import JpLaw.Basic
import JpLaw.Data.D035
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_409AC0000000123 : treeBelow 10000 T_409AC0000000123 = true := by decide +kernel
/-- 健康保険法 85条2項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 85_2条2項: 「第五十一条の三第二項第一号」 → 介護保険法 -/
theorem fail_211AC0000000070_3f6bafb5 : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 85_2条2項: 「同項第二号」 → 介護保険法 -/
theorem fail_211AC0000000070_40b0e8cd : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 88条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_211AC0000000070_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 88条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_211AC0000000070_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条2項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条2項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第七十条の二第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_0dd0de2f : resolve T_409AC0000000123 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第七十七条第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_ef45a8ba : resolve T_409AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第百十五条の三十五第六項」 → 介護保険法 -/
theorem fail_211AC0000000070_71319bc9 : resolve T_409AC0000000123 ⟨[10115,35], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第七十八条の十」 → 介護保険法 -/
theorem fail_211AC0000000070_f36f4645 : resolve T_409AC0000000123 ⟨[10078,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第七十八条の十七」 → 介護保険法 -/
theorem fail_211AC0000000070_38fe2ceb : resolve T_409AC0000000123 ⟨[10078,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第七十八条の十二」 → 介護保険法 -/
theorem fail_211AC0000000070_49da8514 : resolve T_409AC0000000123 ⟨[10078,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第七十八条の十五第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_e8470c8a : resolve T_409AC0000000123 ⟨[10078,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第三項」 → 介護保険法 -/
theorem fail_211AC0000000070_3895be5b : resolve T_409AC0000000123 ⟨[10078,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「同条第五項」 → 介護保険法 -/
theorem fail_211AC0000000070_c06fd984 : resolve T_409AC0000000123 ⟨[10078,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第百十五条の九第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_23f76a11 : resolve T_409AC0000000123 ⟨[10115,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 89条3項: 「第百十五条の十一」 → 介護保険法 -/
theorem fail_211AC0000000070_1d71d5b5 : resolve T_409AC0000000123 ⟨[10115,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 115_2条1項: 「第五十一条第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_e183c8bb : resolve T_409AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 115_2条1項: 「第六十一条第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_9c94927d : resolve T_409AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 135条4項: 「第二十条」 → 介護保険法 -/
theorem fail_211AC0000000070_86b94b5f : resolve T_409AC0000000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 150_2条2項: 「第百十八条の三第一項」 → 介護保険法 -/
theorem fail_211AC0000000070_6190d2c3 : resolve T_409AC0000000123 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 156条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_211AC0000000070_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第六十八条第五項」 → 介護保険法 -/
theorem fail_211AC0000000070_52bf1b5f : resolve T_409AC0000000123 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法 205_4条2項: 「第三条」 → 介護保険法 -/
theorem fail_211AC0000000070_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法施行令 45条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_215IO0000000243_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法施行規則 40条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_215M10000008036_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法施行規則 109_10条1項: 「第三条」 → 介護保険法 -/
theorem fail_215M10000008036_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法施行規則 159_3条1項: 「第六十八条」 → 介護保険法 -/
theorem fail_215M10000008036_175294d2 : resolve T_409AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法 84条1項: 「第五十一条第一項」 → 介護保険法 -/
theorem fail_314AC0000000073_e183c8bb : resolve T_409AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法 84条1項: 「第六十一条第一項」 → 介護保険法 -/
theorem fail_314AC0000000073_9c94927d : resolve T_409AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法 116条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_314AC0000000073_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第六十八条第五項」 → 介護保険法 -/
theorem fail_314AC0000000073_52bf1b5f : resolve T_409AC0000000123 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法 153_10条2項: 「第三条」 → 介護保険法 -/
theorem fail_314AC0000000073_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法施行規則 29条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_315M10000100005_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法施行規則 108条1項: 「第三条」 → 介護保険法 -/
theorem fail_315M10000100005_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第六十八条」 → 介護保険法 -/
theorem fail_315M10000100005_175294d2 : resolve T_409AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_315M10000100005_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域保健法 5条2項: 「第百十八条第二項第一号」 → 介護保険法 -/
theorem fail_322AC0000000101_95d7b0b6 : resolve T_409AC0000000123 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 農業協同組合法 87条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_322AC0000000132_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 農業協同組合法 87条1項: 「第八条第二十九項」 → 介護保険法 -/
theorem fail_322AC0000000132_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_322AC0000000164_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_322AC0000000164_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_322AC0000000164_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第八条第十四項」 → 介護保険法 -/
theorem fail_322AC0000000164_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_322AC0000000164_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_322AC0000000164_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_322AC0000000164_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条1項: 「第八条の二第十二項」 → 介護保険法 -/
theorem fail_322AC0000000164_461a280d : resolve T_409AC0000000123 ⟨[10008,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条4項: 「第七十五条第二項」 → 介護保険法 -/
theorem fail_322AC0000000164_a003c93f : resolve T_409AC0000000123 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法 21_5_17条4項: 「第百十五条の五第二項」 → 介護保険法 -/
theorem fail_322AC0000000164_3526a208 : resolve T_409AC0000000123 ⟨[10115,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第六十九条の三十八」 → 介護保険法 -/
theorem fail_322CO0000000016_491a1ed6 : resolve T_409AC0000000123 ⟨[10069,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第七条第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_b14752f2 : resolve T_409AC0000000123 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第六十九条の三十九」 → 介護保険法 -/
theorem fail_322CO0000000016_1e8fb724 : resolve T_409AC0000000123 ⟨[10069,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第七十条第六項」 → 介護保険法 -/
theorem fail_322CO0000000016_2e773540 : resolve T_409AC0000000123 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第八十六条第三項」 → 介護保険法 -/
theorem fail_322CO0000000016_63da805b : resolve T_409AC0000000123 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第九十四条第六項」 → 介護保険法 -/
theorem fail_322CO0000000016_7b17098d : resolve T_409AC0000000123 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第百七条第六項」 → 介護保険法 -/
theorem fail_322CO0000000016_5e0c890c : resolve T_409AC0000000123 ⟨[10107], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第七十条第七項」 → 介護保険法 -/
theorem fail_322CO0000000016_eaca0d72 : resolve T_409AC0000000123 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第八項」 → 介護保険法 -/
theorem fail_322CO0000000016_1cac7fb1 : resolve T_409AC0000000123 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第百十五条の二第四項」 → 介護保険法 -/
theorem fail_322CO0000000016_6aeffa88 : resolve T_409AC0000000123 ⟨[10115,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_37e7d934 : resolve T_409AC0000000123 ⟨[10115,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第七十五条の二」 → 介護保険法 -/
theorem fail_322CO0000000016_2bc98a22 : resolve T_409AC0000000123 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第八十九条の二」 → 介護保険法 -/
theorem fail_322CO0000000016_d7c2278c : resolve T_409AC0000000123 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第九十九条の二」 → 介護保険法 -/
theorem fail_322CO0000000016_2a6d81b7 : resolve T_409AC0000000123 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第百十四条」 → 介護保険法 -/
theorem fail_322CO0000000016_99337047 : resolve T_409AC0000000123 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第百十五条の六」 → 介護保険法 -/
theorem fail_322CO0000000016_2c3b8234 : resolve T_409AC0000000123 ⟨[10115,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第百十五条の三十五第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_3599c38d : resolve T_409AC0000000123 ⟨[10115,35], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第七項」 → 介護保険法 -/
theorem fail_322CO0000000016_22bd2c7c : resolve T_409AC0000000123 ⟨[10115,35], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第百五条」 → 介護保険法 -/
theorem fail_322CO0000000016_aeaad7f2 : resolve T_409AC0000000123 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第百十四条の八」 → 介護保険法 -/
theorem fail_322CO0000000016_6a16aaca : resolve T_409AC0000000123 ⟨[10114,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第七十条第十一項」 → 介護保険法 -/
theorem fail_322CO0000000016_8a5a2515 : resolve T_409AC0000000123 ⟨[10070], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第七十六条の二第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_593be79f : resolve T_409AC0000000123 ⟨[10076,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第七十七条第二項」 → 介護保険法 -/
theorem fail_322CO0000000016_e9c6b8fb : resolve T_409AC0000000123 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第九十一条の二第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_894e6931 : resolve T_409AC0000000123 ⟨[10091,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第九十二条第二項」 → 介護保険法 -/
theorem fail_322CO0000000016_be068abf : resolve T_409AC0000000123 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第百条第三項」 → 介護保険法 -/
theorem fail_322CO0000000016_2da8a35a : resolve T_409AC0000000123 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第百三条第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_9037010a : resolve T_409AC0000000123 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第百四条第二項」 → 介護保険法 -/
theorem fail_322CO0000000016_4df23c52 : resolve T_409AC0000000123 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第百十四条の二第三項」 → 介護保険法 -/
theorem fail_322CO0000000016_712b9ea8 : resolve T_409AC0000000123 ⟨[10114,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第百十四条の五第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_f98eed6b : resolve T_409AC0000000123 ⟨[10114,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第百十四条の六第二項」 → 介護保険法 -/
theorem fail_322CO0000000016_86cc5b4f : resolve T_409AC0000000123 ⟨[10114,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第百十五条の八第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_e8a6102c : resolve T_409AC0000000123 ⟨[10115,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第百十五条の九第二項」 → 介護保険法 -/
theorem fail_322CO0000000016_a7077418 : resolve T_409AC0000000123 ⟨[10115,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条2項: 「第百十五条の四十四の二第八項」 → 介護保険法 -/
theorem fail_322CO0000000016_f7bb8b1f : resolve T_409AC0000000123 ⟨[10115,44,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第六十九条の三十八第一項」 → 介護保険法 -/
theorem fail_322CO0000000016_0158d24e : resolve T_409AC0000000123 ⟨[10069,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第二項」 → 介護保険法 -/
theorem fail_322CO0000000016_a2f17672 : resolve T_409AC0000000123 ⟨[10069,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第三項」 → 介護保険法 -/
theorem fail_322CO0000000016_8b2b2207 : resolve T_409AC0000000123 ⟨[10069,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第四項」 → 介護保険法 -/
theorem fail_322CO0000000016_fcb9811d : resolve T_409AC0000000123 ⟨[10069,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第七十条第一項」 → 介護保険法 -/
theorem fail_322CO0000000016_00acc5a6 : resolve T_409AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第四項」 → 介護保険法 -/
theorem fail_322CO0000000016_419549e2 : resolve T_409AC0000000123 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_dfb30642 : resolve T_409AC0000000123 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第九項」 → 介護保険法 -/
theorem fail_322CO0000000016_097396ca : resolve T_409AC0000000123 ⟨[10070], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第十項」 → 介護保険法 -/
theorem fail_322CO0000000016_ab229715 : resolve T_409AC0000000123 ⟨[10070], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同項第一号」 → 介護保険法 -/
theorem fail_322CO0000000016_44ebb1e3 : resolve T_409AC0000000123 ⟨[10070], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第七十八条」 → 介護保険法 -/
theorem fail_322CO0000000016_916ff637 : resolve T_409AC0000000123 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第七十八条の二の二第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_66048c4c : resolve T_409AC0000000123 ⟨[10078,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第九十三条」 → 介護保険法 -/
theorem fail_322CO0000000016_c8a5e340 : resolve T_409AC0000000123 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第九十四条第一項」 → 介護保険法 -/
theorem fail_322CO0000000016_64e7d816 : resolve T_409AC0000000123 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_ad93b880 : resolve T_409AC0000000123 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第百四条の二」 → 介護保険法 -/
theorem fail_322CO0000000016_3cf49eb6 : resolve T_409AC0000000123 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第百七条第一項」 → 介護保険法 -/
theorem fail_322CO0000000016_d4cc08d3 : resolve T_409AC0000000123 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_9f2e2df5 : resolve T_409AC0000000123 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第百十四条の七」 → 介護保険法 -/
theorem fail_322CO0000000016_549ea9a9 : resolve T_409AC0000000123 ⟨[10114,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第百十五条の二第六項」 → 介護保険法 -/
theorem fail_322CO0000000016_3ef0b5e2 : resolve T_409AC0000000123 ⟨[10115,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第百十五条の十」 → 介護保険法 -/
theorem fail_322CO0000000016_3b894122 : resolve T_409AC0000000123 ⟨[10115,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第百十五条の十二の二第五項」 → 介護保険法 -/
theorem fail_322CO0000000016_2f4b7ed3 : resolve T_409AC0000000123 ⟨[10115,12,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第百十五条の三十三第二項」 → 介護保険法 -/
theorem fail_322CO0000000016_6f850511 : resolve T_409AC0000000123 ⟨[10115,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第三項」 → 介護保険法 -/
theorem fail_322CO0000000016_3c5dc9a7 : resolve T_409AC0000000123 ⟨[10115,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第百十五条の三十五第六項」 → 介護保険法 -/
theorem fail_322CO0000000016_71319bc9 : resolve T_409AC0000000123 ⟨[10115,35], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「第百十五条の四十四の二第七項」 → 介護保険法 -/
theorem fail_322CO0000000016_79f03c7c : resolve T_409AC0000000123 ⟨[10115,44,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条3項: 「同条第九項」 → 介護保険法 -/
theorem fail_322CO0000000016_1ccd11bf : resolve T_409AC0000000123 ⟨[10115,44,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第百三十七条第一項」 → 介護保険法 -/
theorem fail_322M40000040094_30ff22b1 : resolve T_409AC0000000123 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第百四十条第三項」 → 介護保険法 -/
theorem fail_322M40000040094_9cfcde6a : resolve T_409AC0000000123 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 予防接種法 57条2項: 「第三条」 → 介護保険法 -/
theorem fail_323AC0000000068_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 消費生活協同組合法 50_3条3項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_323AC0000000200_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法 16_2条2項: 「第八条第四項」 → 介護保険法 -/
theorem fail_323AC0000000205_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法 16_2条2項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_323AC0000000205_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法 30_4条13項: 「第百十八条第一項」 → 介護保険法 -/
theorem fail_323AC0000000205_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法 30_5条1項: 「第七条第七項」 → 介護保険法 -/
theorem fail_323AC0000000205_7175f258 : resolve T_409AC0000000123 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法 30_18_5条3項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_323AC0000000205_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五十一条」 → 介護保険法 -/
theorem fail_323CO0000000074_ada05824 : resolve T_409AC0000000123 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第六十一条」 → 介護保険法 -/
theorem fail_323CO0000000074_77785e95 : resolve T_409AC0000000123 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第四十九条の二第一項」 → 介護保険法 -/
theorem fail_323CO0000000074_3380470c : resolve T_409AC0000000123 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五十九条の二第一項」 → 介護保険法 -/
theorem fail_323CO0000000074_d248cabd : resolve T_409AC0000000123 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第四十九条の二第二項」 → 介護保険法 -/
theorem fail_323CO0000000074_091a5bc3 : resolve T_409AC0000000123 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五十九条の二第二項」 → 介護保険法 -/
theorem fail_323CO0000000074_32f32a5f : resolve T_409AC0000000123 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五十条第一項」 → 介護保険法 -/
theorem fail_323CO0000000074_83d574c7 : resolve T_409AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第六十条第一項」 → 介護保険法 -/
theorem fail_323CO0000000074_300201fc : resolve T_409AC0000000123 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五十条第二項」 → 介護保険法 -/
theorem fail_323CO0000000074_4571fd02 : resolve T_409AC0000000123 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第六十条第二項」 → 介護保険法 -/
theorem fail_323CO0000000074_7ad7e845 : resolve T_409AC0000000123 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五十条第三項」 → 介護保険法 -/
theorem fail_323CO0000000074_bd39a83f : resolve T_409AC0000000123 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第六十条第三項」 → 介護保険法 -/
theorem fail_323CO0000000074_34c3ff64 : resolve T_409AC0000000123 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五十一条の二」 → 介護保険法 -/
theorem fail_323CO0000000074_7edda975 : resolve T_409AC0000000123 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第六十一条の二」 → 介護保険法 -/
theorem fail_323CO0000000074_8c5b1898 : resolve T_409AC0000000123 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_8条1項: 「第二十四条の二第一項」 → 介護保険法 -/
theorem fail_323M40000100011_5b523271 : resolve T_409AC0000000123 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第二百一条の二第一項」 → 介護保険法 -/
theorem fail_323M40000100011_75d3a646 : resolve T_409AC0000000123 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第七十条第一項」 → 介護保険法 -/
theorem fail_323M40000100011_00acc5a6 : resolve T_409AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第七十八条の二第一項」 → 介護保険法 -/
theorem fail_323M40000100011_fd52b59e : resolve T_409AC0000000123 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_3条1項: 「第八条第七項」 → 介護保険法 -/
theorem fail_323M40000100011_8daca38d : resolve T_409AC0000000123 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_4条1項: 「第八条第十七項」 → 介護保険法 -/
theorem fail_323M40000100011_957a1d70 : resolve T_409AC0000000123 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_4条1項: 「第八条第十九項」 → 介護保険法 -/
theorem fail_323M40000100011_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_4条1項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_323M40000100011_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_4条1項: 「同項第一号」 → 介護保険法 -/
theorem fail_323M40000100011_7f95220e : resolve T_409AC0000000123 ⟨[10008], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_5条1項: 「第八条の二第十四項」 → 介護保険法 -/
theorem fail_323M40000100011_09c796b2 : resolve T_409AC0000000123 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_8条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_323M40000100011_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_8条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_323M40000100011_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_8条2項: 「第七十八条の五第二項」 → 介護保険法 -/
theorem fail_323M40000100011_e623b8f7 : resolve T_409AC0000000123 ⟨[10078,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_35_8条2項: 「第百十五条の十五第二項」 → 介護保険法 -/
theorem fail_323M40000100011_b043751d : resolve T_409AC0000000123 ⟨[10115,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 児童福祉法施行規則 18_47条2項: 「第百七十九条」 → 介護保険法 -/
theorem fail_323M40000100011_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 予防接種法施行規則 10条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_323M40000100036_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 予防接種法施行規則 10条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_323M40000100036_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 予防接種法施行規則 10条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_323M40000100036_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 予防接種法施行規則 10条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_323M40000100036_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法施行規則 9_6_12条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_323M40000100050_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法施行規則 9_6_12条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_323M40000100050_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法施行規則 30_33_2_5条1項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_323M40000100050_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法施行規則 30_33_2_5条1項: 「第八条第二十五項」 → 介護保険法 -/
theorem fail_323M40000100050_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法施行規則 30_33_2_5条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_323M40000100050_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 消費生活協同組合法施行規則 164条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_323M40000341001_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_324AC1000000283_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「同条第二十五項」 → 介護保険法 -/
theorem fail_324AC1000000283_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「第七条第三項」 → 介護保険法 -/
theorem fail_325AC0000000144_b36c5f25 : resolve T_409AC0000000123 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「同条第四項」 → 介護保険法 -/
theorem fail_325AC0000000144_ef278299 : resolve T_409AC0000000123 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_325AC0000000144_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「第八条第二項」 → 介護保険法 -/
theorem fail_325AC0000000144_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第三項」 → 介護保険法 -/
theorem fail_325AC0000000144_69eb9f23 : resolve T_409AC0000000123 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第四項」 → 介護保険法 -/
theorem fail_325AC0000000144_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第五項」 → 介護保険法 -/
theorem fail_325AC0000000144_548f2fd6 : resolve T_409AC0000000123 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第六項」 → 介護保険法 -/
theorem fail_325AC0000000144_5b1e09ef : resolve T_409AC0000000123 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第七項」 → 介護保険法 -/
theorem fail_325AC0000000144_8daca38d : resolve T_409AC0000000123 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第八項」 → 介護保険法 -/
theorem fail_325AC0000000144_7d1fd67b : resolve T_409AC0000000123 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第九項」 → 介護保険法 -/
theorem fail_325AC0000000144_ff229f08 : resolve T_409AC0000000123 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第十項」 → 介護保険法 -/
theorem fail_325AC0000000144_43f9a4b7 : resolve T_409AC0000000123 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第十一項」 → 介護保険法 -/
theorem fail_325AC0000000144_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第十二項」 → 介護保険法 -/
theorem fail_325AC0000000144_575f34f1 : resolve T_409AC0000000123 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第十五項」 → 介護保険法 -/
theorem fail_325AC0000000144_74c03bfe : resolve T_409AC0000000123 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第十六項」 → 介護保険法 -/
theorem fail_325AC0000000144_05a1fbc9 : resolve T_409AC0000000123 ⟨[10008], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第十七項」 → 介護保険法 -/
theorem fail_325AC0000000144_957a1d70 : resolve T_409AC0000000123 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第十八項」 → 介護保険法 -/
theorem fail_325AC0000000144_62b31f2a : resolve T_409AC0000000123 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第十九項」 → 介護保険法 -/
theorem fail_325AC0000000144_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第二十項」 → 介護保険法 -/
theorem fail_325AC0000000144_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第二十一項」 → 介護保険法 -/
theorem fail_325AC0000000144_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条2項: 「同条第二十三項」 → 介護保険法 -/
theorem fail_325AC0000000144_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条4項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_325AC0000000144_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条4項: 「同条第二十七項」 → 介護保険法 -/
theorem fail_325AC0000000144_7cf42e37 : resolve T_409AC0000000123 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条4項: 「同条第二十八項」 → 介護保険法 -/
theorem fail_325AC0000000144_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条4項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_325AC0000000144_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「第八条の二第二項」 → 介護保険法 -/
theorem fail_325AC0000000144_fe0f41f7 : resolve T_409AC0000000123 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第三項」 → 介護保険法 -/
theorem fail_325AC0000000144_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第四項」 → 介護保険法 -/
theorem fail_325AC0000000144_a52c18cd : resolve T_409AC0000000123 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第五項」 → 介護保険法 -/
theorem fail_325AC0000000144_d7275d19 : resolve T_409AC0000000123 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第六項」 → 介護保険法 -/
theorem fail_325AC0000000144_899bf515 : resolve T_409AC0000000123 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第七項」 → 介護保険法 -/
theorem fail_325AC0000000144_d5f3be78 : resolve T_409AC0000000123 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第八項」 → 介護保険法 -/
theorem fail_325AC0000000144_22f1f4f9 : resolve T_409AC0000000123 ⟨[10008,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第九項」 → 介護保険法 -/
theorem fail_325AC0000000144_be8b54c7 : resolve T_409AC0000000123 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第十項」 → 介護保険法 -/
theorem fail_325AC0000000144_3683e23c : resolve T_409AC0000000123 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第十三項」 → 介護保険法 -/
theorem fail_325AC0000000144_fe5ea2f9 : resolve T_409AC0000000123 ⟨[10008,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第十四項」 → 介護保険法 -/
theorem fail_325AC0000000144_09c796b2 : resolve T_409AC0000000123 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条5項: 「同条第十五項」 → 介護保険法 -/
theorem fail_325AC0000000144_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条6項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_325AC0000000144_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条6項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_325AC0000000144_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 15_2条6項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_325AC0000000144_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 34_2条2項: 「第八条第十三項」 → 介護保険法 -/
theorem fail_325AC0000000144_b273ae6c : resolve T_409AC0000000123 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 34_2条2項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_325AC0000000144_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 37_2条1項: 「第百二十九条第一項」 → 介護保険法 -/
theorem fail_325AC0000000144_0f1c028a : resolve T_409AC0000000123 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法 80_4条2項: 「第三条」 → 介護保険法 -/
theorem fail_325AC0000000144_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第百十五条の四十七第一項」 → 介護保険法 -/
theorem fail_325AC0000000226_cce06e06 : resolve T_409AC0000000123 ⟨[10115,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_325AC0000000226_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法 586条2項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_325AC0000000226_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法 701_34条3項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_325AC0000000226_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法 703_4条2項: 「第九条第二号」 → 介護保険法 -/
theorem fail_325AC0000000226_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 29_7条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_325AC0100000123_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公職選挙法 49条2項: 「第七条第三項」 → 介護保険法 -/
theorem fail_325AC1000000100_b36c5f25 : resolve T_409AC0000000123 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_325CO0000000078_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「同条第二十五項」 → 介護保険法 -/
theorem fail_325CO0000000078_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第七条第三項」 → 介護保険法 -/
theorem fail_325CO0000000089_b36c5f25 : resolve T_409AC0000000123 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第十二条第三項」 → 介護保険法 -/
theorem fail_325CO0000000089_99db58d2 : resolve T_409AC0000000123 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行令 4条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_325CO0000000148_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行令 4条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_325CO0000000148_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行令 4条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_325CO0000000148_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行令 4条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_325CO0000000148_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行令 37条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_325CO0000000245_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行令 37条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_325CO0000000245_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行令 48_9_13条3項: 「第百三十五条第五項」 → 介護保険法 -/
theorem fail_325CO0000000245_568080cb : resolve T_409AC0000000123 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行令 56_89_2条3項: 「第百三十五条第三項」 → 介護保険法 -/
theorem fail_325CO0000000245_b6972512 : resolve T_409AC0000000123 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行令 56_89_2条3項: 「第百三十六条第一項」 → 介護保険法 -/
theorem fail_325CO0000000245_f7917dda : resolve T_409AC0000000123 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行令 56_89_2条3項: 「第百四十条第一項」 → 介護保険法 -/
theorem fail_325CO0000000245_9f572b0b : resolve T_409AC0000000123 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行令 56_89_2条3項: 「第二項」 → 介護保険法 -/
theorem fail_325CO0000000245_14c87d31 : resolve T_409AC0000000123 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行令 56_89_9条1項: 「第百三十四条第一項第二号」 → 介護保険法 -/
theorem fail_325CO0000000245_3402a0e0 : resolve T_409AC0000000123 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 1条4項: 「第九条」 → 介護保険法 -/
theorem fail_325M50000100021_fa4e72c2 : resolve T_409AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_325M50000100021_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条1項: 「第四十八条第一項第一号」 → 介護保険法 -/
theorem fail_325M50000100021_43428fe0 : resolve T_409AC0000000123 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条1項: 「第九十四条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_64e7d816 : resolve T_409AC0000000123 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条1項: 「第百七条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_d4cc08d3 : resolve T_409AC0000000123 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第八条第十三項」 → 介護保険法 -/
theorem fail_325M50000100021_b273ae6c : resolve T_409AC0000000123 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第八条の二第十一項」 → 介護保険法 -/
theorem fail_325M50000100021_9d3d7d6a : resolve T_409AC0000000123 ⟨[10008,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_325M50000100021_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_325M50000100021_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 10_6条2項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_325M50000100021_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第七十七条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_ef45a8ba : resolve T_409AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第七十八条の十第一項」 → 介護保険法 -/
theorem fail_325M50000100021_7d691050 : resolve T_409AC0000000123 ⟨[10078,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第八十四条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_99a138a7 : resolve T_409AC0000000123 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第九十二条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_97b737ae : resolve T_409AC0000000123 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百一条」 → 介護保険法 -/
theorem fail_325M50000100021_afcfc1c2 : resolve T_409AC0000000123 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百二条」 → 介護保険法 -/
theorem fail_325M50000100021_b8980108 : resolve T_409AC0000000123 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百三条第三項」 → 介護保険法 -/
theorem fail_325M50000100021_c4921cc0 : resolve T_409AC0000000123 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百四条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_841497e0 : resolve T_409AC0000000123 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百十四条第一項」 → 介護保険法 -/
theorem fail_325M50000100021_d6195a4b : resolve T_409AC0000000123 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百十四条の六第一項」 → 介護保険法 -/
theorem fail_325M50000100021_d1d62b5b : resolve T_409AC0000000123 ⟨[10114,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百十五条の九第一項」 → 介護保険法 -/
theorem fail_325M50000100021_23f76a11 : resolve T_409AC0000000123 ⟨[10115,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百十五条の十九第一項」 → 介護保険法 -/
theorem fail_325M50000100021_007589a5 : resolve T_409AC0000000123 ⟨[10115,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百十五条の二十九第一項」 → 介護保険法 -/
theorem fail_325M50000100021_6cca6bbe : resolve T_409AC0000000123 ⟨[10115,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第百十五条の三十五第六項」 → 介護保険法 -/
theorem fail_325M50000100021_71319bc9 : resolve T_409AC0000000123 ⟨[10115,35], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 生活保護法施行規則 18条2項: 「第百七十九条」 → 介護保険法 -/
theorem fail_325M50000100021_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_325M50000100031_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条第十九項」 → 介護保険法 -/
theorem fail_325M50000100031_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第七条第五項」 → 介護保険法 -/
theorem fail_325M50000100031_b14752f2 : resolve T_409AC0000000123 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_325M50000100031_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条第二十一項」 → 介護保険法 -/
theorem fail_325M50000100031_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_325M50000100031_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_325M50000100031_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条第二十七項」 → 介護保険法 -/
theorem fail_325M50000100031_7cf42e37 : resolve T_409AC0000000123 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_325M50000100031_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条第二十九項」 → 介護保険法 -/
theorem fail_325M50000100031_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条の二第九項」 → 介護保険法 -/
theorem fail_325M50000100031_be8b54c7 : resolve T_409AC0000000123 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条の二第十四項」 → 介護保険法 -/
theorem fail_325M50000100031_09c796b2 : resolve T_409AC0000000123 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_325M50000100031_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_5条1項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_325M50000100031_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_2条1項: 「第百十五条の四十五第二項第一号」 → 介護保険法 -/
theorem fail_326AC0000000045_8428e9c9 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_4条2項: 「第三号」 → 介護保険法 -/
theorem fail_326AC0000000045_250a271a : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_4条2項: 「第百十五条の四十五第一項第二号」 → 介護保険法 -/
theorem fail_326AC0000000045_de867fd9 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_4条2項: 「第百十五条の四十五第二項第五号」 → 介護保険法 -/
theorem fail_326AC0000000045_8bd037e0 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_4条3項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_326AC0000000045_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_5条3項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_326AC0000000045_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_8条1項: 「第九条第一号」 → 介護保険法 -/
theorem fail_326AC0000000045_383af0b1 : resolve T_409AC0000000123 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_8条1項: 「第百二十五条第二項」 → 介護保険法 -/
theorem fail_326AC0000000045_5afe3f2e : resolve T_409AC0000000123 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_10条1項: 「第三条第二項」 → 介護保険法 -/
theorem fail_326AC0000000045_3db10633 : resolve T_409AC0000000123 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_11条1項: 「第百二十二条の二」 → 介護保険法 -/
theorem fail_326AC0000000045_2a539f1c : resolve T_409AC0000000123 ⟨[10122,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_11条1項: 「第三項」 → 介護保険法 -/
theorem fail_326AC0000000045_20ea520e : resolve T_409AC0000000123 ⟨[10122,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_11条1項: 「第百二十三条第三項」 → 介護保険法 -/
theorem fail_326AC0000000045_f5c7ea6a : resolve T_409AC0000000123 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_11条1項: 「第四項」 → 介護保険法 -/
theorem fail_326AC0000000045_5c9f8dd2 : resolve T_409AC0000000123 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_11条1項: 「第百二十二条の二第一項」 → 介護保険法 -/
theorem fail_326AC0000000045_40037977 : resolve T_409AC0000000123 ⟨[10122,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法 106_11条1項: 「同条第四項」 → 介護保険法 -/
theorem fail_326AC0000000045_6c5a2932 : resolve T_409AC0000000123 ⟨[10122,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公営住宅法 16条4項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_326AC1000000193_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行規則 34_11条1項: 「第百二十二条の二第二項」 → 介護保険法 -/
theorem fail_326M50000100028_1c3474b3 : resolve T_409AC0000000123 ⟨[10122,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 2条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_326M50000180004_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 2条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_326M50000180004_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_326M50000800075_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第十九条第二項」 → 介護保険法 -/
theorem fail_326M50000800075_524c7312 : resolve T_409AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公営住宅法施行規則 8条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_326M50004000019_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条4項: 「第三条」 → 介護保険法 -/
theorem fail_327AC0000000266_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条5項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_327CO0000000264_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 航空法施行規則 236_43条3項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_327M50000800056_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 私立学校教職員共済法 27条2項: 「第九条第二号」 → 介護保険法 -/
theorem fail_328AC0000000245_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 私立学校教職員共済法 47_3条2項: 「第三条」 → 介護保険法 -/
theorem fail_328AC0000000245_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 船員保険法施行令 18条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_328CO0000000240_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 私立学校教職員共済法施行令 13条4項: 「第九条第二号」 → 介護保険法 -/
theorem fail_328CO0000000425_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_3条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_328M50000080028_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条1項: 「第三条」 → 介護保険法 -/
theorem fail_328M50000080028_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_329AC0000000115_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 27条1項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_329AC1000000189_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 1_13条1項: 「第四十八条第一項第一号」 → 介護保険法 -/
theorem fail_329M50000002023_43428fe0 : resolve T_409AC0000000123 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 1_13条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_329M50000002023_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 1_13条1項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_329M50000002023_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_329M50000002023_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第四十八条第一項第二号」 → 介護保険法 -/
theorem fail_329M50000002023_3894f63a : resolve T_409AC0000000123 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第四十八条第二項」 → 介護保険法 -/
theorem fail_329M50000002023_01a62c16 : resolve T_409AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第八条第二十九項」 → 介護保険法 -/
theorem fail_329M50000002023_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第四十八条第一項第三号」 → 介護保険法 -/
theorem fail_329M50000002023_19a1daeb : resolve T_409AC0000000123 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 24_37条1項: 「第百三十五条第三項」 → 介護保険法 -/
theorem fail_329M50000002023_b6972512 : resolve T_409AC0000000123 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 24_37条1項: 「第百三十六条第一項」 → 介護保険法 -/
theorem fail_329M50000002023_f7917dda : resolve T_409AC0000000123 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 24_37条1項: 「第百四十条第二項」 → 介護保険法 -/
theorem fail_329M50000002023_14c87d31 : resolve T_409AC0000000123 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_329M50000100037_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第百二十二条第一項」 → 介護保険法 -/
theorem fail_330CO0000000255_e11c416c : resolve T_409AC0000000123 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第百二十二条の二」 → 介護保険法 -/
theorem fail_330CO0000000255_2a539f1c : resolve T_409AC0000000123 ⟨[10122,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第百二十二条の三」 → 介護保険法 -/
theorem fail_330CO0000000255_d994d596 : resolve T_409AC0000000123 ⟨[10122,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 39条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_330M50002000022_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 39条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_330M50002000022_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 租税特別措置法 41_19_3条1項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_332AC0000000026_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 租税特別措置法 41_19_3条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_332AC0000000026_524c7312 : resolve T_409AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_332CO0000000043_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「同条第二項」 → 介護保険法 -/
theorem fail_332CO0000000043_524c7312 : resolve T_409AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_332CO0000000043_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_332CO0000000043_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条8項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_332M50000040015_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条8項: 「同条第二項」 → 介護保険法 -/
theorem fail_332M50000040015_524c7312 : resolve T_409AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_332M50000100015_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_332M50000100015_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_332M50000100015_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_332M50000100015_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_332M50000100015_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_332M50000100015_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_332M50000100015_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「同条第二十一項」 → 介護保険法 -/
theorem fail_332M50000100015_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「同条第二十二項」 → 介護保険法 -/
theorem fail_332M50000100015_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第八条第二十五項」 → 介護保険法 -/
theorem fail_332M50000100015_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第八条の二第九項」 → 介護保険法 -/
theorem fail_332M50000100015_be8b54c7 : resolve T_409AC0000000123 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_332M50000100015_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_332M50000100015_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_332M50000100015_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_332M50000100015_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 3_2条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_332M50000100015_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 3_2条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_332M50000100015_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 3_2条1項: 「第十二条第三項」 → 介護保険法 -/
theorem fail_332M50000100015_99db58d2 : resolve T_409AC0000000123 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 3_2条1項: 「第六十二条」 → 介護保険法 -/
theorem fail_332M50000100015_6f5a3143 : resolve T_409AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 3_2条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_332M50000100016_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 3_2条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_332M50000100016_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 3_2条1項: 「第十二条第三項」 → 介護保険法 -/
theorem fail_332M50000100016_99db58d2 : resolve T_409AC0000000123 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 3_2条1項: 「第六十二条」 → 介護保険法 -/
theorem fail_332M50000100016_6f5a3143 : resolve T_409AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 4_3条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_333AC0000000006_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_333AC0000000128_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国家公務員共済組合法 60_3条1項: 「第五十一条第一項」 → 介護保険法 -/
theorem fail_333AC0000000128_e183c8bb : resolve T_409AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国家公務員共済組合法 60_3条1項: 「第六十一条第一項」 → 介護保険法 -/
theorem fail_333AC0000000128_9c94927d : resolve T_409AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国家公務員共済組合法 100条6項: 「第九条第二号」 → 介護保険法 -/
theorem fail_333AC0000000128_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国家公務員共済組合法 114_2条2項: 「第三条」 → 介護保険法 -/
theorem fail_333AC0000000128_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 57_3条1項: 「第五十一条第一項」 → 介護保険法 -/
theorem fail_333AC0000000192_e183c8bb : resolve T_409AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 57_3条1項: 「第六十一条第一項」 → 介護保険法 -/
theorem fail_333AC0000000192_9c94927d : resolve T_409AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 76条3項: 「第九条第二号」 → 介護保険法 -/
theorem fail_333AC0000000192_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 76_4条1項: 「第百三十四条」 → 介護保険法 -/
theorem fail_333AC0000000192_6f03483d : resolve T_409AC0000000123 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 76_4条1項: 「第百四十一条の二」 → 介護保険法 -/
theorem fail_333AC0000000192_54ec1562 : resolve T_409AC0000000123 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 82条5項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_333AC0000000192_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 82条5項: 「第三項」 → 介護保険法 -/
theorem fail_333AC0000000192_5eaf02ed : resolve T_409AC0000000123 ⟨[10115,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 113_3条2項: 「第三条」 → 介護保険法 -/
theorem fail_333AC0000000192_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_333AC0000000192_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「同条第二十五項」 → 介護保険法 -/
theorem fail_333AC0000000192_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_333CO0000000185_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「同条第十四項」 → 介護保険法 -/
theorem fail_333CO0000000185_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「同条第二十四項」 → 介護保険法 -/
theorem fail_333CO0000000185_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_333CO0000000185_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「同条第十六項」 → 介護保険法 -/
theorem fail_333CO0000000185_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_333CO0000000185_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_333CO0000000185_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 24条1項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_333CO0000000185_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 24条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_333CO0000000185_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 26条2項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_333CO0000000185_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉法施行令 31条4項: 「第百四十八条第二項」 → 介護保険法 -/
theorem fail_333CO0000000185_d9c157f4 : resolve T_409AC0000000123 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条4項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_333CO0000000207_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22条4項: 「第九条第二号」 → 介護保険法 -/
theorem fail_333CO0000000207_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_333CO0000000362_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_12条1項: 「第百三十四条第一項第一号」 → 介護保険法 -/
theorem fail_333CO0000000362_8bb322af : resolve T_409AC0000000123 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_12条1項: 「第二項」 → 介護保険法 -/
theorem fail_333CO0000000362_88488abb : resolve T_409AC0000000123 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_12条1項: 「第六項」 → 介護保険法 -/
theorem fail_333CO0000000362_0fc8e1b3 : resolve T_409AC0000000123 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_13条1項: 「第百三十五条第一項」 → 介護保険法 -/
theorem fail_333CO0000000362_c9f853f8 : resolve T_409AC0000000123 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_13条1項: 「第三項」 → 介護保険法 -/
theorem fail_333CO0000000362_b6972512 : resolve T_409AC0000000123 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_14条1項: 「第百三十五条第六項」 → 介護保険法 -/
theorem fail_333CO0000000362_fbc4c2d5 : resolve T_409AC0000000123 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_15条1項: 「第百三十八条第二項」 → 介護保険法 -/
theorem fail_333CO0000000362_0d5ee425 : resolve T_409AC0000000123 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_15条1項: 「第百四十条第三項」 → 介護保険法 -/
theorem fail_333CO0000000362_9cfcde6a : resolve T_409AC0000000123 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_17条1項: 「第百四十一条第二項」 → 介護保険法 -/
theorem fail_333CO0000000362_a0aadd12 : resolve T_409AC0000000123 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_18条1項: 「第百三十六条」 → 介護保険法 -/
theorem fail_333CO0000000362_37938b0a : resolve T_409AC0000000123 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_18条1項: 「第百三十八条」 → 介護保険法 -/
theorem fail_333CO0000000362_23d8d715 : resolve T_409AC0000000123 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_18条1項: 「第百三十七条第四項」 → 介護保険法 -/
theorem fail_333CO0000000362_6ebbf01d : resolve T_409AC0000000123 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_18条1項: 「第五項」 → 介護保険法 -/
theorem fail_333CO0000000362_de898ead : resolve T_409AC0000000123 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_18条1項: 「第九項」 → 介護保険法 -/
theorem fail_333CO0000000362_246449bb : resolve T_409AC0000000123 ⟨[10137], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_18条1項: 「第百四十条」 → 介護保険法 -/
theorem fail_333CO0000000362_204b2179 : resolve T_409AC0000000123 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_18条1項: 「第百三十五条第二項」 → 介護保険法 -/
theorem fail_333CO0000000362_57caa0e0 : resolve T_409AC0000000123 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_18条1項: 「第五項」 → 介護保険法 -/
theorem fail_333CO0000000362_568080cb : resolve T_409AC0000000123 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_19条1項: 「第百三十四条第三項」 → 介護保険法 -/
theorem fail_333CO0000000362_dd6b7812 : resolve T_409AC0000000123 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_20条1項: 「第百三十九条」 → 介護保険法 -/
theorem fail_333CO0000000362_47e55602 : resolve T_409AC0000000123 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_20条1項: 「第百三十六条第二項」 → 介護保険法 -/
theorem fail_333CO0000000362_05bec584 : resolve T_409AC0000000123 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_20条1項: 「第百三十四条第四項」 → 介護保険法 -/
theorem fail_333CO0000000362_0db276c1 : resolve T_409AC0000000123 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行令 29_21条1項: 「第百三十四条第五項」 → 介護保険法 -/
theorem fail_333CO0000000362_980cafd2 : resolve T_409AC0000000123 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_333M50000040054_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条1項: 「第三条」 → 介護保険法 -/
theorem fail_333M50000040054_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条1項: 「第三条」 → 介護保険法 -/
theorem fail_333M50000100053_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_11条1項: 「第百三十四条第一項」 → 介護保険法 -/
theorem fail_333M50000100053_f60642fb : resolve T_409AC0000000123 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_11条2項: 「第百三十四条第二項」 → 介護保険法 -/
theorem fail_333M50000100053_88488abb : resolve T_409AC0000000123 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_11条3項: 「第百三十四条第三項」 → 介護保険法 -/
theorem fail_333M50000100053_dd6b7812 : resolve T_409AC0000000123 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_11条4項: 「第百三十四条第四項」 → 介護保険法 -/
theorem fail_333M50000100053_0db276c1 : resolve T_409AC0000000123 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_11条5項: 「第百三十四条第五項」 → 介護保険法 -/
theorem fail_333M50000100053_980cafd2 : resolve T_409AC0000000123 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_11条6項: 「第百三十四条第六項」 → 介護保険法 -/
theorem fail_333M50000100053_0fc8e1b3 : resolve T_409AC0000000123 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第百三十四条第一項第二号」 → 介護保険法 -/
theorem fail_333M50000100053_3402a0e0 : resolve T_409AC0000000123 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_15条1項: 「第百三十五条第一項」 → 介護保険法 -/
theorem fail_333M50000100053_c9f853f8 : resolve T_409AC0000000123 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_15条1項: 「第百三十五条第五項」 → 介護保険法 -/
theorem fail_333M50000100053_568080cb : resolve T_409AC0000000123 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_15条1項: 「第百四十条第一項」 → 介護保険法 -/
theorem fail_333M50000100053_9f572b0b : resolve T_409AC0000000123 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_15条1項: 「第二項」 → 介護保険法 -/
theorem fail_333M50000100053_14c87d31 : resolve T_409AC0000000123 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_15条1項: 「第百三十六条第一項」 → 介護保険法 -/
theorem fail_333M50000100053_f7917dda : resolve T_409AC0000000123 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_17条1項: 「第百三十六条第二項」 → 介護保険法 -/
theorem fail_333M50000100053_05bec584 : resolve T_409AC0000000123 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_17条1項: 「第百三十五条第二項」 → 介護保険法 -/
theorem fail_333M50000100053_57caa0e0 : resolve T_409AC0000000123 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_17条1項: 「第百三十五条第三項」 → 介護保険法 -/
theorem fail_333M50000100053_b6972512 : resolve T_409AC0000000123 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_17条1項: 「第百三十五条第四項」 → 介護保険法 -/
theorem fail_333M50000100053_5f2daa76 : resolve T_409AC0000000123 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_19条1項: 「第百三十五条第六項」 → 介護保険法 -/
theorem fail_333M50000100053_fbc4c2d5 : resolve T_409AC0000000123 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_22条1項: 「第百三十七条第一項」 → 介護保険法 -/
theorem fail_333M50000100053_30ff22b1 : resolve T_409AC0000000123 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_23条1項: 「第百三十七条第四項」 → 介護保険法 -/
theorem fail_333M50000100053_6ebbf01d : resolve T_409AC0000000123 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_24条1項: 「第百三十七条第五項」 → 介護保険法 -/
theorem fail_333M50000100053_de898ead : resolve T_409AC0000000123 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_25条1項: 「第百三十七条第六項」 → 介護保険法 -/
theorem fail_333M50000100053_4b369838 : resolve T_409AC0000000123 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_26条1項: 「第百三十八条第一項」 → 介護保険法 -/
theorem fail_333M50000100053_d893ffeb : resolve T_409AC0000000123 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_26条1項: 「第十三条第一項」 → 介護保険法 -/
theorem fail_333M50000100053_dc4fe160 : resolve T_409AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_26条1項: 「第二項」 → 介護保険法 -/
theorem fail_333M50000100053_80b8ad2c : resolve T_409AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_28条1項: 「第百三十九条第二項」 → 介護保険法 -/
theorem fail_333M50000100053_bd8c13f4 : resolve T_409AC0000000123 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_29条1項: 「第百三十九条第三項」 → 介護保険法 -/
theorem fail_333M50000100053_8cf45deb : resolve T_409AC0000000123 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条3項: 「第百三十六条第三項」 → 介護保険法 -/
theorem fail_333M50000100053_5cfcec61 : resolve T_409AC0000000123 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条3項: 「第六項」 → 介護保険法 -/
theorem fail_333M50000100053_d8b3152a : resolve T_409AC0000000123 ⟨[10136], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_4条1項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_333M50000100053_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_4条1項: 「第三項」 → 介護保険法 -/
theorem fail_333M50000100053_5eaf02ed : resolve T_409AC0000000123 ⟨[10115,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 15条1項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_333RJNJ09024000_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民年金法 108条2項: 「第七条第六項第一号」 → 介護保険法 -/
theorem fail_334AC0000000141_09bd860a : resolve T_409AC0000000123 ⟨[10007], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民年金法 108条2項: 「第四号」 → 介護保険法 -/
theorem fail_334AC0000000141_231a244b : resolve T_409AC0000000123 ⟨[10007], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民年金法 108条2項: 「第六号」 → 介護保険法 -/
theorem fail_334AC0000000141_345d9f13 : resolve T_409AC0000000123 ⟨[10007], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_334AC0000000141_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 1条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_334CO0000000041_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_334M50000002055_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_334M50000002055_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_335AC0000000037_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「同条第二十五項」 → 介護保険法 -/
theorem fail_335AC0000000037_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 道路交通法 90条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_335AC0000000105_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 道路交通法施行規則 18_4条2項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_335M50000002060_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_335M50000100012_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 2_2条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_336CO0000000286_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 2_2条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_336CO0000000286_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 2_2条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_336CO0000000286_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条2項: 「第百十五条の四十八第一項」 → 介護保険法 -/
theorem fail_336M50000100001_edf4ce94 : resolve T_409AC0000000123 ⟨[10115,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第百三十四条第十項」 → 介護保険法 -/
theorem fail_337AC0000000152_38939257 : resolve T_409AC0000000123 ⟨[10134], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第百三十七条第九項」 → 介護保険法 -/
theorem fail_337AC0000000152_246449bb : resolve T_409AC0000000123 ⟨[10137], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第百三十八条第四項」 → 介護保険法 -/
theorem fail_337AC0000000152_52e5f630 : resolve T_409AC0000000123 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第百三十六条第六項」 → 介護保険法 -/
theorem fail_337AC0000000152_d8b3152a : resolve T_409AC0000000123 ⟨[10136], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第百三十八条第二項」 → 介護保険法 -/
theorem fail_337AC0000000152_0d5ee425 : resolve T_409AC0000000123 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第百四十条第三項」 → 介護保険法 -/
theorem fail_337AC0000000152_9cfcde6a : resolve T_409AC0000000123 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第百四十一条第二項」 → 介護保険法 -/
theorem fail_337AC0000000152_a0aadd12 : resolve T_409AC0000000123 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第百三十七条第二項」 → 介護保険法 -/
theorem fail_337AC0000000152_2828f4aa : resolve T_409AC0000000123 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 43条2項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_337AC0000000152_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 62_3条1項: 「第五十一条第一項」 → 介護保険法 -/
theorem fail_337AC0000000152_e183c8bb : resolve T_409AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 62_3条1項: 「第六十一条第一項」 → 介護保険法 -/
theorem fail_337AC0000000152_9c94927d : resolve T_409AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_337AC0000000152_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法 144_33条2項: 「第三条」 → 介護保険法 -/
theorem fail_337AC0000000152_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条2項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_337CO0000000352_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28_2条2項: 「第九条第二号」 → 介護保険法 -/
theorem fail_337CO0000000352_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_337M5000008A001_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条1項: 「第三条」 → 介護保険法 -/
theorem fail_337M5000008A001_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法 10_4条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_338AC0000000133_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法 15条6項: 「第百十八条第二項第一号」 → 介護保険法 -/
theorem fail_338AC0000000133_95d7b0b6 : resolve T_409AC0000000123 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法 20_8条4項: 「第百十七条第二項第一号」 → 介護保険法 -/
theorem fail_338AC0000000133_a900aa50 : resolve T_409AC0000000123 ⟨[10117], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法 20_8条7項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_338AC0000000133_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法 20_9条5項: 「第百十八条第一項」 → 介護保険法 -/
theorem fail_338AC0000000133_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法 29条18項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_338AC0000000133_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 1条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_338CO0000000247_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 1条1項: 「同条第十五項」 → 介護保険法 -/
theorem fail_338CO0000000247_74c03bfe : resolve T_409AC0000000123 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 1条1項: 「同条第十六項」 → 介護保険法 -/
theorem fail_338CO0000000247_05a1fbc9 : resolve T_409AC0000000123 ⟨[10008], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 1条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_338CO0000000247_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 2条1項: 「第八条第七項」 → 介護保険法 -/
theorem fail_338CO0000000247_8daca38d : resolve T_409AC0000000123 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 2条1項: 「同条第十七項」 → 介護保険法 -/
theorem fail_338CO0000000247_957a1d70 : resolve T_409AC0000000123 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 2条1項: 「同条第十八項」 → 介護保険法 -/
theorem fail_338CO0000000247_62b31f2a : resolve T_409AC0000000123 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 2条1項: 「第八条の二第十三項」 → 介護保険法 -/
theorem fail_338CO0000000247_fe5ea2f9 : resolve T_409AC0000000123 ⟨[10008,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 3条1項: 「第八条第九項」 → 介護保険法 -/
theorem fail_338CO0000000247_ff229f08 : resolve T_409AC0000000123 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 3条1項: 「第八条の二第七項」 → 介護保険法 -/
theorem fail_338CO0000000247_d5f3be78 : resolve T_409AC0000000123 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 3_2条1項: 「第八条第十九項」 → 介護保険法 -/
theorem fail_338CO0000000247_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 3_2条1項: 「第八条の二第十四項」 → 介護保険法 -/
theorem fail_338CO0000000247_09c796b2 : resolve T_409AC0000000123 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 4条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_338CO0000000247_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 4条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_338CO0000000247_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 4_2条1項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_338CO0000000247_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 10条1項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_338CO0000000247_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行令 10条1項: 「同条第二十七項」 → 介護保険法 -/
theorem fail_338CO0000000247_7cf42e37 : resolve T_409AC0000000123 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_2条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_338CO0000000358_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_2条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_338CO0000000358_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_2条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_338CO0000000358_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_2条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_338CO0000000358_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 5条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_338M50000100010_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行規則 1_2条1項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_338M50000100028_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行規則 1_3_2条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_338M50000100028_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 老人福祉法施行規則 1_6_2条1項: 「第八条第二十三項第一号」 → 介護保険法 -/
theorem fail_338M50000100028_7f95220e : resolve T_409AC0000000123 ⟨[10008], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 山村振興法 19_2条1項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_340AC1000000064_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_340CO0000000097_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_340CO0000000097_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 所得税法施行規則 40_3条1項: 「第四十八条第一項第一号」 → 介護保険法 -/
theorem fail_340M50000040011_43428fe0 : resolve T_409AC0000000123 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 所得税法施行規則 40_3条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_340M50000040011_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 所得税法施行規則 40_3条1項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_340M50000040011_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 18条3項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_341M50000100019_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 19条1項: 「第二条第一項」 → 介護保険法 -/
theorem fail_341M50000100019_1b704abe : resolve T_409AC0000000123 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 19条1項: 「第二十三条」 → 介護保険法 -/
theorem fail_341M50000100019_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 22条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_341M50000100019_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 22条1項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_341M50000100019_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 23条3項: 「第八条第二項」 → 介護保険法 -/
theorem fail_341M50000100019_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_341M50000400052_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_341M50000400053_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第九条」 → 介護保険法 -/
theorem fail_342AC0000000081_fa4e72c2 : resolve T_409AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「同条第二号」 → 介護保険法 -/
theorem fail_342AC0000000081_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第十二条第一項」 → 介護保険法 -/
theorem fail_342CO0000000292_6edf79aa : resolve T_409AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「同条第五項」 → 介護保険法 -/
theorem fail_342CO0000000292_9fbf7546 : resolve T_409AC0000000123 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第百八十三条第一項」 → 介護保険法 -/
theorem fail_342CO0000000292_8cf73ca9 : resolve T_409AC0000000123 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法施行令 27_3条1項: 「第二百一条の二第一項」 → 介護保険法 -/
theorem fail_342CO0000000292_75d3a646 : resolve T_409AC0000000123 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法施行令 30条1項: 「第十二条第三項」 → 介護保険法 -/
theorem fail_342CO0000000292_99db58d2 : resolve T_409AC0000000123 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 28条1項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_344AC0000000079_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条2項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_347AC0000000031_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条2項: 「第八条第一項」 → 介護保険法 -/
theorem fail_347AC0000000031_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条2項: 「同条第四項」 → 介護保険法 -/
theorem fail_347AC0000000031_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_347AC0000000031_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条2項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_347AC0000000031_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 19条2項: 「同条第三項」 → 介護保険法 -/
theorem fail_347AC0000000031_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十七条第三項」 → 介護保険法 -/
theorem fail_347CO0000000108_c5fe0a91 : resolve T_409AC0000000123 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十八条第四項」 → 介護保険法 -/
theorem fail_347CO0000000108_1e848467 : resolve T_409AC0000000123 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十九条第二項」 → 介護保険法 -/
theorem fail_347CO0000000108_b8758212 : resolve T_409AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十条第二項」 → 介護保険法 -/
theorem fail_347CO0000000108_3fe6e829 : resolve T_409AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十一条第二項」 → 介護保険法 -/
theorem fail_347CO0000000108_e86cfd24 : resolve T_409AC0000000123 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十二条第二項」 → 介護保険法 -/
theorem fail_347CO0000000108_199ec4cb : resolve T_409AC0000000123 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十三条第四項」 → 介護保険法 -/
theorem fail_347CO0000000108_099e8d83 : resolve T_409AC0000000123 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十三条の二第二項」 → 介護保険法 -/
theorem fail_347CO0000000108_9bd40174 : resolve T_409AC0000000123 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十三条の三第二項」 → 介護保険法 -/
theorem fail_347CO0000000108_3a391f13 : resolve T_409AC0000000123 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十四条第二項」 → 介護保険法 -/
theorem fail_347CO0000000108_93fc76a1 : resolve T_409AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 7条3項: 「第九条第二号」 → 介護保険法 -/
theorem fail_347M50000100011_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 16条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_349M50000002060_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 16条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_349M50000002060_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 16条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_349M50000002060_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 16条1項: 「第八条第十五項第一号」 → 介護保険法 -/
theorem fail_349M50000002060_9488c482 : resolve T_409AC0000000123 ⟨[10008], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 16条1項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_349M50000002060_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 16条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_349M50000002060_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 16条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_349M50000002060_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 17_2条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_349M50000002060_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 17_2条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_349M50000002060_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_353CO0000000385_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_353CO0000000385_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条3項: 「第百十六条第一項」 → 介護保険法 -/
theorem fail_357AC0000000080_c8f7bf90 : resolve T_409AC0000000123 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条6項: 「第百十八条第一項」 → 介護保険法 -/
theorem fail_357AC0000000080_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 16_2条2項: 「第百十八条の三第一項」 → 介護保険法 -/
theorem fail_357AC0000000080_6190d2c3 : resolve T_409AC0000000123 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 29条1項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_357AC0000000080_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 29条1項: 「第二項」 → 介護保険法 -/
theorem fail_357AC0000000080_90856d11 : resolve T_409AC0000000123 ⟨[10115,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_357AC0000000080_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「同条第二十五項」 → 介護保険法 -/
theorem fail_357AC0000000080_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 74条2項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_357AC0000000080_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 75条2項: 「第五十一条の三第二項第一号」 → 介護保険法 -/
theorem fail_357AC0000000080_3f6bafb5 : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 75条2項: 「同項第二号」 → 介護保険法 -/
theorem fail_357AC0000000080_40b0e8cd : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 85条1項: 「第五十一条第一項」 → 介護保険法 -/
theorem fail_357AC0000000080_e183c8bb : resolve T_409AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 85条1項: 「第六十一条第一項」 → 介護保険法 -/
theorem fail_357AC0000000080_9c94927d : resolve T_409AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 110条1項: 「第百三十四条」 → 介護保険法 -/
theorem fail_357AC0000000080_6f03483d : resolve T_409AC0000000123 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 110条1項: 「第百四十一条の二」 → 介護保険法 -/
theorem fail_357AC0000000080_54ec1562 : resolve T_409AC0000000123 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 125条3項: 「第三項」 → 介護保険法 -/
theorem fail_357AC0000000080_5eaf02ed : resolve T_409AC0000000123 ⟨[10115,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165_2条2項: 「第三条」 → 介護保険法 -/
theorem fail_357AC0000000080_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_361CO0000000095_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第八条第三項」 → 介護保険法 -/
theorem fail_361CO0000000095_69eb9f23 : resolve T_409AC0000000123 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第八条の二第二項」 → 介護保険法 -/
theorem fail_361CO0000000095_fe0f41f7 : resolve T_409AC0000000123 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_361M50000400088_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 47条2項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_362AC0000000030_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 消費税法施行令 14_2条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_363CO0000000360_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 消費税法施行令 14_2条1項: 「第十一項」 → 介護保険法 -/
theorem fail_363CO0000000360_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_363CO0000000360_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 消費税法施行規則 1_2条1項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_363M50000040053_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 消費税法施行規則 1_2条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_363M50000040053_524c7312 : resolve T_409AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 2条2項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_401AC0000000064_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条2項: 「第百十六条第一項」 → 介護保険法 -/
theorem fail_401AC0000000064_c8f7bf90 : resolve T_409AC0000000123 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条2項: 「第百十八条第一項」 → 介護保険法 -/
theorem fail_401AC0000000064_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条3項: 「第七条第七項」 → 介護保険法 -/
theorem fail_401AC0000000064_7175f258 : resolve T_409AC0000000123 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条3項: 「第百十五条の三十二第一項」 → 介護保険法 -/
theorem fail_401AC0000000064_d36e947e : resolve T_409AC0000000123 ⟨[10115,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 5条3項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_401AC0000000064_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12条1項: 「第百十八条の十」 → 介護保険法 -/
theorem fail_401AC0000000064_6c5c86e1 : resolve T_409AC0000000123 ⟨[10118,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12条1項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_401AC0000000064_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第八条第十五項」 → 介護保険法 -/
theorem fail_401M50000100034_74c03bfe : resolve T_409AC0000000123 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第八条第十六項」 → 介護保険法 -/
theorem fail_401M50000100034_05a1fbc9 : resolve T_409AC0000000123 ⟨[10008], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第八条第十八項」 → 介護保険法 -/
theorem fail_401M50000100034_62b31f2a : resolve T_409AC0000000123 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第八条の二第十三項」 → 介護保険法 -/
theorem fail_401M50000100034_fe5ea2f9 : resolve T_409AC0000000123 ⟨[10008,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第八条第十九項」 → 介護保険法 -/
theorem fail_401M50000100034_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第八条の二第十四項」 → 介護保険法 -/
theorem fail_401M50000100034_09c796b2 : resolve T_409AC0000000123 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_401M50000100034_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_401M50000100034_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_401M50000100034_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 6条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_401M50000100034_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 6条1項: 「第八条第十四項」 → 介護保険法 -/
theorem fail_401M50000100034_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 6条1項: 「同条第二十一項」 → 介護保険法 -/
theorem fail_401M50000100034_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_401M50000100034_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_401M50000100034_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第二条第一項」 → 介護保険法 -/
theorem fail_401M50000100034_1b704abe : resolve T_409AC0000000123 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_401M50000100034_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第九条」 → 介護保険法 -/
theorem fail_401M50000100034_fa4e72c2 : resolve T_409AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第百十五条の三十二第一項」 → 介護保険法 -/
theorem fail_401M50000100034_d36e947e : resolve T_409AC0000000123 ⟨[10115,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第百十五条の四十七第十項」 → 介護保険法 -/
theorem fail_401M50000100034_97da4aa1 : resolve T_409AC0000000123 ⟨[10115,47], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第百十五条の四十五第二項第七号」 → 介護保険法 -/
theorem fail_401M50000100034_849791ea : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_7条1項: 「第七条第七項」 → 介護保険法 -/
theorem fail_401M50000100034_7175f258 : resolve T_409AC0000000123 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_404AC0000000086_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_404AC0000000086_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_404AC0000000086_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第八条第一項」 → 介護保険法 -/
theorem fail_404AC0000000086_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「同条第四項」 → 介護保険法 -/
theorem fail_404AC0000000086_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_404AC0000000086_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第八条第十四項」 → 介護保険法 -/
theorem fail_404AC0000000086_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第八条第十五項」 → 介護保険法 -/
theorem fail_404AC0000000086_74c03bfe : resolve T_409AC0000000123 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第一号」 → 介護保険法 -/
theorem fail_404AC0000000086_9488c482 : resolve T_409AC0000000123 ⟨[10008], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_404AC0000000086_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_404AC0000000086_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_404AC0000000086_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「同条第三項」 → 介護保険法 -/
theorem fail_404AC0000000086_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_404M50002000018_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第三項」 → 介護保険法 -/
theorem fail_404M50002000018_69eb9f23 : resolve T_409AC0000000123 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_404M50002000018_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第五項」 → 介護保険法 -/
theorem fail_404M50002000018_548f2fd6 : resolve T_409AC0000000123 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第六項」 → 介護保険法 -/
theorem fail_404M50002000018_5b1e09ef : resolve T_409AC0000000123 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第七項」 → 介護保険法 -/
theorem fail_404M50002000018_8daca38d : resolve T_409AC0000000123 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第八項」 → 介護保険法 -/
theorem fail_404M50002000018_7d1fd67b : resolve T_409AC0000000123 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第九項」 → 介護保険法 -/
theorem fail_404M50002000018_ff229f08 : resolve T_409AC0000000123 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第十項」 → 介護保険法 -/
theorem fail_404M50002000018_43f9a4b7 : resolve T_409AC0000000123 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_404M50002000018_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第十二項」 → 介護保険法 -/
theorem fail_404M50002000018_575f34f1 : resolve T_409AC0000000123 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第十三項」 → 介護保険法 -/
theorem fail_404M50002000018_b273ae6c : resolve T_409AC0000000123 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第十五項」 → 介護保険法 -/
theorem fail_404M50002000018_74c03bfe : resolve T_409AC0000000123 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第十六項」 → 介護保険法 -/
theorem fail_404M50002000018_05a1fbc9 : resolve T_409AC0000000123 ⟨[10008], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第十七項」 → 介護保険法 -/
theorem fail_404M50002000018_957a1d70 : resolve T_409AC0000000123 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第十八項」 → 介護保険法 -/
theorem fail_404M50002000018_62b31f2a : resolve T_409AC0000000123 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第十九項」 → 介護保険法 -/
theorem fail_404M50002000018_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_404M50002000018_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第二十一項」 → 介護保険法 -/
theorem fail_404M50002000018_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_404M50002000018_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_404M50002000018_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_404M50002000018_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第二十七項」 → 介護保険法 -/
theorem fail_404M50002000018_7cf42e37 : resolve T_409AC0000000123 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_404M50002000018_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条第二十九項」 → 介護保険法 -/
theorem fail_404M50002000018_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第二項」 → 介護保険法 -/
theorem fail_404M50002000018_fe0f41f7 : resolve T_409AC0000000123 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_404M50002000018_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第四項」 → 介護保険法 -/
theorem fail_404M50002000018_a52c18cd : resolve T_409AC0000000123 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第五項」 → 介護保険法 -/
theorem fail_404M50002000018_d7275d19 : resolve T_409AC0000000123 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第六項」 → 介護保険法 -/
theorem fail_404M50002000018_899bf515 : resolve T_409AC0000000123 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第七項」 → 介護保険法 -/
theorem fail_404M50002000018_d5f3be78 : resolve T_409AC0000000123 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第八項」 → 介護保険法 -/
theorem fail_404M50002000018_22f1f4f9 : resolve T_409AC0000000123 ⟨[10008,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第九項」 → 介護保険法 -/
theorem fail_404M50002000018_be8b54c7 : resolve T_409AC0000000123 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第十項」 → 介護保険法 -/
theorem fail_404M50002000018_3683e23c : resolve T_409AC0000000123 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第十一項」 → 介護保険法 -/
theorem fail_404M50002000018_9d3d7d6a : resolve T_409AC0000000123 ⟨[10008,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第十三項」 → 介護保険法 -/
theorem fail_404M50002000018_fe5ea2f9 : resolve T_409AC0000000123 ⟨[10008,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第十四項」 → 介護保険法 -/
theorem fail_404M50002000018_09c796b2 : resolve T_409AC0000000123 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_404M50002000018_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_404M50002000018_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_404M50002000018_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 10条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_407CO0000000026_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 10条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_407CO0000000026_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 10条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_407CO0000000026_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 10条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_407CO0000000026_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 14条1項: 「第百七十九条」 → 介護保険法 -/
theorem fail_407CO0000000026_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_407M50000100033_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_407M50000100033_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_407M50000100033_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_407M50000100033_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第七十七条第一項」 → 介護保険法 -/
theorem fail_407M50000100033_ef45a8ba : resolve T_409AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第百十五条の九第一項」 → 介護保険法 -/
theorem fail_407M50000100033_23f76a11 : resolve T_409AC0000000123 ⟨[10115,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_408M50004100001_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_408M50004100001_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_408M50004100001_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_408M50004100001_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 2条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_1b704abe : resolve T_409AC0000000123 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 5_2条2項: 「第百十五条の三十二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d36e947e : resolve T_409AC0000000123 ⟨[10115,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 7条5項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 7条5項: 「第六十九条の七第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_e150022b : resolve T_409AC0000000123 ⟨[10069,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 7条9項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_bf357714 : resolve T_409AC0000000123 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 7条9項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_231a244b : resolve T_409AC0000000123 ⟨[10007], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条2項: 「第十五項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_6d3661f5 : resolve T_409AC0000000123 ⟨[10008], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条11項: 「第二十一項」 → 介護保険法 -/
theorem fail_409AC0000000123_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条12項: 「次条第十項」 → 介護保険法 -/
theorem fail_409AC0000000123_3683e23c : resolve T_409AC0000000123 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条12項: 「第十一項」 → 介護保険法 -/
theorem fail_409AC0000000123_9d3d7d6a : resolve T_409AC0000000123 ⟨[10008,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条15項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条17項: 「第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_8daca38d : resolve T_409AC0000000123 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条21項: 「第十一項」 → 介護保険法 -/
theorem fail_409AC0000000123_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条22項: 「第二十七項」 → 介護保険法 -/
theorem fail_409AC0000000123_7cf42e37 : resolve T_409AC0000000123 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条23項: 「第十九項」 → 介護保険法 -/
theorem fail_409AC0000000123_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条24項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条24項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条24項: 「第百十五条の四十五第二項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_250a271a : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条25項: 「第四十八条第一項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_43428fe0 : resolve T_409AC0000000123 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条28項: 「第九十四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_64e7d816 : resolve T_409AC0000000123 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8条29項: 「第百七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d4cc08d3 : resolve T_409AC0000000123 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8_2条16項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8_2条16項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8_2条16項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8_2条16項: 「第百十五条の四十七第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_acca21c7 : resolve T_409AC0000000123 ⟨[10115,47], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8_2条16項: 「第三十二条第四項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_fb1a223b : resolve T_409AC0000000123 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8_2条16項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8_2条16項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 8_2条16項: 「第百十五条の三十の二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_0cb7ed0e : resolve T_409AC0000000123 ⟨[10115,30,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 11条1項: 「第九条」 → 介護保険法 -/
theorem fail_409AC0000000123_fa4e72c2 : resolve T_409AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 12条1項: 「第十条第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_2adf838e : resolve T_409AC0000000123 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 12条5項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_6edf79aa : resolve T_409AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 13条1項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_18aca4cc : resolve T_409AC0000000123 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 13条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_dc4fe160 : resolve T_409AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 14条1項: 「第三十八条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_10136e70 : resolve T_409AC0000000123 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 21条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_73dce9cf : resolve T_409AC0000000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条1項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条1項: 「第五十一条の四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_cb982b15 : resolve T_409AC0000000123 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条1項: 「第六十一条の三第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_7485df9d : resolve T_409AC0000000123 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条1項: 「第六十一条の四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_32baa48c : resolve T_409AC0000000123 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第四十一条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_95d5a263 : resolve T_409AC0000000123 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第四十二条の二第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_ffde216e : resolve T_409AC0000000123 ⟨[10042,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第四十六条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_10355531 : resolve T_409AC0000000123 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第四十八条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_f1f74fa5 : resolve T_409AC0000000123 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第五十一条の三第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_564e85ee : resolve T_409AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第五十三条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_74d48def : resolve T_409AC0000000123 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第五十四条の二第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_f3de1827 : resolve T_409AC0000000123 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第五十八条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_eb15d6f9 : resolve T_409AC0000000123 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 22条3項: 「第六十一条の三第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_ffd76af5 : resolve T_409AC0000000123 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 23条1項: 「第四十五条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_97f2e447 : resolve T_409AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 23条1項: 「第二十四条の二第一項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_b60135e5 : resolve T_409AC0000000123 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24条1項: 「第二百八条」 → 介護保険法 -/
theorem fail_409AC0000000123_60e813ac : resolve T_409AC0000000123 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_bdae5afa : resolve T_409AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第二十三条」 → 介護保険法 -/
theorem fail_409AC0000000123_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第二十七条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_979f294b : resolve T_409AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第二十八条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_1e848467 : resolve T_409AC0000000123 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第二十九条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_b8758212 : resolve T_409AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第三十条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_3fe6e829 : resolve T_409AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第三十一条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_e86cfd24 : resolve T_409AC0000000123 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第三十二条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_199ec4cb : resolve T_409AC0000000123 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第三十三条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_099e8d83 : resolve T_409AC0000000123 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第三十三条の二第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_9bd40174 : resolve T_409AC0000000123 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第三十三条の三第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_3a391f13 : resolve T_409AC0000000123 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条1項: 「第三十四条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_93fc76a1 : resolve T_409AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条2項: 「前項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_1ae0040a : resolve T_409AC0000000123 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条5項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_5b523271 : resolve T_409AC0000000123 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_2条5項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_dd7868c1 : resolve T_409AC0000000123 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_3条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_ae26c52b : resolve T_409AC0000000123 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 24_3条5項: 「第二十四条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_1e3cd3f3 : resolve T_409AC0000000123 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 27条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_dc11db84 : resolve T_409AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 27条5項: 「第四十八条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 27条6項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_c5fe0a91 : resolve T_409AC0000000123 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 27条7項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_701acbb3 : resolve T_409AC0000000123 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 27条7項: 「第五項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_9108f1d8 : resolve T_409AC0000000123 ⟨[10027], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 28条4項: 「第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_b189d71a : resolve T_409AC0000000123 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 28条7項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_04eed14a : resolve T_409AC0000000123 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 28条9項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_454ae8dc : resolve T_409AC0000000123 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 28条10項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_74b89484 : resolve T_409AC0000000123 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 29条2項: 「第二十七条」 → 介護保険法 -/
theorem fail_409AC0000000123_46ca8d17 : resolve T_409AC0000000123 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 29条2項: 「第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_de168f5a : resolve T_409AC0000000123 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 30条2項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_c78110c0 : resolve T_409AC0000000123 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 30条2項: 「第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_7745258b : resolve T_409AC0000000123 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 31条2項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_dce1d7de : resolve T_409AC0000000123 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 31条2項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_e3085d17 : resolve T_409AC0000000123 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 32条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_3767b519 : resolve T_409AC0000000123 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 32条6項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_3b8bb03f : resolve T_409AC0000000123 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 32条9項: 「第二十七条第十項」 → 介護保険法 -/
theorem fail_409AC0000000123_d93da1d6 : resolve T_409AC0000000123 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 32条9項: 「第十二項」 → 介護保険法 -/
theorem fail_409AC0000000123_a742c253 : resolve T_409AC0000000123 ⟨[10027], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 33条4項: 「第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_2a19fbbf : resolve T_409AC0000000123 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 33条5項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_69f585e3 : resolve T_409AC0000000123 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 33条6項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_13559409 : resolve T_409AC0000000123 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 33_2条2項: 「第三十二条」 → 介護保険法 -/
theorem fail_409AC0000000123_c5035305 : resolve T_409AC0000000123 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 33_3条2項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_e7c051ac : resolve T_409AC0000000123 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 33_3条2項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_2eb37d15 : resolve T_409AC0000000123 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 34条2項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_64f39398 : resolve T_409AC0000000123 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 34条2項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_4dc837d4 : resolve T_409AC0000000123 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 37条1項: 「第三十条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_ce41c125 : resolve T_409AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 37条1項: 「第三十三条の三第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_26b43664 : resolve T_409AC0000000123 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 37条1項: 「第二十七条第五項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_cd9c07ca : resolve T_409AC0000000123 ⟨[10027], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 37条1項: 「第三十二条第四項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_76f0a420 : resolve T_409AC0000000123 ⟨[10032], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 37条1項: 「第三十五条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_ae77fb1e : resolve T_409AC0000000123 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 37条1項: 「第三十五条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_9aa61d46 : resolve T_409AC0000000123 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 37条1項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_fc80221f : resolve T_409AC0000000123 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 37条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_ba797bf7 : resolve T_409AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 37条5項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_3b57affb : resolve T_409AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 38条1項: 「第三十五条」 → 介護保険法 -/
theorem fail_409AC0000000123_5d9e8ec6 : resolve T_409AC0000000123 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 38条3項: 「第十五条」 → 介護保険法 -/
theorem fail_409AC0000000123_69ee1bce : resolve T_409AC0000000123 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 38条3項: 「第十七条」 → 介護保険法 -/
theorem fail_409AC0000000123_76ff78ab : resolve T_409AC0000000123 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 38条4項: 「第三十条」 → 介護保険法 -/
theorem fail_409AC0000000123_d430f330 : resolve T_409AC0000000123 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 38条4項: 「第三十三条の三」 → 介護保険法 -/
theorem fail_409AC0000000123_2d62f8b4 : resolve T_409AC0000000123 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 41条9項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_da4caee6 : resolve T_409AC0000000123 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 41条9項: 「第七十四条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_4d5a71b8 : resolve T_409AC0000000123 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42条1項: 「第七十四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_17b7aa2a : resolve T_409AC0000000123 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42条2項: 「前項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_f03e704f : resolve T_409AC0000000123 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42条2項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_cf24f44a : resolve T_409AC0000000123 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42条2項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_fa461816 : resolve T_409AC0000000123 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42条2項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_e7ad03ae : resolve T_409AC0000000123 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42条5項: 「同条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_87adacf6 : resolve T_409AC0000000123 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条2項: 「次条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_e4dea391 : resolve T_409AC0000000123 ⟨[10042,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_a6c432ea : resolve T_409AC0000000123 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条8項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_56926607 : resolve T_409AC0000000123 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条8項: 「第七十八条の四第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_bc113340 : resolve T_409AC0000000123 ⟨[10078,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条8項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_1c7b3b7b : resolve T_409AC0000000123 ⟨[10078,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条9項: 「第四十一条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_ecdb29d5 : resolve T_409AC0000000123 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条9項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_a6151e7b : resolve T_409AC0000000123 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条9項: 「第十項」 → 介護保険法 -/
theorem fail_409AC0000000123_691e650b : resolve T_409AC0000000123 ⟨[10041], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条9項: 「第十一項」 → 介護保険法 -/
theorem fail_409AC0000000123_01f2fb4f : resolve T_409AC0000000123 ⟨[10041], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 42_2条9項: 「同条第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_1a89ffcf : resolve T_409AC0000000123 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 43条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_f605fdd7 : resolve T_409AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 43条5項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_0a912ac1 : resolve T_409AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 43条6項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_c2b82fcc : resolve T_409AC0000000123 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 43条6項: 「第四十二条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_6c1a3f29 : resolve T_409AC0000000123 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 44条6項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_875f41ae : resolve T_409AC0000000123 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 44条7項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_b07fdd37 : resolve T_409AC0000000123 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 45条6項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_b32e7901 : resolve T_409AC0000000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 45条7項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_2f890030 : resolve T_409AC0000000123 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 46条6項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_e49b12b8 : resolve T_409AC0000000123 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 46条6項: 「第八十一条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_5ddffcae : resolve T_409AC0000000123 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 47条1項: 「第八十一条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_f6a48d2b : resolve T_409AC0000000123 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 47条2項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_0fea3b6c : resolve T_409AC0000000123 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 48条6項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_01a62c16 : resolve T_409AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 48条6項: 「第八十八条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_b4619fde : resolve T_409AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 48条6項: 「第九十七条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_56cb8869 : resolve T_409AC0000000123 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 48条6項: 「第百十一条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_71c67e30 : resolve T_409AC0000000123 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 49_2条1項: 「第四十一条第四項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_86b4ca04 : resolve T_409AC0000000123 ⟨[10041], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 49_2条1項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_cc9d4fbd : resolve T_409AC0000000123 ⟨[10041], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 49_2条1項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_8ba33475 : resolve T_409AC0000000123 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 49_2条1項: 「前条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_bd421ef4 : resolve T_409AC0000000123 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 49_2条1項: 「第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_2d399b02 : resolve T_409AC0000000123 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 49_2条1項: 「第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_a5a50770 : resolve T_409AC0000000123 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 50条1項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_3380470c : resolve T_409AC0000000123 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 50条3項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_091a5bc3 : resolve T_409AC0000000123 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 51条1項: 「次条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_fc3b9aff : resolve T_409AC0000000123 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 51_2条1項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_e183c8bb : resolve T_409AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 51_2条2項: 「前条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_e2319527 : resolve T_409AC0000000123 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 51_3条2項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_3f6bafb5 : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 51_3条2項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_40b0e8cd : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 51_3条2項: 「次条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_bfbd052f : resolve T_409AC0000000123 ⟨[10051,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 51_3条7項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_584fdc9e : resolve T_409AC0000000123 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 53条6項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_c20ac10c : resolve T_409AC0000000123 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 53条6項: 「第百十五条の四第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_2ada43e2 : resolve T_409AC0000000123 ⟨[10115,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 54条1項: 「第百十五条の四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_72daff29 : resolve T_409AC0000000123 ⟨[10115,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 54条2項: 「前項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_b8516f9f : resolve T_409AC0000000123 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 54条2項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_a6957f36 : resolve T_409AC0000000123 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 54条2項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_cdc29091 : resolve T_409AC0000000123 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 54条2項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_df405015 : resolve T_409AC0000000123 ⟨[10054], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 54_2条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_02d6179a : resolve T_409AC0000000123 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 54_2条8項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_d0fd1fe9 : resolve T_409AC0000000123 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 54_2条8項: 「第百十五条の十四第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_9cbf6994 : resolve T_409AC0000000123 ⟨[10115,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 54_2条8項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_7ceae1f8 : resolve T_409AC0000000123 ⟨[10115,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 55条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_a95e74eb : resolve T_409AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 55条5項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_3b86c24c : resolve T_409AC0000000123 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 55条6項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_b9392f7b : resolve T_409AC0000000123 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 55条6項: 「第五十四条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_e47c3f8b : resolve T_409AC0000000123 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 55条6項: 「前条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_4852e335 : resolve T_409AC0000000123 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 56条6項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_54dcd089 : resolve T_409AC0000000123 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 56条7項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_ddfafd6a : resolve T_409AC0000000123 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 57条6項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_2d75bf6c : resolve T_409AC0000000123 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 57条7項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_7352f4c5 : resolve T_409AC0000000123 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 58条6項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_9c78ffb2 : resolve T_409AC0000000123 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 58条6項: 「第百十五条の二十四第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_4c4581a8 : resolve T_409AC0000000123 ⟨[10115,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 59条1項: 「第百十五条の二十四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_1b9b16ff : resolve T_409AC0000000123 ⟨[10115,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 59条2項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_ba72dff2 : resolve T_409AC0000000123 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 59_2条1項: 「第五十三条第二項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_baa7784d : resolve T_409AC0000000123 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 59_2条1項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_aba71e1e : resolve T_409AC0000000123 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 59_2条1項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_ba4e7af0 : resolve T_409AC0000000123 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 59_2条1項: 「第五十四条の二第二項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_fc6c1a39 : resolve T_409AC0000000123 ⟨[10054,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 59_2条1項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_339fe0b0 : resolve T_409AC0000000123 ⟨[10054,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 59_2条1項: 「第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_1bed32c8 : resolve T_409AC0000000123 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 59_2条1項: 「第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_4b2068f9 : resolve T_409AC0000000123 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 60条1項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d248cabd : resolve T_409AC0000000123 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 60条3項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_32f32a5f : resolve T_409AC0000000123 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 61条1項: 「次条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_7d800171 : resolve T_409AC0000000123 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 61_2条1項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_9c94927d : resolve T_409AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 61_2条2項: 「前条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_a8b76cba : resolve T_409AC0000000123 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 61_3条2項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_e2a8179d : resolve T_409AC0000000123 ⟨[10061,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 61_3条2項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_146dc384 : resolve T_409AC0000000123 ⟨[10061,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 61_3条2項: 「次条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_afc7bd9c : resolve T_409AC0000000123 ⟨[10061,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 61_3条7項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_fb97aecb : resolve T_409AC0000000123 ⟨[10061,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 66条1項: 「次条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_3004b9a6 : resolve T_409AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 66条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_06fa3645 : resolve T_409AC0000000123 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 66条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_bd481764 : resolve T_409AC0000000123 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 68条3項: 「第六十六条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_b047eb35 : resolve T_409AC0000000123 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 68条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_e8bba7fd : resolve T_409AC0000000123 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_6db09ecb : resolve T_409AC0000000123 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69条3項: 「第四十九条の二」 → 介護保険法 -/
theorem fail_409AC0000000123_7b6fbe46 : resolve T_409AC0000000123 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69条3項: 「第五十九条の二」 → 介護保険法 -/
theorem fail_409AC0000000123_4b3b0a08 : resolve T_409AC0000000123 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69条5項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_304537a3 : resolve T_409AC0000000123 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_2条1項: 「第六十九条の三十八第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_8b2b2207 : resolve T_409AC0000000123 ⟨[10069,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_2条1項: 「第六十九条の六第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_fc711e70 : resolve T_409AC0000000123 ⟨[10069,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_2条1項: 「第六十九条の三十九」 → 介護保険法 -/
theorem fail_409AC0000000123_1e8fb724 : resolve T_409AC0000000123 ⟨[10069,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_3条1項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_1cf0dc58 : resolve T_409AC0000000123 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_5条1項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_b3306fed : resolve T_409AC0000000123 ⟨[10069,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_5条1項: 「第六十九条の二第一項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_7f6fff5f : resolve T_409AC0000000123 ⟨[10069,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_5条1項: 「第六十九条の二第一項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_daca6d17 : resolve T_409AC0000000123 ⟨[10069,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_5条1項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_e34e7c8f : resolve T_409AC0000000123 ⟨[10069,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_6条1項: 「第六十九条の三十一」 → 介護保険法 -/
theorem fail_409AC0000000123_7fa93502 : resolve T_409AC0000000123 ⟨[10069,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_7条3項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_c9a538fe : resolve T_409AC0000000123 ⟨[10069,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_7条4項: 「第六十九条の三」 → 介護保険法 -/
theorem fail_409AC0000000123_2cb72d14 : resolve T_409AC0000000123 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_8条3項: 「前条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_27854072 : resolve T_409AC0000000123 ⟨[10069,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_11条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_62aa978e : resolve T_409AC0000000123 ⟨[10069,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_12条1項: 「第六十九条の二十四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_386ff054 : resolve T_409AC0000000123 ⟨[10069,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_12条1項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_109a079f : resolve T_409AC0000000123 ⟨[10069,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_12条1項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_245b5edd : resolve T_409AC0000000123 ⟨[10069,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_13条1項: 「第六十九条の十一第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_6df1e9eb : resolve T_409AC0000000123 ⟨[10069,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_16条1項: 「第六十九条の十三第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_056a076b : resolve T_409AC0000000123 ⟨[10069,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_19条1項: 「第二百十一条の二」 → 介護保険法 -/
theorem fail_409AC0000000123_ff68d67d : resolve T_409AC0000000123 ⟨[10211,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_19条2項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_bf11e93a : resolve T_409AC0000000123 ⟨[10069,19], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_19条2項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_889747f4 : resolve T_409AC0000000123 ⟨[10069,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_21条1項: 「第六十九条の十三」 → 介護保険法 -/
theorem fail_409AC0000000123_dce4b6fe : resolve T_409AC0000000123 ⟨[10069,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_23条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_b2f22441 : resolve T_409AC0000000123 ⟨[10069,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条1項: 「第六十九条の十二第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_8bae3673 : resolve T_409AC0000000123 ⟨[10069,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条1項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_10639b81 : resolve T_409AC0000000123 ⟨[10069,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条2項: 「第六十九条の十四第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_0ab345ec : resolve T_409AC0000000123 ⟨[10069,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条2項: 「第六十九条の十五」 → 介護保険法 -/
theorem fail_409AC0000000123_15a85622 : resolve T_409AC0000000123 ⟨[10069,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条2項: 「第六十九条の十六」 → 介護保険法 -/
theorem fail_409AC0000000123_15731149 : resolve T_409AC0000000123 ⟨[10069,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条2項: 「第六十九条の十九第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_a089889b : resolve T_409AC0000000123 ⟨[10069,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条2項: 「第六十九条の二十」 → 介護保険法 -/
theorem fail_409AC0000000123_ca873cb2 : resolve T_409AC0000000123 ⟨[10069,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条2項: 「第六十九条の十九第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_adeb9b30 : resolve T_409AC0000000123 ⟨[10069,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条2項: 「第六十九条の十八第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_1adae78d : resolve T_409AC0000000123 ⟨[10069,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条2項: 「第六十九条の十八第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_93c28a8c : resolve T_409AC0000000123 ⟨[10069,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_24条2項: 「第六十九条の二十一」 → 介護保険法 -/
theorem fail_409AC0000000123_615a2ae1 : resolve T_409AC0000000123 ⟨[10069,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_25条1項: 「第六十九条の十一第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_8995c58b : resolve T_409AC0000000123 ⟨[10069,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_32条1項: 「第六十九条の二十七」 → 介護保険法 -/
theorem fail_409AC0000000123_8dbfe4b0 : resolve T_409AC0000000123 ⟨[10069,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_33条2項: 「第六十九条の二十七第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_82bc07db : resolve T_409AC0000000123 ⟨[10069,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_33条2項: 「第六十九条の二十九」 → 介護保険法 -/
theorem fail_409AC0000000123_ae3c6329 : resolve T_409AC0000000123 ⟨[10069,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_33条2項: 「第六十九条の三十」 → 介護保険法 -/
theorem fail_409AC0000000123_53ec0f0b : resolve T_409AC0000000123 ⟨[10069,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_38条2項: 「第六十九条の三十四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d598981a : resolve T_409AC0000000123 ⟨[10069,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_38条2項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_c984e9eb : resolve T_409AC0000000123 ⟨[10069,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_39条2項: 「第六十九条の三十五」 → 介護保険法 -/
theorem fail_409AC0000000123_21e29799 : resolve T_409AC0000000123 ⟨[10069,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_39条2項: 「第六十九条の三十七」 → 介護保険法 -/
theorem fail_409AC0000000123_16b64273 : resolve T_409AC0000000123 ⟨[10069,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_39条2項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_0158d24e : resolve T_409AC0000000123 ⟨[10069,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 69_39条2項: 「前条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_a2f17672 : resolve T_409AC0000000123 ⟨[10069,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第六号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_411c56e7 : resolve T_409AC0000000123 ⟨[10070], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第六号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_6e6cefce : resolve T_409AC0000000123 ⟨[10070], some 2, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第十号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_903a4b65 : resolve T_409AC0000000123 ⟨[10070], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第十二号」 → 介護保険法 -/
theorem fail_409AC0000000123_ef20c66d : resolve T_409AC0000000123 ⟨[10070], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第七十八条の二第四項第五号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_77c3fddd : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第七十九条第二項第四号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_b9c80105 : resolve T_409AC0000000123 ⟨[10079], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第九十四条第三項第五号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_1c7d857c : resolve T_409AC0000000123 ⟨[10094], some 3, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第百七条第三項第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_43052ba9 : resolve T_409AC0000000123 ⟨[10107], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第百十五条の二第二項第五号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_d2fa14ad : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第百十五条の十二第二項第五号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_dd2b4188 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第百十五条の二十二第二項第四号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_04985eef : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第二百三条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_6b1cebf4 : resolve T_409AC0000000123 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第七十七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_ef45a8ba : resolve T_409AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第百十五条の三十五第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_71319bc9 : resolve T_409AC0000000123 ⟨[10115,35], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第七十五条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_a003c93f : resolve T_409AC0000000123 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第七十六条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_05b44dcc : resolve T_409AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_e168785d : resolve T_409AC0000000123 ⟨[10070], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_1f66ec12 : resolve T_409AC0000000123 ⟨[10070], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_29503256 : resolve T_409AC0000000123 ⟨[10070], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第五号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_9fdc9792 : resolve T_409AC0000000123 ⟨[10070], some 2, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条2項: 「第九号」 → 介護保険法 -/
theorem fail_409AC0000000123_e44c26da : resolve T_409AC0000000123 ⟨[10070], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条3項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_7ff0d3c7 : resolve T_409AC0000000123 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_00acc5a6 : resolve T_409AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条4項: 「第百十八条第二項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_95d7b0b6 : resolve T_409AC0000000123 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条4項: 「同条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条6項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条9項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_2e773540 : resolve T_409AC0000000123 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70条10項: 「第百十七条第二項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_a900aa50 : resolve T_409AC0000000123 ⟨[10117], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70_2条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_0dd0de2f : resolve T_409AC0000000123 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70_3条2項: 「第七十条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_419549e2 : resolve T_409AC0000000123 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 70_3条2項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_dfb30642 : resolve T_409AC0000000123 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72条2項: 「第九十四条の二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_281fe2d1 : resolve T_409AC0000000123 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72条2項: 「第百八条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_422a6273 : resolve T_409AC0000000123 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72条2項: 「第百四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_841497e0 : resolve T_409AC0000000123 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72条2項: 「第百十四条の六第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d1d62b5b : resolve T_409AC0000000123 ⟨[10114,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条1項: 「第七十条の二第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_e01e01f2 : resolve T_409AC0000000123 ⟨[10070,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条1項: 「第七十条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_de0b0da6 : resolve T_409AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条1項: 「第七十条第二項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_876855c4 : resolve T_409AC0000000123 ⟨[10070], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条1項: 「同項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_6545e42c : resolve T_409AC0000000123 ⟨[10070], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条2項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_f3a27308 : resolve T_409AC0000000123 ⟨[10072,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条2項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_36439621 : resolve T_409AC0000000123 ⟨[10072,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条2項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_2e270754 : resolve T_409AC0000000123 ⟨[10072,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_08dcab23 : resolve T_409AC0000000123 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 72_2条4項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_7954cd60 : resolve T_409AC0000000123 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 73条2項: 「第二十七条第七項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_858d9f6f : resolve T_409AC0000000123 ⟨[10027], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 73条2項: 「第三十二条第六項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_4daca015 : resolve T_409AC0000000123 ⟨[10032], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 74条3項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_6d10b836 : resolve T_409AC0000000123 ⟨[10074], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 74条3項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_4a17ed16 : resolve T_409AC0000000123 ⟨[10074], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 74条3項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_d053ea78 : resolve T_409AC0000000123 ⟨[10074], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 75_2条1項: 「第七十四条第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_40a81bd5 : resolve T_409AC0000000123 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 76_2条1項: 「第七十条第九項」 → 介護保険法 -/
theorem fail_409AC0000000123_097396ca : resolve T_409AC0000000123 ⟨[10070], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 76_2条1項: 「第十一項」 → 介護保険法 -/
theorem fail_409AC0000000123_8a5a2515 : resolve T_409AC0000000123 ⟨[10070], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 76_2条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_b06381b1 : resolve T_409AC0000000123 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 77条1項: 「第五号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_0f2b4cf4 : resolve T_409AC0000000123 ⟨[10070], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 77条1項: 「第十号」 → 介護保険法 -/
theorem fail_409AC0000000123_ba2e9590 : resolve T_409AC0000000123 ⟨[10070], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 77条1項: 「第十一号」 → 介護保険法 -/
theorem fail_409AC0000000123_88028a33 : resolve T_409AC0000000123 ⟨[10070], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 77条1項: 「第七十四条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_36962175 : resolve T_409AC0000000123 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条1項: 「第七十八条の十三第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_fcdad7da : resolve T_409AC0000000123 ⟨[10078,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条1項: 「第七十八条の十四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_55f83333 : resolve T_409AC0000000123 ⟨[10078,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_fd52b59e : resolve T_409AC0000000123 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_e57c02b8 : resolve T_409AC0000000123 ⟨[10078,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第六号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_932d95c7 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第六号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_b89c57d0 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第十号」 → 介護保険法 -/
theorem fail_409AC0000000123_31dfb8b5 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第十二号」 → 介護保険法 -/
theorem fail_409AC0000000123_513c03bb : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第七十八条の四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_0bc7ac2d : resolve T_409AC0000000123 ⟨[10078,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第七十八条の十」 → 介護保険法 -/
theorem fail_409AC0000000123_f36f4645 : resolve T_409AC0000000123 ⟨[10078,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_057500fa : resolve T_409AC0000000123 ⟨[10078,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_d1e60a68 : resolve T_409AC0000000123 ⟨[10078,10], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第七十八条の五第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_e623b8f7 : resolve T_409AC0000000123 ⟨[10078,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第七十八条の八」 → 介護保険法 -/
theorem fail_409AC0000000123_86492fac : resolve T_409AC0000000123 ⟨[10078,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第四号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_81ac9c35 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_1a4404e4 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_daad0bba : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条4項: 「第八号」 → 介護保険法 -/
theorem fail_409AC0000000123_773053ec : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条5項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_734d9f8c : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条6項: 「第一号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_c3929f20 : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条6項: 「第一号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_2687a828 : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条6項: 「第三号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_04ef3b0e : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条6項: 「第三号の四」 → 介護保険法 -/
theorem fail_409AC0000000123_a7937a17 : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条6項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_21f8a6fc : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条6項: 「第七十八条の七第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_bacc0281 : resolve T_409AC0000000123 ⟨[10078,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条6項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_1fb10519 : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条6項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_396b2e19 : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条6項: 「第二号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_4d72421a : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条7項: 「前項第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_792aa2d4 : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条9項: 「第四項第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_0102c4b6 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条11項: 「第七十八条の十二」 → 介護保険法 -/
theorem fail_409AC0000000123_49da8514 : resolve T_409AC0000000123 ⟨[10078,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条11項: 「第七十八条の十五第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_e8470c8a : resolve T_409AC0000000123 ⟨[10078,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条11項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_3895be5b : resolve T_409AC0000000123 ⟨[10078,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2条11項: 「同条第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_c06fd984 : resolve T_409AC0000000123 ⟨[10078,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2_2条1項: 「前条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_8baf6ed0 : resolve T_409AC0000000123 ⟨[10078,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2_2条1項: 「前条第四項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_001cfce3 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2_2条1項: 「同項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_eb72e389 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2_2条2項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_acebb2d3 : resolve T_409AC0000000123 ⟨[10078,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2_2条2項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_c95eff49 : resolve T_409AC0000000123 ⟨[10078,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2_2条2項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_03c50907 : resolve T_409AC0000000123 ⟨[10078,2,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2_2条2項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_0c925768 : resolve T_409AC0000000123 ⟨[10078,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2_2条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_9951c3d8 : resolve T_409AC0000000123 ⟨[10078,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_2_2条4項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_b9ea03ce : resolve T_409AC0000000123 ⟨[10078,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_4条3項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_22456a11 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_4条3項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_b4154285 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_4条3項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_4da350c5 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_4条3項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_0343c3d1 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_4条5項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_702df512 : resolve T_409AC0000000123 ⟨[10078,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_6条1項: 「第七十八条の四第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_c028b266 : resolve T_409AC0000000123 ⟨[10078,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_9条1項: 「第七十八条の二第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_4412966c : resolve T_409AC0000000123 ⟨[10078,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_9条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_63fb4d67 : resolve T_409AC0000000123 ⟨[10078,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第五号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_68de5bfb : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第九号」 → 介護保険法 -/
theorem fail_409AC0000000123_a01a84e4 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第十一号」 → 介護保険法 -/
theorem fail_409AC0000000123_5ef4fa20 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第七十八条の二第六項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_2f33de89 : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第七十八条の四第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_939d9c2c : resolve T_409AC0000000123 ⟨[10078,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第八十四条」 → 介護保険法 -/
theorem fail_409AC0000000123_9937c9b2 : resolve T_409AC0000000123 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第九十二条」 → 介護保険法 -/
theorem fail_409AC0000000123_bf1eada0 : resolve T_409AC0000000123 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第百四条」 → 介護保険法 -/
theorem fail_409AC0000000123_317a0730 : resolve T_409AC0000000123 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第百十四条の六」 → 介護保険法 -/
theorem fail_409AC0000000123_ec407089 : resolve T_409AC0000000123 ⟨[10114,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_12条1項: 「第七十条の二」 → 介護保険法 -/
theorem fail_409AC0000000123_50c7df3d : resolve T_409AC0000000123 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_12条1項: 「第七十一条」 → 介護保険法 -/
theorem fail_409AC0000000123_6123e08e : resolve T_409AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_12条1項: 「第七十二条」 → 介護保険法 -/
theorem fail_409AC0000000123_b3487e0f : resolve T_409AC0000000123 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_13条2項: 「第七十八条の二」 → 介護保険法 -/
theorem fail_409AC0000000123_fbdd5644 : resolve T_409AC0000000123 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_14条3項: 「第七十八条の二第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_df5fe1b2 : resolve T_409AC0000000123 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_14条3項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_5ea2b6fc : resolve T_409AC0000000123 ⟨[10078,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_14条3項: 「第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_4d0d0b4b : resolve T_409AC0000000123 ⟨[10078,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_15条2項: 「第七十八条の十三第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_dc22f28b : resolve T_409AC0000000123 ⟨[10078,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_15条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_082cf06e : resolve T_409AC0000000123 ⟨[10078,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_17条1項: 「第十一項」 → 介護保険法 -/
theorem fail_409AC0000000123_700284ca : resolve T_409AC0000000123 ⟨[10078,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_17条1項: 「第七十八条の九」 → 介護保険法 -/
theorem fail_409AC0000000123_139c81c7 : resolve T_409AC0000000123 ⟨[10078,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 78_17条1項: 「第七十八条の十一」 → 介護保険法 -/
theorem fail_409AC0000000123_c970cdfe : resolve T_409AC0000000123 ⟨[10078,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 79条2項: 「第八十四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_99a138a7 : resolve T_409AC0000000123 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 79条2項: 「第八十二条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_4e61c53a : resolve T_409AC0000000123 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 79条2項: 「第八十三条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_827b6d8f : resolve T_409AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 79条2項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_ae75d31d : resolve T_409AC0000000123 ⟨[10079], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 79条2項: 「第三号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_b5b1ed0d : resolve T_409AC0000000123 ⟨[10079], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 79条2項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_8d0c1c95 : resolve T_409AC0000000123 ⟨[10079], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 79条2項: 「第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_de318e6a : resolve T_409AC0000000123 ⟨[10079], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 79条3項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_9599f36c : resolve T_409AC0000000123 ⟨[10079], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 79_2条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_84c723a3 : resolve T_409AC0000000123 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 82_2条1項: 「第八十一条第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_6232d657 : resolve T_409AC0000000123 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 83_2条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_68766243 : resolve T_409AC0000000123 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 84条1項: 「第四号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_f5a34781 : resolve T_409AC0000000123 ⟨[10079], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 84条1項: 「第八号」 → 介護保険法 -/
theorem fail_409AC0000000123_d91576b6 : resolve T_409AC0000000123 ⟨[10079], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 84条1項: 「第九号」 → 介護保険法 -/
theorem fail_409AC0000000123_658f9740 : resolve T_409AC0000000123 ⟨[10079], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 84条1項: 「第八十一条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_9bf770ee : resolve T_409AC0000000123 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 86条2項: 「第八十八条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_5f55452c : resolve T_409AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 86条2項: 「第九十二条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_97b737ae : resolve T_409AC0000000123 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 86条2項: 「第九十一条」 → 介護保険法 -/
theorem fail_409AC0000000123_2d398441 : resolve T_409AC0000000123 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 86条2項: 「第九十条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_682f155d : resolve T_409AC0000000123 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 86条2項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_7587ca08 : resolve T_409AC0000000123 ⟨[10086], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 86条2項: 「第三号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_d840a006 : resolve T_409AC0000000123 ⟨[10086], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 86条2項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_1f9117ee : resolve T_409AC0000000123 ⟨[10086], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 86_2条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_5eaf0a7d : resolve T_409AC0000000123 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 89_2条1項: 「第八十八条第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_4c2abb69 : resolve T_409AC0000000123 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 91_2条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_1c46c3ba : resolve T_409AC0000000123 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 92条1項: 「第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_1e04444e : resolve T_409AC0000000123 ⟨[10086], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 92条1項: 「第八十八条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_2142f9cc : resolve T_409AC0000000123 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_620edaed : resolve T_409AC0000000123 ⟨[10094], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_353bccfe : resolve T_409AC0000000123 ⟨[10094], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「第九十七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_fd26b5bb : resolve T_409AC0000000123 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_dd10208d : resolve T_409AC0000000123 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_a7101185 : resolve T_409AC0000000123 ⟨[10094], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「第九十九条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_dd78062a : resolve T_409AC0000000123 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「第百条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_50cc1cfd : resolve T_409AC0000000123 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_83ca8bb1 : resolve T_409AC0000000123 ⟨[10094], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_053c4584 : resolve T_409AC0000000123 ⟨[10094], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条3項: 「第九号」 → 介護保険法 -/
theorem fail_409AC0000000123_bf821656 : resolve T_409AC0000000123 ⟨[10094], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 94条5項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_1974272b : resolve T_409AC0000000123 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 98条2項: 「前項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_20e3439b : resolve T_409AC0000000123 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 99_2条1項: 「第九十七条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_c6639039 : resolve T_409AC0000000123 ⟨[10097], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 100条3項: 「第百二条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_1cd146a1 : resolve T_409AC0000000123 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 100条3項: 「第百三条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_c4921cc0 : resolve T_409AC0000000123 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 103条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d415f911 : resolve T_409AC0000000123 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 104条1項: 「第五号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_f1299126 : resolve T_409AC0000000123 ⟨[10094], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 104条1項: 「第十号」 → 介護保険法 -/
theorem fail_409AC0000000123_76a36419 : resolve T_409AC0000000123 ⟨[10094], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 104条1項: 「第十一号」 → 介護保険法 -/
theorem fail_409AC0000000123_b860b9b6 : resolve T_409AC0000000123 ⟨[10094], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 104条1項: 「第九十七条第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_9acf3b0f : resolve T_409AC0000000123 ⟨[10097], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 105条1項: 「第百一条」 → 介護保険法 -/
theorem fail_409AC0000000123_afcfc1c2 : resolve T_409AC0000000123 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_6023285a : resolve T_409AC0000000123 ⟨[10107], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_24a13ecf : resolve T_409AC0000000123 ⟨[10107], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「第百十一条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_db526a1b : resolve T_409AC0000000123 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_28c59b44 : resolve T_409AC0000000123 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_d60e2dad : resolve T_409AC0000000123 ⟨[10107], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「第百十三条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_64a686a4 : resolve T_409AC0000000123 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「第百十四条の二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_ec584773 : resolve T_409AC0000000123 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「第九号」 → 介護保険法 -/
theorem fail_409AC0000000123_c7219fec : resolve T_409AC0000000123 ⟨[10107], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_91c79ad4 : resolve T_409AC0000000123 ⟨[10107], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条3項: 「第十二号」 → 介護保険法 -/
theorem fail_409AC0000000123_df8e5f22 : resolve T_409AC0000000123 ⟨[10107], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 107条5項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_ae665c10 : resolve T_409AC0000000123 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 112条2項: 「前項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_3ec0ae63 : resolve T_409AC0000000123 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 114条1項: 「第百十一条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_81be2e04 : resolve T_409AC0000000123 ⟨[10111], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 114_2条3項: 「第百十四条の四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_31959628 : resolve T_409AC0000000123 ⟨[10114,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 114_2条3項: 「第百十四条の五第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_3c9b4c2f : resolve T_409AC0000000123 ⟨[10114,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 114_5条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_74b2b657 : resolve T_409AC0000000123 ⟨[10114,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 114_6条1項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_9940a360 : resolve T_409AC0000000123 ⟨[10107], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 114_6条1項: 「第十三号」 → 介護保険法 -/
theorem fail_409AC0000000123_926b5328 : resolve T_409AC0000000123 ⟨[10107], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 114_6条1項: 「第十四号」 → 介護保険法 -/
theorem fail_409AC0000000123_46f4b3e3 : resolve T_409AC0000000123 ⟨[10107], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 114_6条1項: 「第百十一条第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_af17d1e6 : resolve T_409AC0000000123 ⟨[10111], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 114_8条1項: 「第百十四条の三」 → 介護保険法 -/
theorem fail_409AC0000000123_32603846 : resolve T_409AC0000000123 ⟨[10114,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第六号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_a60a6be9 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第六号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_43358843 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第十号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_363ede7f : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第十二号」 → 介護保険法 -/
theorem fail_409AC0000000123_224e74dd : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第百十五条の九第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_23f76a11 : resolve T_409AC0000000123 ⟨[10115,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第百十五条の五第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_3526a208 : resolve T_409AC0000000123 ⟨[10115,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第百十五条の七第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_a9ad5f42 : resolve T_409AC0000000123 ⟨[10115,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_8a37ea92 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_ce3226f5 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_d14cc6d2 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条2項: 「第九号」 → 介護保険法 -/
theorem fail_409AC0000000123_e3edba1f : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2条3項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_b14b8bde : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条1項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_ec346078 : resolve T_409AC0000000123 ⟨[10115,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条1項: 「第百十五条の十一」 → 介護保険法 -/
theorem fail_409AC0000000123_1d71d5b5 : resolve T_409AC0000000123 ⟨[10115,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条1項: 「前条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_69056b53 : resolve T_409AC0000000123 ⟨[10115,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条1項: 「前条第二項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_85de2e0c : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条1項: 「同項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_4109bec1 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条2項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_778e6d32 : resolve T_409AC0000000123 ⟨[10115,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条2項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_5c564136 : resolve T_409AC0000000123 ⟨[10115,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条2項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_3a4fd4ac : resolve T_409AC0000000123 ⟨[10115,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_32b4dfe6 : resolve T_409AC0000000123 ⟨[10115,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_2_2条4項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_3dc7e5df : resolve T_409AC0000000123 ⟨[10115,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_4条3項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_5aa9dba9 : resolve T_409AC0000000123 ⟨[10115,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_4条3項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_b72c1d62 : resolve T_409AC0000000123 ⟨[10115,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_4条3項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_0c6bfa2f : resolve T_409AC0000000123 ⟨[10115,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_6条1項: 「第百十五条の四第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_4acd0c94 : resolve T_409AC0000000123 ⟨[10115,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_8条1項: 「第百十五条の二第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_3ef0b5e2 : resolve T_409AC0000000123 ⟨[10115,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_8条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_43c06a13 : resolve T_409AC0000000123 ⟨[10115,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_9条1項: 「第五号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_9f233570 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_9条1項: 「第十号」 → 介護保険法 -/
theorem fail_409AC0000000123_b5b57d12 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_9条1項: 「第十一号」 → 介護保険法 -/
theorem fail_409AC0000000123_4a5ecc14 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_9条1項: 「第百十五条の四第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_a9e6e1ad : resolve T_409AC0000000123 ⟨[10115,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第百十五条の十四第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_9af013d5 : resolve T_409AC0000000123 ⟨[10115,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第百十五条の十九」 → 介護保険法 -/
theorem fail_409AC0000000123_73204499 : resolve T_409AC0000000123 ⟨[10115,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_294777fb : resolve T_409AC0000000123 ⟨[10115,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_51c3f796 : resolve T_409AC0000000123 ⟨[10115,19], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第百十五条の十五第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_b043751d : resolve T_409AC0000000123 ⟨[10115,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第四号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_0cf15a05 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_5499ac27 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第六号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_457bc395 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_c00ad4bb : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条2項: 「第八号」 → 介護保険法 -/
theorem fail_409AC0000000123_a393fac4 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条3項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_ae2f3d24 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_874e7e73 : resolve T_409AC0000000123 ⟨[10115,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条4項: 「第百十五条の十七第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_852c47af : resolve T_409AC0000000123 ⟨[10115,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条4項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_cfc3af7f : resolve T_409AC0000000123 ⟨[10115,12], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条4項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_549c9566 : resolve T_409AC0000000123 ⟨[10115,12], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条4項: 「第一号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_eced3e60 : resolve T_409AC0000000123 ⟨[10115,12], some 4, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条4項: 「第二号の三」 → 介護保険法 -/
theorem fail_409AC0000000123_56a57e62 : resolve T_409AC0000000123 ⟨[10115,12], some 4, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12条7項: 「第七十八条の二第九項」 → 介護保険法 -/
theorem fail_409AC0000000123_f41d2171 : resolve T_409AC0000000123 ⟨[10078,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条1項: 「第百十五条の二十一」 → 介護保険法 -/
theorem fail_409AC0000000123_fa1f9c7c : resolve T_409AC0000000123 ⟨[10115,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条1項: 「前条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_e366653d : resolve T_409AC0000000123 ⟨[10115,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条1項: 「前条第二項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_769f14c1 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条1項: 「同項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_d1788bbc : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条2項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_9862f67e : resolve T_409AC0000000123 ⟨[10115,12,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条2項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_9329d6ac : resolve T_409AC0000000123 ⟨[10115,12,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条2項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_69cb08d3 : resolve T_409AC0000000123 ⟨[10115,12,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条2項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_c4bba81b : resolve T_409AC0000000123 ⟨[10115,12,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_51d69ac1 : resolve T_409AC0000000123 ⟨[10115,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_12_2条4項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_35c0b28d : resolve T_409AC0000000123 ⟨[10115,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_14条3項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_45e81f65 : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_14条3項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_ef93bfe8 : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_14条3項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_25e76f04 : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_14条3項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_8f8cd29a : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_14条5項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_4d020f61 : resolve T_409AC0000000123 ⟨[10115,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_16条1項: 「第百十五条の十四第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_a7773a2f : resolve T_409AC0000000123 ⟨[10115,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_18条1項: 「第百十五条の十二第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_1c2539e0 : resolve T_409AC0000000123 ⟨[10115,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_18条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_6f20e547 : resolve T_409AC0000000123 ⟨[10115,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_19条1項: 「第五号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_8d6b1ab0 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_19条1項: 「第九号」 → 介護保険法 -/
theorem fail_409AC0000000123_bd26e522 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_19条1項: 「第十号」 → 介護保険法 -/
theorem fail_409AC0000000123_e5fb2684 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_19条1項: 「第十一号」 → 介護保険法 -/
theorem fail_409AC0000000123_5335d72f : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_19条1項: 「第十二号」 → 介護保険法 -/
theorem fail_409AC0000000123_33f22143 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_19条1項: 「第百十五条の十二第四項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_bea9de09 : resolve T_409AC0000000123 ⟨[10115,12], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_19条1項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_71ff7568 : resolve T_409AC0000000123 ⟨[10115,12], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_19条1項: 「第百十五条の十四第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_8771dc62 : resolve T_409AC0000000123 ⟨[10115,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_22条2項: 「第百十五条の二十九」 → 介護保険法 -/
theorem fail_409AC0000000123_a4b0135a : resolve T_409AC0000000123 ⟨[10115,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_22条2項: 「第百十五条の二十五第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_4960a63b : resolve T_409AC0000000123 ⟨[10115,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_22条2項: 「第百十五条の二十七第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_65e1a87a : resolve T_409AC0000000123 ⟨[10115,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_22条2項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_6562710a : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_22条2項: 「第三号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_06702d8c : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_22条2項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_cb32e7b8 : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_22条2項: 「第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_de2adfdc : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_22条3項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_b9612710 : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_26条1項: 「第百十五条の二十四第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_e2ffc3fe : resolve T_409AC0000000123 ⟨[10115,24], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_28条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_962adbb0 : resolve T_409AC0000000123 ⟨[10115,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_29条1項: 「第四号の二」 → 介護保険法 -/
theorem fail_409AC0000000123_43a32243 : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_29条1項: 「第八号」 → 介護保険法 -/
theorem fail_409AC0000000123_ee26c7d6 : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_29条1項: 「第九号」 → 介護保険法 -/
theorem fail_409AC0000000123_6bbd97ea : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_29条1項: 「第百十五条の二十四第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_1c0020e4 : resolve T_409AC0000000123 ⟨[10115,24], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_32条2項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_bf9fa8c8 : resolve T_409AC0000000123 ⟨[10115,32], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_32条2項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_699517e5 : resolve T_409AC0000000123 ⟨[10115,32], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_32条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_603a3cc3 : resolve T_409AC0000000123 ⟨[10115,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_33条1項: 「同条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_bb8953bf : resolve T_409AC0000000123 ⟨[10115,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_33条2項: 「前条第二項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_474c440b : resolve T_409AC0000000123 ⟨[10115,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_33条2項: 「次条第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_a0cf58fb : resolve T_409AC0000000123 ⟨[10115,34], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_33条2項: 「前条第二項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_c684de74 : resolve T_409AC0000000123 ⟨[10115,32], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_33条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_7af71b47 : resolve T_409AC0000000123 ⟨[10115,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_34条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_63a72b68 : resolve T_409AC0000000123 ⟨[10115,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_34条5項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_757dbd91 : resolve T_409AC0000000123 ⟨[10115,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_35条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_62e224a0 : resolve T_409AC0000000123 ⟨[10115,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_35条6項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_07b84a05 : resolve T_409AC0000000123 ⟨[10115,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_36条1項: 「前条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_3ad48485 : resolve T_409AC0000000123 ⟨[10115,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_42条3項: 「第百十五条の三十八」 → 介護保険法 -/
theorem fail_409AC0000000123_cfca849e : resolve T_409AC0000000123 ⟨[10115,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_44_2条1項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_11c354df : resolve T_409AC0000000123 ⟨[10115,44,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_44_2条6項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_5f701863 : resolve T_409AC0000000123 ⟨[10115,44,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_44_2条8項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_081b1f69 : resolve T_409AC0000000123 ⟨[10115,44,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45条1項: 「次項第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_849791ea : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45条1項: 「第三項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_e484f40f : resolve T_409AC0000000123 ⟨[10115,45], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45条1項: 「第百十五条の四十七第十項」 → 介護保険法 -/
theorem fail_409AC0000000123_97da4aa1 : resolve T_409AC0000000123 ⟨[10115,47], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45条1項: 「第百十五条の四十九」 → 介護保険法 -/
theorem fail_409AC0000000123_beef4adb : resolve T_409AC0000000123 ⟨[10115,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45条5項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45条6項: 「第百十七条第三項第十号」 → 介護保険法 -/
theorem fail_409AC0000000123_a63ee10d : resolve T_409AC0000000123 ⟨[10117], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45条9項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_7e80218d : resolve T_409AC0000000123 ⟨[10115,45], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45_5条1項: 「第百十五条の四十五の七第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_feecac9b : resolve T_409AC0000000123 ⟨[10115,45,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45_8条1項: 「第百十五条の四十五の五第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_281103b1 : resolve T_409AC0000000123 ⟨[10115,45,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45_8条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_6311a620 : resolve T_409AC0000000123 ⟨[10115,45,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45_10条1項: 「第百十五条の四十五第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_90856d11 : resolve T_409AC0000000123 ⟨[10115,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_45_11条1項: 「第百十五条の四十五」 → 介護保険法 -/
theorem fail_409AC0000000123_54d9eaaa : resolve T_409AC0000000123 ⟨[10115,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_46条1項: 「第百十五条の四十五第二項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_8428e9c9 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_46条1項: 「第六号」 → 介護保険法 -/
theorem fail_409AC0000000123_fe622093 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_46条3項: 「次条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_cce06e06 : resolve T_409AC0000000123 ⟨[10115,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_46条3項: 「第百十五条の四十五第二項第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_49798b57 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_46条11項: 「第六十九条の十四」 → 介護保険法 -/
theorem fail_409AC0000000123_87a68762 : resolve T_409AC0000000123 ⟨[10069,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条3項: 「前条第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_8b8c2bf0 : resolve T_409AC0000000123 ⟨[10115,46], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条3項: 「第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_75c50322 : resolve T_409AC0000000123 ⟨[10115,46], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条7項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_bb617d7c : resolve T_409AC0000000123 ⟨[10115,47], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条7項: 「第九項」 → 介護保険法 -/
theorem fail_409AC0000000123_41a75df5 : resolve T_409AC0000000123 ⟨[10115,47], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条7項: 「第百八十条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_f7142c66 : resolve T_409AC0000000123 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条7項: 「第百八十一条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_ff0b7612 : resolve T_409AC0000000123 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条7項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_079f6bde : resolve T_409AC0000000123 ⟨[10181], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条10項: 「第百十八条の十」 → 介護保険法 -/
theorem fail_409AC0000000123_6c5c86e1 : resolve T_409AC0000000123 ⟨[10118,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条10項: 「第百十八条の十一」 → 介護保険法 -/
theorem fail_409AC0000000123_5f2663d3 : resolve T_409AC0000000123 ⟨[10118,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_47条12項: 「第百十五条の四十五第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_5eaf02ed : resolve T_409AC0000000123 ⟨[10115,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 115_50条2項: 「第百七十六条第一項第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_ddcca492 : resolve T_409AC0000000123 ⟨[10176], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 117条3項: 「次条第三項第七号」 → 介護保険法 -/
theorem fail_409AC0000000123_136692aa : resolve T_409AC0000000123 ⟨[10118], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 117条8項: 「第二項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_ae4691c9 : resolve T_409AC0000000123 ⟨[10117], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 117条8項: 「同項第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_a738b926 : resolve T_409AC0000000123 ⟨[10117], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 117条13項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_26ba5815 : resolve T_409AC0000000123 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_0b3769e2 : resolve T_409AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118条8項: 「第二項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_0dc6660d : resolve T_409AC0000000123 ⟨[10118], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118条8項: 「同項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_a1077772 : resolve T_409AC0000000123 ⟨[10118], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118条9項: 「前条第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_f6e6f604 : resolve T_409AC0000000123 ⟨[10117], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118_2条1項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_f8a356c4 : resolve T_409AC0000000123 ⟨[10118,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118_2条1項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_76765d9f : resolve T_409AC0000000123 ⟨[10118,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118_2条1項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_dd9f079d : resolve T_409AC0000000123 ⟨[10118,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118_2条1項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_dbf43453 : resolve T_409AC0000000123 ⟨[10118,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118_3条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_6190d2c3 : resolve T_409AC0000000123 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118_9条1項: 「第百十八条の四」 → 介護保険法 -/
theorem fail_409AC0000000123_f692aa20 : resolve T_409AC0000000123 ⟨[10118,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118_9条1項: 「第百十八条の七」 → 介護保険法 -/
theorem fail_409AC0000000123_52ba68f3 : resolve T_409AC0000000123 ⟨[10118,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 118_11条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_5e6a6373 : resolve T_409AC0000000123 ⟨[10118,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 120_2条1項: 「第百十七条第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_406363fa : resolve T_409AC0000000123 ⟨[10117], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 121条2項: 「第四十四条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_20763669 : resolve T_409AC0000000123 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 121条2項: 「第四十五条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_a2e59c00 : resolve T_409AC0000000123 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 121条2項: 「第五十六条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_14a122e2 : resolve T_409AC0000000123 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 121条2項: 「第五十七条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_ab1b632c : resolve T_409AC0000000123 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 122条2項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d7500289 : resolve T_409AC0000000123 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 122条2項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_692926ee : resolve T_409AC0000000123 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 122_2条4項: 「第百二十五条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_ce8d1d5d : resolve T_409AC0000000123 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 122_3条2項: 「第百二十条の二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_4ae43830 : resolve T_409AC0000000123 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 122_3条2項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_a338c32c : resolve T_409AC0000000123 ⟨[10120,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 124_2条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d133de6f : resolve T_409AC0000000123 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 125条4項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 127条1項: 「第百二十一条」 → 介護保険法 -/
theorem fail_409AC0000000123_3a638064 : resolve T_409AC0000000123 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 127条1項: 「第百二十二条の三」 → 介護保険法 -/
theorem fail_409AC0000000123_d994d596 : resolve T_409AC0000000123 ⟨[10122,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 127条1項: 「第百二十四条の二」 → 介護保険法 -/
theorem fail_409AC0000000123_49994052 : resolve T_409AC0000000123 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 127_2条1項: 「第百十五条の五十第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_8a5aa5bb : resolve T_409AC0000000123 ⟨[10115,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 128条1項: 「第百二十三条」 → 介護保険法 -/
theorem fail_409AC0000000123_36f60dc0 : resolve T_409AC0000000123 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 129条3項: 「第百四十七条第一項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_8dbeef61 : resolve T_409AC0000000123 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 129条4項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_0f1c028a : resolve T_409AC0000000123 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 131条1項: 「第百二十九条」 → 介護保険法 -/
theorem fail_409AC0000000123_9c73cac3 : resolve T_409AC0000000123 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 131条1項: 「第百三十五条」 → 介護保険法 -/
theorem fail_409AC0000000123_f10fc688 : resolve T_409AC0000000123 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条1項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_80b8ad2c : resolve T_409AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条1項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_7d64e660 : resolve T_409AC0000000123 ⟨[10134], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条1項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_0fc8e1b3 : resolve T_409AC0000000123 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条1項: 「第九項」 → 介護保険法 -/
theorem fail_409AC0000000123_96b4fdd8 : resolve T_409AC0000000123 ⟨[10134], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条2項: 「第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_92f7cf43 : resolve T_409AC0000000123 ⟨[10134], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条2項: 「前項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_3402a0e0 : resolve T_409AC0000000123 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_88488abb : resolve T_409AC0000000123 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条8項: 「第十項」 → 介護保険法 -/
theorem fail_409AC0000000123_38939257 : resolve T_409AC0000000123 ⟨[10134], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条8項: 「第百三十六条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_5cfcec61 : resolve T_409AC0000000123 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条8項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_d8b3152a : resolve T_409AC0000000123 ⟨[10136], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条8項: 「第百三十七条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_2828f4aa : resolve T_409AC0000000123 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条8項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_f60642fb : resolve T_409AC0000000123 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条11項: 「第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_2c2df72a : resolve T_409AC0000000123 ⟨[10134], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 134条11項: 「第百三十六条」 → 介護保険法 -/
theorem fail_409AC0000000123_37938b0a : resolve T_409AC0000000123 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 135条1項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_b6972512 : resolve T_409AC0000000123 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 135条2項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_dd6b7812 : resolve T_409AC0000000123 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 135条3項: 「同条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_0db276c1 : resolve T_409AC0000000123 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 135条4項: 「前条第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_980cafd2 : resolve T_409AC0000000123 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 135条5項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_c9f853f8 : resolve T_409AC0000000123 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 135条5項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_57caa0e0 : resolve T_409AC0000000123 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 136条1項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_568080cb : resolve T_409AC0000000123 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 136条1項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_fbc4c2d5 : resolve T_409AC0000000123 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 136条2項: 「第百四十条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_9f572b0b : resolve T_409AC0000000123 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 136条2項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_14c87d31 : resolve T_409AC0000000123 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 136条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_f7917dda : resolve T_409AC0000000123 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 136条7項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_f5135b4b : resolve T_409AC0000000123 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 137条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_30ff22b1 : resolve T_409AC0000000123 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 137条7項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_6ebbf01d : resolve T_409AC0000000123 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 137条9項: 「第百三十四条第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_22532ecf : resolve T_409AC0000000123 ⟨[10134], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 137条9項: 「第十三項」 → 介護保険法 -/
theorem fail_409AC0000000123_56cf2f87 : resolve T_409AC0000000123 ⟨[10134], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 137条9項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_de898ead : resolve T_409AC0000000123 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 137条9項: 「同条第十二項」 → 介護保険法 -/
theorem fail_409AC0000000123_4ccc0411 : resolve T_409AC0000000123 ⟨[10134], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 137条9項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_4b369838 : resolve T_409AC0000000123 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 138条2項: 「第百三十六条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_6cc4da99 : resolve T_409AC0000000123 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 138条2項: 「第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_8c11c74f : resolve T_409AC0000000123 ⟨[10136], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 138条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d893ffeb : resolve T_409AC0000000123 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 139条1項: 「第百三十三条」 → 介護保険法 -/
theorem fail_409AC0000000123_d9d5aa7b : resolve T_409AC0000000123 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 140条3項: 「第百三十六条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_05bec584 : resolve T_409AC0000000123 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 143条1項: 「第百五十七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_f26564b1 : resolve T_409AC0000000123 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 147条2項: 「第五号」 → 介護保険法 -/
theorem fail_409AC0000000123_67b91149 : resolve T_409AC0000000123 ⟨[10147], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 147条2項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_e428c31b : resolve T_409AC0000000123 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 147条5項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_958519be : resolve T_409AC0000000123 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 147条8項: 「第二項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_4698b49b : resolve T_409AC0000000123 ⟨[10147], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 147条8項: 「同項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_9207d8db : resolve T_409AC0000000123 ⟨[10147], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 147条8項: 「第四号」 → 介護保険法 -/
theorem fail_409AC0000000123_375a8109 : resolve T_409AC0000000123 ⟨[10147], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「次条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_081df746 : resolve T_409AC0000000123 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_11e46f1b : resolve T_409AC0000000123 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第百二十二条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_e11c416c : resolve T_409AC0000000123 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第百二十三条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_2ddd086d : resolve T_409AC0000000123 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第百二十四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_63c799a0 : resolve T_409AC0000000123 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第百二十二条の二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_40037977 : resolve T_409AC0000000123 ⟨[10122,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_1c3474b3 : resolve T_409AC0000000123 ⟨[10122,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_6c5a2932 : resolve T_409AC0000000123 ⟨[10122,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第百二十三条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_f5c7ea6a : resolve T_409AC0000000123 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_5c9f8dd2 : resolve T_409AC0000000123 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第百二十四条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_4ebe926e : resolve T_409AC0000000123 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_059f5d42 : resolve T_409AC0000000123 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条2項: 「第百二十六条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_c3e78a2e : resolve T_409AC0000000123 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条5項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_8e058f0b : resolve T_409AC0000000123 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条6項: 「第百二十九条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_b43e9aee : resolve T_409AC0000000123 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条6項: 「同条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_c9fa3fc5 : resolve T_409AC0000000123 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条7項: 「前条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_1809e2ae : resolve T_409AC0000000123 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 148条7項: 「同項第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_c61ee706 : resolve T_409AC0000000123 ⟨[10147], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 150条1項: 「第百六十条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d9395060 : resolve T_409AC0000000123 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 150条1項: 「第百六十一条」 → 介護保険法 -/
theorem fail_409AC0000000123_f755e2ec : resolve T_409AC0000000123 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 152条1項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_2021b363 : resolve T_409AC0000000123 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 152条2項: 「前項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_c632d04d : resolve T_409AC0000000123 ⟨[10152], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 153条1項: 「前条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_069fb6ff : resolve T_409AC0000000123 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 156条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_4aab99f4 : resolve T_409AC0000000123 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 157条5項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_c0c5a640 : resolve T_409AC0000000123 ⟨[10157], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 158条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_d126efcc : resolve T_409AC0000000123 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 158条3項: 「同条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_5ec47169 : resolve T_409AC0000000123 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 160条1項: 「第一条」 → 介護保険法 -/
theorem fail_409AC0000000123_b0b5a9d4 : resolve T_409AC0000000123 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 163条1項: 「第百六十条第一項第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_677720ef : resolve T_409AC0000000123 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 164条1項: 「第百六十条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_1292f861 : resolve T_409AC0000000123 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 164条1項: 「次条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_48793278 : resolve T_409AC0000000123 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 164条1項: 「第百六十六条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_716e0540 : resolve T_409AC0000000123 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 164条1項: 「第百六十七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_54c4a732 : resolve T_409AC0000000123 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 164条1項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_7dbaabfa : resolve T_409AC0000000123 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 164条1項: 「第百六十八条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_8579a773 : resolve T_409AC0000000123 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 164条1項: 「第百七十条」 → 介護保険法 -/
theorem fail_409AC0000000123_f92ae7de : resolve T_409AC0000000123 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 167条3項: 「第百六十条第一項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_a5716806 : resolve T_409AC0000000123 ⟨[10160], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 167条3項: 「第三号」 → 介護保険法 -/
theorem fail_409AC0000000123_efd8fb6c : resolve T_409AC0000000123 ⟨[10160], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 168条10項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_bb29bbf0 : resolve T_409AC0000000123 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 168条10項: 「第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_8677b049 : resolve T_409AC0000000123 ⟨[10168], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 170_2条1項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_e6d6afb1 : resolve T_409AC0000000123 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 170_2条1項: 「第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_2b5638aa : resolve T_409AC0000000123 ⟨[10168], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 170_2条1項: 「前条第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_b603e308 : resolve T_409AC0000000123 ⟨[10170], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 170_2条1項: 「第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_84f65d06 : resolve T_409AC0000000123 ⟨[10170], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 172条1項: 「第二百七条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_4adfe078 : resolve T_409AC0000000123 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第四十二条の二第九項」 → 介護保険法 -/
theorem fail_409AC0000000123_c2d07a88 : resolve T_409AC0000000123 ⟨[10042,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第四十六条第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_377a7f71 : resolve T_409AC0000000123 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第四十八条第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_e7efc2f5 : resolve T_409AC0000000123 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第五十一条の三第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_2d72bc1f : resolve T_409AC0000000123 ⟨[10051,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第五十三条第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_4246212f : resolve T_409AC0000000123 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第五十四条の二第九項」 → 介護保険法 -/
theorem fail_409AC0000000123_8c48beb5 : resolve T_409AC0000000123 ⟨[10054,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第五十八条第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_50857e53 : resolve T_409AC0000000123 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第六十一条の三第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_685d8186 : resolve T_409AC0000000123 ⟨[10061,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第百十五条の四十五の三第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_6c2b8eb4 : resolve T_409AC0000000123 ⟨[10115,45,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条1項: 「第百十五条の五十第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_e138aee0 : resolve T_409AC0000000123 ⟨[10115,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条2項: 「第二十一条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_87ab895d : resolve T_409AC0000000123 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 176条2項: 「前項第二号」 → 介護保険法 -/
theorem fail_409AC0000000123_e53cd06c : resolve T_409AC0000000123 ⟨[10176], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 180条1項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_5ef70a3a : resolve T_409AC0000000123 ⟨[10180], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 180条1項: 「次条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_cb54b677 : resolve T_409AC0000000123 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 190条1項: 「前条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_8f5ed529 : resolve T_409AC0000000123 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 190条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_accb1d5b : resolve T_409AC0000000123 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 196条1項: 「第百八十三条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_8cf73ca9 : resolve T_409AC0000000123 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 201_2条3項: 「第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_75d3a646 : resolve T_409AC0000000123 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 201_2条4項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_ddca883b : resolve T_409AC0000000123 ⟨[10201,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 201_3条1項: 「前条第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_a9b89e15 : resolve T_409AC0000000123 ⟨[10201,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 201_3条1項: 「第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_7ee77ae9 : resolve T_409AC0000000123 ⟨[10201,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 201_3条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_fedca578 : resolve T_409AC0000000123 ⟨[10201,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 201_3条1項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_ae2bb180 : resolve T_409AC0000000123 ⟨[10201,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 203_4条1項: 「第百五十六条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_22e909e0 : resolve T_409AC0000000123 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 203_4条1項: 「第百七十二条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_8f1ceac0 : resolve T_409AC0000000123 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 203_4条1項: 「第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_148debb7 : resolve T_409AC0000000123 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 203_4条1項: 「第百九十七条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_63ff916f : resolve T_409AC0000000123 ⟨[10197], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第百十五条の四十五の三第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_b1831791 : resolve T_409AC0000000123 ⟨[10115,45,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第百十五条の四十七第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_e8922cf6 : resolve T_409AC0000000123 ⟨[10115,47], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第四十一条第九項」 → 介護保険法 -/
theorem fail_409AC0000000123_71972c15 : resolve T_409AC0000000123 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第四十二条の二第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_c78cb4ca : resolve T_409AC0000000123 ⟨[10042,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第四十六条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_149f104b : resolve T_409AC0000000123 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第四十八条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_4ae41c83 : resolve T_409AC0000000123 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第五十一条の三第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_0c645573 : resolve T_409AC0000000123 ⟨[10051,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第五十三条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_b0f0fead : resolve T_409AC0000000123 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第五十四条の二第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_7c0ba9cc : resolve T_409AC0000000123 ⟨[10054,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第五十八条第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_e8927d6c : resolve T_409AC0000000123 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第六十一条の三第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_fef98107 : resolve T_409AC0000000123 ⟨[10061,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条1項: 「第百十五条の四十五の三第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_3507c7bc : resolve T_409AC0000000123 ⟨[10115,45,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条2項: 「第二十四条の二第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_ab34e57a : resolve T_409AC0000000123 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条2項: 「第二十四条の三第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_7557ce89 : resolve T_409AC0000000123 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条2項: 「第二十八条第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_52f1cc3e : resolve T_409AC0000000123 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条2項: 「第六十九条の十七第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_f7b4d908 : resolve T_409AC0000000123 ⟨[10069,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条2項: 「第六十九条の二十八第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_56b84976 : resolve T_409AC0000000123 ⟨[10069,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条2項: 「第百十五条の三十八第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_e1841a74 : resolve T_409AC0000000123 ⟨[10115,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条2項: 「第百十五条の四十二第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_156e5a73 : resolve T_409AC0000000123 ⟨[10115,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条2項: 「第百十五条の四十七第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_da6f7504 : resolve T_409AC0000000123 ⟨[10115,47], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205条2項: 「第百十五条の四十八第五項」 → 介護保険法 -/
theorem fail_409AC0000000123_72c543a8 : resolve T_409AC0000000123 ⟨[10115,48], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 205_3条1項: 「第百十八条の九」 → 介護保険法 -/
theorem fail_409AC0000000123_fc5c8897 : resolve T_409AC0000000123 ⟨[10118,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206条1項: 「第九十八条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_0446cfe3 : resolve T_409AC0000000123 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_041b0f08 : resolve T_409AC0000000123 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206条1項: 「第百十二条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_de5fa01b : resolve T_409AC0000000123 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_eb317df4 : resolve T_409AC0000000123 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206_2条1項: 「第百十五条の三十九」 → 介護保険法 -/
theorem fail_409AC0000000123_3a0770de : resolve T_409AC0000000123 ⟨[10115,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206_2条1項: 「第六十九条の二十二第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_324b2e80 : resolve T_409AC0000000123 ⟨[10069,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206_2条1項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_f5925089 : resolve T_409AC0000000123 ⟨[10069,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206_2条1項: 「第六十九条の三十第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_a76532ae : resolve T_409AC0000000123 ⟨[10069,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206_2条1項: 「第六十九条の三十三第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_8007390e : resolve T_409AC0000000123 ⟨[10069,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206_2条1項: 「第百十五条の四十第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_afa0e479 : resolve T_409AC0000000123 ⟨[10115,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206_2条1項: 「第百十五条の四十一」 → 介護保険法 -/
theorem fail_409AC0000000123_2520b6e0 : resolve T_409AC0000000123 ⟨[10115,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 206_2条1項: 「第百十八条の八第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_4e64102a : resolve T_409AC0000000123 ⟨[10118,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 207条1項: 「第百六十三条」 → 介護保険法 -/
theorem fail_409AC0000000123_af943de3 : resolve T_409AC0000000123 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第四十二条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_bdb3a669 : resolve T_409AC0000000123 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第四十二条の三第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_aa5496c9 : resolve T_409AC0000000123 ⟨[10042,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第四十五条第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_ce13305b : resolve T_409AC0000000123 ⟨[10045], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第四十七条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_5183f0b3 : resolve T_409AC0000000123 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第四十九条第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_8addf7f0 : resolve T_409AC0000000123 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第五十四条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_4b831559 : resolve T_409AC0000000123 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第五十四条の三第三項」 → 介護保険法 -/
theorem fail_409AC0000000123_d7465275 : resolve T_409AC0000000123 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第五十七条第八項」 → 介護保険法 -/
theorem fail_409AC0000000123_f1767f4c : resolve T_409AC0000000123 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第五十九条第四項」 → 介護保険法 -/
theorem fail_409AC0000000123_a61567e0 : resolve T_409AC0000000123 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第九十五条」 → 介護保険法 -/
theorem fail_409AC0000000123_18cab595 : resolve T_409AC0000000123 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第百五条」 → 介護保険法 -/
theorem fail_409AC0000000123_aeaad7f2 : resolve T_409AC0000000123 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第百九条」 → 介護保険法 -/
theorem fail_409AC0000000123_fc892a13 : resolve T_409AC0000000123 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209条1項: 「第百十四条の八」 → 介護保険法 -/
theorem fail_409AC0000000123_6a16aaca : resolve T_409AC0000000123 ⟨[10114,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 209_2条1項: 「第二百一条の三第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_5a88f458 : resolve T_409AC0000000123 ⟨[10201,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 210条1項: 「第百九十四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_44b28d9f : resolve T_409AC0000000123 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 210条1項: 「第百九十三条」 → 介護保険法 -/
theorem fail_409AC0000000123_0788e214 : resolve T_409AC0000000123 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 210_2条1項: 「第二百五条の三」 → 介護保険法 -/
theorem fail_409AC0000000123_7db58384 : resolve T_409AC0000000123 ⟨[10205,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 211条1項: 「第二百五条の二」 → 介護保険法 -/
theorem fail_409AC0000000123_c9fb980c : resolve T_409AC0000000123 ⟨[10205,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 211条1項: 「第二百六条の二」 → 介護保険法 -/
theorem fail_409AC0000000123_e941c4f2 : resolve T_409AC0000000123 ⟨[10206,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 211条1項: 「第二百九条」 → 介護保険法 -/
theorem fail_409AC0000000123_4b791265 : resolve T_409AC0000000123 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 211条1項: 「第二百九条の二」 → 介護保険法 -/
theorem fail_409AC0000000123_7d9626db : resolve T_409AC0000000123 ⟨[10209,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 213条2項: 「第六十九条の七第六項」 → 介護保険法 -/
theorem fail_409AC0000000123_414a3d90 : resolve T_409AC0000000123 ⟨[10069,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 213条2項: 「第七項」 → 介護保険法 -/
theorem fail_409AC0000000123_e50218fc : resolve T_409AC0000000123 ⟨[10069,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 214条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000123_d29c3826 : resolve T_409AC0000000123 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 214条2項: 「第三十一条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_dc7fb628 : resolve T_409AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 214条2項: 「第三十四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_59f66539 : resolve T_409AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 214条3項: 「第二百二条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_b1a423f6 : resolve T_409AC0000000123 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 1条1項: 「第八条」 → 介護保険法 -/
theorem fail_409AC0000000123_3b6515c6 : resolve T_409AC0000000123 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 1条1項: 「第二百四条」 → 介護保険法 -/
theorem fail_409AC0000000123_6a362e0e : resolve T_409AC0000000123 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 1条1項: 「第二百十二条」 → 介護保険法 -/
theorem fail_409AC0000000123_4874e8ed : resolve T_409AC0000000123 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 9条3項: 「第十三条」 → 介護保険法 -/
theorem fail_409AC0000000123_7f82c2c7 : resolve T_409AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 11条1項: 「第百四十七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000123_2d340c27 : resolve T_409AC0000000123 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法 13条1項: 「第百五十三条第一号」 → 介護保険法 -/
theorem fail_409AC0000000123_1044d028 : resolve T_409AC0000000123 ⟨[10153], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第七条第五項」 → 介護保険法 -/
theorem fail_409AC0000000124_b14752f2 : resolve T_409AC0000000123 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第四十三条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_4f8d20c4 : resolve T_409AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第四十四条第五項」 → 介護保険法 -/
theorem fail_409AC0000000124_91d9c041 : resolve T_409AC0000000123 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第四十五条第五項」 → 介護保険法 -/
theorem fail_409AC0000000124_314aa590 : resolve T_409AC0000000123 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第五十五条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_655ef515 : resolve T_409AC0000000123 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第五十六条第五項」 → 介護保険法 -/
theorem fail_409AC0000000124_9d764908 : resolve T_409AC0000000123 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第五十七条第五項」 → 介護保険法 -/
theorem fail_409AC0000000124_1677f517 : resolve T_409AC0000000123 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第四十三条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_f605fdd7 : resolve T_409AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第四十四条第四項」 → 介護保険法 -/
theorem fail_409AC0000000124_875f41ae : resolve T_409AC0000000123 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第四十五条第四項」 → 介護保険法 -/
theorem fail_409AC0000000124_b32e7901 : resolve T_409AC0000000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第五十五条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_a95e74eb : resolve T_409AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第五十六条第四項」 → 介護保険法 -/
theorem fail_409AC0000000124_54dcd089 : resolve T_409AC0000000123 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 1条1項: 「第五十七条第四項」 → 介護保険法 -/
theorem fail_409AC0000000124_2d75bf6c : resolve T_409AC0000000123 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 3条1項: 「第百十七条第二項第二号」 → 介護保険法 -/
theorem fail_409AC0000000124_26ba5815 : resolve T_409AC0000000123 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 3条1項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 4条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 5条1項: 「第七条第八項」 → 介護保険法 -/
theorem fail_409AC0000000124_9c5eaef1 : resolve T_409AC0000000123 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 6条1項: 「第七十七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_ef45a8ba : resolve T_409AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 6条2項: 「第七十六条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_05b44dcc : resolve T_409AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 6条3項: 「第七十七条第一項第三号」 → 介護保険法 -/
theorem fail_409AC0000000124_ccfb5cca : resolve T_409AC0000000123 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 7条1項: 「第四十八条第一項第一号」 → 介護保険法 -/
theorem fail_409AC0000000124_43428fe0 : resolve T_409AC0000000123 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 8条1項: 「第九十四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_64e7d816 : resolve T_409AC0000000123 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 8条2項: 「第九十五条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_c89abaf5 : resolve T_409AC0000000123 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 8条2項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_6b762f71 : resolve T_409AC0000000123 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 9条2項: 「第百条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_50cc1cfd : resolve T_409AC0000000123 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 9条3項: 「第百一条」 → 介護保険法 -/
theorem fail_409AC0000000124_afcfc1c2 : resolve T_409AC0000000123 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 9条4項: 「第百二条」 → 介護保険法 -/
theorem fail_409AC0000000124_b8980108 : resolve T_409AC0000000123 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 9条5項: 「第百三条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_d415f911 : resolve T_409AC0000000123 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 9条6項: 「第百四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_841497e0 : resolve T_409AC0000000123 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 9条6項: 「同項第四号」 → 介護保険法 -/
theorem fail_409AC0000000124_5a860515 : resolve T_409AC0000000123 ⟨[10104], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 9条6項: 「第百四条」 → 介護保険法 -/
theorem fail_409AC0000000124_317a0730 : resolve T_409AC0000000123 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 9条8項: 「第百四条第一項第五号」 → 介護保険法 -/
theorem fail_409AC0000000124_467c97c1 : resolve T_409AC0000000123 ⟨[10104], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 11条1項: 「第九条」 → 介護保険法 -/
theorem fail_409AC0000000124_fa4e72c2 : resolve T_409AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 11条2項: 「第十条第二号」 → 介護保険法 -/
theorem fail_409AC0000000124_a5d41b2b : resolve T_409AC0000000123 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 11条2項: 「第十一条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_24a12f6b : resolve T_409AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 11条3項: 「第十三条」 → 介護保険法 -/
theorem fail_409AC0000000124_7f82c2c7 : resolve T_409AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 12条1項: 「第二十一条」 → 介護保険法 -/
theorem fail_409AC0000000124_eae2faac : resolve T_409AC0000000123 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条1項: 「第九十二条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_97b737ae : resolve T_409AC0000000123 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条1項: 「第百十五条の三十五第六項」 → 介護保険法 -/
theorem fail_409AC0000000124_71319bc9 : resolve T_409AC0000000123 ⟨[10115,35], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条1項: 「第八条第二十五項」 → 介護保険法 -/
theorem fail_409AC0000000124_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条3項: 「第四十八条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_01a62c16 : resolve T_409AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条3項: 「第七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_a2687827 : resolve T_409AC0000000123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条3項: 「同条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条4項: 「第四十八条第三項」 → 介護保険法 -/
theorem fail_409AC0000000124_166da220 : resolve T_409AC0000000123 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条5項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条5項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_584fdc9e : resolve T_409AC0000000123 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条6項: 「第五十一条の三第三項」 → 介護保険法 -/
theorem fail_409AC0000000124_a817989c : resolve T_409AC0000000123 ⟨[10051,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条7項: 「第五十一条の三第六項」 → 介護保険法 -/
theorem fail_409AC0000000124_bb82eb95 : resolve T_409AC0000000123 ⟨[10051,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 13条7項: 「同条第七項」 → 介護保険法 -/
theorem fail_409AC0000000124_0c645573 : resolve T_409AC0000000123 ⟨[10051,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 14条1項: 「第百二十五条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_ce8d1d5d : resolve T_409AC0000000123 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 14条1項: 「第八条」 → 介護保険法 -/
theorem fail_409AC0000000124_3b6515c6 : resolve T_409AC0000000123 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第二十七条第八項」 → 介護保険法 -/
theorem fail_409AC0000000124_b189d71a : resolve T_409AC0000000123 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第三十二条第四項」 → 介護保険法 -/
theorem fail_409AC0000000124_3b8bb03f : resolve T_409AC0000000123 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第四十一条第四項」 → 介護保険法 -/
theorem fail_409AC0000000124_da4caee6 : resolve T_409AC0000000123 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第四十六条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_e49b12b8 : resolve T_409AC0000000123 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第五十三条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_c20ac10c : resolve T_409AC0000000123 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第五十八条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_9c78ffb2 : resolve T_409AC0000000123 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第七十四条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_17b7aa2a : resolve T_409AC0000000123 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_4d5a71b8 : resolve T_409AC0000000123 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第八十一条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_f6a48d2b : resolve T_409AC0000000123 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_5ddffcae : resolve T_409AC0000000123 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第八十八条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_5f55452c : resolve T_409AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_b4619fde : resolve T_409AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第九十七条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_fd26b5bb : resolve T_409AC0000000123 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_dd10208d : resolve T_409AC0000000123 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_409AC0000000124_56cb8869 : resolve T_409AC0000000123 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第百十条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_31065901 : resolve T_409AC0000000123 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_449742b5 : resolve T_409AC0000000123 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 16条1項: 「第百三十一条」 → 介護保険法 -/
theorem fail_409AC0000000124_150579e8 : resolve T_409AC0000000123 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 16条2項: 「第百三十四条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_88488abb : resolve T_409AC0000000123 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 16条2項: 「第四項」 → 介護保険法 -/
theorem fail_409AC0000000124_0db276c1 : resolve T_409AC0000000123 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 16条3項: 「第九条第一号」 → 介護保険法 -/
theorem fail_409AC0000000124_383af0b1 : resolve T_409AC0000000123 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 16条4項: 「第百三十五条」 → 介護保険法 -/
theorem fail_409AC0000000124_f10fc688 : resolve T_409AC0000000123 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 16条4項: 「第百三十九条」 → 介護保険法 -/
theorem fail_409AC0000000124_47e55602 : resolve T_409AC0000000123 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 16条4項: 「第百三十五条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_c9f853f8 : resolve T_409AC0000000123 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 16条4項: 「第百三十六条第二項」 → 介護保険法 -/
theorem fail_409AC0000000124_05bec584 : resolve T_409AC0000000123 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第二十七条」 → 介護保険法 -/
theorem fail_409AC0000000124_46ca8d17 : resolve T_409AC0000000123 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第三十二条」 → 介護保険法 -/
theorem fail_409AC0000000124_c5035305 : resolve T_409AC0000000123 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第七十条」 → 介護保険法 -/
theorem fail_409AC0000000124_2e2216f8 : resolve T_409AC0000000123 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第七十九条」 → 介護保険法 -/
theorem fail_409AC0000000124_3637b759 : resolve T_409AC0000000123 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_409AC0000000124_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第八十六条」 → 介護保険法 -/
theorem fail_409AC0000000124_d05f77ff : resolve T_409AC0000000123 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第九十四条」 → 介護保険法 -/
theorem fail_409AC0000000124_4f9530f5 : resolve T_409AC0000000123 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第百七条」 → 介護保険法 -/
theorem fail_409AC0000000124_a25b959c : resolve T_409AC0000000123 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第四十八条第一項第三号」 → 介護保険法 -/
theorem fail_409AC0000000124_19a1daeb : resolve T_409AC0000000123 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第百十七条」 → 介護保険法 -/
theorem fail_409AC0000000124_5a37a2cd : resolve T_409AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第百十八条」 → 介護保険法 -/
theorem fail_409AC0000000124_9a706259 : resolve T_409AC0000000123 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行法 17条1項: 「第百八十条」 → 介護保険法 -/
theorem fail_409AC0000000124_978bdcd3 : resolve T_409AC0000000123 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_409M50000400011_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 1条1項: 「第百十五条の四十九」 → 介護保険法 -/
theorem fail_410CO0000000412_beef4adb : resolve T_409AC0000000123 ⟨[10115,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 1条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 1条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 1条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 1条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 1条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 1条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 1_2条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 2条1項: 「第七条第三項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_ee046bb0 : resolve T_409AC0000000123 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 3条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 3条1項: 「第七十二条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_08dcab23 : resolve T_409AC0000000123 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 4条1項: 「第八条第十二項」 → 介護保険法 -/
theorem fail_410CO0000000412_575f34f1 : resolve T_409AC0000000123 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 4条1項: 「第十三項」 → 介護保険法 -/
theorem fail_410CO0000000412_b273ae6c : resolve T_409AC0000000123 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 4条1項: 「第八条の二第十項」 → 介護保険法 -/
theorem fail_410CO0000000412_3683e23c : resolve T_409AC0000000123 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 4条1項: 「第十一項」 → 介護保険法 -/
theorem fail_410CO0000000412_9d3d7d6a : resolve T_409AC0000000123 ⟨[10008,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 4条1項: 「第八条の二第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_fe0f41f7 : resolve T_409AC0000000123 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 5条1項: 「第十五条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_ad2b06f1 : resolve T_409AC0000000123 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 10条1項: 「第三十八条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_10136e70 : resolve T_409AC0000000123 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 11条1項: 「第二十条」 → 介護保険法 -/
theorem fail_410CO0000000412_86b94b5f : resolve T_409AC0000000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 11_2条1項: 「第二十四条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_5b523271 : resolve T_409AC0000000123 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第二十四条の二第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_1ae0040a : resolve T_409AC0000000123 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第二十三条」 → 介護保険法 -/
theorem fail_410CO0000000412_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第二十四条の三第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_ae26c52b : resolve T_409AC0000000123 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第七十条第二項第六号」 → 介護保険法 -/
theorem fail_410CO0000000412_29503256 : resolve T_409AC0000000123 ⟨[10070], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 11_12条1項: 「第二十九条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_b8758212 : resolve T_409AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 12条1項: 「第三十条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_3fe6e829 : resolve T_409AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 13条1項: 「第三十一条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_e86cfd24 : resolve T_409AC0000000123 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 13_2条1項: 「第三十三条の二第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_9bd40174 : resolve T_409AC0000000123 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 13_3条1項: 「第三十三条の三第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_3a391f13 : resolve T_409AC0000000123 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 14条1項: 「第三十四条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_93fc76a1 : resolve T_409AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 15条1項: 「第四十二条第一項第四号」 → 介護保険法 -/
theorem fail_410CO0000000412_06403b8d : resolve T_409AC0000000123 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 15条1項: 「第四十二条第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_f03e704f : resolve T_409AC0000000123 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 15条1項: 「第四十二条第一項第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_01f2f33d : resolve T_409AC0000000123 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 15_2条1項: 「第四十二条の二第九項」 → 介護保険法 -/
theorem fail_410CO0000000412_c2d07a88 : resolve T_409AC0000000123 ⟨[10042,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 15_3条1項: 「第四十二条の三第一項第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_d3bea20d : resolve T_409AC0000000123 ⟨[10042,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 15_3条1項: 「第四十二条の三第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_6a9c286f : resolve T_409AC0000000123 ⟨[10042,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 15_3条1項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_410CO0000000412_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 16条1項: 「第四十三条第六項」 → 介護保険法 -/
theorem fail_410CO0000000412_8ba33475 : resolve T_409AC0000000123 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 16条1項: 「第四十三条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_f605fdd7 : resolve T_409AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 16条1項: 「第四十九条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_3380470c : resolve T_409AC0000000123 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 16条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_091a5bc3 : resolve T_409AC0000000123 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 16条1項: 「第四十一条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_da4caee6 : resolve T_409AC0000000123 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 16条1項: 「第四十二条の二第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_a6c432ea : resolve T_409AC0000000123 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 16条1項: 「第四十三条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_c2b82fcc : resolve T_409AC0000000123 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 17条1項: 「第四十四条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_2d399b02 : resolve T_409AC0000000123 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 17条1項: 「第四十四条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_875f41ae : resolve T_409AC0000000123 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 18条1項: 「第四十五条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_a5a50770 : resolve T_409AC0000000123 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 18条1項: 「同条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_b32e7901 : resolve T_409AC0000000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 19条1項: 「第四十六条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_377a7f71 : resolve T_409AC0000000123 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 20条1項: 「第四十七条第一項第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_eefba124 : resolve T_409AC0000000123 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 21条1項: 「第四十八条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_e7efc2f5 : resolve T_409AC0000000123 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22条1項: 「第四十九条第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_5ab378a4 : resolve T_409AC0000000123 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22条1項: 「第四十八条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第九条第一号」 → 介護保険法 -/
theorem fail_410CO0000000412_383af0b1 : resolve T_409AC0000000123 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条1項: 「第五十一条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_e183c8bb : resolve T_409AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条1項: 「第五十条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_83d574c7 : resolve T_409AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_4571fd02 : resolve T_409AC0000000123 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_bd39a83f : resolve T_409AC0000000123 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第六十二条」 → 介護保険法 -/
theorem fail_410CO0000000412_6f5a3143 : resolve T_409AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第五十九条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_d248cabd : resolve T_409AC0000000123 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「同条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_32f32a5f : resolve T_409AC0000000123 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第六十条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_300201fc : resolve T_409AC0000000123 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第六十条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_7ad7e845 : resolve T_409AC0000000123 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第六十条第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_34c3ff64 : resolve T_409AC0000000123 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_3条1項: 「第五十一条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_fc3b9aff : resolve T_409AC0000000123 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_4条1項: 「第五十一条の三第八項」 → 介護保険法 -/
theorem fail_410CO0000000412_2d72bc1f : resolve T_409AC0000000123 ⟨[10051,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_5条1項: 「第五十一条の四第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_6a841e40 : resolve T_409AC0000000123 ⟨[10051,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 22_5条1項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 23条1項: 「第五十三条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_4246212f : resolve T_409AC0000000123 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 24条1項: 「第五十四条第一項第四号」 → 介護保険法 -/
theorem fail_410CO0000000412_f94ac684 : resolve T_409AC0000000123 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 24条1項: 「第五十四条第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_b8516f9f : resolve T_409AC0000000123 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 24条1項: 「第五十四条第一項第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_993c7c7a : resolve T_409AC0000000123 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 24_2条1項: 「第五十四条の二第九項」 → 介護保険法 -/
theorem fail_410CO0000000412_8c48beb5 : resolve T_409AC0000000123 ⟨[10054,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 24_3条1項: 「第五十四条の三第一項第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_1a79de72 : resolve T_409AC0000000123 ⟨[10054,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 24_3条1項: 「第五十四条の三第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_f42b342f : resolve T_409AC0000000123 ⟨[10054,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 25条1項: 「第五十五条第六項」 → 介護保険法 -/
theorem fail_410CO0000000412_ba4e7af0 : resolve T_409AC0000000123 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 25条1項: 「第五十五条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_a95e74eb : resolve T_409AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 25条1項: 「第五十三条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_c20ac10c : resolve T_409AC0000000123 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 25条1項: 「第五十四条の二第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_02d6179a : resolve T_409AC0000000123 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 25条1項: 「第五十五条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_b9392f7b : resolve T_409AC0000000123 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 26条1項: 「第五十六条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_1bed32c8 : resolve T_409AC0000000123 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 26条1項: 「第五十六条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_54dcd089 : resolve T_409AC0000000123 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 27条1項: 「第五十七条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_4b2068f9 : resolve T_409AC0000000123 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 27条1項: 「同条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_2d75bf6c : resolve T_409AC0000000123 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 28条1項: 「第五十八条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_50857e53 : resolve T_409AC0000000123 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 29条1項: 「第五十九条第一項第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_c68eb072 : resolve T_409AC0000000123 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 29_2_2条1項: 「第六十一条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_9c94927d : resolve T_409AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 29_3条1項: 「第六十一条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_7d800171 : resolve T_409AC0000000123 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 29_4条1項: 「第六十一条の三第八項」 → 介護保険法 -/
theorem fail_410CO0000000412_685d8186 : resolve T_409AC0000000123 ⟨[10061,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 29_5条1項: 「第六十一条の四第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_79d23eb3 : resolve T_409AC0000000123 ⟨[10061,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 29_5条1項: 「第六十一条の三第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_7485df9d : resolve T_409AC0000000123 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 30条1項: 「第六十六条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_06fa3645 : resolve T_409AC0000000123 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 31条1項: 「第六十六条第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_9e0ac572 : resolve T_409AC0000000123 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 32条1項: 「第六十七条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_df1b4e4b : resolve T_409AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 32条1項: 「第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_a8e354f1 : resolve T_409AC0000000123 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 32条1項: 「第六十八条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_e8bba7fd : resolve T_409AC0000000123 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 32条2項: 「第六十八条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_085edbf8 : resolve T_409AC0000000123 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 33条1項: 「第六十九条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_6db09ecb : resolve T_409AC0000000123 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第六十九条の二第一項第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_e34e7c8f : resolve T_409AC0000000123 ⟨[10069,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第七十条第二項第五号」 → 介護保険法 -/
theorem fail_410CO0000000412_81549229 : resolve T_409AC0000000123 ⟨[10070], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第七十条の二第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_e01e01f2 : resolve T_409AC0000000123 ⟨[10070,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第七十八条の十二」 → 介護保険法 -/
theorem fail_410CO0000000412_49da8514 : resolve T_409AC0000000123 ⟨[10078,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第百十五条の十一」 → 介護保険法 -/
theorem fail_410CO0000000412_1d71d5b5 : resolve T_409AC0000000123 ⟨[10115,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第百十五条の二十一」 → 介護保険法 -/
theorem fail_410CO0000000412_fa1f9c7c : resolve T_409AC0000000123 ⟨[10115,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第百十五条の三十一」 → 介護保険法 -/
theorem fail_410CO0000000412_63703e19 : resolve T_409AC0000000123 ⟨[10115,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第七十八条の二第四項第五号」 → 介護保険法 -/
theorem fail_410CO0000000412_23c56aa9 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第七十八条の十四第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_db50d9a5 : resolve T_409AC0000000123 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第七十九条第二項第四号」 → 介護保険法 -/
theorem fail_410CO0000000412_248f36fd : resolve T_409AC0000000123 ⟨[10079], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第七十九条の二第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_43a35bbb : resolve T_409AC0000000123 ⟨[10079,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第八十六条第二項第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_7587ca08 : resolve T_409AC0000000123 ⟨[10086], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第八十六条の二第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_d7dbb695 : resolve T_409AC0000000123 ⟨[10086,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第九十四条第三項第五号」 → 介護保険法 -/
theorem fail_410CO0000000412_668df849 : resolve T_409AC0000000123 ⟨[10094], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第九十四条の二第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_9a37d83a : resolve T_409AC0000000123 ⟨[10094,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第百七条第三項第五号」 → 介護保険法 -/
theorem fail_410CO0000000412_598fa561 : resolve T_409AC0000000123 ⟨[10107], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第百八条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_71ea6977 : resolve T_409AC0000000123 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第百十五条の二第二項第五号」 → 介護保険法 -/
theorem fail_410CO0000000412_8f12b85c : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第百十五条の十二第二項第五号」 → 介護保険法 -/
theorem fail_410CO0000000412_654da98a : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_2条1項: 「第百十五条の二十二第二項第四号」 → 介護保険法 -/
theorem fail_410CO0000000412_6e0d3a56 : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第七十条第二項第五号の二」 → 介護保険法 -/
theorem fail_410CO0000000412_0f2b4cf4 : resolve T_409AC0000000123 ⟨[10070], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第七十八条の二第四項第五号の二」 → 介護保険法 -/
theorem fail_410CO0000000412_68de5bfb : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第七十九条第二項第四号の二」 → 介護保険法 -/
theorem fail_410CO0000000412_f5a34781 : resolve T_409AC0000000123 ⟨[10079], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第八十六条第二項第三号の二」 → 介護保険法 -/
theorem fail_410CO0000000412_d840a006 : resolve T_409AC0000000123 ⟨[10086], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第九十四条第三項第五号の二」 → 介護保険法 -/
theorem fail_410CO0000000412_f1299126 : resolve T_409AC0000000123 ⟨[10094], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第百七条第三項第六号」 → 介護保険法 -/
theorem fail_410CO0000000412_9940a360 : resolve T_409AC0000000123 ⟨[10107], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第百十五条の二第二項第五号の二」 → 介護保険法 -/
theorem fail_410CO0000000412_9f233570 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第百十五条の十二第二項第五号の二」 → 介護保険法 -/
theorem fail_410CO0000000412_8d6b1ab0 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第百十五条の二十二第二項第四号の二」 → 介護保険法 -/
theorem fail_410CO0000000412_43a32243 : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_4条1項: 「第九十四条第三項第十一号」 → 介護保険法 -/
theorem fail_410CO0000000412_b860b9b6 : resolve T_409AC0000000123 ⟨[10094], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_4条1項: 「第百七条第三項第十四号」 → 介護保険法 -/
theorem fail_410CO0000000412_46f4b3e3 : resolve T_409AC0000000123 ⟨[10107], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第七十七条第一項第十号」 → 介護保険法 -/
theorem fail_410CO0000000412_4bf460d0 : resolve T_409AC0000000123 ⟨[10077], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第七十八条の十第十二号」 → 介護保険法 -/
theorem fail_410CO0000000412_a7ae2ad1 : resolve T_409AC0000000123 ⟨[10078,10], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第八十四条第一項第十号」 → 介護保険法 -/
theorem fail_410CO0000000412_cb45eb04 : resolve T_409AC0000000123 ⟨[10084], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第九十二条第一項第十号」 → 介護保険法 -/
theorem fail_410CO0000000412_f0e8e56a : resolve T_409AC0000000123 ⟨[10092], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第百四条第一項第九号」 → 介護保険法 -/
theorem fail_410CO0000000412_5acc09f9 : resolve T_409AC0000000123 ⟨[10104], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第百十四条の六第一項第九号」 → 介護保険法 -/
theorem fail_410CO0000000412_c1ffaa88 : resolve T_409AC0000000123 ⟨[10114,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第百十五条の九第一項第十号」 → 介護保険法 -/
theorem fail_410CO0000000412_8db965f3 : resolve T_409AC0000000123 ⟨[10115,9], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第百十五条の十九第十一号」 → 介護保険法 -/
theorem fail_410CO0000000412_2562ac2f : resolve T_409AC0000000123 ⟨[10115,19], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第百十五条の二十九第九号」 → 介護保険法 -/
theorem fail_410CO0000000412_43609494 : resolve T_409AC0000000123 ⟨[10115,29], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_5条1項: 「第百十五条の四十五の九第六号」 → 介護保険法 -/
theorem fail_410CO0000000412_8507db96 : resolve T_409AC0000000123 ⟨[10115,45,9], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_7条1項: 「第七十八条の十三第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_189e9d6e : resolve T_409AC0000000123 ⟨[10078,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_9条1項: 「第七十八条の十五第五項」 → 介護保険法 -/
theorem fail_410CO0000000412_c06fd984 : resolve T_409AC0000000123 ⟨[10078,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_10条1項: 「第七十八条の十四第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_55f83333 : resolve T_409AC0000000123 ⟨[10078,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_10条1項: 「第七十八条の十七」 → 介護保険法 -/
theorem fail_410CO0000000412_38fe2ceb : resolve T_409AC0000000123 ⟨[10078,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_10条2項: 「第七十八条の五第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_e623b8f7 : resolve T_409AC0000000123 ⟨[10078,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_10条2項: 「第七十八条の十」 → 介護保険法 -/
theorem fail_410CO0000000412_f36f4645 : resolve T_409AC0000000123 ⟨[10078,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_12条1項: 「第百十五条の十二第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_11c0812d : resolve T_409AC0000000123 ⟨[10115,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_15条1項: 「第六十九条の二十七第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_b2ec0ce5 : resolve T_409AC0000000123 ⟨[10069,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_15条2項: 「第六十九条の二十八第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_56b84976 : resolve T_409AC0000000123 ⟨[10069,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_15条2項: 「第六十九条の二十九」 → 介護保険法 -/
theorem fail_410CO0000000412_ae3c6329 : resolve T_409AC0000000123 ⟨[10069,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_16条1項: 「第六十九条の三十三第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_5facbee2 : resolve T_409AC0000000123 ⟨[10069,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_16条1項: 「第六十九条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_1cf0dc58 : resolve T_409AC0000000123 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_16条1項: 「第六十九条の八第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_3ac3800b : resolve T_409AC0000000123 ⟨[10069,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 35_16条2項: 「第六十九条の三十三第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_8007390e : resolve T_409AC0000000123 ⟨[10069,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 36条1項: 「第百五条」 → 介護保険法 -/
theorem fail_410CO0000000412_aeaad7f2 : resolve T_409AC0000000123 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37条1項: 「第百六条」 → 介護保険法 -/
theorem fail_410CO0000000412_8e15e0c7 : resolve T_409AC0000000123 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_2条1項: 「第百十四条の八」 → 介護保険法 -/
theorem fail_410CO0000000412_6a16aaca : resolve T_409AC0000000123 ⟨[10114,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_2_2条1項: 「第百十五条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_2985ec23 : resolve T_409AC0000000123 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_2_3条1項: 「第百十五条の三十五第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_62e224a0 : resolve T_409AC0000000123 ⟨[10115,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_3条1項: 「第百十五条の三十六第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_b5e6e8c4 : resolve T_409AC0000000123 ⟨[10115,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_3条1項: 「第百十五条の四十二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_27215ddc : resolve T_409AC0000000123 ⟨[10115,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_7条1項: 「第百十五条の三十七第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_af6c69c1 : resolve T_409AC0000000123 ⟨[10115,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_9条1項: 「第百十五条の四十一」 → 介護保険法 -/
theorem fail_410CO0000000412_2520b6e0 : resolve T_409AC0000000123 ⟨[10115,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_12条1項: 「第百十五条の四十二第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_156e5a73 : resolve T_409AC0000000123 ⟨[10115,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条1項: 「第百十五条の四十五第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_3ce36df0 : resolve T_409AC0000000123 ⟨[10115,45], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条4項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_410CO0000000412_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条5項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_410CO0000000412_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条8項: 「第百十五条の四十五第二項第四号」 → 介護保険法 -/
theorem fail_410CO0000000412_49798b57 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条8項: 「第六号」 → 介護保険法 -/
theorem fail_410CO0000000412_fe622093 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条8項: 「第百十五条の四十八第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_edf4ce94 : resolve T_409AC0000000123 ⟨[10115,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条8項: 「第百十五条の四十五第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_5eaf02ed : resolve T_409AC0000000123 ⟨[10115,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条8項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_13条8項: 「第百十五条の四十五第二項第七号」 → 介護保険法 -/
theorem fail_410CO0000000412_849791ea : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_14条1項: 「第百十五条の四十六第十一項」 → 介護保険法 -/
theorem fail_410CO0000000412_ab875e43 : resolve T_409AC0000000123 ⟨[10115,46], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_16条1項: 「第百二十四条の三」 → 介護保険法 -/
theorem fail_410CO0000000412_ad132ea2 : resolve T_409AC0000000123 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_16条1項: 「第十三条第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_3986858e : resolve T_409AC0000000123 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_16条1項: 「第十三条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_dc4fe160 : resolve T_409AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_16条2項: 「第百十五条の四十五の三第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_7eb901f9 : resolve T_409AC0000000123 ⟨[10115,45,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_16条2項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_17条1項: 「第百十八条の十一第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_5e6a6373 : resolve T_409AC0000000123 ⟨[10118,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_17条1項: 「第百十八条の四」 → 介護保険法 -/
theorem fail_410CO0000000412_f692aa20 : resolve T_409AC0000000123 ⟨[10118,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_17条1項: 「第百十八条の三第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_6190d2c3 : resolve T_409AC0000000123 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_17条2項: 「第百十五条の四十七第十項」 → 介護保険法 -/
theorem fail_410CO0000000412_97da4aa1 : resolve T_409AC0000000123 ⟨[10115,47], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_18条1項: 「第百十八条の十一第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_21a23250 : resolve T_409AC0000000123 ⟨[10118,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_18条1項: 「第百十八条の三第一項第一号」 → 介護保険法 -/
theorem fail_410CO0000000412_e4348b9e : resolve T_409AC0000000123 ⟨[10118,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_18条1項: 「第百十八条の三第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000412_93a24d72 : resolve T_409AC0000000123 ⟨[10118,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_18条1項: 「第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_3b253803 : resolve T_409AC0000000123 ⟨[10118,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 37_18条3項: 「第百十八条の十」 → 介護保険法 -/
theorem fail_410CO0000000412_6c5c86e1 : resolve T_409AC0000000123 ⟨[10118,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第百二十九条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_b43e9aee : resolve T_409AC0000000123 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条2項: 「第百四十七条第二項第一号」 → 介護保険法 -/
theorem fail_410CO0000000412_4698b49b : resolve T_409AC0000000123 ⟨[10147], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十一条」 → 介護保険法 -/
theorem fail_410CO0000000412_3a638064 : resolve T_409AC0000000123 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十三条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_2ddd086d : resolve T_409AC0000000123 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_9662b7a5 : resolve T_409AC0000000123 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十四条」 → 介護保険法 -/
theorem fail_410CO0000000412_1ed745fc : resolve T_409AC0000000123 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十二条」 → 介護保険法 -/
theorem fail_410CO0000000412_ba927126 : resolve T_409AC0000000123 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十二条の二」 → 介護保険法 -/
theorem fail_410CO0000000412_2a539f1c : resolve T_409AC0000000123 ⟨[10122,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十三条第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_f5c7ea6a : resolve T_409AC0000000123 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_5c9f8dd2 : resolve T_409AC0000000123 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十二条の三第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_81b1ddeb : resolve T_409AC0000000123 ⟨[10122,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十五条」 → 介護保険法 -/
theorem fail_410CO0000000412_07c22dec : resolve T_409AC0000000123 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十六条」 → 介護保険法 -/
theorem fail_410CO0000000412_8138bf79 : resolve T_409AC0000000123 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十七条」 → 介護保険法 -/
theorem fail_410CO0000000412_e85333f4 : resolve T_409AC0000000123 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十八条」 → 介護保険法 -/
theorem fail_410CO0000000412_50ab38ac : resolve T_409AC0000000123 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第百二十四条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_d133de6f : resolve T_409AC0000000123 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条10項: 「第百四十八条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_cea7ad56 : resolve T_409AC0000000123 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 38条11項: 「第百四十六条」 → 介護保険法 -/
theorem fail_410CO0000000412_2b7f2586 : resolve T_409AC0000000123 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 40条1項: 「第百三十一条」 → 介護保険法 -/
theorem fail_410CO0000000412_150579e8 : resolve T_409AC0000000123 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41条1項: 「第百三十四条第一項第一号」 → 介護保険法 -/
theorem fail_410CO0000000412_8bb322af : resolve T_409AC0000000123 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41条1項: 「第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_88488abb : resolve T_409AC0000000123 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41条1項: 「第六項」 → 介護保険法 -/
theorem fail_410CO0000000412_0fc8e1b3 : resolve T_409AC0000000123 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41_2条1項: 「第百三十四条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_22532ecf : resolve T_409AC0000000123 ⟨[10134], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41_2条1項: 「第百三十七条第九項」 → 介護保険法 -/
theorem fail_410CO0000000412_246449bb : resolve T_409AC0000000123 ⟨[10137], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41_2条1項: 「第百四十条第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_9cfcde6a : resolve T_409AC0000000123 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41_2条1項: 「第百三十八条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_52e5f630 : resolve T_409AC0000000123 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41_2条2項: 「第百三十四条第九項」 → 介護保険法 -/
theorem fail_410CO0000000412_96b4fdd8 : resolve T_409AC0000000123 ⟨[10134], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41_2条2項: 「第百三十四条第八項」 → 介護保険法 -/
theorem fail_410CO0000000412_2c2df72a : resolve T_409AC0000000123 ⟨[10134], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 41_2条3項: 「第百三十四条第十項」 → 介護保険法 -/
theorem fail_410CO0000000412_38939257 : resolve T_409AC0000000123 ⟨[10134], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 42条1項: 「第百三十五条第六項」 → 介護保険法 -/
theorem fail_410CO0000000412_fbc4c2d5 : resolve T_409AC0000000123 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 42条1項: 「同条第五項」 → 介護保険法 -/
theorem fail_410CO0000000412_568080cb : resolve T_409AC0000000123 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 42_2条1項: 「第百三十六条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_6cc4da99 : resolve T_409AC0000000123 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 42_2条1項: 「第百三十八条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_0d5ee425 : resolve T_409AC0000000123 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 42_2条1項: 「第百四十一条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_a0aadd12 : resolve T_409AC0000000123 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 42_2条2項: 「第百三十六条第五項」 → 介護保険法 -/
theorem fail_410CO0000000412_f5135b4b : resolve T_409AC0000000123 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 42_2条3項: 「第百三十六条第六項」 → 介護保険法 -/
theorem fail_410CO0000000412_d8b3152a : resolve T_409AC0000000123 ⟨[10136], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 43条1項: 「第八項」 → 介護保険法 -/
theorem fail_410CO0000000412_8c11c74f : resolve T_409AC0000000123 ⟨[10136], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 43条1項: 「同条第七項」 → 介護保険法 -/
theorem fail_410CO0000000412_6730a819 : resolve T_409AC0000000123 ⟨[10136], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_2条1項: 「第百三十六条」 → 介護保険法 -/
theorem fail_410CO0000000412_37938b0a : resolve T_409AC0000000123 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_2条1項: 「第百三十八条」 → 介護保険法 -/
theorem fail_410CO0000000412_23d8d715 : resolve T_409AC0000000123 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_2条1項: 「第百三十七条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_6ebbf01d : resolve T_409AC0000000123 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_2条1項: 「第五項」 → 介護保険法 -/
theorem fail_410CO0000000412_de898ead : resolve T_409AC0000000123 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_2条1項: 「第百四十条」 → 介護保険法 -/
theorem fail_410CO0000000412_204b2179 : resolve T_409AC0000000123 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_2条1項: 「第百三十五条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_57caa0e0 : resolve T_409AC0000000123 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_3条1項: 「第百三十四条第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_dd6b7812 : resolve T_409AC0000000123 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_4条1項: 「第百三十九条」 → 介護保険法 -/
theorem fail_410CO0000000412_47e55602 : resolve T_409AC0000000123 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_4条1項: 「第百三十六条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_05bec584 : resolve T_409AC0000000123 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_4条1項: 「第百三十四条第四項」 → 介護保険法 -/
theorem fail_410CO0000000412_0db276c1 : resolve T_409AC0000000123 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_4条1項: 「第百三十五条第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_b6972512 : resolve T_409AC0000000123 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 45_5条1項: 「第百三十四条第五項」 → 介護保険法 -/
theorem fail_410CO0000000412_980cafd2 : resolve T_409AC0000000123 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 46条1項: 「第百八十四条」 → 介護保険法 -/
theorem fail_410CO0000000412_6bd6ca8b : resolve T_409AC0000000123 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 46条1項: 「第百八十五条第一項第三号」 → 介護保険法 -/
theorem fail_410CO0000000412_a5c8218c : resolve T_409AC0000000123 ⟨[10185], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 46条1項: 「第百八十九条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_accb1d5b : resolve T_409AC0000000123 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 47条1項: 「第百八十三条第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_8cf73ca9 : resolve T_409AC0000000123 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 47条1項: 「第二十二条第三項」 → 介護保険法 -/
theorem fail_410CO0000000412_fcb6aa4e : resolve T_409AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 47条1項: 「第二百一条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000412_75d3a646 : resolve T_409AC0000000123 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 48条1項: 「第百九十一条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_5f8c0c57 : resolve T_409AC0000000123 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 49条1項: 「第百九十三条」 → 介護保険法 -/
theorem fail_410CO0000000412_0788e214 : resolve T_409AC0000000123 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 51条1項: 「第百九十四条第二項」 → 介護保険法 -/
theorem fail_410CO0000000412_5aeb5a1c : resolve T_409AC0000000123 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 51_2条1項: 「第百九十七条の二」 → 介護保険法 -/
theorem fail_410CO0000000412_d4fe7331 : resolve T_409AC0000000123 ⟨[10197,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 51_3条1項: 「第二百三条の二」 → 介護保険法 -/
theorem fail_410CO0000000412_7b543e61 : resolve T_409AC0000000123 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行令 59条1項: 「第百八十六条」 → 介護保険法 -/
theorem fail_410CO0000000412_ed1e83fe : resolve T_409AC0000000123 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条1項: 「第百二十一条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_d7500289 : resolve T_409AC0000000123 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条1項: 「第四十八条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条2項: 「第百二十一条第二項」 → 介護保険法 -/
theorem fail_410CO0000000413_692926ee : resolve T_409AC0000000123 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条2項: 「第四十三条第三項」 → 介護保険法 -/
theorem fail_410CO0000000413_0a912ac1 : resolve T_409AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条2項: 「第四十四条第六項」 → 介護保険法 -/
theorem fail_410CO0000000413_20763669 : resolve T_409AC0000000123 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条2項: 「第四十五条第六項」 → 介護保険法 -/
theorem fail_410CO0000000413_a2e59c00 : resolve T_409AC0000000123 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条2項: 「第五十五条第三項」 → 介護保険法 -/
theorem fail_410CO0000000413_3b86c24c : resolve T_409AC0000000123 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条2項: 「第五十六条第六項」 → 介護保険法 -/
theorem fail_410CO0000000413_14a122e2 : resolve T_409AC0000000123 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条2項: 「第五十七条第六項」 → 介護保険法 -/
theorem fail_410CO0000000413_ab1b632c : resolve T_409AC0000000123 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_2条1項: 「第百二十二条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_e11c416c : resolve T_409AC0000000123 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_2条4項: 「第百二十二条第二項」 → 介護保険法 -/
theorem fail_410CO0000000413_bf1cfdd5 : resolve T_409AC0000000123 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_3条1項: 「第百二十二条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_40037977 : resolve T_409AC0000000123 ⟨[10122,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_3条1項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_3条2項: 「第百二十二条の二第二項」 → 介護保険法 -/
theorem fail_410CO0000000413_1c3474b3 : resolve T_409AC0000000123 ⟨[10122,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_3条5項: 「第百二十二条の二第三項」 → 介護保険法 -/
theorem fail_410CO0000000413_20ea520e : resolve T_409AC0000000123 ⟨[10122,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_3条7項: 「第百二十二条の二第四項」 → 介護保険法 -/
theorem fail_410CO0000000413_6c5a2932 : resolve T_409AC0000000123 ⟨[10122,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条1項: 「第百二十二条の三第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_81b1ddeb : resolve T_409AC0000000123 ⟨[10122,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条2項: 「第二条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_1b704abe : resolve T_409AC0000000123 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条2項: 「第二十条」 → 介護保険法 -/
theorem fail_410CO0000000413_86b94b5f : resolve T_409AC0000000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条3項: 「同条第二項第三号」 → 介護保険法 -/
theorem fail_410CO0000000413_250a271a : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条3項: 「第六号」 → 介護保険法 -/
theorem fail_410CO0000000413_fe622093 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条4項: 「第百二十二条の三第二項」 → 介護保険法 -/
theorem fail_410CO0000000413_89fed792 : resolve T_409AC0000000123 ⟨[10122,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条5項: 「第百二十条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_4ae43830 : resolve T_409AC0000000123 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条5項: 「同条第二項」 → 介護保険法 -/
theorem fail_410CO0000000413_a338c32c : resolve T_409AC0000000123 ⟨[10120,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 2条1項: 「第百二十三条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_2ddd086d : resolve T_409AC0000000123 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 2条3項: 「第百二十三条第三項」 → 介護保険法 -/
theorem fail_410CO0000000413_f5c7ea6a : resolve T_409AC0000000123 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 2条4項: 「第百二十三条第四項」 → 介護保険法 -/
theorem fail_410CO0000000413_5c9f8dd2 : resolve T_409AC0000000123 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3条1項: 「第百二十四条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_63c799a0 : resolve T_409AC0000000123 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3条3項: 「第百二十四条第三項」 → 介護保険法 -/
theorem fail_410CO0000000413_4ebe926e : resolve T_409AC0000000123 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3条4項: 「第百二十四条第四項」 → 介護保険法 -/
theorem fail_410CO0000000413_059f5d42 : resolve T_409AC0000000123 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3_2条1項: 「第百二十四条の二第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_d133de6f : resolve T_409AC0000000123 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3_2条3項: 「第百二十四条の二第二項」 → 介護保険法 -/
theorem fail_410CO0000000413_c4fdd095 : resolve T_409AC0000000123 ⟨[10124,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3_2条3項: 「第三項」 → 介護保険法 -/
theorem fail_410CO0000000413_34c93611 : resolve T_409AC0000000123 ⟨[10124,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 4条1項: 「第百二十五条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_ce8d1d5d : resolve T_409AC0000000123 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 4条1項: 「第百二十五条第二項」 → 介護保険法 -/
theorem fail_410CO0000000413_5afe3f2e : resolve T_409AC0000000123 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 5_2条1項: 「第百二十六条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_c3e78a2e : resolve T_409AC0000000123 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条1項: 「第百四十七条第一項第一号」 → 介護保険法 -/
theorem fail_410CO0000000413_e428c31b : resolve T_409AC0000000123 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条1項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_410CO0000000413_4698b49b : resolve T_409AC0000000123 ⟨[10147], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条2項: 「第百四十七条第二項第二号」 → 介護保険法 -/
theorem fail_410CO0000000413_9207d8db : resolve T_409AC0000000123 ⟨[10147], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条2項: 「第百四十七条第二項第四号」 → 介護保険法 -/
theorem fail_410CO0000000413_375a8109 : resolve T_409AC0000000123 ⟨[10147], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条2項: 「同項第三号」 → 介護保険法 -/
theorem fail_410CO0000000413_c61ee706 : resolve T_409AC0000000123 ⟨[10147], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条5項: 「第百十五条の四十五」 → 介護保険法 -/
theorem fail_410CO0000000413_54d9eaaa : resolve T_409AC0000000123 ⟨[10115,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条1項: 「第百四十七条第一項第二号」 → 介護保険法 -/
theorem fail_410CO0000000413_8dbeef61 : resolve T_409AC0000000123 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条2項: 「第百二十一条」 → 介護保険法 -/
theorem fail_410CO0000000413_3a638064 : resolve T_409AC0000000123 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条2項: 「第二項」 → 介護保険法 -/
theorem fail_410CO0000000413_9662b7a5 : resolve T_409AC0000000123 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条2項: 「第百二十四条」 → 介護保険法 -/
theorem fail_410CO0000000413_1ed745fc : resolve T_409AC0000000123 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条2項: 「第百二十二条」 → 介護保険法 -/
theorem fail_410CO0000000413_ba927126 : resolve T_409AC0000000123 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条2項: 「第百二十二条の二」 → 介護保険法 -/
theorem fail_410CO0000000413_2a539f1c : resolve T_409AC0000000123 ⟨[10122,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条2項: 「第百二十五条」 → 介護保険法 -/
theorem fail_410CO0000000413_07c22dec : resolve T_409AC0000000123 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条2項: 「第百二十六条」 → 介護保険法 -/
theorem fail_410CO0000000413_8138bf79 : resolve T_409AC0000000123 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条2項: 「第百二十七条」 → 介護保険法 -/
theorem fail_410CO0000000413_e85333f4 : resolve T_409AC0000000123 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条2項: 「第百二十八条」 → 介護保険法 -/
theorem fail_410CO0000000413_50ab38ac : resolve T_409AC0000000123 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 12条1項: 「第百四十七条第三項」 → 介護保険法 -/
theorem fail_410CO0000000413_958519be : resolve T_409AC0000000123 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 12条1項: 「第百四十七条第七項」 → 介護保険法 -/
theorem fail_410CO0000000413_223be7cd : resolve T_409AC0000000123 ⟨[10147], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 12条4項: 「第百四十七条第五項」 → 介護保険法 -/
theorem fail_410CO0000000413_4e823fb0 : resolve T_409AC0000000123 ⟨[10147], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 12条6項: 「第百四十七条第六項」 → 介護保険法 -/
theorem fail_410CO0000000413_3ce37367 : resolve T_409AC0000000123 ⟨[10147], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 13条1項: 「第百四十八条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_cea7ad56 : resolve T_409AC0000000123 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 16条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_410CO0000000413_d9c157f4 : resolve T_409AC0000000123 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 16条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_410CO0000000413_8e058f0b : resolve T_409AC0000000123 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17_2条1項: 「第百五十二条第一項第一号」 → 介護保険法 -/
theorem fail_410CO0000000413_c632d04d : resolve T_409AC0000000123 ⟨[10152], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 18条1項: 「第百五十四条」 → 介護保険法 -/
theorem fail_410CO0000000413_4513affb : resolve T_409AC0000000123 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 19条1項: 「第百五十六条第三項」 → 介護保険法 -/
theorem fail_410CO0000000413_5ec47169 : resolve T_409AC0000000123 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 19条1項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 19条1項: 「第百五十七条」 → 介護保険法 -/
theorem fail_410CO0000000413_39494f66 : resolve T_409AC0000000123 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 20条1項: 「第百六十八条第一項」 → 介護保険法 -/
theorem fail_410CO0000000413_8579a773 : resolve T_409AC0000000123 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 10条1項: 「第百七十九条」 → 介護保険法 -/
theorem fail_410CO0000000420_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 22条2項: 「第百七十九条」 → 介護保険法 -/
theorem fail_410M50000100099_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_410M50000100099_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_410M50000100099_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_410M50000100099_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_410M50000100099_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_410M50000100099_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_410M50000100099_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_410M50000100099_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 2条1項: 「第七条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_a2687827 : resolve T_409AC0000000123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 2条1項: 「第七条第三項第二号」 → 介護保険法 -/
theorem fail_411M50000100036_ee046bb0 : resolve T_409AC0000000123 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 3条1項: 「第七条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_874183fb : resolve T_409AC0000000123 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 3条1項: 「第七条第四項第二号」 → 介護保険法 -/
theorem fail_411M50000100036_0e01be39 : resolve T_409AC0000000123 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 4条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 6条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 8条1項: 「第八条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_548f2fd6 : resolve T_409AC0000000123 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 9条1項: 「第八条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_5b1e09ef : resolve T_409AC0000000123 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 9_2条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 9_2条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_411M50000100036_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 10条1項: 「第八条第七項」 → 介護保険法 -/
theorem fail_411M50000100036_8daca38d : resolve T_409AC0000000123 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 11条1項: 「第八条第八項」 → 介護保険法 -/
theorem fail_411M50000100036_7d1fd67b : resolve T_409AC0000000123 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 13条1項: 「第八条第十項」 → 介護保険法 -/
theorem fail_411M50000100036_43f9a4b7 : resolve T_409AC0000000123 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 15条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_411M50000100036_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 17_2条1項: 「第八条第十五項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_9488c482 : resolve T_409AC0000000123 ⟨[10008], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 17_2条1項: 「第二号」 → 介護保険法 -/
theorem fail_411M50000100036_6d3661f5 : resolve T_409AC0000000123 ⟨[10008], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 17_2_4条1項: 「第八条第十六項」 → 介護保険法 -/
theorem fail_411M50000100036_05a1fbc9 : resolve T_409AC0000000123 ⟨[10008], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 17_2_5条1項: 「第八条第十七項」 → 介護保険法 -/
theorem fail_411M50000100036_957a1d70 : resolve T_409AC0000000123 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 17_3条1項: 「第八条第十八項」 → 介護保険法 -/
theorem fail_411M50000100036_62b31f2a : resolve T_409AC0000000123 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 17_4条1項: 「第八条第十九項」 → 介護保険法 -/
theorem fail_411M50000100036_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 17_6条1項: 「第八条第二十一項」 → 介護保険法 -/
theorem fail_411M50000100036_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 17_9条1項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_411M50000100036_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 19条1項: 「第八条第二十六項」 → 介護保険法 -/
theorem fail_411M50000100036_93618a2b : resolve T_409AC0000000123 ⟨[10008], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 20条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_411M50000100036_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 21条1項: 「第八条第二十九項」 → 介護保険法 -/
theorem fail_411M50000100036_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_2条1項: 「第八条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_fe0f41f7 : resolve T_409AC0000000123 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_2条1項: 「第四項」 → 介護保険法 -/
theorem fail_411M50000100036_a52c18cd : resolve T_409AC0000000123 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_2条1項: 「第六項」 → 介護保険法 -/
theorem fail_411M50000100036_899bf515 : resolve T_409AC0000000123 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_2条1項: 「第八項」 → 介護保険法 -/
theorem fail_411M50000100036_22f1f4f9 : resolve T_409AC0000000123 ⟨[10008,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_2条1項: 「第十三項」 → 介護保険法 -/
theorem fail_411M50000100036_fe5ea2f9 : resolve T_409AC0000000123 ⟨[10008,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_2条1項: 「同条第十六項」 → 介護保険法 -/
theorem fail_411M50000100036_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_5条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_411M50000100036_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_8条1項: 「第八条の二第五項」 → 介護保険法 -/
theorem fail_411M50000100036_d7275d19 : resolve T_409AC0000000123 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_9条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_15条1項: 「第八条の二第九項」 → 介護保険法 -/
theorem fail_411M50000100036_be8b54c7 : resolve T_409AC0000000123 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_18条1項: 「第八条の二第十四項」 → 介護保険法 -/
theorem fail_411M50000100036_09c796b2 : resolve T_409AC0000000123 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_20条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_411M50000100036_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_21条1項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_411M50000100036_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 22_31条1項: 「第八条第十二項」 → 介護保険法 -/
theorem fail_411M50000100036_575f34f1 : resolve T_409AC0000000123 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 23条1項: 「第十三条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_dc4fe160 : resolve T_409AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 23条1項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_80b8ad2c : resolve T_409AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 23条1項: 「第九条第一号」 → 介護保険法 -/
theorem fail_411M50000100036_383af0b1 : resolve T_409AC0000000123 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 24条1項: 「第十二条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_6edf79aa : resolve T_409AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 24条1項: 「第十条第四号」 → 介護保険法 -/
theorem fail_411M50000100036_2adf838e : resolve T_409AC0000000123 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 25条1項: 「第二百一条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_75d3a646 : resolve T_409AC0000000123 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 25条2項: 「第十一条」 → 介護保険法 -/
theorem fail_411M50000100036_2e116835 : resolve T_409AC0000000123 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 26条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_411M50000100036_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 26条1項: 「第二十七条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_dc11db84 : resolve T_409AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 26条1項: 「第三十二条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_3767b519 : resolve T_409AC0000000123 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 26条1項: 「第十二条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_99db58d2 : resolve T_409AC0000000123 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 28_2条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 28_2条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 28_3条1項: 「第四十一条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_a6151e7b : resolve T_409AC0000000123 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 28_3条1項: 「第四十二条の二第九項」 → 介護保険法 -/
theorem fail_411M50000100036_c2d07a88 : resolve T_409AC0000000123 ⟨[10042,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 28_3条1項: 「第四十八条第七項」 → 介護保険法 -/
theorem fail_411M50000100036_e7efc2f5 : resolve T_409AC0000000123 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 28_3条1項: 「第五十三条第七項」 → 介護保険法 -/
theorem fail_411M50000100036_4246212f : resolve T_409AC0000000123 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 28_3条1項: 「第五十四条の二第九項」 → 介護保険法 -/
theorem fail_411M50000100036_8c48beb5 : resolve T_409AC0000000123 ⟨[10054,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 28_3条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 28_3条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34条1項: 「第二十一条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_87ab895d : resolve T_409AC0000000123 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_2条1項: 「第二十四条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_5b523271 : resolve T_409AC0000000123 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_2条1項: 「同項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_b60135e5 : resolve T_409AC0000000123 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_2条2項: 「同項第二号」 → 介護保険法 -/
theorem fail_411M50000100036_1ae0040a : resolve T_409AC0000000123 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_4条1項: 「第二十三条」 → 介護保険法 -/
theorem fail_411M50000100036_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_5_2条1項: 「第二十四条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_c9e88da8 : resolve T_409AC0000000123 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_6条1項: 「第二十四条の二第五項」 → 介護保険法 -/
theorem fail_411M50000100036_c68d30b4 : resolve T_409AC0000000123 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_6条3項: 「第二十七条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_979f294b : resolve T_409AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_14条1項: 「第二十四条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_ae26c52b : resolve T_409AC0000000123 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_14条1項: 「同項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_d7dfa7cf : resolve T_409AC0000000123 ⟨[10024,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_15条1項: 「第二十四条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_bdae5afa : resolve T_409AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 34_17条1項: 「第二十四条の三第四項」 → 介護保険法 -/
theorem fail_411M50000100036_95b6e634 : resolve T_409AC0000000123 ⟨[10024,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 35条1項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 35条1項: 「第十九条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_524c7312 : resolve T_409AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 35条5項: 「第三十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_8120b823 : resolve T_409AC0000000123 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 35条5項: 「第十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_ad2b06f1 : resolve T_409AC0000000123 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 35条5項: 「第三十五条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_9aa61d46 : resolve T_409AC0000000123 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 35条5項: 「第三十三条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_98c00894 : resolve T_409AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 35条6項: 「第三十三条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_6479a3d6 : resolve T_409AC0000000123 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 37条1項: 「第二十七条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_dce1d7de : resolve T_409AC0000000123 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 38条1項: 「第二十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_74b89484 : resolve T_409AC0000000123 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 38条3項: 「第三十五条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_ae77fb1e : resolve T_409AC0000000123 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 39条1項: 「第二十八条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_d0ed279b : resolve T_409AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 39条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_454ae8dc : resolve T_409AC0000000123 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 40条4項: 「第二十八条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_04eed14a : resolve T_409AC0000000123 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 40条5項: 「第六十九条の三十四第一項」 → 介護保険法 -/
theorem fail_411M50000100036_d598981a : resolve T_409AC0000000123 ⟨[10069,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 40条5項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_c984e9eb : resolve T_409AC0000000123 ⟨[10069,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 41条1項: 「第二十八条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_1e848467 : resolve T_409AC0000000123 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 41条2項: 「第二十八条第十項」 → 介護保険法 -/
theorem fail_411M50000100036_b687fef2 : resolve T_409AC0000000123 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 42条1項: 「第二十九条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_d7df262f : resolve T_409AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 42条3項: 「第二十九条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_b8758212 : resolve T_409AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 42条4項: 「第二十七条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_701acbb3 : resolve T_409AC0000000123 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 44条1項: 「第三十条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_ce41c125 : resolve T_409AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 44条3項: 「第三十条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_3fe6e829 : resolve T_409AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 47条1項: 「第三十一条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_dc7fb628 : resolve T_409AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 47条3項: 「第三十一条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_e86cfd24 : resolve T_409AC0000000123 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 49条5項: 「第三十五条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_0f243701 : resolve T_409AC0000000123 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 50条1項: 「第三十二条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_199ec4cb : resolve T_409AC0000000123 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 51条1項: 「第三十二条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_64f39398 : resolve T_409AC0000000123 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 52条1項: 「第三十三条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_13559409 : resolve T_409AC0000000123 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 54条1項: 「第三十三条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_69f585e3 : resolve T_409AC0000000123 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 54条4項: 「第三十三条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_099e8d83 : resolve T_409AC0000000123 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 55条2項: 「第三十三条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_c9d71f75 : resolve T_409AC0000000123 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 55_2条3項: 「第三十三条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_9bd40174 : resolve T_409AC0000000123 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 55_2条4項: 「第三十二条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_3b8bb03f : resolve T_409AC0000000123 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 55_4条1項: 「第三十三条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_26b43664 : resolve T_409AC0000000123 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 55_4条3項: 「第三十三条の三第二項」 → 介護保険法 -/
theorem fail_411M50000100036_3a391f13 : resolve T_409AC0000000123 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 56条1項: 「第三十四条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_59f66539 : resolve T_409AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 56条3項: 「第三十四条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_93fc76a1 : resolve T_409AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 58条1項: 「第三十五条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_fc80221f : resolve T_409AC0000000123 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 59条1項: 「第三十七条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_3b57affb : resolve T_409AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 59条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_ba797bf7 : resolve T_409AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 59条3項: 「第二十七条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_c5fe0a91 : resolve T_409AC0000000123 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 59条3項: 「第六項」 → 介護保険法 -/
theorem fail_411M50000100036_c78110c0 : resolve T_409AC0000000123 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 60条1項: 「第三十八条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_10136e70 : resolve T_409AC0000000123 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 61条1項: 「第四項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_86b4ca04 : resolve T_409AC0000000123 ⟨[10041], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 61条1項: 「第二号」 → 介護保険法 -/
theorem fail_411M50000100036_cc9d4fbd : resolve T_409AC0000000123 ⟨[10041], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 61条1項: 「第四十二条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_6c1a3f29 : resolve T_409AC0000000123 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 64条1項: 「第四十一条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_95d5a263 : resolve T_409AC0000000123 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 64条1項: 「第四十六条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_10355531 : resolve T_409AC0000000123 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 64条1項: 「第四十七条第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_0fea3b6c : resolve T_409AC0000000123 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 64条1項: 「第八条第二十三項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_7f95220e : resolve T_409AC0000000123 ⟨[10008], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65条1項: 「第四十一条第八項」 → 介護保険法 -/
theorem fail_411M50000100036_1a89ffcf : resolve T_409AC0000000123 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65_2条1項: 「第四十一条第十一項」 → 介護保険法 -/
theorem fail_411M50000100036_01f2fb4f : resolve T_409AC0000000123 ⟨[10041], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65_2条1項: 「第四十六条第七項」 → 介護保険法 -/
theorem fail_411M50000100036_377a7f71 : resolve T_409AC0000000123 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65_2条1項: 「第五十一条の三第八項」 → 介護保険法 -/
theorem fail_411M50000100036_2d72bc1f : resolve T_409AC0000000123 ⟨[10051,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65_2条1項: 「第五十八条第七項」 → 介護保険法 -/
theorem fail_411M50000100036_50857e53 : resolve T_409AC0000000123 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65_2条1項: 「第六十一条の三第八項」 → 介護保険法 -/
theorem fail_411M50000100036_685d8186 : resolve T_409AC0000000123 ⟨[10061,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65_3条1項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_a6c432ea : resolve T_409AC0000000123 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65_3条1項: 「第四十二条の三第二項」 → 介護保険法 -/
theorem fail_411M50000100036_e4dea391 : resolve T_409AC0000000123 ⟨[10042,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65_3_2条1項: 「第四十二条の二第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_bceec428 : resolve T_409AC0000000123 ⟨[10042,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 65_4条1項: 「第四十二条の二第六項」 → 介護保険法 -/
theorem fail_411M50000100036_ffde216e : resolve T_409AC0000000123 ⟨[10042,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 66条1項: 「第四十三条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_f605fdd7 : resolve T_409AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 68条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_4f8d20c4 : resolve T_409AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 69条1項: 「第四十三条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_c2b82fcc : resolve T_409AC0000000123 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 70条2項: 「第八条第十三項」 → 介護保険法 -/
theorem fail_411M50000100036_b273ae6c : resolve T_409AC0000000123 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 70条2項: 「第八条の二第十一項」 → 介護保険法 -/
theorem fail_411M50000100036_9d3d7d6a : resolve T_409AC0000000123 ⟨[10008,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 72条1項: 「第四十四条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_875f41ae : resolve T_409AC0000000123 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 73条1項: 「同条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_91d9c041 : resolve T_409AC0000000123 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 73条1項: 「第五十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_d720b8d8 : resolve T_409AC0000000123 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 73条1項: 「第五十九条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_d248cabd : resolve T_409AC0000000123 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 73条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_32f32a5f : resolve T_409AC0000000123 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 75条1項: 「第四十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_97f2e447 : resolve T_409AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 76条1項: 「第四十五条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_b32e7901 : resolve T_409AC0000000123 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 76条1項: 「第四十五条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_314aa590 : resolve T_409AC0000000123 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 76条1項: 「第四十九条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_3380470c : resolve T_409AC0000000123 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 76条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_091a5bc3 : resolve T_409AC0000000123 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 79条1項: 「第四十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 79条1項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_01a62c16 : resolve T_409AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 79条1項: 「第四十九条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_bd421ef4 : resolve T_409AC0000000123 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83条1項: 「第五十条」 → 介護保険法 -/
theorem fail_411M50000100036_ea9c8f90 : resolve T_409AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83条2項: 「第五十条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_83d574c7 : resolve T_409AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83条2項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_4571fd02 : resolve T_409AC0000000123 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83条2項: 「第三項」 → 介護保険法 -/
theorem fail_411M50000100036_bd39a83f : resolve T_409AC0000000123 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条1項: 「第五十一条の二」 → 介護保険法 -/
theorem fail_411M50000100036_7edda975 : resolve T_409AC0000000123 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条1項: 「第七条第七項」 → 介護保険法 -/
theorem fail_411M50000100036_7175f258 : resolve T_409AC0000000123 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_8条1項: 「第五十一条の三第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_3f6bafb5 : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_8条1項: 「同項第二号」 → 介護保険法 -/
theorem fail_411M50000100036_40b0e8cd : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_9条1項: 「第五十八条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_eb15d6f9 : resolve T_409AC0000000123 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 83_9条1項: 「第五十九条第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_ba72dff2 : resolve T_409AC0000000123 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 84条1項: 「第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_baa7784d : resolve T_409AC0000000123 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 84条1項: 「第二号」 → 介護保険法 -/
theorem fail_411M50000100036_aba71e1e : resolve T_409AC0000000123 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 84条1項: 「第五十四条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_e47c3f8b : resolve T_409AC0000000123 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 85_3条1項: 「第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_fc6c1a39 : resolve T_409AC0000000123 ⟨[10054,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 85_3条1項: 「第二号」 → 介護保険法 -/
theorem fail_411M50000100036_339fe0b0 : resolve T_409AC0000000123 ⟨[10054,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 85_3条1項: 「第五十四条の三第二項」 → 介護保険法 -/
theorem fail_411M50000100036_4852e335 : resolve T_409AC0000000123 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 85_5条1項: 「第五十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_a95e74eb : resolve T_409AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 87条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_655ef515 : resolve T_409AC0000000123 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 88条1項: 「第五十五条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_b9392f7b : resolve T_409AC0000000123 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 91条1項: 「第五十六条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_54dcd089 : resolve T_409AC0000000123 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 92条1項: 「同条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_9d764908 : resolve T_409AC0000000123 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 92条1項: 「第四十四条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_335a14cd : resolve T_409AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 95条1項: 「第五十七条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_2d75bf6c : resolve T_409AC0000000123 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 95条1項: 「第五十七条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_1677f517 : resolve T_409AC0000000123 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 97条1項: 「第六十条」 → 介護保険法 -/
theorem fail_411M50000100036_bba0a554 : resolve T_409AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 97条2項: 「第六十条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_300201fc : resolve T_409AC0000000123 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 97条2項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_7ad7e845 : resolve T_409AC0000000123 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 97条2項: 「第三項」 → 介護保険法 -/
theorem fail_411M50000100036_34c3ff64 : resolve T_409AC0000000123 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 97_3条1項: 「第六十一条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_7485df9d : resolve T_409AC0000000123 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第六十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_06fa3645 : resolve T_409AC0000000123 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 100条1項: 「第六十二条」 → 介護保険法 -/
theorem fail_411M50000100036_6f5a3143 : resolve T_409AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 101条1項: 「第二十七条第七項」 → 介護保険法 -/
theorem fail_411M50000100036_7745258b : resolve T_409AC0000000123 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 101条1項: 「第三十二条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_2eb37d15 : resolve T_409AC0000000123 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 101条1項: 「第六十九条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_6db09ecb : resolve T_409AC0000000123 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 101条2項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_bd481764 : resolve T_409AC0000000123 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 102条1項: 「第六十六条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_9e0ac572 : resolve T_409AC0000000123 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 103条1項: 「第六十七条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_df1b4e4b : resolve T_409AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 105条1項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_a8e354f1 : resolve T_409AC0000000123 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 106条1項: 「第六十七条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_3004b9a6 : resolve T_409AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 107条1項: 「第六十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_e8bba7fd : resolve T_409AC0000000123 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 108条1項: 「第六十八条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_085edbf8 : resolve T_409AC0000000123 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 110条1項: 「第六十八条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_52bf1b5f : resolve T_409AC0000000123 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_2条1項: 「第六十九条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_1cf0dc58 : resolve T_409AC0000000123 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_5_2条1項: 「第六十九条の二第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_7f6fff5f : resolve T_409AC0000000123 ⟨[10069,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_6条1項: 「第六十九条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_033b1a45 : resolve T_409AC0000000123 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_9条1項: 「第六十九条の三」 → 介護保険法 -/
theorem fail_411M50000100036_2cb72d14 : resolve T_409AC0000000123 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_12条1項: 「第六十九条の四」 → 介護保険法 -/
theorem fail_411M50000100036_6692b9bd : resolve T_409AC0000000123 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_13条1項: 「第六十九条の五」 → 介護保険法 -/
theorem fail_411M50000100036_342d1ed6 : resolve T_409AC0000000123 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_14条1項: 「第六十九条の六」 → 介護保険法 -/
theorem fail_411M50000100036_bc231d9d : resolve T_409AC0000000123 ⟨[10069,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_15条1項: 「第六十九条の三十八第二項」 → 介護保険法 -/
theorem fail_411M50000100036_a2f17672 : resolve T_409AC0000000123 ⟨[10069,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_15条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_8b2b2207 : resolve T_409AC0000000123 ⟨[10069,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_16条1項: 「第六十九条の七第二項」 → 介護保険法 -/
theorem fail_411M50000100036_fde14494 : resolve T_409AC0000000123 ⟨[10069,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_18条1項: 「第六十九条の八第二項」 → 介護保険法 -/
theorem fail_411M50000100036_3ac3800b : resolve T_409AC0000000123 ⟨[10069,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_20条1項: 「第六十九条の七第一項」 → 介護保険法 -/
theorem fail_411M50000100036_e150022b : resolve T_409AC0000000123 ⟨[10069,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_27条1項: 「第六十九条の十三」 → 介護保険法 -/
theorem fail_411M50000100036_dce4b6fe : resolve T_409AC0000000123 ⟨[10069,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_27条1項: 「第六十九条の十一第一項」 → 介護保険法 -/
theorem fail_411M50000100036_62aa978e : resolve T_409AC0000000123 ⟨[10069,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_27条1項: 「第六十九条の十二」 → 介護保険法 -/
theorem fail_411M50000100036_49b6249e : resolve T_409AC0000000123 ⟨[10069,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_27条1項: 「第六十九条の十三第二号」 → 介護保険法 -/
theorem fail_411M50000100036_1dc1d994 : resolve T_409AC0000000123 ⟨[10069,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_30条1項: 「第六十九条の十四第二項」 → 介護保険法 -/
theorem fail_411M50000100036_0ab345ec : resolve T_409AC0000000123 ⟨[10069,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_30条2項: 「第六十九条の十五」 → 介護保険法 -/
theorem fail_411M50000100036_15a85622 : resolve T_409AC0000000123 ⟨[10069,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_30条2項: 「第六十九条の十六」 → 介護保険法 -/
theorem fail_411M50000100036_15731149 : resolve T_409AC0000000123 ⟨[10069,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_30条2項: 「第六十九条の十二第三号」 → 介護保険法 -/
theorem fail_411M50000100036_10639b81 : resolve T_409AC0000000123 ⟨[10069,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_30条3項: 「第六十九条の十三第一号」 → 介護保険法 -/
theorem fail_411M50000100036_056a076b : resolve T_409AC0000000123 ⟨[10069,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_31条1項: 「第六十九条の十八第一項」 → 介護保険法 -/
theorem fail_411M50000100036_1adae78d : resolve T_409AC0000000123 ⟨[10069,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_31条2項: 「第六十九条の二十」 → 介護保険法 -/
theorem fail_411M50000100036_ca873cb2 : resolve T_409AC0000000123 ⟨[10069,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_32条1項: 「第六十九条の十九第二項第三号」 → 介護保険法 -/
theorem fail_411M50000100036_f6cd36e0 : resolve T_409AC0000000123 ⟨[10069,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_33条1項: 「第六十九条の十九第二項第四号」 → 介護保険法 -/
theorem fail_411M50000100036_889747f4 : resolve T_409AC0000000123 ⟨[10069,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_35条1項: 「第六十九条の二十三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_b2f22441 : resolve T_409AC0000000123 ⟨[10069,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_36条1項: 「第六十九条の二十四第一項」 → 介護保険法 -/
theorem fail_411M50000100036_386ff054 : resolve T_409AC0000000123 ⟨[10069,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_36条1項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_109a079f : resolve T_409AC0000000123 ⟨[10069,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_36条1項: 「第六十九条の二十五第一項」 → 介護保険法 -/
theorem fail_411M50000100036_ccdc03b2 : resolve T_409AC0000000123 ⟨[10069,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_37条1項: 「第六十九条の二十七第一項」 → 介護保険法 -/
theorem fail_411M50000100036_b2ec0ce5 : resolve T_409AC0000000123 ⟨[10069,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 113_38条1項: 「第六十九条の三十三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_5facbee2 : resolve T_409AC0000000123 ⟨[10069,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 114条1項: 「第七十条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_00acc5a6 : resolve T_409AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 114条1項: 「第七十条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_de0b0da6 : resolve T_409AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 114条1項: 「第六号の二」 → 介護保険法 -/
theorem fail_411M50000100036_411c56e7 : resolve T_409AC0000000123 ⟨[10070], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 114条1項: 「第六号の三」 → 介護保険法 -/
theorem fail_411M50000100036_6e6cefce : resolve T_409AC0000000123 ⟨[10070], some 2, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 114条1項: 「第十号の二」 → 介護保険法 -/
theorem fail_411M50000100036_903a4b65 : resolve T_409AC0000000123 ⟨[10070], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 114条1項: 「第十二号」 → 介護保険法 -/
theorem fail_411M50000100036_ef20c66d : resolve T_409AC0000000123 ⟨[10070], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 114条1項: 「第七十条の二第四項」 → 介護保険法 -/
theorem fail_411M50000100036_e01e01f2 : resolve T_409AC0000000123 ⟨[10070,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 114条2項: 「第七十条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_0dd0de2f : resolve T_409AC0000000123 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 115条2項: 「第百十五条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_ec346078 : resolve T_409AC0000000123 ⟨[10115,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_2条1項: 「第七十条第二項第六号」 → 介護保険法 -/
theorem fail_411M50000100036_29503256 : resolve T_409AC0000000123 ⟨[10070], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_2条1項: 「第百十五条の三十三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_7af71b47 : resolve T_409AC0000000123 ⟨[10115,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_3条4項: 「第四十一条」 → 介護保険法 -/
theorem fail_411M50000100036_71a50ece : resolve T_409AC0000000123 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_3条4項: 「第四十二条の二」 → 介護保険法 -/
theorem fail_411M50000100036_15208c2b : resolve T_409AC0000000123 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_3条4項: 「第四十六条」 → 介護保険法 -/
theorem fail_411M50000100036_833bdcd2 : resolve T_409AC0000000123 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_3条4項: 「第五十三条」 → 介護保険法 -/
theorem fail_411M50000100036_011f3552 : resolve T_409AC0000000123 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_3条4項: 「第五十四条の二」 → 介護保険法 -/
theorem fail_411M50000100036_e4a8a490 : resolve T_409AC0000000123 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_3条4項: 「第五十八条」 → 介護保険法 -/
theorem fail_411M50000100036_1bdb5897 : resolve T_409AC0000000123 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_4条1項: 「第七十条第二項第七号の二」 → 介護保険法 -/
theorem fail_411M50000100036_3f01d1c3 : resolve T_409AC0000000123 ⟨[10070], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_4条1項: 「第七十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_05b44dcc : resolve T_409AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_4_2条1項: 「第七十条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_160bea12 : resolve T_409AC0000000123 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_5条1項: 「第七十条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_dfb30642 : resolve T_409AC0000000123 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_6条1項: 「第七十条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_2e773540 : resolve T_409AC0000000123 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_6条2項: 「第七十条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_163095c8 : resolve T_409AC0000000123 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_7_2条1項: 「第七十条第七項」 → 介護保険法 -/
theorem fail_411M50000100036_eaca0d72 : resolve T_409AC0000000123 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_7_3条1項: 「第七十条第八項」 → 介護保険法 -/
theorem fail_411M50000100036_1cac7fb1 : resolve T_409AC0000000123 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_7_3条1項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_8条1項: 「第七十条第十項」 → 介護保険法 -/
theorem fail_411M50000100036_ab229715 : resolve T_409AC0000000123 ⟨[10070], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_9条1項: 「第七十八条の十四第一項」 → 介護保険法 -/
theorem fail_411M50000100036_55f83333 : resolve T_409AC0000000123 ⟨[10078,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 126_11条2項: 「同条第十一項」 → 介護保険法 -/
theorem fail_411M50000100036_8a5a2515 : resolve T_409AC0000000123 ⟨[10070], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 127条1項: 「第七十一条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_9a4a3661 : resolve T_409AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 128条1項: 「第七十二条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_0a441d56 : resolve T_409AC0000000123 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 129条1項: 「第七十一条」 → 介護保険法 -/
theorem fail_411M50000100036_6123e08e : resolve T_409AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 130条1項: 「第七十二条」 → 介護保険法 -/
theorem fail_411M50000100036_b3487e0f : resolve T_409AC0000000123 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 130_2条1項: 「第七十二条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_08dcab23 : resolve T_409AC0000000123 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_2条1項: 「第七十八条」 → 介護保険法 -/
theorem fail_411M50000100036_916ff637 : resolve T_409AC0000000123 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条1項: 「第七十八条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_fd52b59e : resolve T_409AC0000000123 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条1項: 「第七十八条の二第九項」 → 介護保険法 -/
theorem fail_411M50000100036_f41d2171 : resolve T_409AC0000000123 ⟨[10078,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条1項: 「同条第四項第四号」 → 介護保険法 -/
theorem fail_411M50000100036_0102c4b6 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条1項: 「第七十八条の二第四項」 → 介護保険法 -/
theorem fail_411M50000100036_8baf6ed0 : resolve T_409AC0000000123 ⟨[10078,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条2項: 「第七十八条の十二」 → 介護保険法 -/
theorem fail_411M50000100036_49da8514 : resolve T_409AC0000000123 ⟨[10078,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条2項: 「第百十五条の四十五の五第一項」 → 介護保険法 -/
theorem fail_411M50000100036_4e3399bf : resolve T_409AC0000000123 ⟨[10115,45,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条2項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条2項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_4条2項: 「第百十五条の十二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_874e7e73 : resolve T_409AC0000000123 ⟨[10115,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_10条1項: 「第七十八条の二第四項第六号」 → 介護保険法 -/
theorem fail_411M50000100036_1a4404e4 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_10条1項: 「第七十八条の十四第三項」 → 介護保険法 -/
theorem fail_411M50000100036_db50d9a5 : resolve T_409AC0000000123 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_10条2項: 「第七十八条の二第四項第六号の二」 → 介護保険法 -/
theorem fail_411M50000100036_932d95c7 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_10条2項: 「同項第六号の三」 → 介護保険法 -/
theorem fail_411M50000100036_b89c57d0 : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_10_2条1項: 「第七十八条の二第五項」 → 介護保険法 -/
theorem fail_411M50000100036_5ea2b6fc : resolve T_409AC0000000123 ⟨[10078,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_11条1項: 「第七十八条の二第六項第二号の二」 → 介護保険法 -/
theorem fail_411M50000100036_7b121b65 : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_11条1項: 「第七十八条の七第一項」 → 介護保険法 -/
theorem fail_411M50000100036_bacc0281 : resolve T_409AC0000000123 ⟨[10078,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_11_2条1項: 「第七十八条の二第六項第五号」 → 介護保険法 -/
theorem fail_411M50000100036_21f8a6fc : resolve T_409AC0000000123 ⟨[10078,2], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_11_6条1項: 「第七十八条の二第六項」 → 介護保険法 -/
theorem fail_411M50000100036_e57c02b8 : resolve T_409AC0000000123 ⟨[10078,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_11_7条1項: 「第七十八条の二の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_9951c3d8 : resolve T_409AC0000000123 ⟨[10078,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_12条1項: 「第七十八条の四第五項」 → 介護保険法 -/
theorem fail_411M50000100036_1c7b3b7b : resolve T_409AC0000000123 ⟨[10078,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_12条1項: 「同条第三項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_22456a11 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_12条1項: 「第四号」 → 介護保険法 -/
theorem fail_411M50000100036_b4154285 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_13_2条1項: 「第七十八条の八」 → 介護保険法 -/
theorem fail_411M50000100036_86492fac : resolve T_409AC0000000123 ⟨[10078,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_14条1項: 「第七十八条の十一」 → 介護保険法 -/
theorem fail_411M50000100036_c970cdfe : resolve T_409AC0000000123 ⟨[10078,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_15条1項: 「第七十八条の十三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_fcdad7da : resolve T_409AC0000000123 ⟨[10078,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 131_16条1項: 「第七十八条の十四第二項」 → 介護保険法 -/
theorem fail_411M50000100036_eb0f2f65 : resolve T_409AC0000000123 ⟨[10078,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132条1項: 「第七十九条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_74dd0b46 : resolve T_409AC0000000123 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132条1項: 「第七十九条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_f97dbdb3 : resolve T_409AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132条1項: 「第七十九条の二第四項」 → 介護保険法 -/
theorem fail_411M50000100036_43a35bbb : resolve T_409AC0000000123 ⟨[10079,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132条2項: 「第七十九条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_84c723a3 : resolve T_409AC0000000123 ⟨[10079,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132_2条1項: 「第七十九条第二項第五号」 → 介護保険法 -/
theorem fail_411M50000100036_8d0c1c95 : resolve T_409AC0000000123 ⟨[10079], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132_2条2項: 「第七十九条第二項第五号の二」 → 介護保険法 -/
theorem fail_411M50000100036_8edad121 : resolve T_409AC0000000123 ⟨[10079], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132_2条2項: 「同項第八号」 → 介護保険法 -/
theorem fail_411M50000100036_d91576b6 : resolve T_409AC0000000123 ⟨[10079], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132_3条1項: 「第七十九条第二項第六号の二」 → 介護保険法 -/
theorem fail_411M50000100036_3e307f7e : resolve T_409AC0000000123 ⟨[10079], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132_3条1項: 「第八十三条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_827b6d8f : resolve T_409AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 132_3_2条1項: 「第七十九条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_206b3fda : resolve T_409AC0000000123 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 133_2条1項: 「第八十五条」 → 介護保険法 -/
theorem fail_411M50000100036_8253af77 : resolve T_409AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 134条1項: 「第八十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_0dd446d1 : resolve T_409AC0000000123 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 134条1項: 「第八十六条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_9a03c609 : resolve T_409AC0000000123 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 134条1項: 「第八十六条の二第四項」 → 介護保険法 -/
theorem fail_411M50000100036_d7dbb695 : resolve T_409AC0000000123 ⟨[10086,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 134条2項: 「第八十六条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_5eaf0a7d : resolve T_409AC0000000123 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 134_2条1項: 「第八十六条第二項第四号」 → 介護保険法 -/
theorem fail_411M50000100036_7ecffcf5 : resolve T_409AC0000000123 ⟨[10086], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 134_2条2項: 「第八十六条第二項第七号」 → 介護保険法 -/
theorem fail_411M50000100036_1e04444e : resolve T_409AC0000000123 ⟨[10086], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 134_3条1項: 「第八十六条第二項第五号の二」 → 介護保険法 -/
theorem fail_411M50000100036_65513bc6 : resolve T_409AC0000000123 ⟨[10086], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 134_3条1項: 「第九十条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_682f155d : resolve T_409AC0000000123 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 134_4条1項: 「第八十六条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_63da805b : resolve T_409AC0000000123 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 135条2項: 「第九十一条」 → 介護保険法 -/
theorem fail_411M50000100036_2d398441 : resolve T_409AC0000000123 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 135_2条1項: 「第九十三条」 → 介護保険法 -/
theorem fail_411M50000100036_c8a5e340 : resolve T_409AC0000000123 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136条1項: 「第九十四条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_64e7d816 : resolve T_409AC0000000123 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136条1項: 「第九十四条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_2899b538 : resolve T_409AC0000000123 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136条1項: 「第九十四条の二第四項」 → 介護保険法 -/
theorem fail_411M50000100036_9a37d83a : resolve T_409AC0000000123 ⟨[10094,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136条2項: 「第九十四条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_1974272b : resolve T_409AC0000000123 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136条4項: 「第九十四条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_281fe2d1 : resolve T_409AC0000000123 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136条6項: 「第九十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_c89abaf5 : resolve T_409AC0000000123 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136条6項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_6b762f71 : resolve T_409AC0000000123 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136条7項: 「第九十八条第一項第四号」 → 介護保険法 -/
theorem fail_411M50000100036_c81aaba5 : resolve T_409AC0000000123 ⟨[10098], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136_2条1項: 「第九十四条第三項第六号」 → 介護保険法 -/
theorem fail_411M50000100036_e5cbe0a5 : resolve T_409AC0000000123 ⟨[10094], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136_3条1項: 「第九十四条第三項第七号の二」 → 介護保険法 -/
theorem fail_411M50000100036_ff10d926 : resolve T_409AC0000000123 ⟨[10094], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136_3条1項: 「第百条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_50cc1cfd : resolve T_409AC0000000123 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 136_4条1項: 「第九十四条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_7b17098d : resolve T_409AC0000000123 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 137_2条1項: 「第百四条の二」 → 介護保険法 -/
theorem fail_411M50000100036_3cf49eb6 : resolve T_409AC0000000123 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 138条1項: 「第百七条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_d4cc08d3 : resolve T_409AC0000000123 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 138条1項: 「第百七条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_b6ce5fcf : resolve T_409AC0000000123 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 138条1項: 「第百八条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_71ea6977 : resolve T_409AC0000000123 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 138条2項: 「第百七条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_ae665c10 : resolve T_409AC0000000123 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 138条4項: 「第百八条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_422a6273 : resolve T_409AC0000000123 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 138条6項: 「第百九条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_5e5a9d10 : resolve T_409AC0000000123 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 138条6項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_29b41058 : resolve T_409AC0000000123 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 138条7項: 「第百十二条第一項第四号」 → 介護保険法 -/
theorem fail_411M50000100036_fc962f9b : resolve T_409AC0000000123 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 139条1項: 「第百七条第三項第八号」 → 介護保険法 -/
theorem fail_411M50000100036_ae763bf5 : resolve T_409AC0000000123 ⟨[10107], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140条1項: 「第百七条第三項第十号」 → 介護保険法 -/
theorem fail_411M50000100036_725ba7d3 : resolve T_409AC0000000123 ⟨[10107], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140条1項: 「第百十四条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_ec584773 : resolve T_409AC0000000123 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_2条1項: 「第百七条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_5e0c890c : resolve T_409AC0000000123 ⟨[10107], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_2_3条1項: 「第百十四条の七」 → 介護保険法 -/
theorem fail_411M50000100036_549ea9a9 : resolve T_409AC0000000123 ⟨[10114,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_2_4条1項: 「第百十四条の八」 → 介護保険法 -/
theorem fail_411M50000100036_6a16aaca : resolve T_409AC0000000123 ⟨[10114,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第百十五条の二第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_b14b8bde : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第三号」 → 介護保険法 -/
theorem fail_411M50000100036_4109bec1 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第五号」 → 介護保険法 -/
theorem fail_411M50000100036_8f12b85c : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第七号の二」 → 介護保険法 -/
theorem fail_411M50000100036_664a8720 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第九号」 → 介護保険法 -/
theorem fail_411M50000100036_e3edba1f : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第十号」 → 介護保険法 -/
theorem fail_411M50000100036_b5b57d12 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第二号」 → 介護保険法 -/
theorem fail_411M50000100036_85de2e0c : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第六号」 → 介護保険法 -/
theorem fail_411M50000100036_d14cc6d2 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第七号」 → 介護保険法 -/
theorem fail_411M50000100036_8a37ea92 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第十一号」 → 介護保険法 -/
theorem fail_411M50000100036_4a5ecc14 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_4条3項: 「第百十五条の十一」 → 介護保険法 -/
theorem fail_411M50000100036_1d71d5b5 : resolve T_409AC0000000123 ⟨[10115,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_13条1項: 「第八条の二第十項」 → 介護保険法 -/
theorem fail_411M50000100036_3683e23c : resolve T_409AC0000000123 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_16条2項: 「第百十五条の二第二項第六号の二」 → 介護保険法 -/
theorem fail_411M50000100036_a60a6be9 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_16条2項: 「同項第六号の三」 → 介護保険法 -/
theorem fail_411M50000100036_43358843 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_17条1項: 「第百十五条の七第一項」 → 介護保険法 -/
theorem fail_411M50000100036_a9ad5f42 : resolve T_409AC0000000123 ⟨[10115,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_17_2条1項: 「第百十五条の二第三項」 → 介護保険法 -/
theorem fail_411M50000100036_dea6b2a7 : resolve T_409AC0000000123 ⟨[10115,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_17_3条1項: 「第百十五条の二第四項」 → 介護保険法 -/
theorem fail_411M50000100036_6aeffa88 : resolve T_409AC0000000123 ⟨[10115,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_17_4条1項: 「第百十五条の二第五項」 → 介護保険法 -/
theorem fail_411M50000100036_37e7d934 : resolve T_409AC0000000123 ⟨[10115,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_17_5条1項: 「第百十五条の二の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_32b4dfe6 : resolve T_409AC0000000123 ⟨[10115,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_23条1項: 「第百十五条の十」 → 介護保険法 -/
theorem fail_411M50000100036_3b894122 : resolve T_409AC0000000123 ⟨[10115,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_24条1項: 「第百十五条の十二第七項」 → 介護保険法 -/
theorem fail_411M50000100036_11c0812d : resolve T_409AC0000000123 ⟨[10115,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_24条1項: 「第百十五条の十二第二項第四号」 → 介護保険法 -/
theorem fail_411M50000100036_404d35e0 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_24条1項: 「第百十五条の十二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_e366653d : resolve T_409AC0000000123 ⟨[10115,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_24条3項: 「第百十五条の二十一」 → 介護保険法 -/
theorem fail_411M50000100036_fa1f9c7c : resolve T_409AC0000000123 ⟨[10115,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_27条1項: 「第百十五条の十二第二項第六号」 → 介護保険法 -/
theorem fail_411M50000100036_5499ac27 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_27条2項: 「第百十五条の十二第二項第六号の二」 → 介護保険法 -/
theorem fail_411M50000100036_457bc395 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_27条2項: 「同項第六号の三」 → 介護保険法 -/
theorem fail_411M50000100036_658db574 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_27_2条1項: 「第百十五条の十二第三項」 → 介護保険法 -/
theorem fail_411M50000100036_23889161 : resolve T_409AC0000000123 ⟨[10115,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_28条1項: 「第百十五条の十二第四項第二号の二」 → 介護保険法 -/
theorem fail_411M50000100036_d92c1035 : resolve T_409AC0000000123 ⟨[10115,12], some 4, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_28条1項: 「第百十五条の十七第一項」 → 介護保険法 -/
theorem fail_411M50000100036_852c47af : resolve T_409AC0000000123 ⟨[10115,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_28_2条1項: 「第百十五条の十二の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_51d69ac1 : resolve T_409AC0000000123 ⟨[10115,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_28_3条1項: 「第五十四条」 → 介護保険法 -/
theorem fail_411M50000100036_cd487e90 : resolve T_409AC0000000123 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_29条1項: 「第百十五条の十四第五項」 → 介護保険法 -/
theorem fail_411M50000100036_7ceae1f8 : resolve T_409AC0000000123 ⟨[10115,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_29条1項: 「同条第三項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_45e81f65 : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_29条1項: 「第四号」 → 介護保険法 -/
theorem fail_411M50000100036_ef93bfe8 : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_31条1項: 「第百十五条の二十」 → 介護保険法 -/
theorem fail_411M50000100036_891c9920 : resolve T_409AC0000000123 ⟨[10115,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_32条1項: 「第百十五条の二十二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_5b86b782 : resolve T_409AC0000000123 ⟨[10115,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_32条1項: 「第百十五条の二十二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_0e408bbc : resolve T_409AC0000000123 ⟨[10115,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_32条2項: 「第百十五条の四十六第三項」 → 介護保険法 -/
theorem fail_411M50000100036_d92147fc : resolve T_409AC0000000123 ⟨[10115,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_32条3項: 「第百十五条の三十一」 → 介護保険法 -/
theorem fail_411M50000100036_63703e19 : resolve T_409AC0000000123 ⟨[10115,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_33条1項: 「第百十五条の二十二第二項第五号」 → 介護保険法 -/
theorem fail_411M50000100036_cb32e7b8 : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_33条2項: 「第百十五条の二十二第二項第五号の二」 → 介護保険法 -/
theorem fail_411M50000100036_92e2cbfd : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_33条2項: 「同項第八号」 → 介護保険法 -/
theorem fail_411M50000100036_ee26c7d6 : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_34条1項: 「第百十五条の二十二第二項第六号の二」 → 介護保険法 -/
theorem fail_411M50000100036_f33ec397 : resolve T_409AC0000000123 ⟨[10115,22], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_34条1項: 「第百十五条の二十七第一項」 → 介護保険法 -/
theorem fail_411M50000100036_65e1a87a : resolve T_409AC0000000123 ⟨[10115,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_34_2条1項: 「第百十五条の二十二第三項」 → 介護保険法 -/
theorem fail_411M50000100036_d98560ca : resolve T_409AC0000000123 ⟨[10115,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_35条1項: 「第百十五条の二十三第三項」 → 介護保険法 -/
theorem fail_411M50000100036_ff8ca582 : resolve T_409AC0000000123 ⟨[10115,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_38条1項: 「第百十五条の三十」 → 介護保険法 -/
theorem fail_411M50000100036_54e5c34f : resolve T_409AC0000000123 ⟨[10115,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_38_2条1項: 「第百十五条の三十の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_0cb7ed0e : resolve T_409AC0000000123 ⟨[10115,30,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_39条1項: 「第百十五条の三十二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_d36e947e : resolve T_409AC0000000123 ⟨[10115,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_40条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_603a3cc3 : resolve T_409AC0000000123 ⟨[10115,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_41条1項: 「第百十五条の三十三第四項」 → 介護保険法 -/
theorem fail_411M50000100036_4044176c : resolve T_409AC0000000123 ⟨[10115,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_42条1項: 「第百十五条の三十四第三項」 → 介護保険法 -/
theorem fail_411M50000100036_757dbd91 : resolve T_409AC0000000123 ⟨[10115,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_42条1項: 「第百十五条の三十二第二項第二号」 → 介護保険法 -/
theorem fail_411M50000100036_474c440b : resolve T_409AC0000000123 ⟨[10115,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_42条1項: 「同項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_c684de74 : resolve T_409AC0000000123 ⟨[10115,32], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_43条1項: 「第百十五条の三十五第一項」 → 介護保険法 -/
theorem fail_411M50000100036_62e224a0 : resolve T_409AC0000000123 ⟨[10115,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_46条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_3ad48485 : resolve T_409AC0000000123 ⟨[10115,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_49条1項: 「第百十五条の三十六第一項」 → 介護保険法 -/
theorem fail_411M50000100036_b5e6e8c4 : resolve T_409AC0000000123 ⟨[10115,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_49条1項: 「第百十五条の三十七第二項」 → 介護保険法 -/
theorem fail_411M50000100036_af6c69c1 : resolve T_409AC0000000123 ⟨[10115,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_51条1項: 「第百十五条の三十七第一項」 → 介護保険法 -/
theorem fail_411M50000100036_7dcabef2 : resolve T_409AC0000000123 ⟨[10115,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_53条1項: 「第百十五条の三十九」 → 介護保険法 -/
theorem fail_411M50000100036_3a0770de : resolve T_409AC0000000123 ⟨[10115,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_58条1項: 「第百十五条の四十二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_27215ddc : resolve T_409AC0000000123 ⟨[10115,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_59条1項: 「第百十五条の四十二第三項」 → 介護保険法 -/
theorem fail_411M50000100036_156e5a73 : resolve T_409AC0000000123 ⟨[10115,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_2条1項: 「第百十五条の四十四」 → 介護保険法 -/
theorem fail_411M50000100036_9677a326 : resolve T_409AC0000000123 ⟨[10115,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_2_2条1項: 「第百十五条の四十四の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_57f4cc2c : resolve T_409AC0000000123 ⟨[10115,44,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_2_4条1項: 「第百十五条の四十四の二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_5f701863 : resolve T_409AC0000000123 ⟨[10115,44,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_2_5条1項: 「第百十五条の四十四の二第四項」 → 介護保険法 -/
theorem fail_411M50000100036_c6f0061f : resolve T_409AC0000000123 ⟨[10115,44,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_2_6条1項: 「第百十五条の四十四の二第五項」 → 介護保険法 -/
theorem fail_411M50000100036_4ada6919 : resolve T_409AC0000000123 ⟨[10115,44,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_3条1項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_411M50000100036_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_3条2項: 「第百十五条の四十八第一項」 → 介護保険法 -/
theorem fail_411M50000100036_edf4ce94 : resolve T_409AC0000000123 ⟨[10115,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_8条1項: 「第百十五条の四十五第二項第四号」 → 介護保険法 -/
theorem fail_411M50000100036_49798b57 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_9条1項: 「第百十五条の四十五第三項」 → 介護保険法 -/
theorem fail_411M50000100036_5eaf02ed : resolve T_409AC0000000123 ⟨[10115,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第百十五条の四十五第三項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_0245f6e9 : resolve T_409AC0000000123 ⟨[10115,45], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第二十条」 → 介護保険法 -/
theorem fail_411M50000100036_86b94b5f : resolve T_409AC0000000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_17条1項: 「第百十五条の四十五第七項」 → 介護保険法 -/
theorem fail_411M50000100036_21644a6b : resolve T_409AC0000000123 ⟨[10115,45], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_18条1項: 「同条第八項」 → 介護保険法 -/
theorem fail_411M50000100036_5a9053d7 : resolve T_409AC0000000123 ⟨[10115,45], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_18条1項: 「第百二十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_ce8d1d5d : resolve T_409AC0000000123 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_62_18条1項: 「第十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_631fa6cf : resolve T_409AC0000000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_63条1項: 「第百十五条の四十五第十項」 → 介護保険法 -/
theorem fail_411M50000100036_8aa93a75 : resolve T_409AC0000000123 ⟨[10115,45], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_63_2条1項: 「第百十五条の四十五の三第二項」 → 介護保険法 -/
theorem fail_411M50000100036_7eb901f9 : resolve T_409AC0000000123 ⟨[10115,45,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_63_2条1項: 「第五十八条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_9c78ffb2 : resolve T_409AC0000000123 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_63_2条3項: 「第六十一条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_7d800171 : resolve T_409AC0000000123 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_63_3条1項: 「第百十五条の四十五の三第五項」 → 介護保険法 -/
theorem fail_411M50000100036_3507c7bc : resolve T_409AC0000000123 ⟨[10115,45,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_63_4条1項: 「第百十五条の四十五の三第七項」 → 介護保険法 -/
theorem fail_411M50000100036_b1831791 : resolve T_409AC0000000123 ⟨[10115,45,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_63_5条1項: 「第百十五条の四十五の五第二項」 → 介護保険法 -/
theorem fail_411M50000100036_281103b1 : resolve T_409AC0000000123 ⟨[10115,45,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_63_5条2項: 「第百十五条の四十五の六第一項」 → 介護保険法 -/
theorem fail_411M50000100036_6aa41b87 : resolve T_409AC0000000123 ⟨[10115,45,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_64条1項: 「第百十五条の四十五第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100036_de867fd9 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_65条1項: 「第百十五条の四十七第一項」 → 介護保険法 -/
theorem fail_411M50000100036_cce06e06 : resolve T_409AC0000000123 ⟨[10115,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_66条1項: 「第百十五条の四十六第六項」 → 介護保険法 -/
theorem fail_411M50000100036_08acdc16 : resolve T_409AC0000000123 ⟨[10115,46], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_66条1項: 「第百十五条の四十六第五項」 → 介護保険法 -/
theorem fail_411M50000100036_5bd2ec62 : resolve T_409AC0000000123 ⟨[10115,46], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_66条1項: 「第二十二条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_fcb6aa4e : resolve T_409AC0000000123 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_66条1項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_66_2条1項: 「第百十五条の四十六第十項」 → 介護保険法 -/
theorem fail_411M50000100036_be86d590 : resolve T_409AC0000000123 ⟨[10115,46], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_67条1項: 「第六号」 → 介護保険法 -/
theorem fail_411M50000100036_fe622093 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_68_2条1項: 「第百十五条の四十七第四項」 → 介護保険法 -/
theorem fail_411M50000100036_c19cae23 : resolve T_409AC0000000123 ⟨[10115,47], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_68_2条1項: 「第百十五条の四十五第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_8428e9c9 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_69条1項: 「第百十五条の四十七第五項」 → 介護保険法 -/
theorem fail_411M50000100036_bb617d7c : resolve T_409AC0000000123 ⟨[10115,47], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_70条1項: 「第百十五条の四十七第六項」 → 介護保険法 -/
theorem fail_411M50000100036_d0c2f8c6 : resolve T_409AC0000000123 ⟨[10115,47], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_71_2条1項: 「第百十五条の四十七第八項」 → 介護保険法 -/
theorem fail_411M50000100036_e8922cf6 : resolve T_409AC0000000123 ⟨[10115,47], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72条1項: 「第百十五条の四十七第九項」 → 介護保険法 -/
theorem fail_411M50000100036_41a75df5 : resolve T_409AC0000000123 ⟨[10115,47], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_2条1項: 「第百十五条の四十七第十一項」 → 介護保険法 -/
theorem fail_411M50000100036_e63e0d4d : resolve T_409AC0000000123 ⟨[10115,47], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_3条1項: 「第百十五条の四十八第二項」 → 介護保険法 -/
theorem fail_411M50000100036_3df03987 : resolve T_409AC0000000123 ⟨[10115,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_5条1項: 「第百十八条の二第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100036_f8a356c4 : resolve T_409AC0000000123 ⟨[10118,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_5条2項: 「第百十八条の二第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100036_76765d9f : resolve T_409AC0000000123 ⟨[10118,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_5条3項: 「第百十八条の二第一項第三号」 → 介護保険法 -/
theorem fail_411M50000100036_dd9f079d : resolve T_409AC0000000123 ⟨[10118,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_5条4項: 「第七条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_b14752f2 : resolve T_409AC0000000123 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_5条5項: 「第百十八条の二第一項第四号」 → 介護保険法 -/
theorem fail_411M50000100036_dbf43453 : resolve T_409AC0000000123 ⟨[10118,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_5条6項: 「第百十八条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_4590a34f : resolve T_409AC0000000123 ⟨[10118,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_5条7項: 「第百十八条の二第三項」 → 介護保険法 -/
theorem fail_411M50000100036_36957c11 : resolve T_409AC0000000123 ⟨[10118,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_5条7項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100036_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_5条8項: 「第百十八条の二第四項」 → 介護保険法 -/
theorem fail_411M50000100036_6803baac : resolve T_409AC0000000123 ⟨[10118,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_6条1項: 「第百十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_7条1項: 「第百十八条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100036_6190d2c3 : resolve T_409AC0000000123 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_10条1項: 「第百十八条の三第一項第三号」 → 介護保険法 -/
theorem fail_411M50000100036_3b253803 : resolve T_409AC0000000123 ⟨[10118,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_11条2項: 「第百十八条の三第二項」 → 介護保険法 -/
theorem fail_411M50000100036_fe48dc62 : resolve T_409AC0000000123 ⟨[10118,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_13条1項: 「第百十八条の六」 → 介護保険法 -/
theorem fail_411M50000100036_9fb44c96 : resolve T_409AC0000000123 ⟨[10118,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_14条1項: 「第百十八条の四」 → 介護保険法 -/
theorem fail_411M50000100036_f692aa20 : resolve T_409AC0000000123 ⟨[10118,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_14条1項: 「第百十八条の十一第一項」 → 介護保険法 -/
theorem fail_411M50000100036_5e6a6373 : resolve T_409AC0000000123 ⟨[10118,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 140_72_17条1項: 「第百二十条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_a338c32c : resolve T_409AC0000000123 ⟨[10120,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 141条1項: 「第百三十一条」 → 介護保険法 -/
theorem fail_411M50000100036_150579e8 : resolve T_409AC0000000123 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 144条1項: 「第百三十四条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_f60642fb : resolve T_409AC0000000123 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 144条2項: 「第百三十四条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_88488abb : resolve T_409AC0000000123 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 144条3項: 「第百三十四条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_dd6b7812 : resolve T_409AC0000000123 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 144条4項: 「第百三十四条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_0db276c1 : resolve T_409AC0000000123 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 144条5項: 「第百三十四条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_980cafd2 : resolve T_409AC0000000123 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 144条6項: 「第百三十四条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_0fc8e1b3 : resolve T_409AC0000000123 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 145条2項: 「第百三十四条第十一項」 → 介護保険法 -/
theorem fail_411M50000100036_2a913947 : resolve T_409AC0000000123 ⟨[10134], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 145条2項: 「第百三十五条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_fbc4c2d5 : resolve T_409AC0000000123 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 145条2項: 「第十項」 → 介護保険法 -/
theorem fail_411M50000100036_38939257 : resolve T_409AC0000000123 ⟨[10134], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第百三十四条第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100036_3402a0e0 : resolve T_409AC0000000123 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 147条1項: 「第百三十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_c9f853f8 : resolve T_409AC0000000123 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 147条1項: 「第百三十五条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_568080cb : resolve T_409AC0000000123 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 147条1項: 「第百四十条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_9f572b0b : resolve T_409AC0000000123 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 147条1項: 「第二項」 → 介護保険法 -/
theorem fail_411M50000100036_14c87d31 : resolve T_409AC0000000123 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 147条1項: 「第百三十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_f7917dda : resolve T_409AC0000000123 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 149条1項: 「第百三十六条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_05bec584 : resolve T_409AC0000000123 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 149_2条1項: 「第百三十五条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_5f2daa76 : resolve T_409AC0000000123 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 149_2条1項: 「第百三十五条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_57caa0e0 : resolve T_409AC0000000123 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 149_2条1項: 「第百三十五条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_b6972512 : resolve T_409AC0000000123 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 150条1項: 「第百三十七条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_30ff22b1 : resolve T_409AC0000000123 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 151条1項: 「第百三十七条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_6ebbf01d : resolve T_409AC0000000123 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 152条1項: 「第百三十七条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_de898ead : resolve T_409AC0000000123 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 153条1項: 「第百三十七条第六項」 → 介護保険法 -/
theorem fail_411M50000100036_4b369838 : resolve T_409AC0000000123 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 154条1項: 「第百三十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_d893ffeb : resolve T_409AC0000000123 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 156条1項: 「第百三十九条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_bd8c13f4 : resolve T_409AC0000000123 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 157条1項: 「第百三十九条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_8cf45deb : resolve T_409AC0000000123 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 158条3項: 「第百三十六条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_5cfcec61 : resolve T_409AC0000000123 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 158条3項: 「第六項」 → 介護保険法 -/
theorem fail_411M50000100036_d8b3152a : resolve T_409AC0000000123 ⟨[10136], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 159条1項: 「第百四十五条」 → 介護保険法 -/
theorem fail_411M50000100036_bf5933af : resolve T_409AC0000000123 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 159_2条1項: 「第百七十六条第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100036_e53cd06c : resolve T_409AC0000000123 ⟨[10176], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 160条1項: 「第百七十六条」 → 介護保険法 -/
theorem fail_411M50000100036_0735b3ce : resolve T_409AC0000000123 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 160条2項: 「第四十一条第十項」 → 介護保険法 -/
theorem fail_411M50000100036_691e650b : resolve T_409AC0000000123 ⟨[10041], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 161条1項: 「第百七十九条」 → 介護保険法 -/
theorem fail_411M50000100036_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 164_2条2項: 「第百八十条第一項」 → 介護保険法 -/
theorem fail_411M50000100036_f7142c66 : resolve T_409AC0000000123 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_2_2条1項: 「第百九十七条の二」 → 介護保険法 -/
theorem fail_411M50000100036_d4fe7331 : resolve T_409AC0000000123 ⟨[10197,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条1項: 「第百八十四条」 → 介護保険法 -/
theorem fail_411M50000100036_6bd6ca8b : resolve T_409AC0000000123 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第二百一条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_ddca883b : resolve T_409AC0000000123 ⟨[10201,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_411M50000100036_1e3cd3f3 : resolve T_409AC0000000123 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第四十二条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_bdb3a669 : resolve T_409AC0000000123 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第四十二条の三第四項」 → 介護保険法 -/
theorem fail_411M50000100036_4a9fa671 : resolve T_409AC0000000123 ⟨[10042,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第四十五条第九項」 → 介護保険法 -/
theorem fail_411M50000100036_f6db2595 : resolve T_409AC0000000123 ⟨[10045], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第四十七条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_d848c5ff : resolve T_409AC0000000123 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第四十九条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_03c61c63 : resolve T_409AC0000000123 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第五十四条第四項」 → 介護保険法 -/
theorem fail_411M50000100036_4b831559 : resolve T_409AC0000000123 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第五十四条の三第四項」 → 介護保険法 -/
theorem fail_411M50000100036_f2af6116 : resolve T_409AC0000000123 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第五十七条第九項」 → 介護保険法 -/
theorem fail_411M50000100036_b95fd569 : resolve T_409AC0000000123 ⟨[10057], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第五十九条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_a755c45b : resolve T_409AC0000000123 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第六十九条の二十二第三項」 → 介護保険法 -/
theorem fail_411M50000100036_1cbb9d84 : resolve T_409AC0000000123 ⟨[10069,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第六十九条の三十第二項」 → 介護保険法 -/
theorem fail_411M50000100036_8f979902 : resolve T_409AC0000000123 ⟨[10069,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第六十九条の三十三第二項」 → 介護保険法 -/
theorem fail_411M50000100036_8007390e : resolve T_409AC0000000123 ⟨[10069,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第七十六条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_45bd0686 : resolve T_409AC0000000123 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第七十八条の七第二項」 → 介護保険法 -/
theorem fail_411M50000100036_3a8127cc : resolve T_409AC0000000123 ⟨[10078,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第八十三条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_be94f18e : resolve T_409AC0000000123 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第九十条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_02535899 : resolve T_409AC0000000123 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第百十五条の七第二項」 → 介護保険法 -/
theorem fail_411M50000100036_76231241 : resolve T_409AC0000000123 ⟨[10115,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第百十五条の十七第二項」 → 介護保険法 -/
theorem fail_411M50000100036_48ab92fe : resolve T_409AC0000000123 ⟨[10115,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第百十五条の二十七第二項」 → 介護保険法 -/
theorem fail_411M50000100036_b0bc750d : resolve T_409AC0000000123 ⟨[10115,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第百十五条の三十三第五項」 → 介護保険法 -/
theorem fail_411M50000100036_a035adfe : resolve T_409AC0000000123 ⟨[10115,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第百条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_02fd2795 : resolve T_409AC0000000123 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第百十四条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100036_c7729cf7 : resolve T_409AC0000000123 ⟨[10114,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第百十五条の四十第二項」 → 介護保険法 -/
theorem fail_411M50000100036_fb41e14e : resolve T_409AC0000000123 ⟨[10115,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第百七十二条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_fb6cc1e0 : resolve T_409AC0000000123 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第百九十七条第五項」 → 介護保険法 -/
theorem fail_411M50000100036_8fd26f6f : resolve T_409AC0000000123 ⟨[10197], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法施行規則 165_4条1項: 「第二百二条第二項」 → 介護保険法 -/
theorem fail_411M50000100036_be436df8 : resolve T_409AC0000000123 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四十二条第二項」 → 介護保険法 -/
theorem fail_411M50000100037_b901bb4b : resolve T_409AC0000000123 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十二条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100037_b663a145 : resolve T_409AC0000000123 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十四条第三項」 → 介護保険法 -/
theorem fail_411M50000100037_01ecc17a : resolve T_409AC0000000123 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四十二条第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100037_f03e704f : resolve T_409AC0000000123 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100037_cf24f44a : resolve T_409AC0000000123 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_411M50000100037_62b0c775 : resolve T_409AC0000000123 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 介護保険法 -/
theorem fail_411M50000100037_fa461816 : resolve T_409AC0000000123 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 介護保険法 -/
theorem fail_411M50000100037_e7ad03ae : resolve T_409AC0000000123 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十二条の二第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100037_bb332520 : resolve T_409AC0000000123 ⟨[10072,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100037_f3a27308 : resolve T_409AC0000000123 ⟨[10072,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十二条の二第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100037_d4499c70 : resolve T_409AC0000000123 ⟨[10072,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_411M50000100037_649726ee : resolve T_409AC0000000123 ⟨[10072,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 介護保険法 -/
theorem fail_411M50000100037_36439621 : resolve T_409AC0000000123 ⟨[10072,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十四条第一項」 → 介護保険法 -/
theorem fail_411M50000100037_17b7aa2a : resolve T_409AC0000000123 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第三項第一号」 → 介護保険法 -/
theorem fail_411M50000100037_6d10b836 : resolve T_409AC0000000123 ⟨[10074], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十四条第二項」 → 介護保険法 -/
theorem fail_411M50000100037_4d5a71b8 : resolve T_409AC0000000123 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第三項第二号」 → 介護保険法 -/
theorem fail_411M50000100037_d980dbb2 : resolve T_409AC0000000123 ⟨[10074], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第三項第三号」 → 介護保険法 -/
theorem fail_411M50000100037_4a17ed16 : resolve T_409AC0000000123 ⟨[10074], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「同条第三項第四号」 → 介護保険法 -/
theorem fail_411M50000100037_d053ea78 : resolve T_409AC0000000123 ⟨[10074], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十二条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100037_08dcab23 : resolve T_409AC0000000123 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 2条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_411M50000100037_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 2条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_411M50000100037_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 2条1項: 「第四十一条第四項第一号」 → 介護保険法 -/
theorem fail_411M50000100037_86b4ca04 : resolve T_409AC0000000123 ⟨[10041], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 2条1項: 「第二号」 → 介護保険法 -/
theorem fail_411M50000100037_cc9d4fbd : resolve T_409AC0000000123 ⟨[10041], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 2条1項: 「第四十一条第六項」 → 介護保険法 -/
theorem fail_411M50000100037_95d5a263 : resolve T_409AC0000000123 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 3条4項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100037_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 5条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_411M50000100037_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 5条2項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100037_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 5条2項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_411M50000100037_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 10条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_411M50000100037_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 11条2項: 「第七十三条第二項」 → 介護保険法 -/
theorem fail_411M50000100037_2f673f8d : resolve T_409AC0000000123 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 36条3項: 「第二十三条」 → 介護保険法 -/
theorem fail_411M50000100037_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 36条5項: 「第百七十六条第一項第三号」 → 介護保険法 -/
theorem fail_411M50000100037_a6614333 : resolve T_409AC0000000123 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 40条3項: 「第五十四条第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100037_b8516f9f : resolve T_409AC0000000123 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 42_2条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100037_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 42_2条1項: 「第四十七条第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100037_0fea3b6c : resolve T_409AC0000000123 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 76条3項: 「第七十二条第一項」 → 介護保険法 -/
theorem fail_411M50000100037_0a441d56 : resolve T_409AC0000000123 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 98条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100037_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 127条3項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100037_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 127条3項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100037_3f6bafb5 : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 127条3項: 「同条第四項」 → 介護保険法 -/
theorem fail_411M50000100037_564e85ee : resolve T_409AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 127条3項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_411M50000100037_40b0e8cd : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 174条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_411M50000100037_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_10条2項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100037_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 193条1項: 「第八条第十二項」 → 介護保険法 -/
theorem fail_411M50000100037_575f34f1 : resolve T_409AC0000000123 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 199条1項: 「同条第十三項」 → 介護保険法 -/
theorem fail_411M50000100037_b273ae6c : resolve T_409AC0000000123 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 212条1項: 「第四十四条第三項」 → 介護保険法 -/
theorem fail_411M50000100037_b07fdd37 : resolve T_409AC0000000123 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第四十七条第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100038_0fea3b6c : resolve T_409AC0000000123 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第四十七条第二項」 → 介護保険法 -/
theorem fail_411M50000100038_c45b291e : resolve T_409AC0000000123 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100038_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第八十一条第三項」 → 介護保険法 -/
theorem fail_411M50000100038_ad7ea358 : resolve T_409AC0000000123 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100038_e0d34d76 : resolve T_409AC0000000123 ⟨[10047], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_411M50000100038_76819a78 : resolve T_409AC0000000123 ⟨[10047], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第八十一条第一項」 → 介護保険法 -/
theorem fail_411M50000100038_f6a48d2b : resolve T_409AC0000000123 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「同条第三項第一号」 → 介護保険法 -/
theorem fail_411M50000100038_dbb0b5e8 : resolve T_409AC0000000123 ⟨[10081], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第八十一条第二項」 → 介護保険法 -/
theorem fail_411M50000100038_5ddffcae : resolve T_409AC0000000123 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「同条第三項第二号」 → 介護保険法 -/
theorem fail_411M50000100038_985a1e5e : resolve T_409AC0000000123 ⟨[10081], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1_2条3項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_411M50000100038_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1_2条3項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_411M50000100038_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1_2条4項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_411M50000100038_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1_2条4項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100038_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1_2条6項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100038_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 2条2項: 「第百十五条の二十三第三項」 → 介護保険法 -/
theorem fail_411M50000100038_ff8ca582 : resolve T_409AC0000000123 ⟨[10115,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 10条1項: 「第四十六条第四項」 → 介護保険法 -/
theorem fail_411M50000100038_10355531 : resolve T_409AC0000000123 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 10条1項: 「第四十六条第二項」 → 介護保険法 -/
theorem fail_411M50000100038_e49b12b8 : resolve T_409AC0000000123 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_411M50000100038_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第二十八条第二項」 → 介護保険法 -/
theorem fail_411M50000100038_d0ed279b : resolve T_409AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第二十九条第一項」 → 介護保険法 -/
theorem fail_411M50000100038_d7df262f : resolve T_409AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第四十三条第二項」 → 介護保険法 -/
theorem fail_411M50000100038_4f8d20c4 : resolve T_409AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第七十三条第二項」 → 介護保険法 -/
theorem fail_411M50000100038_2f673f8d : resolve T_409AC0000000123 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第三十七条第一項」 → 介護保険法 -/
theorem fail_411M50000100038_3b57affb : resolve T_409AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第百十五条の四十八第四項」 → 介護保険法 -/
theorem fail_411M50000100038_5dc98ad5 : resolve T_409AC0000000123 ⟨[10115,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_411M50000100038_edf4ce94 : resolve T_409AC0000000123 ⟨[10115,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100038_3df03987 : resolve T_409AC0000000123 ⟨[10115,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 14条1項: 「第四十一条第十項」 → 介護保険法 -/
theorem fail_411M50000100038_691e650b : resolve T_409AC0000000123 ⟨[10041], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 14条1項: 「同条第九項」 → 介護保険法 -/
theorem fail_411M50000100038_71972c15 : resolve T_409AC0000000123 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 14条1項: 「第四十一条第六項」 → 介護保険法 -/
theorem fail_411M50000100038_95d5a263 : resolve T_409AC0000000123 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 26条3項: 「第二十三条」 → 介護保険法 -/
theorem fail_411M50000100038_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 26条5項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100038_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 26条6項: 「第百七十六条第一項第三号」 → 介護保険法 -/
theorem fail_411M50000100038_a6614333 : resolve T_409AC0000000123 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第八十八条第三項」 → 介護保険法 -/
theorem fail_411M50000100039_21f757ba : resolve T_409AC0000000123 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第八十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100039_5f55452c : resolve T_409AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「同条第三項第一号」 → 介護保険法 -/
theorem fail_411M50000100039_34891feb : resolve T_409AC0000000123 ⟨[10088], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第八十八条第二項」 → 介護保険法 -/
theorem fail_411M50000100039_b4619fde : resolve T_409AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「同条第三項第二号」 → 介護保険法 -/
theorem fail_411M50000100039_3eb5931a : resolve T_409AC0000000123 ⟨[10088], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「同条第三項第三号」 → 介護保険法 -/
theorem fail_411M50000100039_e7bbb39a : resolve T_409AC0000000123 ⟨[10088], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1_2条5項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100039_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 5条2項: 「第七十三条第二項」 → 介護保険法 -/
theorem fail_411M50000100039_2f673f8d : resolve T_409AC0000000123 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 7条3項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_411M50000100039_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条1項: 「第四十八条第四項」 → 介護保険法 -/
theorem fail_411M50000100039_f1f74fa5 : resolve T_409AC0000000123 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_411M50000100039_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100039_01a62c16 : resolve T_409AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条3項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100039_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条3項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100039_3f6bafb5 : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条3項: 「同条第四項」 → 介護保険法 -/
theorem fail_411M50000100039_564e85ee : resolve T_409AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条3項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_411M50000100039_40b0e8cd : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 12条11項: 「第二十八条第二項」 → 介護保険法 -/
theorem fail_411M50000100039_d0ed279b : resolve T_409AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 12条11項: 「第二十九条第一項」 → 介護保険法 -/
theorem fail_411M50000100039_d7df262f : resolve T_409AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 24条3項: 「第八条第二項」 → 介護保険法 -/
theorem fail_411M50000100039_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 33条3項: 「第二十三条」 → 介護保険法 -/
theorem fail_411M50000100039_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 33条5項: 「第百七十六条第一項第三号」 → 介護保険法 -/
theorem fail_411M50000100039_a6614333 : resolve T_409AC0000000123 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「第九十七条第一項」 → 介護保険法 -/
theorem fail_411M50000100040_fd26b5bb : resolve T_409AC0000000123 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100040_dd10208d : resolve T_409AC0000000123 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第九十七条第四項」 → 介護保険法 -/
theorem fail_411M50000100040_73f3e657 : resolve T_409AC0000000123 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「同条第四項第一号」 → 介護保険法 -/
theorem fail_411M50000100040_0c65bd5b : resolve T_409AC0000000123 ⟨[10097], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第九十七条第三項」 → 介護保険法 -/
theorem fail_411M50000100040_56cb8869 : resolve T_409AC0000000123 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「同条第四項第二号」 → 介護保険法 -/
theorem fail_411M50000100040_473907ac : resolve T_409AC0000000123 ⟨[10097], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1_2条5項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_411M50000100040_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 6条2項: 「第七十三条第二項」 → 介護保険法 -/
theorem fail_411M50000100040_2f673f8d : resolve T_409AC0000000123 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 8条3項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_411M50000100040_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条1項: 「第四十八条第四項」 → 介護保険法 -/
theorem fail_411M50000100040_f1f74fa5 : resolve T_409AC0000000123 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_411M50000100040_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_411M50000100040_01a62c16 : resolve T_409AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条3項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100040_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条3項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100040_3f6bafb5 : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条3項: 「同条第四項」 → 介護保険法 -/
theorem fail_411M50000100040_564e85ee : resolve T_409AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条3項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_411M50000100040_40b0e8cd : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 14条11項: 「第二十八条第二項」 → 介護保険法 -/
theorem fail_411M50000100040_d0ed279b : resolve T_409AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 14条11項: 「第二十九条第一項」 → 介護保険法 -/
theorem fail_411M50000100040_d7df262f : resolve T_409AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 26条3項: 「第八条第二項」 → 介護保険法 -/
theorem fail_411M50000100040_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 34条3項: 「第二十三条」 → 介護保険法 -/
theorem fail_411M50000100040_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 34条5項: 「第百七十六条第一項第三号」 → 介護保険法 -/
theorem fail_411M50000100040_a6614333 : resolve T_409AC0000000123 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1条1項: 「第九条第一号」 → 介護保険法 -/
theorem fail_411M50000100043_383af0b1 : resolve T_409AC0000000123 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1_2条2項: 「第百四十七条第二項第一号」 → 介護保険法 -/
theorem fail_411M50000100043_4698b49b : resolve T_409AC0000000123 ⟨[10147], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1_3条1項: 「第百十五条の四十五」 → 介護保険法 -/
theorem fail_411M50000100043_54d9eaaa : resolve T_409AC0000000123 ⟨[10115,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1_3条1項: 「第百二十二条の三第一項」 → 介護保険法 -/
theorem fail_411M50000100043_81b1ddeb : resolve T_409AC0000000123 ⟨[10122,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1_3条1項: 「第百二十七条」 → 介護保険法 -/
theorem fail_411M50000100043_e85333f4 : resolve T_409AC0000000123 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1_3条1項: 「第百二十八条」 → 介護保険法 -/
theorem fail_411M50000100043_50ab38ac : resolve T_409AC0000000123 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 5条1項: 「第百四十八条第八項」 → 介護保険法 -/
theorem fail_411M50000100043_9201e19c : resolve T_409AC0000000123 ⟨[10148], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 6条1項: 「第百五十一条第一項」 → 介護保険法 -/
theorem fail_411M50000100043_2021b363 : resolve T_409AC0000000123 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 6条3項: 「第百六十条第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100043_677720ef : resolve T_409AC0000000123 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 6条3項: 「第三号」 → 介護保険法 -/
theorem fail_411M50000100043_efd8fb6c : resolve T_409AC0000000123 ⟨[10160], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 7条1項: 「第百五十二条第一項」 → 介護保険法 -/
theorem fail_411M50000100043_704ba610 : resolve T_409AC0000000123 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 7条1項: 「第百二十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100043_ce8d1d5d : resolve T_409AC0000000123 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 7条1項: 「第百二十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100043_c3e78a2e : resolve T_409AC0000000123 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 7条1項: 「第百二十五条第二項」 → 介護保険法 -/
theorem fail_411M50000100043_5afe3f2e : resolve T_409AC0000000123 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 7条1項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_411M50000100043_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 8条2項: 「第百五十二条第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100043_520efcd2 : resolve T_409AC0000000123 ⟨[10152], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_2条1項: 「第百五十二条第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100043_c632d04d : resolve T_409AC0000000123 ⟨[10152], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_4条1項: 「第百五十二条第二項」 → 介護保険法 -/
theorem fail_411M50000100043_069fb6ff : resolve T_409AC0000000123 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_5条1項: 「第百五十二条第二項第四号」 → 介護保険法 -/
theorem fail_411M50000100043_770b6e16 : resolve T_409AC0000000123 ⟨[10152], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_5条1項: 「同項第一号」 → 介護保険法 -/
theorem fail_411M50000100043_9cc4331f : resolve T_409AC0000000123 ⟨[10152], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_5条1項: 「第三号」 → 介護保険法 -/
theorem fail_411M50000100043_6e99fc00 : resolve T_409AC0000000123 ⟨[10152], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 10条1項: 「第百五十三条」 → 介護保険法 -/
theorem fail_411M50000100043_098c72d3 : resolve T_409AC0000000123 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 10_2条2項: 「第百五十三条第二号」 → 介護保険法 -/
theorem fail_411M50000100043_0004fb78 : resolve T_409AC0000000123 ⟨[10153], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 11_2条1項: 「第百五十三条第一号」 → 介護保険法 -/
theorem fail_411M50000100043_1044d028 : resolve T_409AC0000000123 ⟨[10153], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 13_2条1項: 「第百五十九条第一項」 → 介護保険法 -/
theorem fail_411M50000100043_edf3165e : resolve T_409AC0000000123 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百六十条第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100044_677720ef : resolve T_409AC0000000123 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百六十条第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100044_a5716806 : resolve T_409AC0000000123 ⟨[10160], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三号」 → 介護保険法 -/
theorem fail_411M50000100044_efd8fb6c : resolve T_409AC0000000123 ⟨[10160], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 1条1項: 「第百六十条第一項」 → 介護保険法 -/
theorem fail_411M50000100045_d9395060 : resolve T_409AC0000000123 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 2条1項: 「第百六十四条」 → 介護保険法 -/
theorem fail_411M50000100045_bf30ffaa : resolve T_409AC0000000123 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 2条2項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_411M50000100045_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 2条2項: 「第百二十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100045_ce8d1d5d : resolve T_409AC0000000123 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 2条2項: 「第百二十六条第一項」 → 介護保険法 -/
theorem fail_411M50000100045_c3e78a2e : resolve T_409AC0000000123 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 4条1項: 「第百六十八条第一項」 → 介護保険法 -/
theorem fail_411M50000100045_8579a773 : resolve T_409AC0000000123 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 6条1項: 「第百六十五条第一項」 → 介護保険法 -/
theorem fail_411M50000100045_48793278 : resolve T_409AC0000000123 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 10条1項: 「第百六十条第一項第一号」 → 介護保険法 -/
theorem fail_411M50000100045_677720ef : resolve T_409AC0000000123 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 10条1項: 「第百六十条第一項第二号」 → 介護保険法 -/
theorem fail_411M50000100045_a5716806 : resolve T_409AC0000000123 ⟨[10160], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 10条1項: 「第三号」 → 介護保険法 -/
theorem fail_411M50000100045_efd8fb6c : resolve T_409AC0000000123 ⟨[10160], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 12条1項: 「第百六十六条第二項」 → 介護保険法 -/
theorem fail_411M50000100045_b193a07e : resolve T_409AC0000000123 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 15条1項: 「第百六十六条第三項」 → 介護保険法 -/
theorem fail_411M50000100045_f2777103 : resolve T_409AC0000000123 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 17条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_411M50000100045_e6d6afb1 : resolve T_409AC0000000123 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 13条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_411M50000100046_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 24条3項: 「第八条第二項」 → 介護保険法 -/
theorem fail_411M50000100046_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 58条1項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_411M50000100046_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条1項: 「第七条第一項」 → 介護保険法 -/
theorem fail_411M50000100058_a2687827 : resolve T_409AC0000000123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条1項: 「第二十七条第五項」 → 介護保険法 -/
theorem fail_411M50000100058_701acbb3 : resolve T_409AC0000000123 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条1項: 「第二十八条第四項」 → 介護保険法 -/
theorem fail_411M50000100058_1e848467 : resolve T_409AC0000000123 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条1項: 「第二十九条第二項」 → 介護保険法 -/
theorem fail_411M50000100058_b8758212 : resolve T_409AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条1項: 「第三十条第二項」 → 介護保険法 -/
theorem fail_411M50000100058_3fe6e829 : resolve T_409AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条1項: 「第三十一条第二項」 → 介護保険法 -/
theorem fail_411M50000100058_e86cfd24 : resolve T_409AC0000000123 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条2項: 「第九条第二号」 → 介護保険法 -/
theorem fail_411M50000100058_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条2項: 「第七条第三項」 → 介護保険法 -/
theorem fail_411M50000100058_b36c5f25 : resolve T_409AC0000000123 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条2項: 「第二十七条第三項」 → 介護保険法 -/
theorem fail_411M50000100058_c5fe0a91 : resolve T_409AC0000000123 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条2項: 「第二十七条第六項」 → 介護保険法 -/
theorem fail_411M50000100058_c78110c0 : resolve T_409AC0000000123 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 2条1項: 「第七条第二項」 → 介護保険法 -/
theorem fail_411M50000100058_874183fb : resolve T_409AC0000000123 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 2条1項: 「第三十二条第四項」 → 介護保険法 -/
theorem fail_411M50000100058_3b8bb03f : resolve T_409AC0000000123 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 2条1項: 「第三十三条第四項」 → 介護保険法 -/
theorem fail_411M50000100058_099e8d83 : resolve T_409AC0000000123 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 2条1項: 「第三十三条の二第二項」 → 介護保険法 -/
theorem fail_411M50000100058_9bd40174 : resolve T_409AC0000000123 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 2条1項: 「第三十三条の三第二項」 → 介護保険法 -/
theorem fail_411M50000100058_3a391f13 : resolve T_409AC0000000123 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 2条1項: 「第三十四条第二項」 → 介護保険法 -/
theorem fail_411M50000100058_93fc76a1 : resolve T_409AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 2条1項: 「第七条」 → 介護保険法 -/
theorem fail_411M50000100058_7eb340fa : resolve T_409AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 3条1項: 「第二十七条第二項」 → 介護保険法 -/
theorem fail_411M50000100058_979f294b : resolve T_409AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 3条1項: 「第三十二条第二項」 → 介護保険法 -/
theorem fail_411M50000100058_199ec4cb : resolve T_409AC0000000123 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 4条1項: 「第三十八条第二項」 → 介護保険法 -/
theorem fail_411M50000100058_10136e70 : resolve T_409AC0000000123 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 37条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_412CO0000000252_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 37条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_412CO0000000252_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 113条1項: 「第二十四条第一項」 → 介護保険法 -/
theorem fail_412CO0000000252_bdae5afa : resolve T_409AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 113条1項: 「第二項」 → 介護保険法 -/
theorem fail_412CO0000000252_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 113条1項: 「第百二条第二項」 → 介護保険法 -/
theorem fail_412CO0000000252_1f5f5c25 : resolve T_409AC0000000123 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 113条1項: 「第百四条第三項」 → 介護保険法 -/
theorem fail_412CO0000000252_5cc493c5 : resolve T_409AC0000000123 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 113条1項: 「第百九十七条」 → 介護保険法 -/
theorem fail_412CO0000000252_58727cc7 : resolve T_409AC0000000123 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 113条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_412CO0000000252_40bcc0fa : resolve T_409AC0000000123 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 113条1項: 「第二項」 → 介護保険法 -/
theorem fail_412CO0000000252_7eaf710e : resolve T_409AC0000000123 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 113条1項: 「第二百三条の三第一項」 → 介護保険法 -/
theorem fail_412CO0000000252_799278c3 : resolve T_409AC0000000123 ⟨[10203,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 114条1項: 「第百六十条第一項」 → 介護保険法 -/
theorem fail_412CO0000000252_d9395060 : resolve T_409AC0000000123 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 114条1項: 「第百七十七条」 → 介護保険法 -/
theorem fail_412CO0000000252_fb348405 : resolve T_409AC0000000123 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 116条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_412CO0000000252_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 116条1項: 「第百二十二条の二」 → 介護保険法 -/
theorem fail_412CO0000000252_2a539f1c : resolve T_409AC0000000123 ⟨[10122,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 117条1項: 「第百六十条第二項」 → 介護保険法 -/
theorem fail_412CO0000000252_1292f861 : resolve T_409AC0000000123 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織令 120条1項: 「第百六十条第三項」 → 介護保険法 -/
theorem fail_412CO0000000252_e85e8b0c : resolve T_409AC0000000123 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_412CO0000000509_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第百五十八条第一項」 → 介護保険法 -/
theorem fail_412CO0000000509_d126efcc : resolve T_409AC0000000123 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第四十一条第十項」 → 介護保険法 -/
theorem fail_412M50000100020_691e650b : resolve T_409AC0000000123 ⟨[10041], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第四十八条第七項」 → 介護保険法 -/
theorem fail_412M50000100020_e7efc2f5 : resolve T_409AC0000000123 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第五十一条の三第八項」 → 介護保険法 -/
theorem fail_412M50000100020_2d72bc1f : resolve T_409AC0000000123 ⟨[10051,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第五十三条第七項」 → 介護保険法 -/
theorem fail_412M50000100020_4246212f : resolve T_409AC0000000123 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第五十四条の二第九項」 → 介護保険法 -/
theorem fail_412M50000100020_8c48beb5 : resolve T_409AC0000000123 ⟨[10054,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第五十八条第七項」 → 介護保険法 -/
theorem fail_412M50000100020_50857e53 : resolve T_409AC0000000123 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第六十一条の三第八項」 → 介護保険法 -/
theorem fail_412M50000100020_685d8186 : resolve T_409AC0000000123 ⟨[10061,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第百十五条の四十五の三第六項」 → 介護保険法 -/
theorem fail_412M50000100020_6c2b8eb4 : resolve T_409AC0000000123 ⟨[10115,45,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条3項: 「第百十五条の四十七第六項」 → 介護保険法 -/
theorem fail_412M50000100020_d0c2f8c6 : resolve T_409AC0000000123 ⟨[10115,47], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第百十五条の四十五の三第二項」 → 介護保険法 -/
theorem fail_412M50000100020_7eb901f9 : resolve T_409AC0000000123 ⟨[10115,45,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_412M50000100020_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_412M50000100020_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_412M50000100020_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_412M50000100020_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_412M50000100020_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_412M50000100020_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_412M50000100020_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_412M50000100020_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第百十五条の四十七第一項」 → 介護保険法 -/
theorem fail_412M50000100020_cce06e06 : resolve T_409AC0000000123 ⟨[10115,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条4項: 「第四項」 → 介護保険法 -/
theorem fail_412M50000100020_c19cae23 : resolve T_409AC0000000123 ⟨[10115,47], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 2条2項: 「第四十八条第一項」 → 介護保険法 -/
theorem fail_412M50000100020_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 1条1項: 「第百二十二条の三第一項」 → 介護保険法 -/
theorem fail_412M50000100026_81b1ddeb : resolve T_409AC0000000123 ⟨[10122,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 1条1項: 「第二項」 → 介護保険法 -/
theorem fail_412M50000100026_89fed792 : resolve T_409AC0000000123 ⟨[10122,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第四十一条第六項」 → 介護保険法 -/
theorem fail_412M50000100026_95d5a263 : resolve T_409AC0000000123 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_412M50000100026_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第四十二条の二第六項」 → 介護保険法 -/
theorem fail_412M50000100026_ffde216e : resolve T_409AC0000000123 ⟨[10042,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_412M50000100026_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第四十六条第四項」 → 介護保険法 -/
theorem fail_412M50000100026_10355531 : resolve T_409AC0000000123 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_412M50000100026_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第五十三条第四項」 → 介護保険法 -/
theorem fail_412M50000100026_74d48def : resolve T_409AC0000000123 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_412M50000100026_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第五十四条の二第六項」 → 介護保険法 -/
theorem fail_412M50000100026_f3de1827 : resolve T_409AC0000000123 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_412M50000100026_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第五十八条第四項」 → 介護保険法 -/
theorem fail_412M50000100026_eb15d6f9 : resolve T_409AC0000000123 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_412M50000100026_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条2項: 「第百二十一条第二項」 → 介護保険法 -/
theorem fail_412M50000100026_692926ee : resolve T_409AC0000000123 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条2項: 「第四十三条第三項」 → 介護保険法 -/
theorem fail_412M50000100026_0a912ac1 : resolve T_409AC0000000123 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条2項: 「第四十四条第六項」 → 介護保険法 -/
theorem fail_412M50000100026_20763669 : resolve T_409AC0000000123 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条2項: 「第四十五条第六項」 → 介護保険法 -/
theorem fail_412M50000100026_a2e59c00 : resolve T_409AC0000000123 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条2項: 「第五十五条第三項」 → 介護保険法 -/
theorem fail_412M50000100026_3b86c24c : resolve T_409AC0000000123 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条2項: 「第五十六条第六項」 → 介護保険法 -/
theorem fail_412M50000100026_14a122e2 : resolve T_409AC0000000123 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条2項: 「第五十七条第六項」 → 介護保険法 -/
theorem fail_412M50000100026_ab1b632c : resolve T_409AC0000000123 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第百二十五条第二項」 → 介護保険法 -/
theorem fail_412M50000100026_5afe3f2e : resolve T_409AC0000000123 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第五十条第一項」 → 介護保険法 -/
theorem fail_412M50000100026_83d574c7 : resolve T_409AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第二項」 → 介護保険法 -/
theorem fail_412M50000100026_4571fd02 : resolve T_409AC0000000123 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第三項」 → 介護保険法 -/
theorem fail_412M50000100026_bd39a83f : resolve T_409AC0000000123 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第六十条第一項」 → 介護保険法 -/
theorem fail_412M50000100026_300201fc : resolve T_409AC0000000123 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第二項」 → 介護保険法 -/
theorem fail_412M50000100026_7ad7e845 : resolve T_409AC0000000123 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第三項」 → 介護保険法 -/
theorem fail_412M50000100026_34c3ff64 : resolve T_409AC0000000123 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第四十九条の二第一項」 → 介護保険法 -/
theorem fail_412M50000100026_3380470c : resolve T_409AC0000000123 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第二項」 → 介護保険法 -/
theorem fail_412M50000100026_091a5bc3 : resolve T_409AC0000000123 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第五十九条の二第一項」 → 介護保険法 -/
theorem fail_412M50000100026_d248cabd : resolve T_409AC0000000123 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第二項」 → 介護保険法 -/
theorem fail_412M50000100026_32f32a5f : resolve T_409AC0000000123 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_412M50000100080_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_412M50000100080_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_412M50000100080_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_412M50000100080_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「同条第二十一項」 → 介護保険法 -/
theorem fail_412M50000100080_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「同条第二十二項」 → 介護保険法 -/
theorem fail_412M50000100080_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第八条第二十五項」 → 介護保険法 -/
theorem fail_412M50000100080_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_412M50000100080_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第八条の二第九項」 → 介護保険法 -/
theorem fail_412M50000100080_be8b54c7 : resolve T_409AC0000000123 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_412M50000100080_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_412M50000100080_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_412M50000100080_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 5_5条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_412M50000100080_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第百十七条」 → 介護保険法 -/
theorem fail_413CO0000000017_5a37a2cd : resolve T_409AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_413CO0000000250_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_413CO0000000250_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「同条第十四項」 → 介護保険法 -/
theorem fail_413CO0000000250_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「同条第二十二項」 → 介護保険法 -/
theorem fail_413CO0000000250_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「同条第二十四項」 → 介護保険法 -/
theorem fail_413CO0000000250_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_413CO0000000250_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「同条第十六項」 → 介護保険法 -/
theorem fail_413CO0000000250_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 15条2項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_413M60000100001_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 15条2項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_413M60000100001_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 66条2項: 「第二十四条第一項」 → 介護保険法 -/
theorem fail_413M60000100001_bdae5afa : resolve T_409AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 66条2項: 「第二項」 → 介護保険法 -/
theorem fail_413M60000100001_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 66条2項: 「第百二条第二項」 → 介護保険法 -/
theorem fail_413M60000100001_1f5f5c25 : resolve T_409AC0000000123 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 66条2項: 「第百四条第三項」 → 介護保険法 -/
theorem fail_413M60000100001_5cc493c5 : resolve T_409AC0000000123 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 66条2項: 「第百九十七条」 → 介護保険法 -/
theorem fail_413M60000100001_58727cc7 : resolve T_409AC0000000123 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 66条2項: 「同条第一項」 → 介護保険法 -/
theorem fail_413M60000100001_40bcc0fa : resolve T_409AC0000000123 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 66条2項: 「第二項」 → 介護保険法 -/
theorem fail_413M60000100001_7eaf710e : resolve T_409AC0000000123 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省組織規則 66条2項: 「第二百三条の三第一項」 → 介護保険法 -/
theorem fail_413M60000100001_799278c3 : resolve T_409AC0000000123 ⟨[10203,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_414AC0000000166_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_414AC0000000166_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「同条第四項」 → 介護保険法 -/
theorem fail_414AC0000000166_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_414AC0000000166_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_414AC0000000166_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_414AC0000000166_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 構造改革特別区域法 30条1項: 「第百十八条第二項第一号」 → 介護保険法 -/
theorem fail_414AC0000000189_95d7b0b6 : resolve T_409AC0000000123 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_414CO0000000361_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_414CO0000000361_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条173項: 「第六十九条の二第一項」 → 介護保険法 -/
theorem fail_414M60000008013_1cf0dc58 : resolve T_409AC0000000123 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条174項: 「第六十九条の八第二項」 → 介護保険法 -/
theorem fail_414M60000008013_3ac3800b : resolve T_409AC0000000123 ⟨[10069,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第十八条第一号」 → 介護保険法 -/
theorem fail_414M60000008013_fea2e55d : resolve T_409AC0000000123 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「同条第二号」 → 介護保険法 -/
theorem fail_414M60000008013_9197c9a9 : resolve T_409AC0000000123 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「同条第三号」 → 介護保険法 -/
theorem fail_414M60000008013_bb6d58fe : resolve T_409AC0000000123 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第百十五条の四十五の三第二項」 → 介護保険法 -/
theorem fail_414M60000008013_7eb901f9 : resolve T_409AC0000000123 ⟨[10115,45,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第二十七条第一項」 → 介護保険法 -/
theorem fail_414M60000008013_dc11db84 : resolve T_409AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第二十八条第二項」 → 介護保険法 -/
theorem fail_414M60000008013_d0ed279b : resolve T_409AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第二十九条第一項」 → 介護保険法 -/
theorem fail_414M60000008013_d7df262f : resolve T_409AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第三十二条第一項」 → 介護保険法 -/
theorem fail_414M60000008013_3767b519 : resolve T_409AC0000000123 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第三十三条第二項」 → 介護保険法 -/
theorem fail_414M60000008013_98c00894 : resolve T_409AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第三十三条の二第一項」 → 介護保険法 -/
theorem fail_414M60000008013_6479a3d6 : resolve T_409AC0000000123 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第三十七条第二項」 → 介護保険法 -/
theorem fail_414M60000008013_ba797bf7 : resolve T_409AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第五十条」 → 介護保険法 -/
theorem fail_414M60000008013_ea9c8f90 : resolve T_409AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第六十条」 → 介護保険法 -/
theorem fail_414M60000008013_bba0a554 : resolve T_409AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第六十六条」 → 介護保険法 -/
theorem fail_414M60000008013_ca404b3a : resolve T_409AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第六十七条」 → 介護保険法 -/
theorem fail_414M60000008013_59caa49c : resolve T_409AC0000000123 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第六十八条」 → 介護保険法 -/
theorem fail_414M60000008013_175294d2 : resolve T_409AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第六十九条」 → 介護保険法 -/
theorem fail_414M60000008013_3ce1b6f8 : resolve T_409AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第百十五条の四十五」 → 介護保険法 -/
theorem fail_414M60000008013_54d9eaaa : resolve T_409AC0000000123 ⟨[10115,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第百十五条の四十五第十項」 → 介護保険法 -/
theorem fail_414M60000008013_8aa93a75 : resolve T_409AC0000000123 ⟨[10115,45], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第百十五条の四十七第九項」 → 介護保険法 -/
theorem fail_414M60000008013_41a75df5 : resolve T_409AC0000000123 ⟨[10115,47], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「第百二十九条第一項」 → 介護保険法 -/
theorem fail_414M60000008013_0f1c028a : resolve T_409AC0000000123 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条46項: 「同条第二項」 → 介護保険法 -/
theorem fail_414M60000008013_b43e9aee : resolve T_409AC0000000123 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条48項: 「第六十九条の七第二項」 → 介護保険法 -/
theorem fail_414M60000008013_fde14494 : resolve T_409AC0000000123 ⟨[10069,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条48項: 「第六十九条の三」 → 介護保険法 -/
theorem fail_414M60000008013_2cb72d14 : resolve T_409AC0000000123 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条48項: 「第六十九条の四」 → 介護保険法 -/
theorem fail_414M60000008013_6692b9bd : resolve T_409AC0000000123 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条48項: 「第六十九条の五」 → 介護保険法 -/
theorem fail_414M60000008013_342d1ed6 : resolve T_409AC0000000123 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条48項: 「第六十九条の六第一号」 → 介護保険法 -/
theorem fail_414M60000008013_fc711e70 : resolve T_409AC0000000123 ⟨[10069,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条48項: 「第六十九条の七第一項」 → 介護保険法 -/
theorem fail_414M60000008013_e150022b : resolve T_409AC0000000123 ⟨[10069,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条48項: 「第六十九条の八第一項」 → 介護保険法 -/
theorem fail_414M60000008013_a53f37fe : resolve T_409AC0000000123 ⟨[10069,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条48項: 「第百十八条第三項第三号」 → 介護保険法 -/
theorem fail_414M60000008013_e5e9bbeb : resolve T_409AC0000000123 ⟨[10118], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_415CO0000000324_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_415CO0000000324_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_415CO0000000393_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_415CO0000000393_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_415CO0000000393_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 6条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_415CO0000000486_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 6条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_415CO0000000486_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第二百一条の二第一項」 → 介護保険法 -/
theorem fail_415CO0000000507_75d3a646 : resolve T_409AC0000000123 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_416AC1000000166_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 1条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_416CO0000000310_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 1条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_416CO0000000310_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 1条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_416CO0000000310_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 1条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_416CO0000000310_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 4条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_416M60000100051_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 4条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_416M60000100051_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 4条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_416M60000100051_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 4条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_416M60000100051_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「第八条第一項」 → 介護保険法 -/
theorem fail_417AC0000000024_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「同条第十四項」 → 介護保険法 -/
theorem fail_417AC0000000024_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「同条第二十項」 → 介護保険法 -/
theorem fail_417AC0000000024_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「同条第二十二項」 → 介護保険法 -/
theorem fail_417AC0000000024_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_417AC0000000024_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「同条第十二項」 → 介護保険法 -/
theorem fail_417AC0000000024_461a280d : resolve T_409AC0000000123 ⟨[10008,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「同条第十五項」 → 介護保険法 -/
theorem fail_417AC0000000024_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_417AC0000000024_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条6項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_417AC0000000024_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条7項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_417AC0000000024_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条7項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_417AC0000000024_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条8項: 「第七十条第七項」 → 介護保険法 -/
theorem fail_417AC0000000024_eaca0d72 : resolve T_409AC0000000123 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条10項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_417AC0000000024_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条11項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_417AC0000000024_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条12項: 「第百十五条の二第四項」 → 介護保険法 -/
theorem fail_417AC0000000024_6aeffa88 : resolve T_409AC0000000123 ⟨[10115,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条14項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_417AC0000000024_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域再生法 17_24条15項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_417AC0000000024_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 3条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_417AC0000000071_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 13条3項: 「第百十五条の四十七第一項」 → 介護保険法 -/
theorem fail_417AC0000000071_cce06e06 : resolve T_409AC0000000123 ⟨[10115,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 13条3項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_417AC0000000071_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_417AC0000000123_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「同条第二十五項」 → 介護保険法 -/
theorem fail_417AC0000000123_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_417AC0000000123_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_417AC0000000123_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_417AC0000000123_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第八条第十四項」 → 介護保険法 -/
theorem fail_417AC0000000123_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_417AC0000000123_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_417AC0000000123_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_417AC0000000123_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条1項: 「第八条の二第十二項」 → 介護保険法 -/
theorem fail_417AC0000000123_461a280d : resolve T_409AC0000000123 ⟨[10008,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条4項: 「第七十五条第二項」 → 介護保険法 -/
theorem fail_417AC0000000123_a003c93f : resolve T_409AC0000000123 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 41_2条4項: 「第百十五条の五第二項」 → 介護保険法 -/
theorem fail_417AC0000000123_3526a208 : resolve T_409AC0000000123 ⟨[10115,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 76_2条1項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_417AC0000000123_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 76_2条1項: 「第二十条」 → 介護保険法 -/
theorem fail_417AC0000000123_86b94b5f : resolve T_409AC0000000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_417AC1000000124_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「同条第二十七項」 → 介護保険法 -/
theorem fail_417AC1000000124_7cf42e37 : resolve T_409AC0000000123 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「同条第二十八項」 → 介護保険法 -/
theorem fail_417AC1000000124_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_417AC1000000124_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_417AC1000000124_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「第八条第一項」 → 介護保険法 -/
theorem fail_417AC1000000124_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「同条第十四項」 → 介護保険法 -/
theorem fail_417AC1000000124_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「同条第二十四項」 → 介護保険法 -/
theorem fail_417AC1000000124_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_417AC1000000124_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「同条第十二項」 → 介護保険法 -/
theorem fail_417AC1000000124_461a280d : resolve T_409AC0000000123 ⟨[10008,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「同条第十六項」 → 介護保険法 -/
theorem fail_417AC1000000124_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 11条1項: 「第百十五条の四十六第二項」 → 介護保険法 -/
theorem fail_417AC1000000124_4321da78 : resolve T_409AC0000000123 ⟨[10115,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 16条1項: 「第百十五条の四十六第三項」 → 介護保険法 -/
theorem fail_417AC1000000124_d92147fc : resolve T_409AC0000000123 ⟨[10115,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_417CO0000000257_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_417CO0000000257_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_417CO0000000257_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二号」 → 介護保険法 -/
theorem fail_417CO0000000257_de867fd9 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二項第一号」 → 介護保険法 -/
theorem fail_417CO0000000257_8428e9c9 : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第三号」 → 介護保険法 -/
theorem fail_417CO0000000257_250a271a : resolve T_409AC0000000123 ⟨[10115,45], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第三項」 → 介護保険法 -/
theorem fail_417CO0000000257_5eaf02ed : resolve T_409AC0000000123 ⟨[10115,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_417CO0000000257_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_417CO0000000257_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_417CO0000000282_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_417CO0000000282_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_417M60000100049_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 1条3項: 「第八条第四項」 → 介護保険法 -/
theorem fail_417M60000100117_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 1条3項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_417M60000100117_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第七十七条第一項」 → 介護保険法 -/
theorem fail_417M60000100117_ef45a8ba : resolve T_409AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_417M60000100145_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_417M60000100145_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_417M60000100145_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_417M60000100145_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条3項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_418AC0000000116_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条3項: 「同条第二十七項」 → 介護保険法 -/
theorem fail_418AC0000000116_7cf42e37 : resolve T_409AC0000000123 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条3項: 「同条第二十八項」 → 介護保険法 -/
theorem fail_418AC0000000116_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 12条3項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_418AC0000000116_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- がん対策基本法 12条2項: 「第百十八条第一項」 → 介護保険法 -/
theorem fail_418AC1000000098_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 36条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_418CO0000000010_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 36条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_418CO0000000010_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 36条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_418CO0000000010_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 36条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_418CO0000000010_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 43条1項: 「第百七十九条」 → 介護保険法 -/
theorem fail_418CO0000000010_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条1項: 「第五十一条」 → 介護保険法 -/
theorem fail_418CO0000000010_ada05824 : resolve T_409AC0000000123 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条1項: 「第六十一条」 → 介護保険法 -/
theorem fail_418CO0000000010_77785e95 : resolve T_409AC0000000123 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条2項: 「第五十一条の二」 → 介護保険法 -/
theorem fail_418CO0000000010_7edda975 : resolve T_409AC0000000123 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条2項: 「第六十一条の二」 → 介護保険法 -/
theorem fail_418CO0000000010_8c5b1898 : resolve T_409AC0000000123 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条4項: 「第八条第二項」 → 介護保険法 -/
theorem fail_418CO0000000010_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条4項: 「同条第七項」 → 介護保険法 -/
theorem fail_418CO0000000010_8daca38d : resolve T_409AC0000000123 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条4項: 「同条第九項」 → 介護保険法 -/
theorem fail_418CO0000000010_ff229f08 : resolve T_409AC0000000123 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条4項: 「同条第十七項」 → 介護保険法 -/
theorem fail_418CO0000000010_957a1d70 : resolve T_409AC0000000123 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 46条4項: 「同条第十九項」 → 介護保険法 -/
theorem fail_418CO0000000010_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第四十九条の二第一項」 → 介護保険法 -/
theorem fail_418CO0000000010_3380470c : resolve T_409AC0000000123 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第五十九条の二第一項」 → 介護保険法 -/
theorem fail_418CO0000000010_d248cabd : resolve T_409AC0000000123 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第四十九条の二第二項」 → 介護保険法 -/
theorem fail_418CO0000000010_091a5bc3 : resolve T_409AC0000000123 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第五十九条の二第二項」 → 介護保険法 -/
theorem fail_418CO0000000010_32f32a5f : resolve T_409AC0000000123 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第五十条第一項」 → 介護保険法 -/
theorem fail_418CO0000000010_83d574c7 : resolve T_409AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第六十条第一項」 → 介護保険法 -/
theorem fail_418CO0000000010_300201fc : resolve T_409AC0000000123 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第五十条第二項」 → 介護保険法 -/
theorem fail_418CO0000000010_4571fd02 : resolve T_409AC0000000123 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第六十条第二項」 → 介護保険法 -/
theorem fail_418CO0000000010_7ad7e845 : resolve T_409AC0000000123 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第五十条第三項」 → 介護保険法 -/
theorem fail_418CO0000000010_bd39a83f : resolve T_409AC0000000123 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条1項: 「第六十条第三項」 → 介護保険法 -/
theorem fail_418CO0000000010_34c3ff64 : resolve T_409AC0000000123 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 4条1項: 「第百七十九条」 → 介護保険法 -/
theorem fail_418CO0000000037_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_4_2条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_418M60000100019_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_4_2条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_418M60000100019_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 9条1項: 「第二十四条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100019_5b523271 : resolve T_409AC0000000123 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 12_2条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_418M60000100019_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 12_2条1項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_418M60000100019_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条5項: 「第七十条第一項」 → 介護保険法 -/
theorem fail_418M60000100019_00acc5a6 : resolve T_409AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第七十八条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100019_fd52b59e : resolve T_409AC0000000123 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条6項: 「第九十四条」 → 介護保険法 -/
theorem fail_418M60000100019_4f9530f5 : resolve T_409AC0000000123 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_4条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_418M60000100019_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_4条1項: 「第八条第七項」 → 介護保険法 -/
theorem fail_418M60000100019_8daca38d : resolve T_409AC0000000123 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_4条1項: 「第八条第九項」 → 介護保険法 -/
theorem fail_418M60000100019_ff229f08 : resolve T_409AC0000000123 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_4条1項: 「第八条第八項」 → 介護保険法 -/
theorem fail_418M60000100019_7d1fd67b : resolve T_409AC0000000123 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_5条1項: 「第八条第十七項」 → 介護保険法 -/
theorem fail_418M60000100019_957a1d70 : resolve T_409AC0000000123 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_5条1項: 「第八条第十九項」 → 介護保険法 -/
theorem fail_418M60000100019_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_5条1項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_418M60000100019_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_5条1項: 「同項第一号」 → 介護保険法 -/
theorem fail_418M60000100019_7f95220e : resolve T_409AC0000000123 ⟨[10008], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_6条1項: 「第八条の二第七項」 → 介護保険法 -/
theorem fail_418M60000100019_d5f3be78 : resolve T_409AC0000000123 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_7条1項: 「第八条の二第十四項」 → 介護保険法 -/
theorem fail_418M60000100019_09c796b2 : resolve T_409AC0000000123 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_9条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100019_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_9条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100019_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_10条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_418M60000100019_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_10条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_418M60000100019_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_10条2項: 「第七十五条第二項」 → 介護保険法 -/
theorem fail_418M60000100019_a003c93f : resolve T_409AC0000000123 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_10条2項: 「第七十八条の五第二項」 → 介護保険法 -/
theorem fail_418M60000100019_e623b8f7 : resolve T_409AC0000000123 ⟨[10078,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_10条2項: 「第百十五条の十五第二項」 → 介護保険法 -/
theorem fail_418M60000100019_b043751d : resolve T_409AC0000000123 ⟨[10115,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条3項: 「第八条第四項」 → 介護保険法 -/
theorem fail_418M60000100019_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条3項: 「同条第一項」 → 介護保険法 -/
theorem fail_418M60000100019_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条3項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_418M60000100019_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条3項: 「同条第一項」 → 介護保険法 -/
theorem fail_418M60000100019_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第七十七条第一項」 → 介護保険法 -/
theorem fail_418M60000100019_ef45a8ba : resolve T_409AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65条2項: 「第百七十九条」 → 介護保険法 -/
theorem fail_418M60000100019_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第二百一条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100019_75d3a646 : resolve T_409AC0000000123 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七十八条の二の二第二項」 → 介護保険法 -/
theorem fail_418M60000100034_2acfb0f5 : resolve T_409AC0000000123 ⟨[10078,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七十八条の四第三項」 → 介護保険法 -/
theorem fail_418M60000100034_702df512 : resolve T_409AC0000000123 ⟨[10078,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七十八条の二の二第一項第一号」 → 介護保険法 -/
theorem fail_418M60000100034_e6415119 : resolve T_409AC0000000123 ⟨[10078,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_418M60000100034_acebb2d3 : resolve T_409AC0000000123 ⟨[10078,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七十八条の二の二第一項第二号」 → 介護保険法 -/
theorem fail_418M60000100034_d6dc49fe : resolve T_409AC0000000123 ⟨[10078,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 介護保険法 -/
theorem fail_418M60000100034_c95eff49 : resolve T_409AC0000000123 ⟨[10078,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七十八条の四第一項」 → 介護保険法 -/
theorem fail_418M60000100034_0bc7ac2d : resolve T_409AC0000000123 ⟨[10078,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「同条第三項第一号」 → 介護保険法 -/
theorem fail_418M60000100034_22456a11 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七十八条の四第二項」 → 介護保険法 -/
theorem fail_418M60000100034_bc113340 : resolve T_409AC0000000123 ⟨[10078,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「同条第三項第二号」 → 介護保険法 -/
theorem fail_418M60000100034_327a9b10 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「同条第三項第三号」 → 介護保険法 -/
theorem fail_418M60000100034_0343c3d1 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「同条第三項第四号」 → 介護保険法 -/
theorem fail_418M60000100034_b4154285 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「同条第三項第五号」 → 介護保険法 -/
theorem fail_418M60000100034_4da350c5 : resolve T_409AC0000000123 ⟨[10078,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 2条1項: 「第八条第十四項」 → 介護保険法 -/
theorem fail_418M60000100034_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 2条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100034_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 2条1項: 「第四十二条の二第二項」 → 介護保険法 -/
theorem fail_418M60000100034_a6c432ea : resolve T_409AC0000000123 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 2条1項: 「第四十二条の二第六項」 → 介護保険法 -/
theorem fail_418M60000100034_ffde216e : resolve T_409AC0000000123 ⟨[10042,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 2条1項: 「第七十八条の二の二第一項」 → 介護保険法 -/
theorem fail_418M60000100034_9951c3d8 : resolve T_409AC0000000123 ⟨[10078,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3条4項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100034_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_3条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_418M60000100034_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_3条1項: 「第八条第十五項第一号」 → 介護保険法 -/
theorem fail_418M60000100034_9488c482 : resolve T_409AC0000000123 ⟨[10008], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_9条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_418M60000100034_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_10条2項: 「第七十八条の三第二項」 → 介護保険法 -/
theorem fail_418M60000100034_2e75b46b : resolve T_409AC0000000123 ⟨[10078,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_14条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_418M60000100034_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_36条3項: 「第二十三条」 → 介護保険法 -/
theorem fail_418M60000100034_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_36条5項: 「第百七十六条第一項第三号」 → 介護保険法 -/
theorem fail_418M60000100034_a6614333 : resolve T_409AC0000000123 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_37条1項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_418M60000100034_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条1項: 「第八条第十五項第二号」 → 介護保険法 -/
theorem fail_418M60000100034_6d3661f5 : resolve T_409AC0000000123 ⟨[10008], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 20条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_418M60000100034_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 26条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100034_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_418M60000100034_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_418M60000100034_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条2項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_418M60000100034_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_418M60000100034_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条2項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100034_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条2項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_418M60000100034_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条2項: 「第八条第二十五項」 → 介護保険法 -/
theorem fail_418M60000100034_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 75条1項: 「第四十二条の二第九項」 → 介護保険法 -/
theorem fail_418M60000100034_c2d07a88 : resolve T_409AC0000000123 ⟨[10042,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 75条1項: 「第四十一条第十項」 → 介護保険法 -/
theorem fail_418M60000100034_691e650b : resolve T_409AC0000000123 ⟨[10041], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 75条1項: 「第四十二条の二第八項」 → 介護保険法 -/
theorem fail_418M60000100034_c78cb4ca : resolve T_409AC0000000123 ⟨[10042,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 82条2項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_418M60000100034_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 109条1項: 「第八条第二十一項」 → 介護保険法 -/
theorem fail_418M60000100034_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 130条1項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_418M60000100034_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条3項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_418M60000100034_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条3項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_418M60000100034_3f6bafb5 : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条3項: 「第五十一条の三第四項」 → 介護保険法 -/
theorem fail_418M60000100034_564e85ee : resolve T_409AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条3項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_418M60000100034_40b0e8cd : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 138条11項: 「第二十八条第二項」 → 介護保険法 -/
theorem fail_418M60000100034_d0ed279b : resolve T_409AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 138条11項: 「第二十九条第一項」 → 介護保険法 -/
theorem fail_418M60000100034_d7df262f : resolve T_409AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 170条1項: 「第八条第二十三項第一号」 → 介護保険法 -/
theorem fail_418M60000100034_7f95220e : resolve T_409AC0000000123 ⟨[10008], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十四条第二項」 → 介護保険法 -/
theorem fail_418M60000100035_92a501e5 : resolve T_409AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の二の二第二項」 → 介護保険法 -/
theorem fail_418M60000100035_086a35ed : resolve T_409AC0000000123 ⟨[10115,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の四第三項」 → 介護保険法 -/
theorem fail_418M60000100035_c366cff1 : resolve T_409AC0000000123 ⟨[10115,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十四条第一項第二号」 → 介護保険法 -/
theorem fail_418M60000100035_b8516f9f : resolve T_409AC0000000123 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_418M60000100035_a6957f36 : resolve T_409AC0000000123 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_418M60000100035_2a3085ad : resolve T_409AC0000000123 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第二項第三号」 → 介護保険法 -/
theorem fail_418M60000100035_cdc29091 : resolve T_409AC0000000123 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第二項第四号」 → 介護保険法 -/
theorem fail_418M60000100035_df405015 : resolve T_409AC0000000123 ⟨[10054], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の二の二第一項第一号」 → 介護保険法 -/
theorem fail_418M60000100035_a9a71108 : resolve T_409AC0000000123 ⟨[10115,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_418M60000100035_778e6d32 : resolve T_409AC0000000123 ⟨[10115,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の二の二第一項第二号」 → 介護保険法 -/
theorem fail_418M60000100035_1dac8e91 : resolve T_409AC0000000123 ⟨[10115,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_418M60000100035_f93ff689 : resolve T_409AC0000000123 ⟨[10115,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第二項第三号」 → 介護保険法 -/
theorem fail_418M60000100035_5c564136 : resolve T_409AC0000000123 ⟨[10115,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の四第一項」 → 介護保険法 -/
theorem fail_418M60000100035_72daff29 : resolve T_409AC0000000123 ⟨[10115,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第一号」 → 介護保険法 -/
theorem fail_418M60000100035_5aa9dba9 : resolve T_409AC0000000123 ⟨[10115,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の四第二項」 → 介護保険法 -/
theorem fail_418M60000100035_2ada43e2 : resolve T_409AC0000000123 ⟨[10115,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第二号」 → 介護保険法 -/
theorem fail_418M60000100035_66d991ce : resolve T_409AC0000000123 ⟨[10115,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第三号」 → 介護保険法 -/
theorem fail_418M60000100035_b72c1d62 : resolve T_409AC0000000123 ⟨[10115,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第四号」 → 介護保険法 -/
theorem fail_418M60000100035_0c6bfa2f : resolve T_409AC0000000123 ⟨[10115,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100035_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_418M60000100035_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第五十三条第二項第一号」 → 介護保険法 -/
theorem fail_418M60000100035_baa7784d : resolve T_409AC0000000123 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第二号」 → 介護保険法 -/
theorem fail_418M60000100035_aba71e1e : resolve T_409AC0000000123 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第五十三条第四項」 → 介護保険法 -/
theorem fail_418M60000100035_74d48def : resolve T_409AC0000000123 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第百十五条の二の二第一項」 → 介護保険法 -/
theorem fail_418M60000100035_32b4dfe6 : resolve T_409AC0000000123 ⟨[10115,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 3条4項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100035_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49_5条2項: 「第百十五条の三第二項」 → 介護保険法 -/
theorem fail_418M60000100035_0028c389 : resolve T_409AC0000000123 ⟨[10115,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 53_2条3項: 「第八条第二項」 → 介護保険法 -/
theorem fail_418M60000100035_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 53_8条3項: 「第二十三条」 → 介護保険法 -/
theorem fail_418M60000100035_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 53_8条5項: 「第百七十六条第一項第三号」 → 介護保険法 -/
theorem fail_418M60000100035_a6614333 : resolve T_409AC0000000123 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 79条3項: 「第百十五条の十一」 → 介護保険法 -/
theorem fail_418M60000100035_1d71d5b5 : resolve T_409AC0000000123 ⟨[10115,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 79条3項: 「第七十二条第一項」 → 介護保険法 -/
theorem fail_418M60000100035_0a441d56 : resolve T_409AC0000000123 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_418M60000100035_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 135条3項: 「第六十一条の三第一項」 → 介護保険法 -/
theorem fail_418M60000100035_7485df9d : resolve T_409AC0000000123 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 135条3項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_418M60000100035_e2a8179d : resolve T_409AC0000000123 ⟨[10061,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 135条3項: 「同条第四項」 → 介護保険法 -/
theorem fail_418M60000100035_ffd76af5 : resolve T_409AC0000000123 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 135条3項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_418M60000100035_146dc384 : resolve T_409AC0000000123 ⟨[10061,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 230条1項: 「第八条の二第九項」 → 介護保険法 -/
theorem fail_418M60000100035_be8b54c7 : resolve T_409AC0000000123 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条2項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_418M60000100035_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条2項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100035_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条2項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100035_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条2項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_418M60000100035_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条3項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_418M60000100035_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 265条1項: 「第八条の二第十項」 → 介護保険法 -/
theorem fail_418M60000100035_3683e23c : resolve T_409AC0000000123 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 278条1項: 「同条第十一項」 → 介護保険法 -/
theorem fail_418M60000100035_9d3d7d6a : resolve T_409AC0000000123 ⟨[10008,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 286条1項: 「第五十六条第三項」 → 介護保険法 -/
theorem fail_418M60000100035_ddfafd6a : resolve T_409AC0000000123 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の十四第三項」 → 介護保険法 -/
theorem fail_418M60000100036_4d020f61 : resolve T_409AC0000000123 ⟨[10115,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の十四第一項」 → 介護保険法 -/
theorem fail_418M60000100036_9af013d5 : resolve T_409AC0000000123 ⟨[10115,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第一号」 → 介護保険法 -/
theorem fail_418M60000100036_45e81f65 : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の十四第二項」 → 介護保険法 -/
theorem fail_418M60000100036_9cbf6994 : resolve T_409AC0000000123 ⟨[10115,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第二号」 → 介護保険法 -/
theorem fail_418M60000100036_01985179 : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第三号」 → 介護保険法 -/
theorem fail_418M60000100036_8f8cd29a : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第四号」 → 介護保険法 -/
theorem fail_418M60000100036_ef93bfe8 : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第五号」 → 介護保険法 -/
theorem fail_418M60000100036_25e76f04 : resolve T_409AC0000000123 ⟨[10115,14], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第八条の二第十二項」 → 介護保険法 -/
theorem fail_418M60000100036_461a280d : resolve T_409AC0000000123 ⟨[10008,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100036_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第五十四条の二第二項第一号」 → 介護保険法 -/
theorem fail_418M60000100036_fc6c1a39 : resolve T_409AC0000000123 ⟨[10054,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第二号」 → 介護保険法 -/
theorem fail_418M60000100036_339fe0b0 : resolve T_409AC0000000123 ⟨[10054,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第五十四条の二第六項」 → 介護保険法 -/
theorem fail_418M60000100036_f3de1827 : resolve T_409AC0000000123 ⟨[10054,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 3条4項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100036_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 4条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100036_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_418M60000100036_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条1項: 「第八条の二第十五項」 → 介護保険法 -/
theorem fail_418M60000100036_d5d578d7 : resolve T_409AC0000000123 ⟨[10008,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条2項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_418M60000100036_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条2項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100036_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条2項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_418M60000100036_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_418M60000100036_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条2項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_418M60000100036_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条2項: 「第八条第二十五項」 → 介護保険法 -/
theorem fail_418M60000100036_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 14条2項: 「第百十五条の十三第二項」 → 介護保険法 -/
theorem fail_418M60000100036_98605ffa : resolve T_409AC0000000123 ⟨[10115,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 28条3項: 「第八条第二項」 → 介護保険法 -/
theorem fail_418M60000100036_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 36条3項: 「第二十三条」 → 介護保険法 -/
theorem fail_418M60000100036_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 36条5項: 「第百七十六条第一項第三号」 → 介護保険法 -/
theorem fail_418M60000100036_a6614333 : resolve T_409AC0000000123 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 39条1項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_418M60000100036_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条10項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_418M60000100036_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 54条1項: 「第五十四条の二第九項」 → 介護保険法 -/
theorem fail_418M60000100036_8c48beb5 : resolve T_409AC0000000123 ⟨[10054,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 54条1項: 「第四十一条第十項」 → 介護保険法 -/
theorem fail_418M60000100036_691e650b : resolve T_409AC0000000123 ⟨[10041], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 54条1項: 「第五十四条の二第八項」 → 介護保険法 -/
theorem fail_418M60000100036_7c0ba9cc : resolve T_409AC0000000123 ⟨[10054,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 58条2項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_418M60000100036_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十九条第一項第一号」 → 介護保険法 -/
theorem fail_418M60000100037_ba72dff2 : resolve T_409AC0000000123 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十九条第二項」 → 介護保険法 -/
theorem fail_418M60000100037_e28d1867 : resolve T_409AC0000000123 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_418M60000100037_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の二十四第三項」 → 介護保険法 -/
theorem fail_418M60000100037_e107bb61 : resolve T_409AC0000000123 ⟨[10115,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_418M60000100037_10f9c5c2 : resolve T_409AC0000000123 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_418M60000100037_4fdbdb2f : resolve T_409AC0000000123 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の二十四第一項」 → 介護保険法 -/
theorem fail_418M60000100037_1b9b16ff : resolve T_409AC0000000123 ⟨[10115,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第一号」 → 介護保険法 -/
theorem fail_418M60000100037_c354c8d8 : resolve T_409AC0000000123 ⟨[10115,24], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十五条の二十四第二項」 → 介護保険法 -/
theorem fail_418M60000100037_4c4581a8 : resolve T_409AC0000000123 ⟨[10115,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「同条第三項第二号」 → 介護保険法 -/
theorem fail_418M60000100037_a0537721 : resolve T_409AC0000000123 ⟨[10115,24], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1_2条3項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_418M60000100037_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1_2条4項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_418M60000100037_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1_2条4項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_418M60000100037_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1_2条6項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100037_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 4条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_418M60000100037_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 10条1項: 「第五十八条第四項」 → 介護保険法 -/
theorem fail_418M60000100037_eb15d6f9 : resolve T_409AC0000000123 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 10条1項: 「第五十八条第二項」 → 介護保険法 -/
theorem fail_418M60000100037_9c78ffb2 : resolve T_409AC0000000123 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 12条1項: 「第百十五条の二十三第三項」 → 介護保険法 -/
theorem fail_418M60000100037_ff8ca582 : resolve T_409AC0000000123 ⟨[10115,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 13条1項: 「第五十三条第七項」 → 介護保険法 -/
theorem fail_418M60000100037_4246212f : resolve T_409AC0000000123 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 13条1項: 「第四十一条第十項」 → 介護保険法 -/
theorem fail_418M60000100037_691e650b : resolve T_409AC0000000123 ⟨[10041], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 13条1項: 「第五十三条第六項」 → 介護保険法 -/
theorem fail_418M60000100037_b0f0fead : resolve T_409AC0000000123 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 13条1項: 「第五十三条第四項」 → 介護保険法 -/
theorem fail_418M60000100037_74d48def : resolve T_409AC0000000123 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 15条1項: 「第二十四条第二項」 → 介護保険法 -/
theorem fail_418M60000100037_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 25条3項: 「第二十三条」 → 介護保険法 -/
theorem fail_418M60000100037_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 25条5項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100037_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 25条6項: 「第百七十六条第一項第三号」 → 介護保険法 -/
theorem fail_418M60000100037_a6614333 : resolve T_409AC0000000123 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 29条1項: 「第八条の二第二項」 → 介護保険法 -/
theorem fail_418M60000100037_fe0f41f7 : resolve T_409AC0000000123 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第十八条第二号」 → 介護保険法 -/
theorem fail_418M60000100037_9197c9a9 : resolve T_409AC0000000123 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第三十三条第二項」 → 介護保険法 -/
theorem fail_418M60000100037_98c00894 : resolve T_409AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第三十三条の二第一項」 → 介護保険法 -/
theorem fail_418M60000100037_6479a3d6 : resolve T_409AC0000000123 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第七十三条第二項」 → 介護保険法 -/
theorem fail_418M60000100037_2f673f8d : resolve T_409AC0000000123 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第三十七条第一項」 → 介護保険法 -/
theorem fail_418M60000100037_3b57affb : resolve T_409AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第百十五条の四十八第四項」 → 介護保険法 -/
theorem fail_418M60000100037_5dc98ad5 : resolve T_409AC0000000123 ⟨[10115,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_418M60000100037_edf4ce94 : resolve T_409AC0000000123 ⟨[10115,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_418M60000100037_3df03987 : resolve T_409AC0000000123 ⟨[10115,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第百十五条の三十の二第一項」 → 介護保険法 -/
theorem fail_418M60000100037_0cb7ed0e : resolve T_409AC0000000123 ⟨[10115,30,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 31条1項: 「第百十五条の四十五」 → 介護保険法 -/
theorem fail_418M60000100037_54d9eaaa : resolve T_409AC0000000123 ⟨[10115,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 31条1項: 「第十八条第一号」 → 介護保険法 -/
theorem fail_418M60000100037_fea2e55d : resolve T_409AC0000000123 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 1条1項: 「第七条第一項」 → 介護保険法 -/
theorem fail_418M60000100094_a2687827 : resolve T_409AC0000000123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律施行規則 1条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_418M60000100094_874183fb : resolve T_409AC0000000123 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 162_3条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_418M60000100171_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 162_3条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_418M60000100171_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 10条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_418M60001000003_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 10条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_418M60001000003_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 10条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_418M60001000003_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 10条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_418M60001000003_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 10条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_418M60001000003_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 10条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_418M60001000003_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 63条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_419AC0000000104_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条2項: 「第七条第三項」 → 介護保険法 -/
theorem fail_419AC1000000051_b36c5f25 : resolve T_409AC0000000123 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 4条3項: 「第百十六条第一項」 → 介護保険法 -/
theorem fail_419AC1000000112_c8f7bf90 : resolve T_409AC0000000123 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条8項: 「第百十八条第一項」 → 介護保険法 -/
theorem fail_419AC1000000112_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条3項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_419AC1000000112_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 82条1項: 「第百十五条の四十八第一項」 → 介護保険法 -/
theorem fail_419AC1000000112_edf4ce94 : resolve T_409AC0000000123 ⟨[10115,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 22条1項: 「第百三十四条第一項第一号」 → 介護保険法 -/
theorem fail_419CO0000000318_8bb322af : resolve T_409AC0000000123 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 22条1項: 「第二項」 → 介護保険法 -/
theorem fail_419CO0000000318_88488abb : resolve T_409AC0000000123 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 22条1項: 「第六項」 → 介護保険法 -/
theorem fail_419CO0000000318_0fc8e1b3 : resolve T_409AC0000000123 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 23条1項: 「第百三十五条第一項」 → 介護保険法 -/
theorem fail_419CO0000000318_c9f853f8 : resolve T_409AC0000000123 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 23条1項: 「第三項」 → 介護保険法 -/
theorem fail_419CO0000000318_b6972512 : resolve T_409AC0000000123 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 24条1項: 「第百三十五条第六項」 → 介護保険法 -/
theorem fail_419CO0000000318_fbc4c2d5 : resolve T_409AC0000000123 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 25条1項: 「第百三十八条第二項」 → 介護保険法 -/
theorem fail_419CO0000000318_0d5ee425 : resolve T_409AC0000000123 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 25条1項: 「第百四十条第三項」 → 介護保険法 -/
theorem fail_419CO0000000318_9cfcde6a : resolve T_409AC0000000123 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 27条1項: 「第百四十一条第二項」 → 介護保険法 -/
theorem fail_419CO0000000318_a0aadd12 : resolve T_409AC0000000123 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 28条1項: 「第百三十六条」 → 介護保険法 -/
theorem fail_419CO0000000318_37938b0a : resolve T_409AC0000000123 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 28条1項: 「第百三十八条」 → 介護保険法 -/
theorem fail_419CO0000000318_23d8d715 : resolve T_409AC0000000123 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 28条1項: 「第百三十七条第四項」 → 介護保険法 -/
theorem fail_419CO0000000318_6ebbf01d : resolve T_409AC0000000123 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 28条1項: 「第五項」 → 介護保険法 -/
theorem fail_419CO0000000318_de898ead : resolve T_409AC0000000123 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 28条1項: 「第九項」 → 介護保険法 -/
theorem fail_419CO0000000318_246449bb : resolve T_409AC0000000123 ⟨[10137], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 28条1項: 「第百四十条」 → 介護保険法 -/
theorem fail_419CO0000000318_204b2179 : resolve T_409AC0000000123 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 28条1項: 「第百三十五条第二項」 → 介護保険法 -/
theorem fail_419CO0000000318_57caa0e0 : resolve T_409AC0000000123 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 28条1項: 「第五項」 → 介護保険法 -/
theorem fail_419CO0000000318_568080cb : resolve T_409AC0000000123 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 29条1項: 「第百三十四条第三項」 → 介護保険法 -/
theorem fail_419CO0000000318_dd6b7812 : resolve T_409AC0000000123 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 30条1項: 「第百三十九条」 → 介護保険法 -/
theorem fail_419CO0000000318_47e55602 : resolve T_409AC0000000123 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 30条1項: 「第百三十六条第二項」 → 介護保険法 -/
theorem fail_419CO0000000318_05bec584 : resolve T_409AC0000000123 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 30条1項: 「第百三十四条第四項」 → 介護保険法 -/
theorem fail_419CO0000000318_0db276c1 : resolve T_409AC0000000123 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 31条1項: 「第百三十四条第五項」 → 介護保険法 -/
theorem fail_419CO0000000318_980cafd2 : resolve T_409AC0000000123 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条1項: 「第三条」 → 介護保険法 -/
theorem fail_419M60000100129_072e6fd5 : resolve T_409AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 91条1項: 「第百三十四条第一項」 → 介護保険法 -/
theorem fail_419M60000100129_f60642fb : resolve T_409AC0000000123 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 91条2項: 「第百三十四条第二項」 → 介護保険法 -/
theorem fail_419M60000100129_88488abb : resolve T_409AC0000000123 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 91条3項: 「第百三十四条第三項」 → 介護保険法 -/
theorem fail_419M60000100129_dd6b7812 : resolve T_409AC0000000123 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 91条4項: 「第百三十四条第四項」 → 介護保険法 -/
theorem fail_419M60000100129_0db276c1 : resolve T_409AC0000000123 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 91条5項: 「第百三十四条第五項」 → 介護保険法 -/
theorem fail_419M60000100129_980cafd2 : resolve T_409AC0000000123 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 91条6項: 「第百三十四条第六項」 → 介護保険法 -/
theorem fail_419M60000100129_0fc8e1b3 : resolve T_409AC0000000123 ⟨[10134], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第百三十四条第一項第二号」 → 介護保険法 -/
theorem fail_419M60000100129_3402a0e0 : resolve T_409AC0000000123 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 95条1項: 「第百三十五条第一項」 → 介護保険法 -/
theorem fail_419M60000100129_c9f853f8 : resolve T_409AC0000000123 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 95条1項: 「第百三十五条第五項」 → 介護保険法 -/
theorem fail_419M60000100129_568080cb : resolve T_409AC0000000123 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 95条1項: 「第百四十条第一項」 → 介護保険法 -/
theorem fail_419M60000100129_9f572b0b : resolve T_409AC0000000123 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 95条1項: 「第二項」 → 介護保険法 -/
theorem fail_419M60000100129_14c87d31 : resolve T_409AC0000000123 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 95条1項: 「第百三十六条第一項」 → 介護保険法 -/
theorem fail_419M60000100129_f7917dda : resolve T_409AC0000000123 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 97条1項: 「第百三十六条第二項」 → 介護保険法 -/
theorem fail_419M60000100129_05bec584 : resolve T_409AC0000000123 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 97条1項: 「第百三十五条第二項」 → 介護保険法 -/
theorem fail_419M60000100129_57caa0e0 : resolve T_409AC0000000123 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 97条1項: 「第百三十五条第三項」 → 介護保険法 -/
theorem fail_419M60000100129_b6972512 : resolve T_409AC0000000123 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 97条1項: 「第百三十五条第四項」 → 介護保険法 -/
theorem fail_419M60000100129_5f2daa76 : resolve T_409AC0000000123 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「第百十一条第一項」 → 介護保険法 -/
theorem fail_419M60000100129_db526a1b : resolve T_409AC0000000123 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 99条1項: 「第百三十五条第六項」 → 介護保険法 -/
theorem fail_419M60000100129_fbc4c2d5 : resolve T_409AC0000000123 ⟨[10135], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 102条1項: 「第百三十七条第一項」 → 介護保険法 -/
theorem fail_419M60000100129_30ff22b1 : resolve T_409AC0000000123 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 103条1項: 「第百三十七条第四項」 → 介護保険法 -/
theorem fail_419M60000100129_6ebbf01d : resolve T_409AC0000000123 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 104条1項: 「第百三十七条第五項」 → 介護保険法 -/
theorem fail_419M60000100129_de898ead : resolve T_409AC0000000123 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 105条1項: 「第百三十七条第六項」 → 介護保険法 -/
theorem fail_419M60000100129_4b369838 : resolve T_409AC0000000123 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 106条1項: 「第百三十八条第一項」 → 介護保険法 -/
theorem fail_419M60000100129_d893ffeb : resolve T_409AC0000000123 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 106条1項: 「第十三条第一項」 → 介護保険法 -/
theorem fail_419M60000100129_dc4fe160 : resolve T_409AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 106条1項: 「第二項」 → 介護保険法 -/
theorem fail_419M60000100129_80b8ad2c : resolve T_409AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 108条1項: 「第百三十九条第二項」 → 介護保険法 -/
theorem fail_419M60000100129_bd8c13f4 : resolve T_409AC0000000123 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 109条1項: 「第百三十九条第三項」 → 介護保険法 -/
theorem fail_419M60000100129_8cf45deb : resolve T_409AC0000000123 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条3項: 「第百三十六条第三項」 → 介護保険法 -/
theorem fail_419M60000100129_5cfcec61 : resolve T_409AC0000000123 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 110条3項: 「第六項」 → 介護保険法 -/
theorem fail_419M60000100129_d8b3152a : resolve T_409AC0000000123 ⟨[10136], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_3条1項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_419M60000100129_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_3条1項: 「第三項」 → 介護保険法 -/
theorem fail_419M60000100129_5eaf02ed : resolve T_409AC0000000123 ⟨[10115,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 16条1項: 「第百四十七条」 → 介護保険法 -/
theorem fail_420M60000008008_91b84551 : resolve T_409AC0000000123 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_420M60000100002_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 14条3項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_420M60000100107_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 14条3項: 「同条第二十六項」 → 介護保険法 -/
theorem fail_420M60000100107_93618a2b : resolve T_409AC0000000123 ⟨[10008], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 14条3項: 「同条第二十五項」 → 介護保険法 -/
theorem fail_420M60000100107_810d3376 : resolve T_409AC0000000123 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 19条2項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_420M60000100107_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 20条1項: 「第二条第一項」 → 介護保険法 -/
theorem fail_420M60000100107_1b704abe : resolve T_409AC0000000123 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 20条1項: 「第二十三条」 → 介護保険法 -/
theorem fail_420M60000100107_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 23条1項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_420M60000100107_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 24条3項: 「第八条第二項」 → 介護保険法 -/
theorem fail_420M60000100107_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 肝炎対策基本法 5条1項: 「第七条第七項」 → 介護保険法 -/
theorem fail_421AC1000000097_7175f258 : resolve T_409AC0000000123 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 63条1項: 「第二十条」 → 介護保険法 -/
theorem fail_421CO0000000296_86b94b5f : resolve T_409AC0000000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 1条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_421M60000100153_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 1条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_421M60000100153_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 1条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_421M60000100153_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 1条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_421M60000100153_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条10項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_421M60000400022_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第七条第三項」 → 介護保険法 -/
theorem fail_422CO0000000135_b36c5f25 : resolve T_409AC0000000123 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第十二条第三項」 → 介護保険法 -/
theorem fail_422CO0000000135_99db58d2 : resolve T_409AC0000000123 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「第百十五条の四十六第二項」 → 介護保険法 -/
theorem fail_423AC0000000040_4321da78 : resolve T_409AC0000000123 ⟨[10115,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条2項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_423AC0000000040_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条3項: 「第百十五条の四十六第三項」 → 介護保険法 -/
theorem fail_423AC0000000040_d92147fc : resolve T_409AC0000000123 ⟨[10115,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 89条1項: 「第十八条第一号」 → 介護保険法 -/
theorem fail_423AC0000000040_fea2e55d : resolve T_409AC0000000123 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 89条1項: 「第五十条」 → 介護保険法 -/
theorem fail_423AC0000000040_ea9c8f90 : resolve T_409AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 89条1項: 「第六十条」 → 介護保険法 -/
theorem fail_423AC0000000040_bba0a554 : resolve T_409AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 89条1項: 「第百二十一条第一項」 → 介護保険法 -/
theorem fail_423AC0000000040_d7500289 : resolve T_409AC0000000123 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 89条1項: 「第百二十二条第二項」 → 介護保険法 -/
theorem fail_423AC0000000040_bf1cfdd5 : resolve T_409AC0000000123 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 89条1項: 「第百二十三条第一項」 → 介護保険法 -/
theorem fail_423AC0000000040_2ddd086d : resolve T_409AC0000000123 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 89条1項: 「第百二十四条第一項」 → 介護保険法 -/
theorem fail_423AC0000000040_63c799a0 : resolve T_409AC0000000123 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 89条1項: 「第百二十五条第一項」 → 介護保険法 -/
theorem fail_423AC0000000040_ce8d1d5d : resolve T_409AC0000000123 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 90条3項: 「第二十二条第一項」 → 介護保険法 -/
theorem fail_423AC0000000040_9281be82 : resolve T_409AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 90条3項: 「第二十五条」 → 介護保険法 -/
theorem fail_423AC0000000040_1d24da1a : resolve T_409AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 90条3項: 「第二十六条」 → 介護保険法 -/
theorem fail_423AC0000000040_95bcaeb4 : resolve T_409AC0000000123 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 90条3項: 「第五十一条の三第四項」 → 介護保険法 -/
theorem fail_423AC0000000040_564e85ee : resolve T_409AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 90条3項: 「第五項」 → 介護保険法 -/
theorem fail_423AC0000000040_c4877986 : resolve T_409AC0000000123 ⟨[10051,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 90条3項: 「第七項」 → 介護保険法 -/
theorem fail_423AC0000000040_0c645573 : resolve T_409AC0000000123 ⟨[10051,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 90条3項: 「第九項」 → 介護保険法 -/
theorem fail_423AC0000000040_0342df54 : resolve T_409AC0000000123 ⟨[10051,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条1項: 「第六十一条の三第一項」 → 介護保険法 -/
theorem fail_423AC0000000040_7485df9d : resolve T_409AC0000000123 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_423AC0000000040_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条1項: 「第六十一条の三第二項第一号」 → 介護保険法 -/
theorem fail_423AC0000000040_e2a8179d : resolve T_409AC0000000123 ⟨[10061,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条1項: 「同項第二号」 → 介護保険法 -/
theorem fail_423AC0000000040_146dc384 : resolve T_409AC0000000123 ⟨[10061,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条1項: 「第六十一条の四第一項」 → 介護保険法 -/
theorem fail_423AC0000000040_32baa48c : resolve T_409AC0000000123 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条3項: 「第六十一条の三第四項」 → 介護保険法 -/
theorem fail_423AC0000000040_ffd76af5 : resolve T_409AC0000000123 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条3項: 「第五項」 → 介護保険法 -/
theorem fail_423AC0000000040_12c11e56 : resolve T_409AC0000000123 ⟨[10061,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条3項: 「第七項」 → 介護保険法 -/
theorem fail_423AC0000000040_fef98107 : resolve T_409AC0000000123 ⟨[10061,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条3項: 「第九項」 → 介護保険法 -/
theorem fail_423AC0000000040_48cafd17 : resolve T_409AC0000000123 ⟨[10061,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 92条1項: 「第八条第二十項」 → 介護保険法 -/
theorem fail_423AC0000000040_c637f40d : resolve T_409AC0000000123 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 92条1項: 「第四十八条第一項第一号」 → 介護保険法 -/
theorem fail_423AC0000000040_43428fe0 : resolve T_409AC0000000123 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 92条1項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_423AC0000000040_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第百十五条の四十六第三項」 → 介護保険法 -/
theorem fail_423CO0000000131_d92147fc : resolve T_409AC0000000123 ⟨[10115,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条2項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_423CO0000000131_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 7条1項: 「第五十一条の三第四項」 → 介護保険法 -/
theorem fail_423CO0000000131_564e85ee : resolve T_409AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 7条1項: 「第五項」 → 介護保険法 -/
theorem fail_423CO0000000131_c4877986 : resolve T_409AC0000000123 ⟨[10051,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 7条1項: 「第七項」 → 介護保険法 -/
theorem fail_423CO0000000131_0c645573 : resolve T_409AC0000000123 ⟨[10051,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 7条1項: 「第九項」 → 介護保険法 -/
theorem fail_423CO0000000131_0342df54 : resolve T_409AC0000000123 ⟨[10051,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 8条1項: 「第六十一条の三第四項」 → 介護保険法 -/
theorem fail_423CO0000000131_ffd76af5 : resolve T_409AC0000000123 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 8条1項: 「第五項」 → 介護保険法 -/
theorem fail_423CO0000000131_12c11e56 : resolve T_409AC0000000123 ⟨[10061,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 8条1項: 「第七項」 → 介護保険法 -/
theorem fail_423CO0000000131_fef98107 : resolve T_409AC0000000123 ⟨[10061,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 8条1項: 「第九項」 → 介護保険法 -/
theorem fail_423CO0000000131_48cafd17 : resolve T_409AC0000000123 ⟨[10061,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 2条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_423CO0000000209_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 2条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_423CO0000000209_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_423CO0000000244_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条4項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_423CO0000000244_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 19条1項: 「第十三条第一項第二号」 → 介護保険法 -/
theorem fail_423CO0000000376_7314b16c : resolve T_409AC0000000123 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 20条1項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_423CO0000000376_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 20条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_423CO0000000376_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 21条2項: 「第九十四条の二第一項」 → 介護保険法 -/
theorem fail_423CO0000000376_281fe2d1 : resolve T_409AC0000000123 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 21条2項: 「第百四条第一項」 → 介護保険法 -/
theorem fail_423CO0000000376_841497e0 : resolve T_409AC0000000123 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 21条2項: 「第百十五条の三十五第六項」 → 介護保険法 -/
theorem fail_423CO0000000376_71319bc9 : resolve T_409AC0000000123 ⟨[10115,35], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条1項: 「第七十条の二第四項」 → 介護保険法 -/
theorem fail_423CO0000000376_e01e01f2 : resolve T_409AC0000000123 ⟨[10070,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条1項: 「第七十条第二項第一号」 → 介護保険法 -/
theorem fail_423CO0000000376_7ff0d3c7 : resolve T_409AC0000000123 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_423CO0000000376_160bea12 : resolve T_409AC0000000123 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条2項: 「第七十八条の十二」 → 介護保険法 -/
theorem fail_423CO0000000376_49da8514 : resolve T_409AC0000000123 ⟨[10078,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条2項: 「第七十八条の二第一項」 → 介護保険法 -/
theorem fail_423CO0000000376_fd52b59e : resolve T_409AC0000000123 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条3項: 「第七十八条の二第四項第一号」 → 介護保険法 -/
theorem fail_423CO0000000376_734d9f8c : resolve T_409AC0000000123 ⟨[10078,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条3項: 「第七十八条の十四第三項」 → 介護保険法 -/
theorem fail_423CO0000000376_db50d9a5 : resolve T_409AC0000000123 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条3項: 「第七十八条の二第五項」 → 介護保険法 -/
theorem fail_423CO0000000376_5ea2b6fc : resolve T_409AC0000000123 ⟨[10078,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条4項: 「第八十六条の二第四項」 → 介護保険法 -/
theorem fail_423CO0000000376_d7dbb695 : resolve T_409AC0000000123 ⟨[10086,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条4項: 「第八十六条第一項」 → 介護保険法 -/
theorem fail_423CO0000000376_0dd446d1 : resolve T_409AC0000000123 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条4項: 「第四十八条第一項第一号」 → 介護保険法 -/
theorem fail_423CO0000000376_43428fe0 : resolve T_409AC0000000123 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条5項: 「第百十五条の十一」 → 介護保険法 -/
theorem fail_423CO0000000376_1d71d5b5 : resolve T_409AC0000000123 ⟨[10115,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条5項: 「第百十五条の二第二項第一号」 → 介護保険法 -/
theorem fail_423CO0000000376_b14b8bde : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条5項: 「同条第三項」 → 介護保険法 -/
theorem fail_423CO0000000376_dea6b2a7 : resolve T_409AC0000000123 ⟨[10115,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条6項: 「第百十五条の二十一」 → 介護保険法 -/
theorem fail_423CO0000000376_fa1f9c7c : resolve T_409AC0000000123 ⟨[10115,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条6項: 「第百十五条の十二第二項第一号」 → 介護保険法 -/
theorem fail_423CO0000000376_ae2f3d24 : resolve T_409AC0000000123 ⟨[10115,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条6項: 「同条第三項」 → 介護保険法 -/
theorem fail_423CO0000000376_23889161 : resolve T_409AC0000000123 ⟨[10115,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 27条1項: 「第十三条第一項」 → 介護保険法 -/
theorem fail_423CO0000000376_dc4fe160 : resolve T_409AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 27条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_423CO0000000376_80b8ad2c : resolve T_409AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条1項: 「第四十八条第一項」 → 介護保険法 -/
theorem fail_423M60000100057_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条1項: 「第八条第二十一項」 → 介護保険法 -/
theorem fail_423M60000100057_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条1項: 「同条第二十三項」 → 介護保険法 -/
theorem fail_423M60000100057_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条1項: 「第二百一条の二第一項」 → 介護保険法 -/
theorem fail_423M60000100057_75d3a646 : resolve T_409AC0000000123 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条3項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_423M60000100057_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_423M60000100086_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条1項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_423M60000100086_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条2項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_423M60000100086_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条2項: 「第六十一条の三第一項」 → 介護保険法 -/
theorem fail_423M60000100086_7485df9d : resolve T_409AC0000000123 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条1項: 「第二百一条の二第一項」 → 介護保険法 -/
theorem fail_423M60000100086_75d3a646 : resolve T_409AC0000000123 ⟨[10201,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 6条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_423M60000102009_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 6条1項: 「第八条第二十九項」 → 介護保険法 -/
theorem fail_423M60000102009_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 7条1項: 「第八条第二十二項」 → 介護保険法 -/
theorem fail_423M60000102009_67d0ccc0 : resolve T_409AC0000000123 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_423M60000900002_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 3条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_423M60000900002_524c7312 : resolve T_409AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_423M60000900002_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_423M60000900002_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第八条第二十一項」 → 介護保険法 -/
theorem fail_423M60000900002_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_423M60000900002_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第八条の二第九項」 → 介護保険法 -/
theorem fail_423M60000900002_be8b54c7 : resolve T_409AC0000000123 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_423M60000900002_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_423M60000900002_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_423M60000900002_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_423M60000900002_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第七条第五項」 → 介護保険法 -/
theorem fail_423M60000900002_b14752f2 : resolve T_409AC0000000123 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第二条第一項」 → 介護保険法 -/
theorem fail_423M60000900002_1b704abe : resolve T_409AC0000000123 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 20条1項: 「第百十五条の三十五第一項」 → 介護保険法 -/
theorem fail_423M60000900002_62e224a0 : resolve T_409AC0000000123 ⟨[10115,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_424AC0000000102_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 2条5項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_424M60000100028_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 2条5項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_424M60000100028_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 7条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_425AC0000000075_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 5条2項: 「第百十五条の四十五」 → 介護保険法 -/
theorem fail_425AC0000000112_54d9eaaa : resolve T_409AC0000000123 ⟨[10115,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 5条2項: 「第七条第四項」 → 介護保険法 -/
theorem fail_425AC0000000112_ef278299 : resolve T_409AC0000000123 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 5条2項: 「第五十一条の三」 → 介護保険法 -/
theorem fail_425AC0000000112_e51a23bc : resolve T_409AC0000000123 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 5条2項: 「第四十八条第一項第一号」 → 介護保険法 -/
theorem fail_425AC0000000112_43428fe0 : resolve T_409AC0000000123 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 5条4項: 「第百五十条第一項」 → 介護保険法 -/
theorem fail_425AC0000000112_6fb0b747 : resolve T_409AC0000000123 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_425M60000102001_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「同条第二十九項」 → 介護保険法 -/
theorem fail_425M60000102001_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- アレルギー疾患対策基本法 6条1項: 「第七条第七項」 → 介護保険法 -/
theorem fail_426AC1000000098_7175f258 : resolve T_409AC0000000123 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第二百三条第一項」 → 介護保険法 -/
theorem fail_426CO0000000155_f8d6f2d3 : resolve T_409AC0000000123 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 6条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_426CO0000000358_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 6条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_426CO0000000358_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 6条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_426CO0000000358_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 6条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_426CO0000000358_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 9条1項: 「第百七十九条」 → 介護保険法 -/
theorem fail_426CO0000000358_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第十八条第一号」 → 介護保険法 -/
theorem fail_426M6000000A005_fea2e55d : resolve T_409AC0000000123 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「同条第二号」 → 介護保険法 -/
theorem fail_426M6000000A005_9197c9a9 : resolve T_409AC0000000123 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「同条第三号」 → 介護保険法 -/
theorem fail_426M6000000A005_bb6d58fe : resolve T_409AC0000000123 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第百十五条の四十五の三第二項」 → 介護保険法 -/
theorem fail_426M6000000A005_7eb901f9 : resolve T_409AC0000000123 ⟨[10115,45,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第二十七条第一項」 → 介護保険法 -/
theorem fail_426M6000000A005_dc11db84 : resolve T_409AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第二十八条第二項」 → 介護保険法 -/
theorem fail_426M6000000A005_d0ed279b : resolve T_409AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第二十九条第一項」 → 介護保険法 -/
theorem fail_426M6000000A005_d7df262f : resolve T_409AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第三十二条第一項」 → 介護保険法 -/
theorem fail_426M6000000A005_3767b519 : resolve T_409AC0000000123 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第三十三条第二項」 → 介護保険法 -/
theorem fail_426M6000000A005_98c00894 : resolve T_409AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第三十三条の二第一項」 → 介護保険法 -/
theorem fail_426M6000000A005_6479a3d6 : resolve T_409AC0000000123 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第三十七条第二項」 → 介護保険法 -/
theorem fail_426M6000000A005_ba797bf7 : resolve T_409AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第五十条」 → 介護保険法 -/
theorem fail_426M6000000A005_ea9c8f90 : resolve T_409AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第六十条」 → 介護保険法 -/
theorem fail_426M6000000A005_bba0a554 : resolve T_409AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第六十六条」 → 介護保険法 -/
theorem fail_426M6000000A005_ca404b3a : resolve T_409AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第六十七条」 → 介護保険法 -/
theorem fail_426M6000000A005_59caa49c : resolve T_409AC0000000123 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第六十八条」 → 介護保険法 -/
theorem fail_426M6000000A005_175294d2 : resolve T_409AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第六十九条」 → 介護保険法 -/
theorem fail_426M6000000A005_3ce1b6f8 : resolve T_409AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第百十五条の四十五」 → 介護保険法 -/
theorem fail_426M6000000A005_54d9eaaa : resolve T_409AC0000000123 ⟨[10115,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第百十五条の四十五第十項」 → 介護保険法 -/
theorem fail_426M6000000A005_8aa93a75 : resolve T_409AC0000000123 ⟨[10115,45], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第百十五条の四十七第九項」 → 介護保険法 -/
theorem fail_426M6000000A005_41a75df5 : resolve T_409AC0000000123 ⟨[10115,47], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第百二十九条第一項」 → 介護保険法 -/
theorem fail_426M6000000A005_0f1c028a : resolve T_409AC0000000123 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_426M6000000A005_b43e9aee : resolve T_409AC0000000123 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50条1項: 「第二百三条第一項」 → 介護保険法 -/
theorem fail_426M6000000A005_f8d6f2d3 : resolve T_409AC0000000123 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_2条1項: 「第六十九条の二第一項」 → 介護保険法 -/
theorem fail_426M6000000A005_1cf0dc58 : resolve T_409AC0000000123 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_2条1項: 「第六十九条の七第二項」 → 介護保険法 -/
theorem fail_426M6000000A005_fde14494 : resolve T_409AC0000000123 ⟨[10069,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_2条1項: 「第六十九条の八第二項」 → 介護保険法 -/
theorem fail_426M6000000A005_3ac3800b : resolve T_409AC0000000123 ⟨[10069,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_2条1項: 「第六十九条の三」 → 介護保険法 -/
theorem fail_426M6000000A005_2cb72d14 : resolve T_409AC0000000123 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_2条1項: 「第六十九条の四」 → 介護保険法 -/
theorem fail_426M6000000A005_6692b9bd : resolve T_409AC0000000123 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_2条1項: 「第六十九条の五」 → 介護保険法 -/
theorem fail_426M6000000A005_342d1ed6 : resolve T_409AC0000000123 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_2条1項: 「第六十九条の六」 → 介護保険法 -/
theorem fail_426M6000000A005_bc231d9d : resolve T_409AC0000000123 ⟨[10069,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_2条1項: 「第六十九条の三十一第一項」 → 介護保険法 -/
theorem fail_426M6000000A005_f03cb714 : resolve T_409AC0000000123 ⟨[10069,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条3項: 「第八条第四項」 → 介護保険法 -/
theorem fail_426M60000100121_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条3項: 「同条第一項」 → 介護保険法 -/
theorem fail_426M60000100121_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条3項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_426M60000100121_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条3項: 「同条第一項」 → 介護保険法 -/
theorem fail_426M60000100121_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 43条1項: 「第七十七条第一項」 → 介護保険法 -/
theorem fail_426M60000100121_ef45a8ba : resolve T_409AC0000000123 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45条2項: 「第百七十九条」 → 介護保険法 -/
theorem fail_426M60000100121_4e5de735 : resolve T_409AC0000000123 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 27条1項: 「第七十八条の十二」 → 介護保険法 -/
theorem fail_427CO0000000138_49da8514 : resolve T_409AC0000000123 ⟨[10078,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 27条1項: 「第七十条の二第一項」 → 介護保険法 -/
theorem fail_427CO0000000138_0dd0de2f : resolve T_409AC0000000123 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律第四条第一項の規定による矯正医官の兼業等に関する規則 1条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_427M60000011001_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 1条1項: 「第百二十二条の二第二項」 → 介護保険法 -/
theorem fail_427M60000100058_1c3474b3 : resolve T_409AC0000000123 ⟨[10122,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 3条1項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_427M60000100058_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 3条1項: 「第百十五条の四十五の三第二項」 → 介護保険法 -/
theorem fail_427M60000100058_7eb901f9 : resolve T_409AC0000000123 ⟨[10115,45,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 3条1項: 「同条第三項」 → 介護保険法 -/
theorem fail_427M60000100058_f3366787 : resolve T_409AC0000000123 ⟨[10115,45,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 3条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_427M60000100058_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 3条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_427M60000100058_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 3条1項: 「第百十五条の四十七第一項」 → 介護保険法 -/
theorem fail_427M60000100058_cce06e06 : resolve T_409AC0000000123 ⟨[10115,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 3条1項: 「第四項」 → 介護保険法 -/
theorem fail_427M60000100058_c19cae23 : resolve T_409AC0000000123 ⟨[10115,47], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 3条1項: 「同条第六項」 → 介護保険法 -/
theorem fail_427M60000100058_d0c2f8c6 : resolve T_409AC0000000123 ⟨[10115,47], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 3条1項: 「第百十五条の四十五第一項第二号」 → 介護保険法 -/
theorem fail_427M60000100058_de867fd9 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 4条1項: 「第百二十五条第二項」 → 介護保険法 -/
theorem fail_427M60000100058_5afe3f2e : resolve T_409AC0000000123 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 7条1項: 「第百十五条の四十五第十項」 → 介護保険法 -/
theorem fail_427M60000100058_8aa93a75 : resolve T_409AC0000000123 ⟨[10115,45], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 7条1項: 「第百十五条の四十七第八項」 → 介護保険法 -/
theorem fail_427M60000100058_e8922cf6 : resolve T_409AC0000000123 ⟨[10115,47], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第二項」 → 介護保険法 -/
theorem fail_428M60000100094_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第三項」 → 介護保険法 -/
theorem fail_428M60000100094_69eb9f23 : resolve T_409AC0000000123 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第四項」 → 介護保険法 -/
theorem fail_428M60000100094_f8927d17 : resolve T_409AC0000000123 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第五項」 → 介護保険法 -/
theorem fail_428M60000100094_548f2fd6 : resolve T_409AC0000000123 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第六項」 → 介護保険法 -/
theorem fail_428M60000100094_5b1e09ef : resolve T_409AC0000000123 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第七項」 → 介護保険法 -/
theorem fail_428M60000100094_8daca38d : resolve T_409AC0000000123 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第八項」 → 介護保険法 -/
theorem fail_428M60000100094_7d1fd67b : resolve T_409AC0000000123 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第九項」 → 介護保険法 -/
theorem fail_428M60000100094_ff229f08 : resolve T_409AC0000000123 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第十項」 → 介護保険法 -/
theorem fail_428M60000100094_43f9a4b7 : resolve T_409AC0000000123 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第十一項」 → 介護保険法 -/
theorem fail_428M60000100094_670153dc : resolve T_409AC0000000123 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第十二項」 → 介護保険法 -/
theorem fail_428M60000100094_575f34f1 : resolve T_409AC0000000123 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第八条第十三項」 → 介護保険法 -/
theorem fail_428M60000100094_b273ae6c : resolve T_409AC0000000123 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 6条1項: 「第八条第十五項」 → 介護保険法 -/
theorem fail_428M60000100094_74c03bfe : resolve T_409AC0000000123 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 6条1項: 「第八条第十六項」 → 介護保険法 -/
theorem fail_428M60000100094_05a1fbc9 : resolve T_409AC0000000123 ⟨[10008], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 6条1項: 「第八条第十七項」 → 介護保険法 -/
theorem fail_428M60000100094_957a1d70 : resolve T_409AC0000000123 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 6条1項: 「第八条第十八項」 → 介護保険法 -/
theorem fail_428M60000100094_62b31f2a : resolve T_409AC0000000123 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 6条1項: 「第八条第十九項」 → 介護保険法 -/
theorem fail_428M60000100094_c44ca63a : resolve T_409AC0000000123 ⟨[10008], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 6条1項: 「第八条第二十一項」 → 介護保険法 -/
theorem fail_428M60000100094_f6dd1a70 : resolve T_409AC0000000123 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 6条1項: 「第八条第二十三項」 → 介護保険法 -/
theorem fail_428M60000100094_891e4e4f : resolve T_409AC0000000123 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第二項」 → 介護保険法 -/
theorem fail_428M60000100094_fe0f41f7 : resolve T_409AC0000000123 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第三項」 → 介護保険法 -/
theorem fail_428M60000100094_bc24a6c5 : resolve T_409AC0000000123 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第四項」 → 介護保険法 -/
theorem fail_428M60000100094_a52c18cd : resolve T_409AC0000000123 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第五項」 → 介護保険法 -/
theorem fail_428M60000100094_d7275d19 : resolve T_409AC0000000123 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第六項」 → 介護保険法 -/
theorem fail_428M60000100094_899bf515 : resolve T_409AC0000000123 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第七項」 → 介護保険法 -/
theorem fail_428M60000100094_d5f3be78 : resolve T_409AC0000000123 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第八項」 → 介護保険法 -/
theorem fail_428M60000100094_22f1f4f9 : resolve T_409AC0000000123 ⟨[10008,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第九項」 → 介護保険法 -/
theorem fail_428M60000100094_be8b54c7 : resolve T_409AC0000000123 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第十項」 → 介護保険法 -/
theorem fail_428M60000100094_3683e23c : resolve T_409AC0000000123 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第八条の二第十一項」 → 介護保険法 -/
theorem fail_428M60000100094_9d3d7d6a : resolve T_409AC0000000123 ⟨[10008,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 8条1項: 「第八条の二第十三項」 → 介護保険法 -/
theorem fail_428M60000100094_fe5ea2f9 : resolve T_409AC0000000123 ⟨[10008,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 8条1項: 「第八条の二第十四項」 → 介護保険法 -/
theorem fail_428M60000100094_09c796b2 : resolve T_409AC0000000123 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第七十条第二項」 → 介護保険法 -/
theorem fail_428M60000100094_de0b0da6 : resolve T_409AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「同項第六号の二」 → 介護保険法 -/
theorem fail_428M60000100094_411c56e7 : resolve T_409AC0000000123 ⟨[10070], some 2, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第六号の三」 → 介護保険法 -/
theorem fail_428M60000100094_6e6cefce : resolve T_409AC0000000123 ⟨[10070], some 2, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第十号の二」 → 介護保険法 -/
theorem fail_428M60000100094_903a4b65 : resolve T_409AC0000000123 ⟨[10070], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第十二号」 → 介護保険法 -/
theorem fail_428M60000100094_ef20c66d : resolve T_409AC0000000123 ⟨[10070], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第七条第五項」 → 介護保険法 -/
theorem fail_428M60000100094_b14752f2 : resolve T_409AC0000000123 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 15_2条1項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_428M60000100094_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 15_2条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_428M60000100094_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 16条1項: 「第七十八条の二第四項」 → 介護保険法 -/
theorem fail_428M60000100094_8baf6ed0 : resolve T_409AC0000000123 ⟨[10078,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 16条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_428M60000100094_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 16条1項: 「第八条第十五項第二号」 → 介護保険法 -/
theorem fail_428M60000100094_6d3661f5 : resolve T_409AC0000000123 ⟨[10008], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第百十五条の二第二項第一号」 → 介護保険法 -/
theorem fail_428M60000100094_b14b8bde : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第三号」 → 介護保険法 -/
theorem fail_428M60000100094_4109bec1 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第五号」 → 介護保険法 -/
theorem fail_428M60000100094_8f12b85c : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第七号の二」 → 介護保険法 -/
theorem fail_428M60000100094_664a8720 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第九号」 → 介護保険法 -/
theorem fail_428M60000100094_e3edba1f : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第十号」 → 介護保険法 -/
theorem fail_428M60000100094_b5b57d12 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第二号」 → 介護保険法 -/
theorem fail_428M60000100094_85de2e0c : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第六号」 → 介護保険法 -/
theorem fail_428M60000100094_d14cc6d2 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第七号」 → 介護保険法 -/
theorem fail_428M60000100094_8a37ea92 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第十一号」 → 介護保険法 -/
theorem fail_428M60000100094_4a5ecc14 : resolve T_409AC0000000123 ⟨[10115,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17_2条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_428M60000100094_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 18条1項: 「第百十五条の十二第二項」 → 介護保険法 -/
theorem fail_428M60000100094_e366653d : resolve T_409AC0000000123 ⟨[10115,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 18条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_428M60000100094_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 19条1項: 「第百十五条の四十五の五第二項」 → 介護保険法 -/
theorem fail_428M60000100094_281103b1 : resolve T_409AC0000000123 ⟨[10115,45,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 19条1項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_428M60000100094_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第十二条第三項」 → 介護保険法 -/
theorem fail_429M60000008079_99db58d2 : resolve T_409AC0000000123 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第十二条第四項」 → 介護保険法 -/
theorem fail_429M60000008079_bf9a2c42 : resolve T_409AC0000000123 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十七条第七項」 → 介護保険法 -/
theorem fail_429M60000008079_7745258b : resolve T_409AC0000000123 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第九項」 → 介護保険法 -/
theorem fail_429M60000008079_19f6a49d : resolve T_409AC0000000123 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十八条第四項」 → 介護保険法 -/
theorem fail_429M60000008079_1e848467 : resolve T_409AC0000000123 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十九条第二項」 → 介護保険法 -/
theorem fail_429M60000008079_b8758212 : resolve T_409AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十条第一項」 → 介護保険法 -/
theorem fail_429M60000008079_ce41c125 : resolve T_409AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十一条第一項」 → 介護保険法 -/
theorem fail_429M60000008079_dc7fb628 : resolve T_409AC0000000123 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十二条第六項」 → 介護保険法 -/
theorem fail_429M60000008079_2eb37d15 : resolve T_409AC0000000123 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第八項」 → 介護保険法 -/
theorem fail_429M60000008079_05626650 : resolve T_409AC0000000123 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十三条第四項」 → 介護保険法 -/
theorem fail_429M60000008079_099e8d83 : resolve T_409AC0000000123 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十三条の二第二項」 → 介護保険法 -/
theorem fail_429M60000008079_9bd40174 : resolve T_409AC0000000123 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十三条の三第一項」 → 介護保険法 -/
theorem fail_429M60000008079_26b43664 : resolve T_409AC0000000123 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十四条第一項」 → 介護保険法 -/
theorem fail_429M60000008079_59f66539 : resolve T_409AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十五条第二項」 → 介護保険法 -/
theorem fail_429M60000008079_9aa61d46 : resolve T_409AC0000000123 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第四項」 → 介護保険法 -/
theorem fail_429M60000008079_ae77fb1e : resolve T_409AC0000000123 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十五条第六項」 → 介護保険法 -/
theorem fail_429M60000008079_fc80221f : resolve T_409AC0000000123 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十六条」 → 介護保険法 -/
theorem fail_429M60000008079_e2143709 : resolve T_409AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十七条第一項」 → 介護保険法 -/
theorem fail_429M60000008079_3b57affb : resolve T_409AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十七条第五項」 → 介護保険法 -/
theorem fail_429M60000008079_6292eefe : resolve T_409AC0000000123 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第六十八条第一項」 → 介護保険法 -/
theorem fail_429M60000008079_e8bba7fd : resolve T_409AC0000000123 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第六十九条第一項」 → 介護保険法 -/
theorem fail_429M60000008079_6db09ecb : resolve T_409AC0000000123 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_429M60000008079_7fe1c10f : resolve T_409AC0000000123 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_429M60000008079_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 17条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_429M60000100111_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 11条3項: 「第百十八条第一項」 → 介護保険法 -/
theorem fail_430AC0100000105_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第百十八条の三第一項」 → 介護保険法 -/
theorem fail_430CO0000000163_6190d2c3 : resolve T_409AC0000000123 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条1項: 「第百十一条第一項」 → 介護保険法 -/
theorem fail_430M60000100005_db526a1b : resolve T_409AC0000000123 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_430M60000100005_28c59b44 : resolve T_409AC0000000123 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第百十一条第四項」 → 介護保険法 -/
theorem fail_430M60000100005_9a155538 : resolve T_409AC0000000123 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「同条第四項第一号」 → 介護保険法 -/
theorem fail_430M60000100005_6f056544 : resolve T_409AC0000000123 ⟨[10111], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第百十一条第三項」 → 介護保険法 -/
theorem fail_430M60000100005_71c67e30 : resolve T_409AC0000000123 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「同条第四項第二号」 → 介護保険法 -/
theorem fail_430M60000100005_c7a3ed6b : resolve T_409AC0000000123 ⟨[10111], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 2条5項: 「第百十八条の二第一項」 → 介護保険法 -/
theorem fail_430M60000100005_5a88ff31 : resolve T_409AC0000000123 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 10条2項: 「第七十三条第二項」 → 介護保険法 -/
theorem fail_430M60000100005_2f673f8d : resolve T_409AC0000000123 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 12条3項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_430M60000100005_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条1項: 「第四十八条第四項」 → 介護保険法 -/
theorem fail_430M60000100005_f1f74fa5 : resolve T_409AC0000000123 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条1項: 「同条第一項」 → 介護保険法 -/
theorem fail_430M60000100005_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条1項: 「第四十八条第二項」 → 介護保険法 -/
theorem fail_430M60000100005_01a62c16 : resolve T_409AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条3項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_430M60000100005_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条3項: 「同条第二項第一号」 → 介護保険法 -/
theorem fail_430M60000100005_3f6bafb5 : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条3項: 「同条第四項」 → 介護保険法 -/
theorem fail_430M60000100005_564e85ee : resolve T_409AC0000000123 ⟨[10051,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条3項: 「同条第二項第二号」 → 介護保険法 -/
theorem fail_430M60000100005_40b0e8cd : resolve T_409AC0000000123 ⟨[10051,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 17条11項: 「第二十八条第二項」 → 介護保険法 -/
theorem fail_430M60000100005_d0ed279b : resolve T_409AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 17条11項: 「第二十九条第一項」 → 介護保険法 -/
theorem fail_430M60000100005_d7df262f : resolve T_409AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 30条3項: 「第八条第二項」 → 介護保険法 -/
theorem fail_430M60000100005_2343d3ac : resolve T_409AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 38条3項: 「第二十三条」 → 介護保険法 -/
theorem fail_430M60000100005_e610014a : resolve T_409AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 38条5項: 「第百七十六条第一項第三号」 → 介護保険法 -/
theorem fail_430M60000100005_a6614333 : resolve T_409AC0000000123 ⟨[10176], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第二百三条」 → 介護保険法 -/
theorem fail_430M60000100151_8220de12 : resolve T_409AC0000000123 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十四条第一項」 → 介護保険法 -/
theorem fail_503M60000100175_bdae5afa : resolve T_409AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 介護保険法 -/
theorem fail_503M60000100175_b4b4524c : resolve T_409AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十二条第四項」 → 介護保険法 -/
theorem fail_503M60000100175_bdb3a669 : resolve T_409AC0000000123 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十二条の三第三項」 → 介護保険法 -/
theorem fail_503M60000100175_aa5496c9 : resolve T_409AC0000000123 ⟨[10042,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十五条第八項」 → 介護保険法 -/
theorem fail_503M60000100175_ce13305b : resolve T_409AC0000000123 ⟨[10045], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十七条第四項」 → 介護保険法 -/
theorem fail_503M60000100175_5183f0b3 : resolve T_409AC0000000123 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十九条第三項」 → 介護保険法 -/
theorem fail_503M60000100175_8addf7f0 : resolve T_409AC0000000123 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十四条第四項」 → 介護保険法 -/
theorem fail_503M60000100175_4b831559 : resolve T_409AC0000000123 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十四条の三第三項」 → 介護保険法 -/
theorem fail_503M60000100175_d7465275 : resolve T_409AC0000000123 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十七条第八項」 → 介護保険法 -/
theorem fail_503M60000100175_f1767f4c : resolve T_409AC0000000123 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十九条第四項」 → 介護保険法 -/
theorem fail_503M60000100175_a61567e0 : resolve T_409AC0000000123 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十九条の二十二第二項」 → 介護保険法 -/
theorem fail_503M60000100175_f5925089 : resolve T_409AC0000000123 ⟨[10069,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十九条の三十第一項」 → 介護保険法 -/
theorem fail_503M60000100175_a76532ae : resolve T_409AC0000000123 ⟨[10069,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十九条の三十三第二項」 → 介護保険法 -/
theorem fail_503M60000100175_8007390e : resolve T_409AC0000000123 ⟨[10069,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十六条第一項」 → 介護保険法 -/
theorem fail_503M60000100175_05b44dcc : resolve T_409AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十八条の七第一項」 → 介護保険法 -/
theorem fail_503M60000100175_bacc0281 : resolve T_409AC0000000123 ⟨[10078,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第八十三条第一項」 → 介護保険法 -/
theorem fail_503M60000100175_827b6d8f : resolve T_409AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第九十条第一項」 → 介護保険法 -/
theorem fail_503M60000100175_682f155d : resolve T_409AC0000000123 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百条第一項」 → 介護保険法 -/
theorem fail_503M60000100175_50cc1cfd : resolve T_409AC0000000123 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十四条の二第一項」 → 介護保険法 -/
theorem fail_503M60000100175_ec584773 : resolve T_409AC0000000123 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十五条の七第一項」 → 介護保険法 -/
theorem fail_503M60000100175_a9ad5f42 : resolve T_409AC0000000123 ⟨[10115,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十五条の十七第一項」 → 介護保険法 -/
theorem fail_503M60000100175_852c47af : resolve T_409AC0000000123 ⟨[10115,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十五条の二十七第一項」 → 介護保険法 -/
theorem fail_503M60000100175_65e1a87a : resolve T_409AC0000000123 ⟨[10115,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十五条の三十三第一項」 → 介護保険法 -/
theorem fail_503M60000100175_7af71b47 : resolve T_409AC0000000123 ⟨[10115,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十五条の四十第一項」 → 介護保険法 -/
theorem fail_503M60000100175_afa0e479 : resolve T_409AC0000000123 ⟨[10115,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百十五条の四十二第三項」 → 介護保険法 -/
theorem fail_503M60000100175_156e5a73 : resolve T_409AC0000000123 ⟨[10115,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百七十二条第一項」 → 介護保険法 -/
theorem fail_503M60000100175_8f1ceac0 : resolve T_409AC0000000123 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百九十七条第四項」 → 介護保険法 -/
theorem fail_503M60000100175_63ff916f : resolve T_409AC0000000123 ⟨[10197], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二百二条第一項」 → 介護保険法 -/
theorem fail_503M60000100175_b1a423f6 : resolve T_409AC0000000123 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 1条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_504M60400000008_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 12条2項: 「第百十八条第一項」 → 介護保険法 -/
theorem fail_505AC1000000065_d13d5043 : resolve T_409AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 13条2項: 「第百十七条第一項」 → 介護保険法 -/
theorem fail_505AC1000000065_e3df6700 : resolve T_409AC0000000123 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 21条2項: 「第百十五条の四十六第一項」 → 介護保険法 -/
theorem fail_505AC1000000065_b9136f59 : resolve T_409AC0000000123 ⟨[10115,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第八条第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_e453c589 : resolve T_409AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第八条第十四項」 → 介護保険法 -/
theorem fail_506CO0000000241_6fcf0b0d : resolve T_409AC0000000123 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第八条第二十四項」 → 介護保険法 -/
theorem fail_506CO0000000241_113a2cb7 : resolve T_409AC0000000123 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第四十八条第一項第一号」 → 介護保険法 -/
theorem fail_506CO0000000241_43428fe0 : resolve T_409AC0000000123 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第八条第二十七項」 → 介護保険法 -/
theorem fail_506CO0000000241_7cf42e37 : resolve T_409AC0000000123 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第八条の二第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_0be6d75d : resolve T_409AC0000000123 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第八条の二第十二項」 → 介護保険法 -/
theorem fail_506CO0000000241_461a280d : resolve T_409AC0000000123 ⟨[10008,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第八条の二第十六項」 → 介護保険法 -/
theorem fail_506CO0000000241_5842b61a : resolve T_409AC0000000123 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第六十九条の七第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_e150022b : resolve T_409AC0000000123 ⟨[10069,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第七条第五項」 → 介護保険法 -/
theorem fail_506CO0000000241_b14752f2 : resolve T_409AC0000000123 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第九十四条第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_64e7d816 : resolve T_409AC0000000123 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第四十八条第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_506CO0000000241_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第百七条第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_d4cc08d3 : resolve T_409AC0000000123 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第八条第二十九項」 → 介護保険法 -/
theorem fail_506CO0000000241_1c30fd6f : resolve T_409AC0000000123 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_506CO0000000241_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_506CO0000000241_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 出入国管理及び難民認定法第五十五条の十七第一項の規定による医師等職員の兼業等に関する規則 1条1項: 「第八条第二十八項」 → 介護保険法 -/
theorem fail_506M60000011002_5073505f : resolve T_409AC0000000123 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第十八条第一号」 → 介護保険法 -/
theorem fail_506M60004008009_fea2e55d : resolve T_409AC0000000123 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「同条第二号」 → 介護保険法 -/
theorem fail_506M60004008009_9197c9a9 : resolve T_409AC0000000123 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「同条第三号」 → 介護保険法 -/
theorem fail_506M60004008009_bb6d58fe : resolve T_409AC0000000123 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第百十五条の四十五」 → 介護保険法 -/
theorem fail_506M60004008009_54d9eaaa : resolve T_409AC0000000123 ⟨[10115,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第十二条第三項」 → 介護保険法 -/
theorem fail_506M60004008009_99db58d2 : resolve T_409AC0000000123 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第九条第二号」 → 介護保険法 -/
theorem fail_506M60004008009_e524f219 : resolve T_409AC0000000123 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第七条第八項」 → 介護保険法 -/
theorem fail_506M60004008009_9c5eaef1 : resolve T_409AC0000000123 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第二十条」 → 介護保険法 -/
theorem fail_506M60004008009_86b94b5f : resolve T_409AC0000000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第二十七条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_dc11db84 : resolve T_409AC0000000123 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第二十八条第二項」 → 介護保険法 -/
theorem fail_506M60004008009_d0ed279b : resolve T_409AC0000000123 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第二十九条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_d7df262f : resolve T_409AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第三十二条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_3767b519 : resolve T_409AC0000000123 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第三十三条第二項」 → 介護保険法 -/
theorem fail_506M60004008009_98c00894 : resolve T_409AC0000000123 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第三十三条の二第一項」 → 介護保険法 -/
theorem fail_506M60004008009_6479a3d6 : resolve T_409AC0000000123 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第三十七条第二項」 → 介護保険法 -/
theorem fail_506M60004008009_ba797bf7 : resolve T_409AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第三十六条」 → 介護保険法 -/
theorem fail_506M60004008009_e2143709 : resolve T_409AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第十九条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_1d08f94c : resolve T_409AC0000000123 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「同条第二項」 → 介護保険法 -/
theorem fail_506M60004008009_524c7312 : resolve T_409AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十一条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_316d0461 : resolve T_409AC0000000123 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十二条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_4c4caa4f : resolve T_409AC0000000123 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十二条の二第一項」 → 介護保険法 -/
theorem fail_506M60004008009_b1c14311 : resolve T_409AC0000000123 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十二条の三第一項」 → 介護保険法 -/
theorem fail_506M60004008009_d97401f8 : resolve T_409AC0000000123 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十四条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_335a14cd : resolve T_409AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十五条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_97f2e447 : resolve T_409AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十六条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_dfe0a39a : resolve T_409AC0000000123 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十七条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_d3546b60 : resolve T_409AC0000000123 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十八条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_9c2f38e8 : resolve T_409AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十九条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_8ef46978 : resolve T_409AC0000000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十九条の二」 → 介護保険法 -/
theorem fail_506M60004008009_7b6fbe46 : resolve T_409AC0000000123 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十九条の二」 → 介護保険法 -/
theorem fail_506M60004008009_4b3b0a08 : resolve T_409AC0000000123 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第九条第一号」 → 介護保険法 -/
theorem fail_506M60004008009_383af0b1 : resolve T_409AC0000000123 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十条」 → 介護保険法 -/
theorem fail_506M60004008009_ea9c8f90 : resolve T_409AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十一条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_e183c8bb : resolve T_409AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十一条の二第一項」 → 介護保険法 -/
theorem fail_506M60004008009_fc3b9aff : resolve T_409AC0000000123 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十一条の三第一項」 → 介護保険法 -/
theorem fail_506M60004008009_31122da2 : resolve T_409AC0000000123 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十一条の四第一項」 → 介護保険法 -/
theorem fail_506M60004008009_cb982b15 : resolve T_409AC0000000123 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十三条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_6ba5965f : resolve T_409AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十四条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_3d33d608 : resolve T_409AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十四条の二第一項」 → 介護保険法 -/
theorem fail_506M60004008009_f2b435d4 : resolve T_409AC0000000123 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十四条の三第一項」 → 介護保険法 -/
theorem fail_506M60004008009_be0af6f6 : resolve T_409AC0000000123 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十六条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_d720b8d8 : resolve T_409AC0000000123 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十七条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_bf9bd105 : resolve T_409AC0000000123 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十八条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_22bb0213 : resolve T_409AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第五十九条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_7ab16626 : resolve T_409AC0000000123 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十条」 → 介護保険法 -/
theorem fail_506M60004008009_bba0a554 : resolve T_409AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十一条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_9c94927d : resolve T_409AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十一条の二第一項」 → 介護保険法 -/
theorem fail_506M60004008009_7d800171 : resolve T_409AC0000000123 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十一条の三第一項」 → 介護保険法 -/
theorem fail_506M60004008009_7485df9d : resolve T_409AC0000000123 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十一条の四第一項」 → 介護保険法 -/
theorem fail_506M60004008009_32baa48c : resolve T_409AC0000000123 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十六条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_06fa3645 : resolve T_409AC0000000123 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第二項」 → 介護保険法 -/
theorem fail_506M60004008009_bd481764 : resolve T_409AC0000000123 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十六条第三項」 → 介護保険法 -/
theorem fail_506M60004008009_9e0ac572 : resolve T_409AC0000000123 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十七条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_df1b4e4b : resolve T_409AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第二項」 → 介護保険法 -/
theorem fail_506M60004008009_a8e354f1 : resolve T_409AC0000000123 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十八条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_e8bba7fd : resolve T_409AC0000000123 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十八条第二項」 → 介護保険法 -/
theorem fail_506M60004008009_085edbf8 : resolve T_409AC0000000123 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十九条第一項」 → 介護保険法 -/
theorem fail_506M60004008009_6db09ecb : resolve T_409AC0000000123 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第六十九条第二項」 → 介護保険法 -/
theorem fail_506M60004008009_7fe1c10f : resolve T_409AC0000000123 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第九条」 → 介護保険法 -/
theorem fail_506M60004008009_fa4e72c2 : resolve T_409AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第百十五条の四十五第一項」 → 介護保険法 -/
theorem fail_506M60004008009_e6e3b9b2 : resolve T_409AC0000000123 ⟨[10115,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第百十五条の四十五第一項第一号」 → 介護保険法 -/
theorem fail_506M60004008009_aef8fb36 : resolve T_409AC0000000123 ⟨[10115,45], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第百十五条の四十五第十項」 → 介護保険法 -/
theorem fail_506M60004008009_8aa93a75 : resolve T_409AC0000000123 ⟨[10115,45], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第百十五条の四十七第九項」 → 介護保険法 -/
theorem fail_506M60004008009_41a75df5 : resolve T_409AC0000000123 ⟨[10115,47], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第百十五条の四十五の三第一項」 → 介護保険法 -/
theorem fail_506M60004008009_7281d18e : resolve T_409AC0000000123 ⟨[10115,45,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第百二十九条」 → 介護保険法 -/
theorem fail_506M60004008009_9c73cac3 : resolve T_409AC0000000123 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第百二十九条第二項」 → 介護保険法 -/
theorem fail_506M60004008009_b43e9aee : resolve T_409AC0000000123 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第百四十二条」 → 介護保険法 -/
theorem fail_506M60004008009_d123c8ca : resolve T_409AC0000000123 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 135条1項: 「第六十九条の五」 → 介護保険法 -/
theorem fail_506M60004008009_342d1ed6 : resolve T_409AC0000000123 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 135条1項: 「第一号」 → 介護保険法 -/
theorem fail_506M60004008009_a2ff5261 : resolve T_409AC0000000123 ⟨[10069,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 高次脳機能障害者支援法施行令 1条1項: 「第五条の二第一項」 → 介護保険法 -/
theorem fail_508CO0000000060_368ea0ea : resolve T_409AC0000000123 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百四十五条」 → 介護保険法 -/
theorem fail_508M60000100127_bf5933af : resolve T_409AC0000000123 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百二十九条」 → 介護保険法 -/
theorem fail_508M60000100127_9c73cac3 : resolve T_409AC0000000123 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百四十四条」 → 介護保険法 -/
theorem fail_508M60000100127_eeefbf3f : resolve T_409AC0000000123 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十一条」 → 介護保険法 -/
theorem fail_508M60000100127_71a50ece : resolve T_409AC0000000123 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十五条」 → 介護保険法 -/
theorem fail_508M60000100127_990e2a86 : resolve T_409AC0000000123 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十八条」 → 介護保険法 -/
theorem fail_508M60000100127_0e07b0f8 : resolve T_409AC0000000123 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十条」 → 介護保険法 -/
theorem fail_508M60000100127_ea9c8f90 : resolve T_409AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十三条」 → 介護保険法 -/
theorem fail_508M60000100127_011f3552 : resolve T_409AC0000000123 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十七条」 → 介護保険法 -/
theorem fail_508M60000100127_9fdb3882 : resolve T_409AC0000000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十九条の二」 → 介護保険法 -/
theorem fail_508M60000100127_4b3b0a08 : resolve T_409AC0000000123 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六十条」 → 介護保険法 -/
theorem fail_508M60000100127_bba0a554 : resolve T_409AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十二条の二」 → 介護保険法 -/
theorem fail_508M60000100127_15208c2b : resolve T_409AC0000000123 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十六条」 → 介護保険法 -/
theorem fail_508M60000100127_833bdcd2 : resolve T_409AC0000000123 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十一条の三」 → 介護保険法 -/
theorem fail_508M60000100127_e51a23bc : resolve T_409AC0000000123 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十四条の二」 → 介護保険法 -/
theorem fail_508M60000100127_e4a8a490 : resolve T_409AC0000000123 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十八条」 → 介護保険法 -/
theorem fail_508M60000100127_1bdb5897 : resolve T_409AC0000000123 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十九条」 → 介護保険法 -/
theorem fail_508M60000100127_61bad6f9 : resolve T_409AC0000000123 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六十一条の三」 → 介護保険法 -/
theorem fail_508M60000100127_fe9b12c2 : resolve T_409AC0000000123 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六十六条第一項」 → 介護保険法 -/
theorem fail_508M60000100127_06fa3645 : resolve T_409AC0000000123 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十四条」 → 介護保険法 -/
theorem fail_508M60000100127_ca2463a1 : resolve T_409AC0000000123 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十七条」 → 介護保険法 -/
theorem fail_508M60000100127_59acd835 : resolve T_409AC0000000123 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十九条の二」 → 介護保険法 -/
theorem fail_508M60000100127_7b6fbe46 : resolve T_409AC0000000123 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十一条の二」 → 介護保険法 -/
theorem fail_508M60000100127_7edda975 : resolve T_409AC0000000123 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第五十六条」 → 介護保険法 -/
theorem fail_508M60000100127_09726439 : resolve T_409AC0000000123 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六十一条の二」 → 介護保険法 -/
theorem fail_508M60000100127_8c5b1898 : resolve T_409AC0000000123 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六十九条」 → 介護保険法 -/
theorem fail_508M60000100127_3ce1b6f8 : resolve T_409AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百十八条の二」 → 介護保険法 -/
theorem fail_508M60000100127_a37a7cec : resolve T_409AC0000000123 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百九十七条」 → 介護保険法 -/
theorem fail_508M60000100127_58727cc7 : resolve T_409AC0000000123 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百九十七条の二」 → 介護保険法 -/
theorem fail_508M60000100127_d4fe7331 : resolve T_409AC0000000123 ⟨[10197,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百十五条の四十五」 → 介護保険法 -/
theorem fail_508M60000100127_54d9eaaa : resolve T_409AC0000000123 ⟨[10115,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000123 (by decide +kernel)

end JpLaw