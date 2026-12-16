import JpLaw.Basic
import JpLaw.Data.D036
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_410AC0000000114 : treeBelow 10000 T_410AC0000000114 = true := by decide +kernel
/-- 健康保険法 70条4項: 「第六条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_211AC0000000070_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 健康保険法 70条4項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_211AC0000000070_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_215M10000008036_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_215M10000008036_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_215M10000008036_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_215M10000008036_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_315M10000100005_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_315M10000100005_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_315M10000100005_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_315M10000100005_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地域保健法 21条1項: 「第十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_322AC0000000101_65699cf0 : resolve T_410AC0000000114 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地方自治法施行令 174_37条2項: 「第四十条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_322CO0000000016_3fe69492 : resolve T_410AC0000000114 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地方自治法施行令 174_37条2項: 「同条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_322CO0000000016_679e2f66 : resolve T_410AC0000000114 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地方自治法施行令 174_37条3項: 「第五十三条の七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_322CO0000000016_d6481b7f : resolve T_410AC0000000114 ⟨[10053,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地方自治法施行令 174_37条4項: 「第五十三条の二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_322CO0000000016_66b8ffb5 : resolve T_410AC0000000114 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 2条2項: 「第六条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 2条2項: 「第六条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 2条2項: 「第六条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 4条3項: 「第十一条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_173d2914 : resolve T_410AC0000000114 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 24条2項: 「第五十六条の四十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_a953bb3b : resolve T_410AC0000000114 ⟨[10056,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 53条1項: 「第四十四条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_d0dd56bd : resolve T_410AC0000000114 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 53条1項: 「同条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_09c61e16 : resolve T_410AC0000000114 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 53条1項: 「第四十四条の七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_efacff9c : resolve T_410AC0000000114 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 53条1項: 「同条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_95679661 : resolve T_410AC0000000114 ⟨[10044,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 53条1項: 「第四十四条の十第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_ee83d77c : resolve T_410AC0000000114 ⟨[10044,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 予防接種法 53条1項: 「第五十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000068_f7658fd4 : resolve T_410AC0000000114 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第四十条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000129_679e2f66 : resolve T_410AC0000000114 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第四十四条の三の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000129_96fbbd9a : resolve T_410AC0000000114 ⟨[10044,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第五十条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000129_c4caf975 : resolve T_410AC0000000114 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第四十条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000129_2cba6408 : resolve T_410AC0000000114 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 2条6項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 2条6項: 「第六条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_12caf242 : resolve T_410AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 2条6項: 「第六条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 2条6項: 「第六条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 2条6項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 2条6項: 「第十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_4a279700 : resolve T_410AC0000000114 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 2条6項: 「第二十条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_5199d0ba : resolve T_410AC0000000114 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 2条6項: 「第四十四条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_e0665abf : resolve T_410AC0000000114 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 2条6項: 「第六条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 4_2条1項: 「第八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_c183e14e : resolve T_410AC0000000114 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 4_2条2項: 「第十六条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_c9aa0ce4 : resolve T_410AC0000000114 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 4_2条2項: 「第四十四条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_d0dd56bd : resolve T_410AC0000000114 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 4_2条2項: 「第四十四条の十第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_ee83d77c : resolve T_410AC0000000114 ⟨[10044,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 4_2条2項: 「第四十四条の二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_09c61e16 : resolve T_410AC0000000114 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 4_2条2項: 「第五十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_f7658fd4 : resolve T_410AC0000000114 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 4_2条2項: 「第四十四条の七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_efacff9c : resolve T_410AC0000000114 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法 4_2条2項: 「第四十四条の七第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000138_95679661 : resolve T_410AC0000000114 ⟨[10044,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 7条2項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 7条2項: 「同条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_12caf242 : resolve T_410AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 7条2項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 7条2項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 7条2項: 「第四十四条の九」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_825c9491 : resolve T_410AC0000000114 ⟨[10044,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 7条2項: 「第十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_4a279700 : resolve T_410AC0000000114 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 7条2項: 「第二十条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_5199d0ba : resolve T_410AC0000000114 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 7条2項: 「第八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_c183e14e : resolve T_410AC0000000114 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 7条2項: 「第六条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 29条3項: 「第三十六条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_c4923237 : resolve T_410AC0000000114 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 29条3項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_ca2bf300 : resolve T_410AC0000000114 ⟨[10036,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 30_4条10項: 「第十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_65699cf0 : resolve T_410AC0000000114 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 30_4条13項: 「第十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_0b19ea1a : resolve T_410AC0000000114 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法 30_12_6条2項: 「第三十六条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323AC0000000205_5f1c6744 : resolve T_410AC0000000114 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法施行令 5_3条1項: 「第十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323CO0000000326_65699cf0 : resolve T_410AC0000000114 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 1条1項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100024_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 1条1項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100024_6f7ae1da : resolve T_410AC0000000114 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 1条1項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100024_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 1条1項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100024_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 1条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100024_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 1条1項: 「第三十条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100024_31807a55 : resolve T_410AC0000000114 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 1条1項: 「第六条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100024_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法施行規則 10条1項: 「第三十六条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100050_12441f85 : resolve T_410AC0000000114 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法施行規則 10条1項: 「同項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100050_3a23bee2 : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法施行規則 10条1項: 「第三十六条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100050_5f1c6744 : resolve T_410AC0000000114 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法施行規則 30_30条1項: 「第三十八条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100050_4474a716 : resolve T_410AC0000000114 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療法施行規則 30_30条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_323M40000100050_f4e5c84f : resolve T_410AC0000000114 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地方税法施行令 7_15_9条1項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_325CO0000000245_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地方税法施行令 7_15_9条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_325CO0000000245_12caf242 : resolve T_410AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法 16条2項: 「第四十四条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC0000000201_e0665abf : resolve T_410AC0000000114 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法 24条1項: 「第六条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC0000000201_12caf242 : resolve T_410AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法 24条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC0000000201_458eb1f7 : resolve T_410AC0000000114 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法 24条1項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC0000000201_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法 26_2条1項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC0000000201_b4e4ca29 : resolve T_410AC0000000114 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法 26_3条1項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC0000000201_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法 26_3条1項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC0000000201_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「第六条第二十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC1000000166_e1ac5b4e : resolve T_410AC0000000114 ⟨[10006], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「同条第二十三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC1000000166_87c861d2 : resolve T_410AC0000000114 ⟨[10006], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「同条第二十四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC1000000166_e5e0f391 : resolve T_410AC0000000114 ⟨[10006], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 家畜伝染病予防法 46_22条1項: 「同条第二十五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326AC1000000166_193ddd60 : resolve T_410AC0000000114 ⟨[10006], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法施行令 1_3条1項: 「第六条第七項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326CO0000000377_d7c69e83 : resolve T_410AC0000000114 ⟨[10006], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法施行令 1_3条1項: 「同項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326CO0000000377_19616fae : resolve T_410AC0000000114 ⟨[10006], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法施行規則 9_3条1項: 「第六条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326M50000100053_12caf242 : resolve T_410AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法施行規則 9_3条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326M50000100053_458eb1f7 : resolve T_410AC0000000114 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 検疫法施行規則 9_3条1項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326M50000100053_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_35条1項: 「第六条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_326M50010000035_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 関税法 69_11条1項: 「第六条第二十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_329AC0000000061_e1ac5b4e : resolve T_410AC0000000114 ⟨[10006], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 関税法 69_11条1項: 「同条第二十三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_329AC0000000061_87c861d2 : resolve T_410AC0000000114 ⟨[10006], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 関税法施行令 25条1項: 「第五十五条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_329CO0000000150_412fd4b8 : resolve T_410AC0000000114 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 警察庁組織令 43条1項: 「第六条第二十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_329CO0000000180_2984b0a3 : resolve T_410AC0000000114 ⟨[10006], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 旅館業法施行令 5条1項: 「第十六条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_332CO0000000152_c9aa0ce4 : resolve T_410AC0000000114 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第三十六条の十四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333AC0000000128_33feca1f : resolve T_410AC0000000114 ⟨[10036,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第六十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333CO0000000033_3c1e6b25 : resolve T_410AC0000000114 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第六十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333CO0000000033_e0624124 : resolve T_410AC0000000114 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第三十六条の十四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333M50000040054_33feca1f : resolve T_410AC0000000114 ⟨[10036,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 学校保健安全法施行規則 18条1項: 「第六条第三項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333M50000080018_bc7e38b9 : resolve T_410AC0000000114 ⟨[10006], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 学校保健安全法施行規則 18条2項: 「第六条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333M50000080018_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 学校保健安全法施行規則 18条2項: 「第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333M50000080018_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333M50000100053_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333M50000100053_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333M50000100053_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_333M50000100053_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条1項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_335RJNJ09030000_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_335RJNJ09030000_12caf242 : resolve T_410AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第五十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337AC0000000150_fe88bac1 : resolve T_410AC0000000114 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第五十七条第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337AC0000000150_e5af3929 : resolve T_410AC0000000114 ⟨[10057], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 19条1項: 「第五十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337AC0000000150_c1eb4905 : resolve T_410AC0000000114 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 19条1項: 「第五十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337AC0000000150_dabe668e : resolve T_410AC0000000114 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 19条1項: 「第六十一条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337AC0000000150_7c6053dd : resolve T_410AC0000000114 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第三十六条の十四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337AC0000000152_33feca1f : resolve T_410AC0000000114 ⟨[10036,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条1項: 「第三十六条の十四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337CO0000000352_33feca1f : resolve T_410AC0000000114 ⟨[10036,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第六条第十八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337CO0000000403_bca836a9 : resolve T_410AC0000000114 ⟨[10006], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第六条第十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337CO0000000403_3fadd664 : resolve T_410AC0000000114 ⟨[10006], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第三十六条の十四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_337M5000008A001_33feca1f : resolve T_410AC0000000114 ⟨[10036,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 保健所において執行される事業等に伴う経理事務の合理化に関する特別措置法 1条1項: 「第五十八条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_339AC0000000155_3088993e : resolve T_410AC0000000114 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 保健所において執行される事業等に伴う経理事務の合理化に関する特別措置法 1条1項: 「第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_339AC0000000155_110660b7 : resolve T_410AC0000000114 ⟨[10058], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 保健所において執行される事業等に伴う経理事務の合理化に関する特別措置法 1条1項: 「第十八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_339AC0000000155_bd51f55f : resolve T_410AC0000000114 ⟨[10058], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 保健所において執行される事業等に伴う経理事務の合理化に関する特別措置法 1条1項: 「第六十四条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_339AC0000000155_c8a73f7b : resolve T_410AC0000000114 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 保健所において執行される事業等に伴う経理事務の合理化に関する特別措置法 1条1項: 「第六十一条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_339AC0000000155_7c6053dd : resolve T_410AC0000000114 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 所得税法 204条1項: 「第三十六条の九第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340AC0000000033_ac6a16ff : resolve T_410AC0000000114 ⟨[10036,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 所得税法 204条1項: 「同条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340AC0000000033_babeeac5 : resolve T_410AC0000000114 ⟨[10036,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 所得税法施行令 209条1項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340CO0000000096_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 所得税法施行令 209条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340CO0000000096_12caf242 : resolve T_410AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340CO0000000097_18e4fc65 : resolve T_410AC0000000114 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第五十三条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340CO0000000097_f686173a : resolve T_410AC0000000114 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340CO0000000097_66b8ffb5 : resolve T_410AC0000000114 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第六条第十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340CO0000000382_3fadd664 : resolve T_410AC0000000114 ⟨[10006], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「同条第十八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340CO0000000382_bca836a9 : resolve T_410AC0000000114 ⟨[10006], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 所得税法施行規則 72条1項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340M50000040011_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 所得税法施行規則 72条1項: 「同条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340M50000040011_12caf242 : resolve T_410AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 所得税法施行規則 72条1項: 「同条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_340M50000040011_6f7ae1da : resolve T_410AC0000000114 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 25条3項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_341M50000100019_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 25条3項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_341M50000100019_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 25条3項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_341M50000100019_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 25条3項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_341M50000100019_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 7条1項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_346CO0000000332_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 7条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_346CO0000000332_12caf242 : resolve T_410AC0000000114 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 4条3項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 4条3項: 「第四十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_ed47067b : resolve T_410AC0000000114 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_06dbb55e : resolve T_410AC0000000114 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_4bc506f5 : resolve T_410AC0000000114 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十四条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_58eac14d : resolve T_410AC0000000114 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十四条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_96f02a0b : resolve T_410AC0000000114 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第五十三条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_fd3338f9 : resolve T_410AC0000000114 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第五十三条の五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_1055b66d : resolve T_410AC0000000114 ⟨[10053,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第五十三条の十五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_254599a5 : resolve T_410AC0000000114 ⟨[10053,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第七十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_b645c845 : resolve T_410AC0000000114 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第七十七条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_347CO0000000108_c3033391 : resolve T_410AC0000000114 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_351M50000100036_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_351M50000100036_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_351M50000100036_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_351M50000100036_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第五十条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_351M50000100036_f9a18501 : resolve T_410AC0000000114 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第五十五条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_352CO0000000220_852a293e : resolve T_410AC0000000114 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「同条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_352CO0000000220_cb6f376b : resolve T_410AC0000000114 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条4項: 「第五十六条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_352CO0000000220_61becba4 : resolve T_410AC0000000114 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_8条1項: 「第五十六条の五十第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_401M50000100034_45dd2847 : resolve T_410AC0000000114 ⟨[10056,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_8条1項: 「同条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_401M50000100034_0f221271 : resolve T_410AC0000000114 ⟨[10056,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_404M50000100005_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_404M50000100005_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第五十条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_404M50000100005_f9a18501 : resolve T_410AC0000000114 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条3項: 「第七項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e7dfb096 : resolve T_410AC0000000114 ⟨[10006], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条3項: 「同項第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3fb845d4 : resolve T_410AC0000000114 ⟨[10006], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条3項: 「第六項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e55509e4 : resolve T_410AC0000000114 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条3項: 「第二十五項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7aea1a41 : resolve T_410AC0000000114 ⟨[10006], some 25, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条3項: 「第五項第七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4a2a6fde : resolve T_410AC0000000114 ⟨[10006], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条16項: 「第三十六条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_12441f85 : resolve T_410AC0000000114 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条16項: 「同項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3a23bee2 : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条16項: 「第三十六条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5f1c6744 : resolve T_410AC0000000114 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条17項: 「同項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bf54ec5b : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条17項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_770aec02 : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条17項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条17項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条17項: 「第五十条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f9a18501 : resolve T_410AC0000000114 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条17項: 「第三十八条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f4e5c84f : resolve T_410AC0000000114 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条17項: 「第四十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ed47067b : resolve T_410AC0000000114 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条17項: 「第四十四条の三の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_134b4853 : resolve T_410AC0000000114 ⟨[10044,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条17項: 「第五十条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8ca0bf41 : resolve T_410AC0000000114 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条25項: 「前項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a8041c2e : resolve T_410AC0000000114 ⟨[10006], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 6条26項: 「第三項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bc7e38b9 : resolve T_410AC0000000114 ⟨[10006], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第四十四条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e0665abf : resolve T_410AC0000000114 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第五十条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d2b51b1b : resolve T_410AC0000000114 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第四十四条の五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_974c4745 : resolve T_410AC0000000114 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第四十四条の八」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9ce22371 : resolve T_410AC0000000114 ⟨[10044,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第五十一条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f8e9d5a7 : resolve T_410AC0000000114 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第六十三条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a9cd03b8 : resolve T_410AC0000000114 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第五十一条の五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_464d438e : resolve T_410AC0000000114 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第六十三条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_547eebf8 : resolve T_410AC0000000114 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第六十三条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_55c8f423 : resolve T_410AC0000000114 ⟨[10063,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条2項: 「第五十三条の十六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0d70658b : resolve T_410AC0000000114 ⟨[10053,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条3項: 「前項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_824a7d19 : resolve T_410AC0000000114 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条3項: 「第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_47c8ce16 : resolve T_410AC0000000114 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条3項: 「第十号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0fd2cd0f : resolve T_410AC0000000114 ⟨[10009], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条3項: 「第十一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8fdbc926 : resolve T_410AC0000000114 ⟨[10009], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条3項: 「第十三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f0d61aff : resolve T_410AC0000000114 ⟨[10009], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条3項: 「第十五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_aac3b7a6 : resolve T_410AC0000000114 ⟨[10009], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条3項: 「第十六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_51f390d1 : resolve T_410AC0000000114 ⟨[10009], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 9条3項: 「第十八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b1733cfc : resolve T_410AC0000000114 ⟨[10009], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条1項: 「次条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e1f5a383 : resolve T_410AC0000000114 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0b19ea1a : resolve T_410AC0000000114 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条6項: 「次条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_51b12659 : resolve T_410AC0000000114 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条11項: 「第二項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b9ab85d7 : resolve T_410AC0000000114 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条13項: 「第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_dc185599 : resolve T_410AC0000000114 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条13項: 「第十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_be6d846a : resolve T_410AC0000000114 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条15項: 「第二項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e4653928 : resolve T_410AC0000000114 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条15項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ef232cda : resolve T_410AC0000000114 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条15項: 「第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_acd52553 : resolve T_410AC0000000114 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条15項: 「第八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1065348f : resolve T_410AC0000000114 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条15項: 「第十号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_200c41f1 : resolve T_410AC0000000114 ⟨[10010], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条15項: 「第十二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_52a488a2 : resolve T_410AC0000000114 ⟨[10010], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条16項: 「第十四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3e860fc9 : resolve T_410AC0000000114 ⟨[10010], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条16項: 「第二項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5bc6d468 : resolve T_410AC0000000114 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条16項: 「第七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_109b0c46 : resolve T_410AC0000000114 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条18項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_337225c6 : resolve T_410AC0000000114 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条18項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e719dbf6 : resolve T_410AC0000000114 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条18項: 「第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_683714fe : resolve T_410AC0000000114 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条18項: 「第十三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f2a98154 : resolve T_410AC0000000114 ⟨[10010], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条18項: 「第十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bcf0166f : resolve T_410AC0000000114 ⟨[10010], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10_2条3項: 「第十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_65699cf0 : resolve T_410AC0000000114 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fc66e27a : resolve T_410AC0000000114 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_94203a93 : resolve T_410AC0000000114 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4c8054b2 : resolve T_410AC0000000114 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「次条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f78ed808 : resolve T_410AC0000000114 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c62984b2 : resolve T_410AC0000000114 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第十四条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8586c862 : resolve T_410AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3a1b7d00 : resolve T_410AC0000000114 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第十四条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_26eb0ab6 : resolve T_410AC0000000114 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3b86bcb9 : resolve T_410AC0000000114 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第十五条第十三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ac18dd34 : resolve T_410AC0000000114 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_67369ff5 : resolve T_410AC0000000114 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条2項: 「第十四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_06398e34 : resolve T_410AC0000000114 ⟨[10015], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条2項: 「第三十六条の五第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5578b8bf : resolve T_410AC0000000114 ⟨[10036,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条2項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_dc22d363 : resolve T_410AC0000000114 ⟨[10036,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条2項: 「第三十六条の八第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c9455e07 : resolve T_410AC0000000114 ⟨[10036,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条2項: 「第四十四条の三の五第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a08420c9 : resolve T_410AC0000000114 ⟨[10044,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条2項: 「第五十条の六第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_453f8947 : resolve T_410AC0000000114 ⟨[10050,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_06dbb55e : resolve T_410AC0000000114 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b50e7e27 : resolve T_410AC0000000114 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条4項: 「前項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d28c2ab2 : resolve T_410AC0000000114 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条4項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b93f6915 : resolve T_410AC0000000114 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 12条9項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ba54e3ac : resolve T_410AC0000000114 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 13条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c387dd7f : resolve T_410AC0000000114 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 13条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f131a8ce : resolve T_410AC0000000114 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 13条5項: 「前項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8e392e5f : resolve T_410AC0000000114 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 13条5項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_21729bbf : resolve T_410AC0000000114 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 13条6項: 「前条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3cb24b1f : resolve T_410AC0000000114 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 14条4項: 「第十二条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_04c5c084 : resolve T_410AC0000000114 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 14条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_58eac14d : resolve T_410AC0000000114 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 14条9項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a7ae763c : resolve T_410AC0000000114 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 14条10項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9a3a221f : resolve T_410AC0000000114 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 14_2条5項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_96f02a0b : resolve T_410AC0000000114 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4759a81a : resolve T_410AC0000000114 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条3項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1cf89b8c : resolve T_410AC0000000114 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条3項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a496de6f : resolve T_410AC0000000114 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条3項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_60d9caab : resolve T_410AC0000000114 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条3項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_451e5a61 : resolve T_410AC0000000114 ⟨[10015], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条3項: 「第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4397fe01 : resolve T_410AC0000000114 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条3項: 「第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_73efaa8f : resolve T_410AC0000000114 ⟨[10015], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_42b06fed : resolve T_410AC0000000114 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条6項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b65828ef : resolve T_410AC0000000114 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条8項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c0d05bfe : resolve T_410AC0000000114 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条8項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_68601c81 : resolve T_410AC0000000114 ⟨[10044,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条8項: 「第五十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f7658fd4 : resolve T_410AC0000000114 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条8項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c39569e4 : resolve T_410AC0000000114 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条10項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_44c52928 : resolve T_410AC0000000114 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条15項: 「第四十四条の三の五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f174d1d5 : resolve T_410AC0000000114 ⟨[10044,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条15項: 「第五十条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4f0e2333 : resolve T_410AC0000000114 ⟨[10050,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15条17項: 「第十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_57460b33 : resolve T_410AC0000000114 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_2条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_116ce34d : resolve T_410AC0000000114 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_3条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_27759eba : resolve T_410AC0000000114 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_3条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1233d6b1 : resolve T_410AC0000000114 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_3条7項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_19b3319c : resolve T_410AC0000000114 ⟨[10015,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 15_3条7項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_01902cb1 : resolve T_410AC0000000114 ⟨[10015,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16条1項: 「第十二条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_575ec14d : resolve T_410AC0000000114 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16条2項: 「第四十四条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d0dd56bd : resolve T_410AC0000000114 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16条2項: 「第四十四条の七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_efacff9c : resolve T_410AC0000000114 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16条2項: 「第四十四条の十第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ee83d77c : resolve T_410AC0000000114 ⟨[10044,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16条2項: 「第四十四条の二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_09c61e16 : resolve T_410AC0000000114 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16条2項: 「第四十四条の七第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_95679661 : resolve T_410AC0000000114 ⟨[10044,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c9aa0ce4 : resolve T_410AC0000000114 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16_3条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_08dc351b : resolve T_410AC0000000114 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16_3条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_cae30ebb : resolve T_410AC0000000114 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16_3条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3715bf93 : resolve T_410AC0000000114 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16_3条10項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_70d249d1 : resolve T_410AC0000000114 ⟨[10016,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16_3条11項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b77100ee : resolve T_410AC0000000114 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16_3条11項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_de1d50a5 : resolve T_410AC0000000114 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 16_3条11項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c7fb4b7e : resolve T_410AC0000000114 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 18条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_40ca013e : resolve T_410AC0000000114 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 18条5項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_789bafa4 : resolve T_410AC0000000114 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 18条5項: 「第二十四条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4fdc3e4e : resolve T_410AC0000000114 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 19条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_dc6a55cb : resolve T_410AC0000000114 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 19条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_94b8b832 : resolve T_410AC0000000114 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 20条5項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5ea9faab : resolve T_410AC0000000114 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 20条8項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_78ec7cea : resolve T_410AC0000000114 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 22条1項: 「第十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4a279700 : resolve T_410AC0000000114 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 22条1項: 「第二十条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5199d0ba : resolve T_410AC0000000114 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 22_2条1項: 「第十六条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_be434bad : resolve T_410AC0000000114 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 22_2条1項: 「第二十一条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e064b0c8 : resolve T_410AC0000000114 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 23条1項: 「第十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_18e4fc65 : resolve T_410AC0000000114 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 23条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ff291a43 : resolve T_410AC0000000114 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 23条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_6861be27 : resolve T_410AC0000000114 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 23条1項: 「第二十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_34196dac : resolve T_410AC0000000114 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 23条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e797c991 : resolve T_410AC0000000114 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 23条1項: 「同条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0ab756c7 : resolve T_410AC0000000114 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 24条3項: 「第二十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_32008430 : resolve T_410AC0000000114 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 24条3項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 24条3項: 「第十八条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f24f3dc7 : resolve T_410AC0000000114 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 24条3項: 「第十九条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_56c0607d : resolve T_410AC0000000114 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 25条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d4c8f8d9 : resolve T_410AC0000000114 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 25条6項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_42df4db7 : resolve T_410AC0000000114 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26条1項: 「第二十三条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9b7b7d4c : resolve T_410AC0000000114 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26条1項: 「第二十四条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5a338c6e : resolve T_410AC0000000114 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26条1項: 「第二十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_114e3354 : resolve T_410AC0000000114 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fd2a0976 : resolve T_410AC0000000114 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26条1項: 「同条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_aafa1fc1 : resolve T_410AC0000000114 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_2条1項: 「前条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5e3112cc : resolve T_410AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_2条1項: 「同条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ea34c930 : resolve T_410AC0000000114 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_3条1項: 「第十五条第三項第七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7d559ff4 : resolve T_410AC0000000114 ⟨[10015], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_3条1項: 「第十号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bab25eb3 : resolve T_410AC0000000114 ⟨[10015], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_3条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_486d5cde : resolve T_410AC0000000114 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_3条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ef8cc304 : resolve T_410AC0000000114 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_3条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_329dfc22 : resolve T_410AC0000000114 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_3条8項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d647b31d : resolve T_410AC0000000114 ⟨[10026,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_4条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0d2be87a : resolve T_410AC0000000114 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_4条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0f20386f : resolve T_410AC0000000114 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_4条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c154c974 : resolve T_410AC0000000114 ⟨[10026,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 26_4条8項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4a154fba : resolve T_410AC0000000114 ⟨[10026,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 34条1項: 「第二十六条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2d22959c : resolve T_410AC0000000114 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条1項: 「第三十三条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_83ef2408 : resolve T_410AC0000000114 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e80c6205 : resolve T_410AC0000000114 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条4項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_474e8a50 : resolve T_410AC0000000114 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条4項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c7ff5719 : resolve T_410AC0000000114 ⟨[10026,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f4c0fc4e : resolve T_410AC0000000114 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条5項: 「第二十七条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f38cb545 : resolve T_410AC0000000114 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条5項: 「第二十八条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_92f7301e : resolve T_410AC0000000114 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条5項: 「第二十九条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8c180458 : resolve T_410AC0000000114 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条5項: 「第三十一条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_af02eaea : resolve T_410AC0000000114 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 35条6項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b59f977c : resolve T_410AC0000000114 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36条1項: 「第二十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e658ad71 : resolve T_410AC0000000114 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36条1項: 「第二十八条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7eefcec6 : resolve T_410AC0000000114 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36条1項: 「第二十九条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0f838310 : resolve T_410AC0000000114 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36条1項: 「第三十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e9ca6ae4 : resolve T_410AC0000000114 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36条1項: 「第三十一条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_34116ccd : resolve T_410AC0000000114 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36条4項: 「第三十二条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d43a5627 : resolve T_410AC0000000114 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36条5項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d652c88d : resolve T_410AC0000000114 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36条5項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8a7bd963 : resolve T_410AC0000000114 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_2条1項: 「第三十六条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ba8670e5 : resolve T_410AC0000000114 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_2条1項: 「第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_560e406b : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_2条1項: 「第四十四条の四の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_6c1071fe : resolve T_410AC0000000114 ⟨[10044,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_2条1項: 「第五十一条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_64b3998c : resolve T_410AC0000000114 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_4条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c4923237 : resolve T_410AC0000000114 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_5条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b6e2ff4d : resolve T_410AC0000000114 ⟨[10036,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_5条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9bf5869c : resolve T_410AC0000000114 ⟨[10036,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_5条8項: 「第四十四条の四の二第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_643e3173 : resolve T_410AC0000000114 ⟨[10044,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_5条8項: 「第五十一条の二第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f63e9bb1 : resolve T_410AC0000000114 ⟨[10051,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_5条8項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d5e7658a : resolve T_410AC0000000114 ⟨[10036,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_8条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_66e3f381 : resolve T_410AC0000000114 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_10条1項: 「前条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_babeeac5 : resolve T_410AC0000000114 ⟨[10036,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_13条1項: 「第三十六条の十一」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_01d37194 : resolve T_410AC0000000114 ⟨[10036,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_13条2項: 「次条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b21ae0a3 : resolve T_410AC0000000114 ⟨[10036,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_14条1項: 「第三十六条の二十五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_6e8877df : resolve T_410AC0000000114 ⟨[10036,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_14条1項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e109873b : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_14条1項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_dc448c86 : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_16条1項: 「第三十六条の十四第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_51efc8cd : resolve T_410AC0000000114 ⟨[10036,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_19条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8d6fcf15 : resolve T_410AC0000000114 ⟨[10036,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_20条5項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c1d088af : resolve T_410AC0000000114 ⟨[10036,20], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_21条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b74a249a : resolve T_410AC0000000114 ⟨[10036,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_21条3項: 「同条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_097a0c00 : resolve T_410AC0000000114 ⟨[10036,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_23条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bd4555c3 : resolve T_410AC0000000114 ⟨[10036,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_23条4項: 「第三十六条の十九」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8893a0e2 : resolve T_410AC0000000114 ⟨[10036,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_24条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ca2bf300 : resolve T_410AC0000000114 ⟨[10036,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_24条2項: 「第三十六条の二十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_111bc553 : resolve T_410AC0000000114 ⟨[10036,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_24条2項: 「前条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_23819368 : resolve T_410AC0000000114 ⟨[10036,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_24条2項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2311e3f8 : resolve T_410AC0000000114 ⟨[10036,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_25条1項: 「第一条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e616f803 : resolve T_410AC0000000114 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_25条1項: 「第三十六条の九第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ac6a16ff : resolve T_410AC0000000114 ⟨[10036,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_25条1項: 「前条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ffec8a3d : resolve T_410AC0000000114 ⟨[10036,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_27条1項: 「第三十六条の二十五第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3f0e05ee : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_30条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2ab664d3 : resolve T_410AC0000000114 ⟨[10036,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_31条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b3767484 : resolve T_410AC0000000114 ⟨[10036,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_31条3項: 「第三十六条の二十五第一項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_124dbed5 : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_32条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2956f6b7 : resolve T_410AC0000000114 ⟨[10036,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_32条10項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3ee84817 : resolve T_410AC0000000114 ⟨[10036,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_32条10項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9300d068 : resolve T_410AC0000000114 ⟨[10036,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_35条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_35b0b85f : resolve T_410AC0000000114 ⟨[10036,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_35条1項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_211938e3 : resolve T_410AC0000000114 ⟨[10036,32], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_35条1項: 「前条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_77bfcb17 : resolve T_410AC0000000114 ⟨[10036,34], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_35条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5ffbce48 : resolve T_410AC0000000114 ⟨[10036,34], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_37条1項: 「第三十六条の二十五第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5eee1715 : resolve T_410AC0000000114 ⟨[10036,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_37条1項: 「第七十七条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e89507ef : resolve T_410AC0000000114 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 37条1項: 「第四十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8d442496 : resolve T_410AC0000000114 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 37条3項: 「第二十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7965b7cc : resolve T_410AC0000000114 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 37条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 38条11項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b7d637dd : resolve T_410AC0000000114 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 38条11項: 「第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b13e9ecc : resolve T_410AC0000000114 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 40条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c5e6392b : resolve T_410AC0000000114 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 40条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3fe69492 : resolve T_410AC0000000114 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 42条2項: 「第三十七条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3b8ceffb : resolve T_410AC0000000114 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44条1項: 「第四十条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4850be66 : resolve T_410AC0000000114 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_3条2項: 「第十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_96736708 : resolve T_410AC0000000114 ⟨[10044,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_3条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_cf66449c : resolve T_410AC0000000114 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_3_2条2項: 「第三十七条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fab73d26 : resolve T_410AC0000000114 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_3_2条2項: 「第三十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b35bad22 : resolve T_410AC0000000114 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_3_2条2項: 「第四十一条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bf9e3db3 : resolve T_410AC0000000114 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_3_2条2項: 「第四十三条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7ec956d2 : resolve T_410AC0000000114 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_3_5条2項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7657dd35 : resolve T_410AC0000000114 ⟨[10044,3,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_3_5条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_69f6d564 : resolve T_410AC0000000114 ⟨[10044,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_3_5条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3cd5763c : resolve T_410AC0000000114 ⟨[10044,3,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_4条1項: 「第二十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e086ac18 : resolve T_410AC0000000114 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_4条1項: 「第三十一条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3c9c243c : resolve T_410AC0000000114 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_4条1項: 「第三十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_42b7c329 : resolve T_410AC0000000114 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_4条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_56ac13c5 : resolve T_410AC0000000114 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_4_2条5項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5b8653c0 : resolve T_410AC0000000114 ⟨[10044,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_4_2条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ef05de7d : resolve T_410AC0000000114 ⟨[10044,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_4_3条1項: 「同条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_af5b7ac9 : resolve T_410AC0000000114 ⟨[10044,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_6条2項: 「第三十五条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_90a8655a : resolve T_410AC0000000114 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_8条1項: 「第四十四条の四の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_81ebf126 : resolve T_410AC0000000114 ⟨[10044,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_8条1項: 「第四十四条の五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_6b4de66a : resolve T_410AC0000000114 ⟨[10044,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_8条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_91a8a53d : resolve T_410AC0000000114 ⟨[10044,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_8条1項: 「第四十四条の四の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bec423f3 : resolve T_410AC0000000114 ⟨[10044,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_9条1項: 「第八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c183e14e : resolve T_410AC0000000114 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_9条1項: 「第四十四条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_cfd1f1f1 : resolve T_410AC0000000114 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_11条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fbdd501a : resolve T_410AC0000000114 ⟨[10044,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_11条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_63473f35 : resolve T_410AC0000000114 ⟨[10044,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_11条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_72215c46 : resolve T_410AC0000000114 ⟨[10044,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_11条8項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f8d2072d : resolve T_410AC0000000114 ⟨[10044,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_11条10項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_874d6138 : resolve T_410AC0000000114 ⟨[10044,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 45条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_445de3b4 : resolve T_410AC0000000114 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 46条5項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f7e5df74 : resolve T_410AC0000000114 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 46条7項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_6287b5d1 : resolve T_410AC0000000114 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 48_2条1項: 「第四十四条の十一」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b30aefba : resolve T_410AC0000000114 ⟨[10044,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 48_2条1項: 「第四十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_96ced862 : resolve T_410AC0000000114 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 49条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_71788d13 : resolve T_410AC0000000114 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 49条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f89f75e6 : resolve T_410AC0000000114 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 49条1項: 「同条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4f28180e : resolve T_410AC0000000114 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条1項: 「第二十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b0b045d0 : resolve T_410AC0000000114 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条2項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e6c6498e : resolve T_410AC0000000114 ⟨[10026,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条3項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3d79fc64 : resolve T_410AC0000000114 ⟨[10026,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e128aca2 : resolve T_410AC0000000114 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条6項: 「第三十六条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d82af90c : resolve T_410AC0000000114 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条7項: 「第三十五条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bedb130d : resolve T_410AC0000000114 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条9項: 「第三十六条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_35977ce4 : resolve T_410AC0000000114 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条9項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bfc8bb1d : resolve T_410AC0000000114 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条12項: 「第三十六条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_290ee04c : resolve T_410AC0000000114 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50条13項: 「第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3737c884 : resolve T_410AC0000000114 ⟨[10050], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50_2条4項: 「第四十四条の三第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9e7c4f38 : resolve T_410AC0000000114 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50_2条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3b3e7a67 : resolve T_410AC0000000114 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50_2条4項: 「同条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0069b117 : resolve T_410AC0000000114 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50_2条4項: 「同条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4aa2a037 : resolve T_410AC0000000114 ⟨[10044,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50_2条4項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_37c85815 : resolve T_410AC0000000114 ⟨[10044,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50_2条4項: 「第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f6283e33 : resolve T_410AC0000000114 ⟨[10044,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50_6条2項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ed2de418 : resolve T_410AC0000000114 ⟨[10050,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50_6条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_38d45a98 : resolve T_410AC0000000114 ⟨[10050,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 50_6条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b94f5b60 : resolve T_410AC0000000114 ⟨[10050,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 51条1項: 「第四十八条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_09fbaba3 : resolve T_410AC0000000114 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 51条1項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8dfcc141 : resolve T_410AC0000000114 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 51条2項: 「第四十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fd963ee8 : resolve T_410AC0000000114 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 51_2条5項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0dda9d38 : resolve T_410AC0000000114 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 51_2条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a31f95cb : resolve T_410AC0000000114 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 51_3条1項: 「同条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_076a26a8 : resolve T_410AC0000000114 ⟨[10051,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 51_4条3項: 「第四十四条の五第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5b0b3e88 : resolve T_410AC0000000114 ⟨[10044,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 51_4条3項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a519d55e : resolve T_410AC0000000114 ⟨[10044,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 52条1項: 「第四十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ef2df8f4 : resolve T_410AC0000000114 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_2条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f686173a : resolve T_410AC0000000114 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_2条4項: 「第五十三条の九」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_02b550b4 : resolve T_410AC0000000114 ⟨[10053,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_2条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_66b8ffb5 : resolve T_410AC0000000114 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_7条1項: 「第五十三条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fd3338f9 : resolve T_410AC0000000114 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_7条1項: 「第五十三条の五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1055b66d : resolve T_410AC0000000114 ⟨[10053,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_7条2項: 「第五十三条の二第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2b2918d9 : resolve T_410AC0000000114 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_8条1項: 「第五十三条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_48e77601 : resolve T_410AC0000000114 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_12条2項: 「第五十三条の十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_67bc4296 : resolve T_410AC0000000114 ⟨[10053,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_16条2項: 「次条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4e26d3fc : resolve T_410AC0000000114 ⟨[10053,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_16条6項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_62cd6483 : resolve T_410AC0000000114 ⟨[10053,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_16条7項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_625212eb : resolve T_410AC0000000114 ⟨[10053,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_17条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_708c1400 : resolve T_410AC0000000114 ⟨[10053,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_17条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b25781dd : resolve T_410AC0000000114 ⟨[10053,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_18条2項: 「第五十三条の十六第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3b5f30b6 : resolve T_410AC0000000114 ⟨[10053,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_18条2項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2a0a54a3 : resolve T_410AC0000000114 ⟨[10053,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_18条2項: 「同条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_28de15d7 : resolve T_410AC0000000114 ⟨[10053,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_20条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1072c78a : resolve T_410AC0000000114 ⟨[10053,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_20条6項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_17c183c5 : resolve T_410AC0000000114 ⟨[10053,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_21条1項: 「第五十三条の十八第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_19e7e4ab : resolve T_410AC0000000114 ⟨[10053,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_21条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_dd621e9a : resolve T_410AC0000000114 ⟨[10053,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 53_23条1項: 「第五十三条の二十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_84a67f97 : resolve T_410AC0000000114 ⟨[10053,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 54条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0aa3d910 : resolve T_410AC0000000114 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 55条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_16417b62 : resolve T_410AC0000000114 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 55条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_662e3f57 : resolve T_410AC0000000114 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56条1項: 「前条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_412fd4b8 : resolve T_410AC0000000114 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56条1項: 「第十三条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0b0a4755 : resolve T_410AC0000000114 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1063719f : resolve T_410AC0000000114 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_2条1項: 「第七十七条第一項第十二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d96f25fd : resolve T_410AC0000000114 ⟨[10077], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_3条1項: 「第五十六条の二十二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2b5ad871 : resolve T_410AC0000000114 ⟨[10056,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_3条2項: 「前項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f474fcbe : resolve T_410AC0000000114 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_4条1項: 「前条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_61383425 : resolve T_410AC0000000114 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_7条1項: 「前条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a550dc4e : resolve T_410AC0000000114 ⟨[10056,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_7条1項: 「第五十六条の三十五第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_61bc6fae : resolve T_410AC0000000114 ⟨[10056,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_7条1項: 「第五十六条の二十二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ce1f1cf2 : resolve T_410AC0000000114 ⟨[10056,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_7条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_99992fd1 : resolve T_410AC0000000114 ⟨[10056,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_7条1項: 「第七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7ebdffe4 : resolve T_410AC0000000114 ⟨[10056,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_11条1項: 「第五十六条の六第二項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ece65767 : resolve T_410AC0000000114 ⟨[10056,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_11条1項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2722ca73 : resolve T_410AC0000000114 ⟨[10056,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_11条3項: 「第五十六条の六第二項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4acad928 : resolve T_410AC0000000114 ⟨[10056,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_11条4項: 「第五十六条の八」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e7873fab : resolve T_410AC0000000114 ⟨[10056,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_11条4項: 「第五十六条の九」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7d32c1d4 : resolve T_410AC0000000114 ⟨[10056,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_11条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_62a85614 : resolve T_410AC0000000114 ⟨[10056,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_13条1項: 「前条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_05c325ca : resolve T_410AC0000000114 ⟨[10056,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_14条1項: 「第五十六条の十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_23bd5da9 : resolve T_410AC0000000114 ⟨[10056,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_14条1項: 「第五十六条の十一」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7d9cf42e : resolve T_410AC0000000114 ⟨[10056,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_14条1項: 「同条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2ee70491 : resolve T_410AC0000000114 ⟨[10056,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_14条1項: 「同条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_351db48e : resolve T_410AC0000000114 ⟨[10056,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_23条1項: 「第五十六条の十六第一項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_620788d2 : resolve T_410AC0000000114 ⟨[10056,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_25条1項: 「次条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fb9acf7d : resolve T_410AC0000000114 ⟨[10056,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_26条1項: 「第五十六条の三十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_98387dc3 : resolve T_410AC0000000114 ⟨[10056,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_26条1項: 「第五十六条の十六第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_79adc02b : resolve T_410AC0000000114 ⟨[10056,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_26条2項: 「第五十六条の二十三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_363601f5 : resolve T_410AC0000000114 ⟨[10056,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_26条2項: 「第五十六条の二十四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b5e66737 : resolve T_410AC0000000114 ⟨[10056,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_26条2項: 「第五十六条の三十二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5665471d : resolve T_410AC0000000114 ⟨[10056,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_26条2項: 「第五十六条の十六第一項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ab23f11d : resolve T_410AC0000000114 ⟨[10056,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_27条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ac0a2f7d : resolve T_410AC0000000114 ⟨[10056,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_27条5項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_428b5787 : resolve T_410AC0000000114 ⟨[10056,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_29条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_72bf6a34 : resolve T_410AC0000000114 ⟨[10056,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_32条2項: 「第五十六条の二十五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3216c13a : resolve T_410AC0000000114 ⟨[10056,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_35条2項: 「第五十六条の七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3e7e0664 : resolve T_410AC0000000114 ⟨[10056,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_35条2項: 「第五十六条の八第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f346c746 : resolve T_410AC0000000114 ⟨[10056,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_35条2項: 「第五十六条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9b54cc12 : resolve T_410AC0000000114 ⟨[10056,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条1項: 「第五十六条の十八第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f7992b56 : resolve T_410AC0000000114 ⟨[10056,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条1項: 「第五十六条の十九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_cedc99b1 : resolve T_410AC0000000114 ⟨[10056,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条1項: 「第五十六条の二十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_57c6e9ff : resolve T_410AC0000000114 ⟨[10056,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条1項: 「第五十六条の二十一」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4912a373 : resolve T_410AC0000000114 ⟨[10056,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条1項: 「第五十六条の二十八」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b9bb2dca : resolve T_410AC0000000114 ⟨[10056,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条4項: 「第五十六条の十四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c392dbaa : resolve T_410AC0000000114 ⟨[10056,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条4項: 「第五十六条の五第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_31fa2b93 : resolve T_410AC0000000114 ⟨[10056,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条4項: 「第五十六条の三十五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_52ed9c85 : resolve T_410AC0000000114 ⟨[10056,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条4項: 「第五十六条の十一第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_eb1d0bf9 : resolve T_410AC0000000114 ⟨[10056,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条4項: 「第五十六条の十六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_968b27fb : resolve T_410AC0000000114 ⟨[10056,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条4項: 「第五十六条の十八」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d98ac17f : resolve T_410AC0000000114 ⟨[10056,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条4項: 「第五十六条の十九第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_159e9496 : resolve T_410AC0000000114 ⟨[10056,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_38条4項: 「第五十六条の二十九第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9961ae17 : resolve T_410AC0000000114 ⟨[10056,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_39条1項: 「第十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f796985d : resolve T_410AC0000000114 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_39条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_045924ec : resolve T_410AC0000000114 ⟨[10056,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_39条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_92fa10a2 : resolve T_410AC0000000114 ⟨[10056,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_40条1項: 「第四十四条の三の六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_144606a4 : resolve T_410AC0000000114 ⟨[10044,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_40条1項: 「第五十条の七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_dec0d432 : resolve T_410AC0000000114 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_41条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a953bb3b : resolve T_410AC0000000114 ⟨[10056,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_46条1項: 「第五十六条の三十九」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9108fdcf : resolve T_410AC0000000114 ⟨[10056,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_46条1項: 「第五十六条の四十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d7e91da5 : resolve T_410AC0000000114 ⟨[10056,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_46条1項: 「第五十六条の五十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_91a95def : resolve T_410AC0000000114 ⟨[10056,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_47条1項: 「第五十六条の四十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_44ee0378 : resolve T_410AC0000000114 ⟨[10056,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_47条1項: 「第五十六条の四十五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_cb3430a1 : resolve T_410AC0000000114 ⟨[10056,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_48条1項: 「次条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c966f89d : resolve T_410AC0000000114 ⟨[10056,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_48条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0148823f : resolve T_410AC0000000114 ⟨[10056,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_50条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0f221271 : resolve T_410AC0000000114 ⟨[10056,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f5e5a68c : resolve T_410AC0000000114 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第十四条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a5f990ac : resolve T_410AC0000000114 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第十五条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8b1b11bf : resolve T_410AC0000000114 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第十五条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c5c2a01b : resolve T_410AC0000000114 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ae90e8f0 : resolve T_410AC0000000114 ⟨[10016,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9f0ff9de : resolve T_410AC0000000114 ⟨[10044,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1f23d0a4 : resolve T_410AC0000000114 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第十八条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f1b4a163 : resolve T_410AC0000000114 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第四十四条の三の五第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f6655ecc : resolve T_410AC0000000114 ⟨[10044,3,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第五十条の六第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_64bcc112 : resolve T_410AC0000000114 ⟨[10050,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第五十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_6c47c53a : resolve T_410AC0000000114 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第五十条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c4c1831d : resolve T_410AC0000000114 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第三十二条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2e74c3ba : resolve T_410AC0000000114 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第三十六条の三第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_91ba3d03 : resolve T_410AC0000000114 ⟨[10036,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第三十六条の六第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a32e66fd : resolve T_410AC0000000114 ⟨[10036,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第三十六条の三第一項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_cc5a8cb3 : resolve T_410AC0000000114 ⟨[10036,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第三十六条の六第一項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_cff2495b : resolve T_410AC0000000114 ⟨[10036,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第五十一条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c6565aee : resolve T_410AC0000000114 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 58条1項: 「第五十三条の十三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c01a1d57 : resolve T_410AC0000000114 ⟨[10053,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 59条1項: 「第五十七条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_86644190 : resolve T_410AC0000000114 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 59条1項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e5af3929 : resolve T_410AC0000000114 ⟨[10057], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 60条1項: 「第五十八条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_dd31079e : resolve T_410AC0000000114 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条1項: 「第五十一条の二第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f3d5d0f2 : resolve T_410AC0000000114 ⟨[10051,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条1項: 「第五十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fe88bac1 : resolve T_410AC0000000114 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条1項: 「同条第十六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_743a861b : resolve T_410AC0000000114 ⟨[10058], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条1項: 「第五十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_63d6418c : resolve T_410AC0000000114 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条2項: 「第五十八条第十一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_966c70c9 : resolve T_410AC0000000114 ⟨[10058], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条2項: 「同条第十三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_720979af : resolve T_410AC0000000114 ⟨[10058], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条2項: 「第五十八条第十四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1b972090 : resolve T_410AC0000000114 ⟨[10058], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条2項: 「第十五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3b92312b : resolve T_410AC0000000114 ⟨[10058], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条3項: 「第五十八条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3088993e : resolve T_410AC0000000114 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条3項: 「第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_110660b7 : resolve T_410AC0000000114 ⟨[10058], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条3項: 「第十八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bd51f55f : resolve T_410AC0000000114 ⟨[10058], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 61条3項: 「第五十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_dabe668e : resolve T_410AC0000000114 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 62条1項: 「第五十八条第十号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bec99a84 : resolve T_410AC0000000114 ⟨[10058], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 62条2項: 「第五十八条第十二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e32d10db : resolve T_410AC0000000114 ⟨[10058], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 62条3項: 「第六十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c2847cbd : resolve T_410AC0000000114 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 62条3項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2a84c0d4 : resolve T_410AC0000000114 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 63_2条2項: 「第六十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_16c35b5f : resolve T_410AC0000000114 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 63_2条2項: 「第六十五条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fafa8192 : resolve T_410AC0000000114 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第三十八条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4474a716 : resolve T_410AC0000000114 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c9e6342b : resolve T_410AC0000000114 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e61666fa : resolve T_410AC0000000114 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9e5768a8 : resolve T_410AC0000000114 ⟨[10038], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fcfda486 : resolve T_410AC0000000114 ⟨[10038], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_679e2f66 : resolve T_410AC0000000114 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第五十条の二第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0b1d3a52 : resolve T_410AC0000000114 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第四十四条の三の五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_76468148 : resolve T_410AC0000000114 ⟨[10044,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第五十条の六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fdae6152 : resolve T_410AC0000000114 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第五十一条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_588977bf : resolve T_410AC0000000114 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第五十三条の七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d6481b7f : resolve T_410AC0000000114 ⟨[10053,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第五十六条の二十七第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5b7082f9 : resolve T_410AC0000000114 ⟨[10056,27], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条1項: 「第六十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2a7df788 : resolve T_410AC0000000114 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64条2項: 「第五十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c1eb4905 : resolve T_410AC0000000114 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64_2条1項: 「第六十五条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5afbca50 : resolve T_410AC0000000114 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65条2項: 「第六十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c6169c7d : resolve T_410AC0000000114 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第十二条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4bc506f5 : resolve T_410AC0000000114 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8842f8e8 : resolve T_410AC0000000114 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「同条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_113f5a08 : resolve T_410AC0000000114 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1a74e3a5 : resolve T_410AC0000000114 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第十八条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3b673adc : resolve T_410AC0000000114 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第十九条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_89b9f2fb : resolve T_410AC0000000114 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9064de3d : resolve T_410AC0000000114 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第二十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c4104ebf : resolve T_410AC0000000114 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第四十九条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_51597f3b : resolve T_410AC0000000114 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第二十六条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ebb97a11 : resolve T_410AC0000000114 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第三十六条の八第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1a4f8f5d : resolve T_410AC0000000114 ⟨[10036,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第三十六条の十九第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d69e3fea : resolve T_410AC0000000114 ⟨[10036,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第三十六条の二十三第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f9bd54b6 : resolve T_410AC0000000114 ⟨[10036,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第三十六条の三十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_890e0979 : resolve T_410AC0000000114 ⟨[10036,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f4ced1e2 : resolve T_410AC0000000114 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第四十四条の五第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_6443ed2d : resolve T_410AC0000000114 ⟨[10044,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第四十四条の六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_24d51aab : resolve T_410AC0000000114 ⟨[10044,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1fb1f380 : resolve T_410AC0000000114 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「同条第十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_aaaf0e19 : resolve T_410AC0000000114 ⟨[10050], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第五十条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0f3b1173 : resolve T_410AC0000000114 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第五十条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_aea39287 : resolve T_410AC0000000114 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第五十一条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bf13e8e6 : resolve T_410AC0000000114 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「同条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e352cfce : resolve T_410AC0000000114 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「第五十一条の四第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_24c8ab97 : resolve T_410AC0000000114 ⟨[10051,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_2条1項: 「同条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a77500d4 : resolve T_410AC0000000114 ⟨[10051,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7db76284 : resolve T_410AC0000000114 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b5fd6270 : resolve T_410AC0000000114 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c3ed5c16 : resolve T_410AC0000000114 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3ab465bf : resolve T_410AC0000000114 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_194c5b0f : resolve T_410AC0000000114 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第十四条の二第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7a0edb3e : resolve T_410AC0000000114 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8b138aca : resolve T_410AC0000000114 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d9ef8445 : resolve T_410AC0000000114 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_74f2172e : resolve T_410AC0000000114 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第十五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8e9897e2 : resolve T_410AC0000000114 ⟨[10015], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第十六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a9106bd2 : resolve T_410AC0000000114 ⟨[10015], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第十五条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2ca2e52c : resolve T_410AC0000000114 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f61f77f8 : resolve T_410AC0000000114 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b69b0b08 : resolve T_410AC0000000114 ⟨[10016,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2f31f927 : resolve T_410AC0000000114 ⟨[10016,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1d63b8e3 : resolve T_410AC0000000114 ⟨[10016,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_5b096b8a : resolve T_410AC0000000114 ⟨[10026,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f47bbc20 : resolve T_410AC0000000114 ⟨[10026,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_614e2fb6 : resolve T_410AC0000000114 ⟨[10026,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d713e92d : resolve T_410AC0000000114 ⟨[10026,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_fb95057c : resolve T_410AC0000000114 ⟨[10036,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_adc87956 : resolve T_410AC0000000114 ⟨[10036,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第四十四条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_47518ee9 : resolve T_410AC0000000114 ⟨[10044,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c2fd9b81 : resolve T_410AC0000000114 ⟨[10044,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_07083b56 : resolve T_410AC0000000114 ⟨[10044,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1c32855b : resolve T_410AC0000000114 ⟨[10044,11], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c474a0c7 : resolve T_410AC0000000114 ⟨[10044,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第五十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f06fbcac : resolve T_410AC0000000114 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_784e86e6 : resolve T_410AC0000000114 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第五十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3e5cc8e1 : resolve T_410AC0000000114 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第十五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b11d51ad : resolve T_410AC0000000114 ⟨[10065,4], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第十九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_cef26727 : resolve T_410AC0000000114 ⟨[10065,4], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条1項: 「第二十四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_6bc871af : resolve T_410AC0000000114 ⟨[10065,4], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条3項: 「第一項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1161a559 : resolve T_410AC0000000114 ⟨[10065,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_4条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_867fa052 : resolve T_410AC0000000114 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_5条5項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_eb20a0fb : resolve T_410AC0000000114 ⟨[10065,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65_5条6項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_bad1bea7 : resolve T_410AC0000000114 ⟨[10065,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 67条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e0624124 : resolve T_410AC0000000114 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 68条1項: 「第五十六条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a4beacc3 : resolve T_410AC0000000114 ⟨[10056,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 68条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ce2d3f74 : resolve T_410AC0000000114 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 68条4項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_091d75df : resolve T_410AC0000000114 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 69条1項: 「第五十六条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_8c5822ab : resolve T_410AC0000000114 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 69条1項: 「第五十六条の五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9e8eb9cb : resolve T_410AC0000000114 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 71条1項: 「第五十六条の十五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3cb90fed : resolve T_410AC0000000114 ⟨[10056,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 72条1項: 「第五十六条の十二第二項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2274faf1 : resolve T_410AC0000000114 ⟨[10056,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 72条1項: 「第七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_7cc41127 : resolve T_410AC0000000114 ⟨[10056,12], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 72条1項: 「第五十六条の三十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c74bddac : resolve T_410AC0000000114 ⟨[10056,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 72条1項: 「第五十六条の三十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_47629a58 : resolve T_410AC0000000114 ⟨[10056,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 72条1項: 「第五十六条の三十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_27f3532d : resolve T_410AC0000000114 ⟨[10056,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 72条1項: 「第五十六条の三十八第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_690521a4 : resolve T_410AC0000000114 ⟨[10056,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条1項: 「第七十四条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4b315634 : resolve T_410AC0000000114 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「第十四条の二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c2ee56cb : resolve T_410AC0000000114 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d0fe6293 : resolve T_410AC0000000114 ⟨[10015,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「第五十三条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c4e93c3e : resolve T_410AC0000000114 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_cbba6a78 : resolve T_410AC0000000114 ⟨[10044,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「第七十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0474185d : resolve T_410AC0000000114 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「第二十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4dc074ad : resolve T_410AC0000000114 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「第三十条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_31807a55 : resolve T_410AC0000000114 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「第三十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1bd6533a : resolve T_410AC0000000114 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_1bbdbac5 : resolve T_410AC0000000114 ⟨[10044,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条2項: 「第四十四条の三第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_4b245f78 : resolve T_410AC0000000114 ⟨[10044,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_b645c845 : resolve T_410AC0000000114 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 73_3条1項: 「第五十六条の四十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_36d525c4 : resolve T_410AC0000000114 ⟨[10056,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 75条1項: 「第五十六条の十六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d3b4e9a0 : resolve T_410AC0000000114 ⟨[10056,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 75条1項: 「第五十六条の十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e06520d5 : resolve T_410AC0000000114 ⟨[10056,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 75条1項: 「第五十六条の二十七第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f816f346 : resolve T_410AC0000000114 ⟨[10056,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 75条1項: 「第五十六条の三十六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_557f6aa1 : resolve T_410AC0000000114 ⟨[10056,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 76条1項: 「第五十六条の十六第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a9ecc1c1 : resolve T_410AC0000000114 ⟨[10056,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 76条1項: 「第五十六条の二十三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9d42f6e4 : resolve T_410AC0000000114 ⟨[10056,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 76条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0c336b12 : resolve T_410AC0000000114 ⟨[10056,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 76条1項: 「第五十六条の二十七第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_29948d93 : resolve T_410AC0000000114 ⟨[10056,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 77条1項: 「第三十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_2271bbce : resolve T_410AC0000000114 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 77条1項: 「第三十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_ee91c42a : resolve T_410AC0000000114 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 77条1項: 「第三十六条の二十二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_a251e651 : resolve T_410AC0000000114 ⟨[10036,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 77条1項: 「第三十六条の二十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_604d8e86 : resolve T_410AC0000000114 ⟨[10036,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 77条1項: 「第五十三条の二十三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_0604914e : resolve T_410AC0000000114 ⟨[10053,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 77条1項: 「第五十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_e893b8f0 : resolve T_410AC0000000114 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 77条1項: 「第五十六条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d43ee114 : resolve T_410AC0000000114 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 77条1項: 「第五十六条の四十六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9f975f18 : resolve T_410AC0000000114 ⟨[10056,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 77条2項: 「第三十六条の三十七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_85f62d46 : resolve T_410AC0000000114 ⟨[10036,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 78条1項: 「第六十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3c1e6b25 : resolve T_410AC0000000114 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 78_2条1項: 「第七十三条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_f921ba0c : resolve T_410AC0000000114 ⟨[10073,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 79条1項: 「第六十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_d82ca447 : resolve T_410AC0000000114 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 79条1項: 「第七十二条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_9dfb0f0e : resolve T_410AC0000000114 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 79条1項: 「第七十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_3123e956 : resolve T_410AC0000000114 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 79条1項: 「第七十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_dbbaec60 : resolve T_410AC0000000114 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 79条1項: 「第七十七条第一項第十号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_c07a1d2e : resolve T_410AC0000000114 ⟨[10077], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 79条1項: 「第十三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_db4d9e3b : resolve T_410AC0000000114 ⟨[10077], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 79条1項: 「第七十七条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_32c76af8 : resolve T_410AC0000000114 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 80条1項: 「第四十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_440a14dc : resolve T_410AC0000000114 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 82条1項: 「第三十六条の三十四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_215ff22b : resolve T_410AC0000000114 ⟨[10036,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 83条1項: 「第五十六条の三十三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_af7b9f18 : resolve T_410AC0000000114 ⟨[10056,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 84条1項: 「第五十六条の十八第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410AC0000000114_13a61e6c : resolve T_410AC0000000114 ⟨[10056,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 1条1項: 「第六条第三項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_bc7e38b9 : resolve T_410AC0000000114 ⟨[10006], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 1_2条1項: 「第六条第五項第十一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_1830d631 : resolve T_410AC0000000114 ⟨[10006], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 1_3条1項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 1_4条1項: 「第六条第二十二項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_cf703918 : resolve T_410AC0000000114 ⟨[10006], some 22, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 1_5条1項: 「第六条第二十四項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_a8041c2e : resolve T_410AC0000000114 ⟨[10006], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 2条1項: 「第六条第二十四項第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_cba1821d : resolve T_410AC0000000114 ⟨[10006], some 24, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 2_2条1項: 「第六条第二十五項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_7aea1a41 : resolve T_410AC0000000114 ⟨[10006], some 25, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 3条1項: 「第六条第二十五項第十一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_021a113c : resolve T_410AC0000000114 ⟨[10006], some 25, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 4条1項: 「第八条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_02b5968f : resolve T_410AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 5条1項: 「第十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_c387dd7f : resolve T_410AC0000000114 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 5条1項: 「第六条第七項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_e7dfb096 : resolve T_410AC0000000114 ⟨[10006], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 5条1項: 「同項第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_3fb845d4 : resolve T_410AC0000000114 ⟨[10006], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 6条1項: 「第二十五条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_82534997 : resolve T_410AC0000000114 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 6条1項: 「第二十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_32008430 : resolve T_410AC0000000114 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 7条1項: 「第二十六条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_5e3112cc : resolve T_410AC0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 7条2項: 「第二十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_7965b7cc : resolve T_410AC0000000114 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 8条1項: 「第三十二条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_2e74c3ba : resolve T_410AC0000000114 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9条1項: 「第三十三条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_83ef2408 : resolve T_410AC0000000114 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_2条1項: 「第三十六条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_babeeac5 : resolve T_410AC0000000114 ⟨[10036,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_2条1項: 「第十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_65699cf0 : resolve T_410AC0000000114 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第三十六条の二第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_3a23bee2 : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_4条1項: 「第三十六条の十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_e9f7d538 : resolve T_410AC0000000114 ⟨[10036,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_5条1項: 「第三十六条の十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_66ce43cc : resolve T_410AC0000000114 ⟨[10036,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_6条1項: 「第三十六条の十三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_93063fae : resolve T_410AC0000000114 ⟨[10036,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_7条1項: 「第三十六条の十四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_33feca1f : resolve T_410AC0000000114 ⟨[10036,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_8条1項: 「第三十六条の十九第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_097a0c00 : resolve T_410AC0000000114 ⟨[10036,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_8条1項: 「第三十六条の二十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_bd22f606 : resolve T_410AC0000000114 ⟨[10036,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_8条1項: 「第三十六条の十九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_8d6fcf15 : resolve T_410AC0000000114 ⟨[10036,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_8条1項: 「第三十六条の十四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_b21ae0a3 : resolve T_410AC0000000114 ⟨[10036,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_9条1項: 「第三十六条の二十三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_bd4555c3 : resolve T_410AC0000000114 ⟨[10036,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_9条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_bf54ec5b : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_10条1項: 「第三十六条の二十三第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_f9bd54b6 : resolve T_410AC0000000114 ⟨[10036,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_10条1項: 「第三十六条の十九」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_8893a0e2 : resolve T_410AC0000000114 ⟨[10036,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_10条1項: 「第三十六条の二十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_111bc553 : resolve T_410AC0000000114 ⟨[10036,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_11条1項: 「第三十六条の二十四第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_ffec8a3d : resolve T_410AC0000000114 ⟨[10036,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_11条1項: 「第三十六条の二十三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_23819368 : resolve T_410AC0000000114 ⟨[10036,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_11条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_2311e3f8 : resolve T_410AC0000000114 ⟨[10036,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_12条1項: 「第三十六条の三十二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_2956f6b7 : resolve T_410AC0000000114 ⟨[10036,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 10条1項: 「第四十条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_679e2f66 : resolve T_410AC0000000114 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 11条1項: 「第五十三条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_f686173a : resolve T_410AC0000000114 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 12条2項: 「第五十三条の二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_66b8ffb5 : resolve T_410AC0000000114 ⟨[10053,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 13条1項: 「第五十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_e893b8f0 : resolve T_410AC0000000114 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 14条1項: 「第五十五条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_662e3f57 : resolve T_410AC0000000114 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 15条1項: 「第五十六条の三第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_f474fcbe : resolve T_410AC0000000114 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 15条2項: 「第五十六条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_61383425 : resolve T_410AC0000000114 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 16条1項: 「第五十六条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_a550dc4e : resolve T_410AC0000000114 ⟨[10056,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 17条1項: 「第五十六条の七第七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_5b6c69e2 : resolve T_410AC0000000114 ⟨[10056,7], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 17条1項: 「第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_1d35835b : resolve T_410AC0000000114 ⟨[10056,7], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 17条1項: 「第十号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_ac3b3b25 : resolve T_410AC0000000114 ⟨[10056,7], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 18条1項: 「第五十六条の十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_62a85614 : resolve T_410AC0000000114 ⟨[10056,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 18条1項: 「第五十六条の十四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_c392dbaa : resolve T_410AC0000000114 ⟨[10056,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 19条1項: 「第五十六条の十二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_05c325ca : resolve T_410AC0000000114 ⟨[10056,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 20条1項: 「第五十六条の十六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_d3b4e9a0 : resolve T_410AC0000000114 ⟨[10056,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24条1項: 「第五十六条の二十七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_ac0a2f7d : resolve T_410AC0000000114 ⟨[10056,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_428b5787 : resolve T_410AC0000000114 ⟨[10056,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_2条1項: 「第五十六条の四十九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_c966f89d : resolve T_410AC0000000114 ⟨[10056,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_2条1項: 「第五十六条の四十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_44ee0378 : resolve T_410AC0000000114 ⟨[10056,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_2条1項: 「第五十六条の四十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_a953bb3b : resolve T_410AC0000000114 ⟨[10056,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_2条2項: 「第五十六条の四十八」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_a97fba54 : resolve T_410AC0000000114 ⟨[10056,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_3条1項: 「第五十六条の四十九第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_bf9a2704 : resolve T_410AC0000000114 ⟨[10056,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_3条1項: 「第五十六条の四十一第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_225ca5f8 : resolve T_410AC0000000114 ⟨[10056,41], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_3条1項: 「第五十六条の四十一第一項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_a9cf63af : resolve T_410AC0000000114 ⟨[10056,41], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_3条1項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_b59fb6b7 : resolve T_410AC0000000114 ⟨[10056,41], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 25条1項: 「第五十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_dabe668e : resolve T_410AC0000000114 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 25条1項: 「第五十七条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_86644190 : resolve T_410AC0000000114 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 25条1項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_e5af3929 : resolve T_410AC0000000114 ⟨[10057], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条1項: 「第六十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_2a7df788 : resolve T_410AC0000000114 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条1項: 「第五十八条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_dd31079e : resolve T_410AC0000000114 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条2項: 「第六十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_c2847cbd : resolve T_410AC0000000114 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条4項: 「第六十条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_2a84c0d4 : resolve T_410AC0000000114 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条4項: 「第三十六条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_12441f85 : resolve T_410AC0000000114 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条4項: 「第三十六条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_5f1c6744 : resolve T_410AC0000000114 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条4項: 「第三十六条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_ba8670e5 : resolve T_410AC0000000114 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 27条1項: 「第六十一条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_9b786dbb : resolve T_410AC0000000114 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 27条1項: 「第五十八条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_3088993e : resolve T_410AC0000000114 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 27条1項: 「第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_110660b7 : resolve T_410AC0000000114 ⟨[10058], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 27条1項: 「第十八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_bd51f55f : resolve T_410AC0000000114 ⟨[10058], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 27条1項: 「第六十一条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_7c6053dd : resolve T_410AC0000000114 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 27条1項: 「第五十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_fe88bac1 : resolve T_410AC0000000114 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条1項: 「第六十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_cea213ad : resolve T_410AC0000000114 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条1項: 「第五十八条第十号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_bec99a84 : resolve T_410AC0000000114 ⟨[10058], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条1項: 「第十六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_743a861b : resolve T_410AC0000000114 ⟨[10058], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条2項: 「第六十二条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_9aec2504 : resolve T_410AC0000000114 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条2項: 「第五十八条第十二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_e32d10db : resolve T_410AC0000000114 ⟨[10058], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条2項: 「第十三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_720979af : resolve T_410AC0000000114 ⟨[10058], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条2項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条3項: 「第六十二条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_6c518f0a : resolve T_410AC0000000114 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条4項: 「第六十二条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_062f2cd2 : resolve T_410AC0000000114 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 30条1項: 「第六十四条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410CO0000000420_cd8ca9e0 : resolve T_410AC0000000114 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第六条第六項第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e8c76e99 : resolve T_410AC0000000114 ⟨[10006], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第九条第二項第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_1c363bc7 : resolve T_410AC0000000114 ⟨[10009], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第三十六条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_12441f85 : resolve T_410AC0000000114 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「同項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_3a23bee2 : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第三十六条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5f1c6744 : resolve T_410AC0000000114 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「同項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_bf54ec5b : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「同項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_770aec02 : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第五十条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f9a18501 : resolve T_410AC0000000114 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「同項第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_45522a7b : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「同項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_560e406b : resolve T_410AC0000000114 ⟨[10036,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第四十四条の四の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_6c1071fe : resolve T_410AC0000000114 ⟨[10044,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第四十四条の八」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9ce22371 : resolve T_410AC0000000114 ⟨[10044,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第五十一条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_64b3998c : resolve T_410AC0000000114 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「同項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_fe7677e4 : resolve T_410AC0000000114 ⟨[10036,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第五十三条の十六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_0d70658b : resolve T_410AC0000000114 ⟨[10053,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第三十六条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_ba8670e5 : resolve T_410AC0000000114 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「同項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a32e66fd : resolve T_410AC0000000114 ⟨[10036,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条2項: 「第十条第二項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b9ab85d7 : resolve T_410AC0000000114 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条3項: 「第十条第十五項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d63cda50 : resolve T_410AC0000000114 ⟨[10010], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_3条1項: 「第十条第十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_be6d846a : resolve T_410AC0000000114 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_3条1項: 「同条第十八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_04e90213 : resolve T_410AC0000000114 ⟨[10010], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_3条2項: 「第十条第十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_bcf0166f : resolve T_410AC0000000114 ⟨[10010], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 2条1項: 「第十一条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_173d2914 : resolve T_410AC0000000114 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 3条1項: 「第十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_06dbb55e : resolve T_410AC0000000114 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条1項: 「第十二条第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_fc66e27a : resolve T_410AC0000000114 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条1項: 「第五十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f7658fd4 : resolve T_410AC0000000114 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条5項: 「第十二条第一項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_94203a93 : resolve T_410AC0000000114 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条8項: 「第十二条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b50e7e27 : resolve T_410AC0000000114 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条9項: 「第十二条第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_7db76284 : resolve T_410AC0000000114 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4_2条1項: 「同条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_4c8054b2 : resolve T_410AC0000000114 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4_2条1項: 「同条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_113f5a08 : resolve T_410AC0000000114 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4_3条1項: 「第十二条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_04c5c084 : resolve T_410AC0000000114 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4_3条1項: 「第三十八条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_4474a716 : resolve T_410AC0000000114 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4_3条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f4e5c84f : resolve T_410AC0000000114 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条1項: 「第十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c387dd7f : resolve T_410AC0000000114 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f131a8ce : resolve T_410AC0000000114 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条2項: 「第十三条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c3ed5c16 : resolve T_410AC0000000114 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第十五条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_4759a81a : resolve T_410AC0000000114 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条4項: 「第十三条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9fbcd4f5 : resolve T_410AC0000000114 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条4項: 「第十二条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_ba54e3ac : resolve T_410AC0000000114 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 6条1項: 「第十四条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_8586c862 : resolve T_410AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7条1項: 「第十四条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_58eac14d : resolve T_410AC0000000114 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7条3項: 「第十四条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a7ae763c : resolve T_410AC0000000114 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7条4項: 「第十四条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9a3a221f : resolve T_410AC0000000114 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7条4項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_194c5b0f : resolve T_410AC0000000114 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7_2条1項: 「第十四条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_8fb10dec : resolve T_410AC0000000114 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7_2条2項: 「第十四条第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_69d02934 : resolve T_410AC0000000114 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7_3条1項: 「第十四条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_26eb0ab6 : resolve T_410AC0000000114 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7_4条1項: 「第十四条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_96f02a0b : resolve T_410AC0000000114 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7_4条2項: 「第十四条の二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c2ee56cb : resolve T_410AC0000000114 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7_4条3項: 「第十四条の二第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_7a0edb3e : resolve T_410AC0000000114 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8条5項: 「第十五条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d40345b3 : resolve T_410AC0000000114 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8_2条1項: 「第十五条第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d9ef8445 : resolve T_410AC0000000114 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8_2条1項: 「第十五条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_44c52928 : resolve T_410AC0000000114 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8_2条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b65828ef : resolve T_410AC0000000114 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8_2条1項: 「第八十一条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9358c447 : resolve T_410AC0000000114 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8_2条2項: 「第十五条第十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_74f2172e : resolve T_410AC0000000114 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8_3条1項: 「第十五条第十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_57460b33 : resolve T_410AC0000000114 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8_3条1項: 「第六十五条の四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5acd8037 : resolve T_410AC0000000114 ⟨[10065,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9条1項: 「第十五条第十三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_ac18dd34 : resolve T_410AC0000000114 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9_2条1項: 「第十五条第十四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_06398e34 : resolve T_410AC0000000114 ⟨[10015], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9_4条1項: 「第十五条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_116ce34d : resolve T_410AC0000000114 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9_5条1項: 「第十五条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_2ca2e52c : resolve T_410AC0000000114 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9_6条1項: 「第十五条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_1233d6b1 : resolve T_410AC0000000114 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9_6条1項: 「同条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_27759eba : resolve T_410AC0000000114 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9_6条2項: 「第十五条の三第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d0fe6293 : resolve T_410AC0000000114 ⟨[10015,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9_7条1項: 「第十五条の三第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f61f77f8 : resolve T_410AC0000000114 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9_8条1項: 「第十六条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_67369ff5 : resolve T_410AC0000000114 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10条1項: 「第十六条の三第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b77100ee : resolve T_410AC0000000114 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10条2項: 「第十六条の三第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_de1d50a5 : resolve T_410AC0000000114 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10_2条1項: 「第十六条の三第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_70d249d1 : resolve T_410AC0000000114 ⟨[10016,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10_2条2項: 「第十六条の三第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b69b0b08 : resolve T_410AC0000000114 ⟨[10016,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10_3条1項: 「第十六条の三第十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_2f31f927 : resolve T_410AC0000000114 ⟨[10016,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10_3条1項: 「第六十五条の五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e58e83c4 : resolve T_410AC0000000114 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10_3条1項: 「第十六条の三第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c7fb4b7e : resolve T_410AC0000000114 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 11条1項: 「第十八条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_789bafa4 : resolve T_410AC0000000114 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 11条1項: 「第十八条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_40ca013e : resolve T_410AC0000000114 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 11条1項: 「第七十七条第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c119eeeb : resolve T_410AC0000000114 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 11条1項: 「第十八条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_35f31895 : resolve T_410AC0000000114 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 11条2項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 11条2項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_6f7ae1da : resolve T_410AC0000000114 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 12条1項: 「第二十一条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e064b0c8 : resolve T_410AC0000000114 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 12条2項: 「第二十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_32008430 : resolve T_410AC0000000114 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13条1項: 「第二十三条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9b7b7d4c : resolve T_410AC0000000114 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13条1項: 「第八十条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e007e71d : resolve T_410AC0000000114 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13条1項: 「第二十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_114e3354 : resolve T_410AC0000000114 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13条1項: 「第二十二条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_fcdb6f99 : resolve T_410AC0000000114 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13条1項: 「第二十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_27fa9b50 : resolve T_410AC0000000114 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13_2条1項: 「第二十六条の三第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d647b31d : resolve T_410AC0000000114 ⟨[10026,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13_2条1項: 「第二十六条の四第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_4a154fba : resolve T_410AC0000000114 ⟨[10026,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13_2条2項: 「第二十六条の三第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5b096b8a : resolve T_410AC0000000114 ⟨[10026,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13_2条2項: 「第二十六条の四第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_614e2fb6 : resolve T_410AC0000000114 ⟨[10026,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 14条1項: 「第二十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e658ad71 : resolve T_410AC0000000114 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 14条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f38cb545 : resolve T_410AC0000000114 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 15条1項: 「第二十八条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_7eefcec6 : resolve T_410AC0000000114 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 15条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_92f7301e : resolve T_410AC0000000114 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 16条1項: 「第二十九条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_0f838310 : resolve T_410AC0000000114 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 16条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_8c180458 : resolve T_410AC0000000114 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 17条1項: 「第三十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_2271bbce : resolve T_410AC0000000114 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 18条1項: 「第三十五条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b59f977c : resolve T_410AC0000000114 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 18条1項: 「第六十五条の五第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_00120e23 : resolve T_410AC0000000114 ⟨[10065,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19条1項: 「第三十六条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d652c88d : resolve T_410AC0000000114 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19条2項: 「第三十六条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_35977ce4 : resolve T_410AC0000000114 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19条3項: 「第三十六条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d82af90c : resolve T_410AC0000000114 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19条4項: 「第三十六条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_290ee04c : resolve T_410AC0000000114 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_2条5項: 「第三十六条の二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a047b662 : resolve T_410AC0000000114 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_3条2項: 「第三十六条の三第一項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_23d6de14 : resolve T_410AC0000000114 ⟨[10036,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_3条2項: 「第三十六条の三第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_91ba3d03 : resolve T_410AC0000000114 ⟨[10036,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_3条3項: 「第三十六条の三第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_282ddcaf : resolve T_410AC0000000114 ⟨[10036,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_4条1項: 「第三十六条の五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b6e2ff4d : resolve T_410AC0000000114 ⟨[10036,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_4条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d5e7658a : resolve T_410AC0000000114 ⟨[10036,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_4条2項: 「第三十六条の五第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5578b8bf : resolve T_410AC0000000114 ⟨[10036,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_4条3項: 「第三十六条の五第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_fe65e450 : resolve T_410AC0000000114 ⟨[10036,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_4条3項: 「第六条第十六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_37940070 : resolve T_410AC0000000114 ⟨[10006], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_4条4項: 「第三十六条の五第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_fb95057c : resolve T_410AC0000000114 ⟨[10036,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_6条1項: 「第三十六条の八第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_66e3f381 : resolve T_410AC0000000114 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_6条1項: 「第三十六条の八第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c9455e07 : resolve T_410AC0000000114 ⟨[10036,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_6条1項: 「第三十六条の八第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_adc87956 : resolve T_410AC0000000114 ⟨[10036,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_7条1項: 「第三十六条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_babeeac5 : resolve T_410AC0000000114 ⟨[10036,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_8条1項: 「第三十六条の十五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_18666b82 : resolve T_410AC0000000114 ⟨[10036,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_8条1項: 「第三十六条の十四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b21ae0a3 : resolve T_410AC0000000114 ⟨[10036,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_8条1項: 「第十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_65699cf0 : resolve T_410AC0000000114 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_9条1項: 「第三十六条の十六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a5240f9b : resolve T_410AC0000000114 ⟨[10036,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_9条1項: 「第三十六条の二十五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_6e8877df : resolve T_410AC0000000114 ⟨[10036,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_9条1項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e109873b : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_9条1項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_dc448c86 : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_10条1項: 「第三十六条の二十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b74a249a : resolve T_410AC0000000114 ⟨[10036,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_10条1項: 「第三十六条の十四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_33feca1f : resolve T_410AC0000000114 ⟨[10036,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_11条1項: 「第三十六条の二十五第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5eee1715 : resolve T_410AC0000000114 ⟨[10036,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_12条1項: 「第三十六条の二十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_604d8e86 : resolve T_410AC0000000114 ⟨[10036,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20条1項: 「第三十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_636149eb : resolve T_410AC0000000114 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20条1項: 「第三十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b35bad22 : resolve T_410AC0000000114 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20条2項: 「第四十四条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e0665abf : resolve T_410AC0000000114 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20条2項: 「第五十条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d2b51b1b : resolve T_410AC0000000114 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20_2条1項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20_3条1項: 「第三十七条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_efdb15f8 : resolve T_410AC0000000114 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 21条1項: 「第三十八条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c9e6342b : resolve T_410AC0000000114 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 21条1項: 「第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b13e9ecc : resolve T_410AC0000000114 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 22条1項: 「第四十条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_3fe69492 : resolve T_410AC0000000114 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 22条1項: 「第四十四条の三の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_96fbbd9a : resolve T_410AC0000000114 ⟨[10044,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 22条1項: 「第五十条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c4caf975 : resolve T_410AC0000000114 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23条1項: 「第四十二条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_60a202b4 : resolve T_410AC0000000114 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23条1項: 「第四十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_ed47067b : resolve T_410AC0000000114 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_3条1項: 「第四十四条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_cf66449c : resolve T_410AC0000000114 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_9条1項: 「第三十九条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f8429422 : resolve T_410AC0000000114 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_10条1項: 「第四十四条の三の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_134b4853 : resolve T_410AC0000000114 ⟨[10044,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条1項: 「第四十四条の三の五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f174d1d5 : resolve T_410AC0000000114 ⟨[10044,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条1項: 「第二十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_7965b7cc : resolve T_410AC0000000114 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条1項: 「第十九条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_dc6a55cb : resolve T_410AC0000000114 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_94b8b832 : resolve T_410AC0000000114 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_6861be27 : resolve T_410AC0000000114 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条1項: 「第二十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5ea9faab : resolve T_410AC0000000114 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_34196dac : resolve T_410AC0000000114 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e797c991 : resolve T_410AC0000000114 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条2項: 「第四十四条の三の五第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a08420c9 : resolve T_410AC0000000114 ⟨[10044,3,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_12条1項: 「第四十四条の三の六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_144606a4 : resolve T_410AC0000000114 ⟨[10044,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_13条1項: 「第四十四条の四の二第二項第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f02c6f15 : resolve T_410AC0000000114 ⟨[10044,4,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_13条2項: 「第四十四条の四の二第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_af5b7ac9 : resolve T_410AC0000000114 ⟨[10044,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_14条1項: 「第四十四条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_47518ee9 : resolve T_410AC0000000114 ⟨[10044,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_14条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c2fd9b81 : resolve T_410AC0000000114 ⟨[10044,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_15条1項: 「第四十四条の十一第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f8d2072d : resolve T_410AC0000000114 ⟨[10044,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_15条2項: 「第四十四条の十一第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_07083b56 : resolve T_410AC0000000114 ⟨[10044,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_16条1項: 「第四十四条の十一第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d11ff494 : resolve T_410AC0000000114 ⟨[10044,11], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_16条1項: 「第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_1c32855b : resolve T_410AC0000000114 ⟨[10044,11], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_17条1項: 「第五十条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_4f0e2333 : resolve T_410AC0000000114 ⟨[10050,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_17条1項: 「第四十六条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f7e5df74 : resolve T_410AC0000000114 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_17条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_71788d13 : resolve T_410AC0000000114 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_17条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f89f75e6 : resolve T_410AC0000000114 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_17条2項: 「第五十条の六第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_453f8947 : resolve T_410AC0000000114 ⟨[10050,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第五十条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_8ca0bf41 : resolve T_410AC0000000114 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第五十条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_0f3b1173 : resolve T_410AC0000000114 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第五十条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_aea39287 : resolve T_410AC0000000114 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_19条1項: 「第五十条の七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_dec0d432 : resolve T_410AC0000000114 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 24条1項: 「第四十五条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9e92765e : resolve T_410AC0000000114 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 25条1項: 「第四十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_440a14dc : resolve T_410AC0000000114 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条1項: 「第五十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_6c47c53a : resolve T_410AC0000000114 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c4c1831d : resolve T_410AC0000000114 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条2項: 「第五十条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_8e61769c : resolve T_410AC0000000114 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条3項: 「第五十条第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_97691e8c : resolve T_410AC0000000114 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条4項: 「第五十条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_547d2305 : resolve T_410AC0000000114 ⟨[10050], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条5項: 「第五十条第十二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_aaaf0e19 : resolve T_410AC0000000114 ⟨[10050], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26_2条1項: 「第五十条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_3b3e7a67 : resolve T_410AC0000000114 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27条1項: 「第五十一条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e352cfce : resolve T_410AC0000000114 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_2条1項: 「第五十一条の二第二項第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_24975008 : resolve T_410AC0000000114 ⟨[10051,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_2条2項: 「第五十一条の二第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_076a26a8 : resolve T_410AC0000000114 ⟨[10051,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_2_2条2項: 「第十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_18e4fc65 : resolve T_410AC0000000114 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_2_2条2項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_ff291a43 : resolve T_410AC0000000114 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_3条1項: 「第五十三条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_fd3338f9 : resolve T_410AC0000000114 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_3条1項: 「第五十三条の五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_1055b66d : resolve T_410AC0000000114 ⟨[10053,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_5条1項: 「第五十三条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c4e93c3e : resolve T_410AC0000000114 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_5条1項: 「第五十三条の七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d6481b7f : resolve T_410AC0000000114 ⟨[10053,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_5条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_bd660a61 : resolve T_410AC0000000114 ⟨[10053,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_6条1項: 「第五十三条の十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c38697ff : resolve T_410AC0000000114 ⟨[10053,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_7条1項: 「第五十三条の十二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_4ec3506b : resolve T_410AC0000000114 ⟨[10053,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_8条1項: 「第五十三条の十二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5290af56 : resolve T_410AC0000000114 ⟨[10053,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_9条1項: 「第五十三条の十三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c01a1d57 : resolve T_410AC0000000114 ⟨[10053,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第五十三条の十四第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_1dae103b : resolve T_410AC0000000114 ⟨[10053,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_11条1項: 「第五十三条の十五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_254599a5 : resolve T_410AC0000000114 ⟨[10053,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_12条1項: 「第五十三条の十六第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_62cd6483 : resolve T_410AC0000000114 ⟨[10053,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 28条1項: 「第五十六条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d43ee114 : resolve T_410AC0000000114 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 29条2項: 「第五十六条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a64e5be0 : resolve T_410AC0000000114 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_2条1項: 「第五十六条の二十四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b5e66737 : resolve T_410AC0000000114 ⟨[10056,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_2条1項: 「第五十六条の二十五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_3216c13a : resolve T_410AC0000000114 ⟨[10056,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_3条1項: 「第五十六条の三第一項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_3d481903 : resolve T_410AC0000000114 ⟨[10056,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_3条1項: 「第五十六条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_61383425 : resolve T_410AC0000000114 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_4条1項: 「第五十六条の五第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9d541485 : resolve T_410AC0000000114 ⟨[10056,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_4条1項: 「第五十六条の二十二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_ce1f1cf2 : resolve T_410AC0000000114 ⟨[10056,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_5条1項: 「第五十六条の六第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_8025e64a : resolve T_410AC0000000114 ⟨[10056,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_5条1項: 「第五十六条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a550dc4e : resolve T_410AC0000000114 ⟨[10056,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_6条1項: 「第五十六条の六第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_2888b992 : resolve T_410AC0000000114 ⟨[10056,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_6条2項: 「第五十六条の七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_3e7e0664 : resolve T_410AC0000000114 ⟨[10056,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_6_2条1項: 「第五十六条の七第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e040a882 : resolve T_410AC0000000114 ⟨[10056,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_7条1項: 「第五十六条の八第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_22b6812e : resolve T_410AC0000000114 ⟨[10056,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_7条1項: 「第五十六条の十一第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_351db48e : resolve T_410AC0000000114 ⟨[10056,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_7条2項: 「第五十六条の八第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f346c746 : resolve T_410AC0000000114 ⟨[10056,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_8条1項: 「第五十六条の十第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9b82739d : resolve T_410AC0000000114 ⟨[10056,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_9条3項: 「第五十六条の十一」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_7d9cf42e : resolve T_410AC0000000114 ⟨[10056,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_10条1項: 「第五十六条の十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_62a85614 : resolve T_410AC0000000114 ⟨[10056,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_11条1項: 「第五十六条の十一第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_eb1d0bf9 : resolve T_410AC0000000114 ⟨[10056,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_12条1項: 「第五十六条の十一第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_2ee70491 : resolve T_410AC0000000114 ⟨[10056,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_13条1項: 「第五十六条の十二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_cd0d7eae : resolve T_410AC0000000114 ⟨[10056,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_14条1項: 「第五十六条の十三第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_50813dc6 : resolve T_410AC0000000114 ⟨[10056,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_15条1項: 「第五十六条の十四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c392dbaa : resolve T_410AC0000000114 ⟨[10056,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_15条2項: 「第五十六条の十二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_05c325ca : resolve T_410AC0000000114 ⟨[10056,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_16条1項: 「第五十六条の十五第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5e1e98ec : resolve T_410AC0000000114 ⟨[10056,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_17条1項: 「第五十六条の十六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d3b4e9a0 : resolve T_410AC0000000114 ⟨[10056,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_18条1項: 「第五十六条の十六第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_79adc02b : resolve T_410AC0000000114 ⟨[10056,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_19条1項: 「第五十六条の十六第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a9ecc1c1 : resolve T_410AC0000000114 ⟨[10056,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_20条1項: 「第五十六条の十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_e06520d5 : resolve T_410AC0000000114 ⟨[10056,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_21条1項: 「第五十六条の十八第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_f7992b56 : resolve T_410AC0000000114 ⟨[10056,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_21条1項: 「第五十六条の二十三」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_363601f5 : resolve T_410AC0000000114 ⟨[10056,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_21条3項: 「第五十六条の十八第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_13a61e6c : resolve T_410AC0000000114 ⟨[10056,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_22条1項: 「第五十六条の十九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_cedc99b1 : resolve T_410AC0000000114 ⟨[10056,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_23条1項: 「第五十六条の十九第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_159e9496 : resolve T_410AC0000000114 ⟨[10056,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_24条1項: 「第五十六条の二十一」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_4912a373 : resolve T_410AC0000000114 ⟨[10056,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_26条1項: 「第五十六条の二十三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9d42f6e4 : resolve T_410AC0000000114 ⟨[10056,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_26条1項: 「第五十六条の十六第一項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_620788d2 : resolve T_410AC0000000114 ⟨[10056,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_26条4項: 「第五十六条の二十三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_0c336b12 : resolve T_410AC0000000114 ⟨[10056,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_28条3項: 「第六条第二十三項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a43b1622 : resolve T_410AC0000000114 ⟨[10006], some 23, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_28条3項: 「第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b2ba633b : resolve T_410AC0000000114 ⟨[10006], some 23, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_30条3項: 「第六条第二十五項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_7aea1a41 : resolve T_410AC0000000114 ⟨[10006], some 25, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_30条3項: 「第八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a8086636 : resolve T_410AC0000000114 ⟨[10006], some 25, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_34条3項: 「第六条第二十五項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_8a762fa4 : resolve T_410AC0000000114 ⟨[10006], some 25, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_37条1項: 「第五十六条の二十六第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_84a785ad : resolve T_410AC0000000114 ⟨[10056,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_38条1項: 「第五十六条の二十九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_72bf6a34 : resolve T_410AC0000000114 ⟨[10056,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_38条3項: 「第五十六条の二十九第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_9961ae17 : resolve T_410AC0000000114 ⟨[10056,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_39条1項: 「第五十六条の三十五第一項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5d006229 : resolve T_410AC0000000114 ⟨[10056,35], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_40条1項: 「第五十六条の三十六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_557f6aa1 : resolve T_410AC0000000114 ⟨[10056,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_41条1項: 「第五十六条の四十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_d7e91da5 : resolve T_410AC0000000114 ⟨[10056,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_41条1項: 「第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_8842f8e8 : resolve T_410AC0000000114 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_42条1項: 「第五十六条の四十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a953bb3b : resolve T_410AC0000000114 ⟨[10056,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_45条1項: 「第五十六条の四十一第一項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_b59fb6b7 : resolve T_410AC0000000114 ⟨[10056,41], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_46条2項: 「第五十六条の四十一第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_31a21a5e : resolve T_410AC0000000114 ⟨[10056,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_48条1項: 「第五十六条の四十四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_5cf8ceea : resolve T_410AC0000000114 ⟨[10056,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_49条1項: 「第五十六条の四十八」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_a97fba54 : resolve T_410AC0000000114 ⟨[10056,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_50条1項: 「第五十六条の四十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_44ee0378 : resolve T_410AC0000000114 ⟨[10056,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_50条1項: 「第五十六条の四十九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c966f89d : resolve T_410AC0000000114 ⟨[10056,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_53条1項: 「第五十六条の五十第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_45dd2847 : resolve T_410AC0000000114 ⟨[10056,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32条1項: 「第六十五条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_04b075d1 : resolve T_410AC0000000114 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32条1項: 「第四十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_47c9198a : resolve T_410AC0000000114 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32条1項: 「第五十六条の十六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_968b27fb : resolve T_410AC0000000114 ⟨[10056,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32条1項: 「第五十六条の三十」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_47629a58 : resolve T_410AC0000000114 ⟨[10056,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32条1項: 「第五十六条の三十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_27f3532d : resolve T_410AC0000000114 ⟨[10056,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32条1項: 「第五十六条の三十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_98387dc3 : resolve T_410AC0000000114 ⟨[10056,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32条1項: 「第五十六条の三十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_410M50000100099_c74bddac : resolve T_410AC0000000114 ⟨[10056,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100036_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 191条4項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100037_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 191条4項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100037_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 191条4項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100037_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 191条4項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100037_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 28条3項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100039_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 28条3項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100039_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 28条3項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100039_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 28条3項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100039_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 30条3項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100040_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 30条3項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100040_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 30条3項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100040_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 30条3項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100040_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 27条3項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100046_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 27条3項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100046_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 27条3項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100046_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 27条3項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000100046_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 1条1項: 「第五十五条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000200083_16417b62 : resolve T_410AC0000000114 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 2条1項: 「第五十五条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000200083_852a293e : resolve T_410AC0000000114 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 2条1項: 「第五十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000200083_e893b8f0 : resolve T_410AC0000000114 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 4条1項: 「第五十五条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000200083_662e3f57 : resolve T_410AC0000000114 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 5条1項: 「第五十五条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000200083_412fd4b8 : resolve T_410AC0000000114 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 8条1項: 「第五十五条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000200083_c839f2f4 : resolve T_410AC0000000114 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 10条2項: 「第五十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000200083_63d6418c : resolve T_410AC0000000114 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 11条1項: 「第五十六条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000200083_61becba4 : resolve T_410AC0000000114 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律第五十四条第一号の輸入禁止地域等を定める省令 1条1項: 「第五十四条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000300002_3946d07f : resolve T_410AC0000000114 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律第五十四条第一号の輸入禁止地域等を定める省令 2条1項: 「第五十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000300002_e893b8f0 : resolve T_410AC0000000114 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律第五十四条第一号の輸入禁止地域等を定める省令 3条1項: 「第五十五条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_411M50000300002_662e3f57 : resolve T_410AC0000000114 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省組織令 33条1項: 「第三十六条の二十五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_412CO0000000252_6e8877df : resolve T_410AC0000000114 ⟨[10036,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条2項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_412M50000100020_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省組織規則 106条1項: 「第五十六条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_413M60000100001_d43ee114 : resolve T_410AC0000000114 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第六条第十三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_413M60000100001_8b09507b : resolve T_410AC0000000114 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五十六条の十六」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_413M60000100001_968b27fb : resolve T_410AC0000000114 ⟨[10056,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五十六条の十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_413M60000100001_e06520d5 : resolve T_410AC0000000114 ⟨[10056,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第六条第二十四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_413M60000100001_e5e0f391 : resolve T_410AC0000000114 ⟨[10006], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「同条第二十五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_413M60000100001_193ddd60 : resolve T_410AC0000000114 ⟨[10006], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 4条11項: 「第六条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414AC0000000192_03dbc4b3 : resolve T_410AC0000000114 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第十九条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_dc6a55cb : resolve T_410AC0000000114 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第二十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_5ea9faab : resolve T_410AC0000000114 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第二十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_32008430 : resolve T_410AC0000000114 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第十九条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_94b8b832 : resolve T_410AC0000000114 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第二十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_34196dac : resolve T_410AC0000000114 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第五十条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_f9a18501 : resolve T_410AC0000000114 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第四十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_ed47067b : resolve T_410AC0000000114 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第四十四条の三の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_134b4853 : resolve T_410AC0000000114 ⟨[10044,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条19項: 「第五十条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_414M60000008013_8ca0bf41 : resolve T_410AC0000000114 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第六十五条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_415CO0000000507_867fa052 : resolve T_410AC0000000114 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第六十五条の五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_415CO0000000507_bad1bea7 : resolve T_410AC0000000114 ⟨[10065,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_415CO0000000507_eb20a0fb : resolve T_410AC0000000114 ⟨[10065,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_415CO0000000507_81095a9b : resolve T_410AC0000000114 ⟨[10065,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律施行規則 16条1項: 「第五十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_415M600017C0001_63d6418c : resolve T_410AC0000000114 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条1項: 「第六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416AC0000000112_52c2b1df : resolve T_410AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条1項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416AC0000000112_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条1項: 「第四十四条の九」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416AC0000000112_825c9491 : resolve T_410AC0000000114 ⟨[10044,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条1項: 「同条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416AC0000000112_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 121条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416AC0000000112_68601c81 : resolve T_410AC0000000114 ⟨[10044,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 32条3項: 「第十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416AC0000000117_06dbb55e : resolve T_410AC0000000114 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416CO0000000275_06dbb55e : resolve T_410AC0000000114 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416CO0000000275_7db76284 : resolve T_410AC0000000114 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十四条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416CO0000000275_58eac14d : resolve T_410AC0000000114 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十四条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416CO0000000275_96f02a0b : resolve T_410AC0000000114 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416CO0000000275_18e4fc65 : resolve T_410AC0000000114 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第五十三条の十五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_416CO0000000275_254599a5 : resolve T_410AC0000000114 ⟨[10053,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第五十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_417M60001200002_63d6418c : resolve T_410AC0000000114 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_3条1項: 「第五十三条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418AC0000000051_f686173a : resolve T_410AC0000000114 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 105条4項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100034_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 105条4項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100034_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 105条4項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100034_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 105条4項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100034_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 242条4項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100035_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 242条4項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100035_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 242条4項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100035_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 242条4項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100035_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 82条4項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100036_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 82条4項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100036_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 82条4項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100036_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 82条4項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100036_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 212_4条3項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100171_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 212_4条3項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100171_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 212_4条3項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100171_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 212_4条3項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100171_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 46条3項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100172_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 46条3項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100172_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 46条3項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100172_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 46条3項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100172_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 38条3項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100177_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 38条3項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100177_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 38条3項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100177_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 38条3項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60000100177_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第五十五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60001000001_63d6418c : resolve T_410AC0000000114 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第五十六条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_418M60001000001_a64e5be0 : resolve T_410AC0000000114 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_419M60000100129_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_419M60000100129_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_419M60000100129_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_419M60000100129_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 届出対象病原体等の運搬の届出等に関する規則 1条1項: 「第五十六条の二十七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_419M60400000005_ac0a2f7d : resolve T_410AC0000000114 ⟨[10056,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 届出対象病原体等の運搬の届出等に関する規則 3条1項: 「第五十六条の二十七第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_419M60400000005_428b5787 : resolve T_410AC0000000114 ⟨[10056,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 届出対象病原体等の運搬の届出等に関する規則 4条1項: 「第五十六条の二十七第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_419M60400000005_29948d93 : resolve T_410AC0000000114 ⟨[10056,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 27条4項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_420M60000100107_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 27条4項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_420M60000100107_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 27条4項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_420M60000100107_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 27条4項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_420M60000100107_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法 2条1項: 「第六条第七項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_421AC0000000098_d7c69e83 : resolve T_410AC0000000114 ⟨[10006], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条の三第一項の医薬品等を定める政令 -条1項: 「第六条第七項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_421CO0000000262_d7c69e83 : resolve T_410AC0000000114 ⟨[10006], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条の三第一項の医薬品等を定める政令 -条1項: 「第四十四条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_421CO0000000262_d0dd56bd : resolve T_410AC0000000114 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第六条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第六条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_f5e5a68c : resolve T_410AC0000000114 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第六条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 10条1項: 「第五十三条の十六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_0d70658b : resolve T_410AC0000000114 ⟨[10053,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 14条1項: 「第四十四条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_d0dd56bd : resolve T_410AC0000000114 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 14条1項: 「第四十四条の七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_efacff9c : resolve T_410AC0000000114 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 14条1項: 「第四十四条の十第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_ee83d77c : resolve T_410AC0000000114 ⟨[10044,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 15条1項: 「第六条第六項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_e55509e4 : resolve T_410AC0000000114 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 21条1項: 「第四十四条の二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_09c61e16 : resolve T_410AC0000000114 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 21条1項: 「第四十四条の七第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_95679661 : resolve T_410AC0000000114 ⟨[10044,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 21条1項: 「第五十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_f7658fd4 : resolve T_410AC0000000114 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条5項: 「第四十四条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_e0665abf : resolve T_410AC0000000114 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条5項: 「第五十条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_d2b51b1b : resolve T_410AC0000000114 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 66条1項: 「第五十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_c1eb4905 : resolve T_410AC0000000114 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 66条1項: 「第五十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_fe88bac1 : resolve T_410AC0000000114 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 66条1項: 「第六十四条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_c8a73f7b : resolve T_410AC0000000114 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69_2条1項: 「第三十六条の十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_66ce43cc : resolve T_410AC0000000114 ⟨[10036,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69_2条1項: 「第六十一条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_9b786dbb : resolve T_410AC0000000114 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69_2条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_7c6053dd : resolve T_410AC0000000114 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69_2条1項: 「第六十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_cea213ad : resolve T_410AC0000000114 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69_2条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424AC0000000031_6c518f0a : resolve T_410AC0000000114 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 39条3項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424M60000100016_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 39条3項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424M60000100016_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 39条3項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424M60000100016_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 39条3項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_424M60000100016_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第五十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_f7658fd4 : resolve T_410AC0000000114 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_18e4fc65 : resolve T_410AC0000000114 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_ff291a43 : resolve T_410AC0000000114 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第四十六条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_f7e5df74 : resolve T_410AC0000000114 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_f89f75e6 : resolve T_410AC0000000114 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_4f28180e : resolve T_410AC0000000114 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第四十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_96ced862 : resolve T_410AC0000000114 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第四十八条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_09fbaba3 : resolve T_410AC0000000114 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_8dfcc141 : resolve T_410AC0000000114 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第六条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_3条1項: 「第六条第六項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_e55509e4 : resolve T_410AC0000000114 ⟨[10006], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_3条2項: 「第六条第十一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_7bd28868 : resolve T_410AC0000000114 ⟨[10006], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_3条2項: 「第六条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_3条2項: 「第六条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第五十三条の十六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_0d70658b : resolve T_410AC0000000114 ⟨[10053,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_2条1項: 「第六十四条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_c8a73f7b : resolve T_410AC0000000114 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_2条1項: 「第五十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_fe88bac1 : resolve T_410AC0000000114 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_2条1項: 「第十二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_e32d10db : resolve T_410AC0000000114 ⟨[10058], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_2条1項: 「第十七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_cf4ff345 : resolve T_410AC0000000114 ⟨[10058], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_2条1項: 「第六十条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_2a84c0d4 : resolve T_410AC0000000114 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_2条1項: 「第三十六条の六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000122_ba8670e5 : resolve T_410AC0000000114 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第六十七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000326_3c1e6b25 : resolve T_410AC0000000114 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第六十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_425CO0000000326_e0624124 : resolve T_410AC0000000114 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第十九条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_dc6a55cb : resolve T_410AC0000000114 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第二十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_5ea9faab : resolve T_410AC0000000114 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第二十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_32008430 : resolve T_410AC0000000114 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第十九条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_94b8b832 : resolve T_410AC0000000114 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第二十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_34196dac : resolve T_410AC0000000114 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第五十条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_f9a18501 : resolve T_410AC0000000114 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第四十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_ed47067b : resolve T_410AC0000000114 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第四十四条の三の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_134b4853 : resolve T_410AC0000000114 ⟨[10044,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52条1項: 「第五十条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_426M6000000A005_8ca0bf41 : resolve T_410AC0000000114 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第五十六条の四十一第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_430CO0000000163_a953bb3b : resolve T_410AC0000000114 ⟨[10056,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 34条3項: 「第六条第十七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_430M60000100005_8623abd3 : resolve T_410AC0000000114 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 34条3項: 「同条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_430M60000100005_b911806e : resolve T_410AC0000000114 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 34条3項: 「同条第八項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_430M60000100005_6a377d9d : resolve T_410AC0000000114 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 34条3項: 「同条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_430M60000100005_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_501CO0000000170_0b19ea1a : resolve T_410AC0000000114 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条2項: 「第六条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_502CO0000000160_03dbc4b3 : resolve T_410AC0000000114 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 2条1項: 「第四十四条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503AC1000000082_e0665abf : resolve T_410AC0000000114 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十五条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_4759a81a : resolve T_410AC0000000114 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_a9106bd2 : resolve T_410AC0000000114 ⟨[10015], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_f7658fd4 : resolve T_410AC0000000114 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十五条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_116ce34d : resolve T_410AC0000000114 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十五条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_27759eba : resolve T_410AC0000000114 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_1233d6b1 : resolve T_410AC0000000114 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十五条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_e80c6205 : resolve T_410AC0000000114 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十五条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_90a8655a : resolve T_410AC0000000114 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十四条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_56ac13c5 : resolve T_410AC0000000114 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_e128aca2 : resolve T_410AC0000000114 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十条第十項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_503M60000100175_3737c884 : resolve T_410AC0000000114 ⟨[10050], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 国立健康危機管理研究機構法 23条1項: 「第六十五条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505AC0000000046_af4f03a5 : resolve T_410AC0000000114 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 国立健康危機管理研究機構法 23条1項: 「第六十五条の五」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505AC0000000046_e58e83c4 : resolve T_410AC0000000114 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第十六条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_c9aa0ce4 : resolve T_410AC0000000114 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「第四十四条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_d0dd56bd : resolve T_410AC0000000114 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「第四十四条の十第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_ee83d77c : resolve T_410AC0000000114 ⟨[10044,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「第四十四条の二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_09c61e16 : resolve T_410AC0000000114 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「第五十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_f7658fd4 : resolve T_410AC0000000114 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「第四十四条の七第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_efacff9c : resolve T_410AC0000000114 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「第四十四条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_068d964c : resolve T_410AC0000000114 ⟨[10044,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「第十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_4a279700 : resolve T_410AC0000000114 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「第二十条」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_5199d0ba : resolve T_410AC0000000114 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「第四十四条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_e0665abf : resolve T_410AC0000000114 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「第四十四条の七第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_505CO0000000247_95679661 : resolve T_410AC0000000114 ⟨[10044,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第七十条の二第一項に規定する総務省令で定める措置を定める省令 -条1項: 「第三十六条の十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000008016_66ce43cc : resolve T_410AC0000000114 ⟨[10036,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第七十条の二第一項に規定する総務省令で定める措置を定める省令 -条1項: 「第六十一条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000008016_9b786dbb : resolve T_410AC0000000114 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第七十条の二第一項に規定する総務省令で定める措置を定める省令 -条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000008016_7c6053dd : resolve T_410AC0000000114 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第七十条の二第一項に規定する総務省令で定める措置を定める省令 -条1項: 「第六十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000008016_cea213ad : resolve T_410AC0000000114 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第七十条の二第一項に規定する総務省令で定める措置を定める省令 -条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000008016_6c518f0a : resolve T_410AC0000000114 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 1条1項: 「第三十六条の二十五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_6e8877df : resolve T_410AC0000000114 ⟨[10036,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 2条1項: 「第三十六条の二十八」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_ce2bf39e : resolve T_410AC0000000114 ⟨[10036,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 4条1項: 「第三十六条の三十二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_2956f6b7 : resolve T_410AC0000000114 ⟨[10036,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 6条1項: 「第三十六条の二十九」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_821c7ae1 : resolve T_410AC0000000114 ⟨[10036,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 10条1項: 「第三十六条の二十五第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_3f0e05ee : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 10条1項: 「同項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_124dbed5 : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 11条1項: 「第十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_65699cf0 : resolve T_410AC0000000114 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 12条1項: 「第三十六条の三十第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_2f07bd2a : resolve T_410AC0000000114 ⟨[10036,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 15条1項: 「第三十六条の三十第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_9bf0c498 : resolve T_410AC0000000114 ⟨[10036,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 17条1項: 「同条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100006_35b0b85f : resolve T_410AC0000000114 ⟨[10036,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三十六条の二十六第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100007_2bf38907 : resolve T_410AC0000000114 ⟨[10036,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三十六条の二十五第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100007_3f0e05ee : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三十六条の十四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100007_33feca1f : resolve T_410AC0000000114 ⟨[10036,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三十六条の二十五第一項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100007_124dbed5 : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三十六条の十三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100007_18eb02c6 : resolve T_410AC0000000114 ⟨[10036,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三十六条の二十五第一項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100007_e109873b : resolve T_410AC0000000114 ⟨[10036,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三十六条の二十五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60000100007_6e8877df : resolve T_410AC0000000114 ⟨[10036,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第三十七条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_144cd11d : resolve T_410AC0000000114 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第四十四条の三の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_323d0e7d : resolve T_410AC0000000114 ⟨[10044,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第五十条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_f9a18501 : resolve T_410AC0000000114 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第三十九条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_f8429422 : resolve T_410AC0000000114 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第四十四条の三の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_96fbbd9a : resolve T_410AC0000000114 ⟨[10044,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第三十七条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_ab574cff : resolve T_410AC0000000114 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第六条第九項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_8320f52d : resolve T_410AC0000000114 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第四十二条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_ed47067b : resolve T_410AC0000000114 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第四十四条の三の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_134b4853 : resolve T_410AC0000000114 ⟨[10044,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 139条1項: 「第五十条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律 -/
theorem fail_506M60004008009_8ca0bf41 : resolve T_410AC0000000114 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000114 (by decide +kernel)
theorem below_T_410AC0000000116 : treeBelow 10000 T_410AC0000000116 = true := by decide +kernel
/-- 火薬類取締法 3条1項: 「第二条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_325AC0000000149_3d5bbdd4 : resolve T_410AC0000000116 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 武器等製造法 2条1項: 「第二条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_328AC0000000145_3d5bbdd4 : resolve T_410AC0000000116 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 4条1項: 「次条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_a4b74d83 : resolve T_410AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 4条1項: 「第八条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_8ff3a91d : resolve T_410AC0000000116 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 4条1項: 「第十条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_58508f82 : resolve T_410AC0000000116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 4条1項: 「第十一条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_dde8ea39 : resolve T_410AC0000000116 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 5条1項: 「前条第二号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_b51a1155 : resolve T_410AC0000000116 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 5条1項: 「第四号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_57ee7673 : resolve T_410AC0000000116 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 5条1項: 「第五号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_2e8106ff : resolve T_410AC0000000116 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 6条1項: 「第九条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_b99d60f9 : resolve T_410AC0000000116 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 8条1項: 「第五条第二項第三号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_32ce16ac : resolve T_410AC0000000116 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 8条2項: 「第五条第二項第一号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_b3ebdfaa : resolve T_410AC0000000116 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 9条1項: 「第六条第一号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_d3ea4e5e : resolve T_410AC0000000116 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 9条1項: 「第三号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_9d404374 : resolve T_410AC0000000116 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 9条1項: 「第五号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_9dd0a33f : resolve T_410AC0000000116 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 9条1項: 「第十二条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_c20fdced : resolve T_410AC0000000116 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 11条1項: 「第一号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_98871b97 : resolve T_410AC0000000116 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 16条3項: 「第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_6f993225 : resolve T_410AC0000000116 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 18条3項: 「第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_540803ab : resolve T_410AC0000000116 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 19条2項: 「第十七条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_4010fb02 : resolve T_410AC0000000116 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 22条1項: 「第三条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_409354da : resolve T_410AC0000000116 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 26条1項: 「第十一条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_ebec6b77 : resolve T_410AC0000000116 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 26条1項: 「第十一条第三項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_e68eb090 : resolve T_410AC0000000116 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 26条1項: 「第十四条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_750b18cf : resolve T_410AC0000000116 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 26条1項: 「第十五条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_5fe6f4d0 : resolve T_410AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 26条1項: 「第十五条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_37a595ce : resolve T_410AC0000000116 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 26条1項: 「第十七条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_9b69d310 : resolve T_410AC0000000116 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 27条1項: 「第二十三条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_8da32114 : resolve T_410AC0000000116 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 27条1項: 「第二十二条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_1775c4dd : resolve T_410AC0000000116 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 28条1項: 「第八条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_748dc9c2 : resolve T_410AC0000000116 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 28条1項: 「第十三条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_410AC0000000116_c7f73c37 : resolve T_410AC0000000116 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 2条1項: 「第五条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_5a993173 : resolve T_410AC0000000116 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 2条1項: 「同条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_a4b74d83 : resolve T_410AC0000000116 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 2条1項: 「第六条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_c3d57c3f : resolve T_410AC0000000116 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 2_2条1項: 「第六条第四号」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_f6648acd : resolve T_410AC0000000116 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 3条1項: 「第八条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_8ff3a91d : resolve T_410AC0000000116 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 4条1項: 「第八条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_748dc9c2 : resolve T_410AC0000000116 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 5条1項: 「第十一条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_ebec6b77 : resolve T_410AC0000000116 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 6条1項: 「第十一条第三項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_e68eb090 : resolve T_410AC0000000116 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 7条1項: 「第十三条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_c7f73c37 : resolve T_410AC0000000116 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 7条1項: 「第十三条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_029942d5 : resolve T_410AC0000000116 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 8条1項: 「第十四条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_750b18cf : resolve T_410AC0000000116 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 9条1項: 「第十五条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_5fe6f4d0 : resolve T_410AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 9条2項: 「第十五条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_37a595ce : resolve T_410AC0000000116 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 10条1項: 「第五条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_772cb510 : resolve T_410AC0000000116 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 12条1項: 「第十六条第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_6f993225 : resolve T_410AC0000000116 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 12条1項: 「同条第三項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_e94dd7d0 : resolve T_410AC0000000116 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 13条1項: 「第十八条第二項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律 -/
theorem fail_411M50000400010_4d83251d : resolve T_410AC0000000116 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000116 (by decide +kernel)
theorem below_T_410AC0000000117 : treeBelow 10000 T_410AC0000000117 = true := by decide +kernel
/-- 農業協同組合法 10条6項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_322AC0000000132_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 金融商品取引法 87_2条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_323AC0000000025_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_323M40000341001_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条2項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_324AC0000000181_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 港湾法 50_2条1項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_325AC0000000218_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 港湾法 50_2条1項: 「第二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_325AC0000000218_46330934 : resolve T_410AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 商品先物取引法 3条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_325AC0000000239_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_326AC1000000238_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第二十二条の二第十二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_326CO0000000078_f2cda890 : resolve T_410AC0000000117 ⟨[10022,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_326CO0000000078_61bd13ba : resolve T_410AC0000000117 ⟨[10022,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第二十二条の三第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_326CO0000000078_27c77fb4 : resolve T_410AC0000000117 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第二十二条の四第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_326CO0000000078_63a072be : resolve T_410AC0000000117 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 長期信用銀行法 6条2項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_327AC0000000187_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 航空法 131_2_7条1項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_327AC0000000231_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 航空法 131_2_7条1項: 「第二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_327AC0000000231_46330934 : resolve T_410AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 道路法 29条2項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_327AC1000000180_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 道路法 29条2項: 「第二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_327AC1000000180_46330934 : resolve T_410AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 道路法施行規則 4_4_9条1項: 「第二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_327M50004000025_46330934 : resolve T_410AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第二十一条第五項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_327M50010000079_5f6b7ac5 : resolve T_410AC0000000117 ⟨[10021], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第二十一条の二第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_327M50010000079_7ecdaffc : resolve T_410AC0000000117 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 労働金庫法 58条2項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_328AC0100000227_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 原子力基本法 2_2条1項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_330AC1000000186_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 空港法 24条1項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_331AC0000000080_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 空港法 24条1項: 「第二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_331AC0000000080_46330934 : resolve T_410AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 空港法 24条4項: 「第二十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_331AC0000000080_e4a65711 : resolve T_410AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 空港法施行規則 16条2項: 「第二十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_331M50000800041_e4a65711 : resolve T_410AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 電気事業法 27_29_2条4項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_339AC0000000170_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 3条1項: 「第二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_345AC0000000136_54990d11 : resolve T_410AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 銀行法 10条2項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_356AC0000000059_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 銀行法施行規則 13_2_3条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_357M50000040010_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 長期信用銀行法施行規則 2_2条1項: 「第二条第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_357M50000040013_0d2284e8 : resolve T_410AC0000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_357M50000040015_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_357M50002040001_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 2_2条1項: 「第二条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_362AC0000000086_32dec2b4 : resolve T_410AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 2条6項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_403AC0000000048_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 2条6項: 「第二条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_403AC0000000059_b5c3101b : resolve T_410AC0000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条8項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_405M50000040009_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_3条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_405M50000240001_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_405M50000240002_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 保険業法 98条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_407AC0000000105_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 保険業法施行規則 52_3条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_408M50000040005_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 2条8項: 「第四十五条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_14974375 : resolve T_410AC0000000117 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 2_2条1項: 「第三十六条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_241524bc : resolve T_410AC0000000117 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 3条5項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_521093c0 : resolve T_410AC0000000117 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 8条2項: 「第二十条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c8dfd2f0 : resolve T_410AC0000000117 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 8条2項: 「第二十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_e4a65711 : resolve T_410AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 8条2項: 「第三条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c55af1bc : resolve T_410AC0000000117 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 9条3項: 「前条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_cdfdc705 : resolve T_410AC0000000117 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 9条3項: 「第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_3100afc6 : resolve T_410AC0000000117 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 20条5項: 「第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_262b2e65 : resolve T_410AC0000000117 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条4項: 「第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_e7a87ac3 : resolve T_410AC0000000117 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条5項: 「第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_be705dfc : resolve T_410AC0000000117 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条7項: 「第三項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_6063b598 : resolve T_410AC0000000117 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条11項: 「第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_3656ce57 : resolve T_410AC0000000117 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条13項: 「第七項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f0c5fa29 : resolve T_410AC0000000117 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条13項: 「第二十二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_2fa95fe1 : resolve T_410AC0000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条15項: 「第十項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_38504879 : resolve T_410AC0000000117 ⟨[10021], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21_2条1項: 「前条第五項第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_eba5073d : resolve T_410AC0000000117 ⟨[10021], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22条2項: 「第三十七条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_b2d673e4 : resolve T_410AC0000000117 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22条2項: 「第三十八条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_da3e1561 : resolve T_410AC0000000117 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条2項: 「第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_73c9c3bd : resolve T_410AC0000000117 ⟨[10022,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条2項: 「第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_31be4d31 : resolve T_410AC0000000117 ⟨[10022,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_fe9693eb : resolve T_410AC0000000117 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十二条の七第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_74da5e3f : resolve T_410AC0000000117 ⟨[10022,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十二条の九」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_63c12e69 : resolve T_410AC0000000117 ⟨[10022,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十二条の十第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_798c7b4f : resolve T_410AC0000000117 ⟨[10022,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十二条の十第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_628dc000 : resolve T_410AC0000000117 ⟨[10022,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_8a1f859d : resolve T_410AC0000000117 ⟨[10022,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十二条の十二第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_3c4297e9 : resolve T_410AC0000000117 ⟨[10022,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二十二条の十二第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_1ec54e3b : resolve T_410AC0000000117 ⟨[10022,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「前項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_405f57be : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「前項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_b756b3ce : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「前項第三号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_8f7a33bd : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「前項第七号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_218672cf : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「前項第八号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_d7ccacfa : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「前項第十号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_01404a41 : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条6項: 「第四項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_7c9c9483 : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条6項: 「第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_061e9739 : resolve T_410AC0000000117 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条7項: 「第四項第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_d81b260c : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条7項: 「第六号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c30b16b3 : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条8項: 「第四項第九号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_23ec714a : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条10項: 「前項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_625380c9 : resolve T_410AC0000000117 ⟨[10022,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条11項: 「第十三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_61bd13ba : resolve T_410AC0000000117 ⟨[10022,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条12項: 「第三号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_d4bb80f3 : resolve T_410AC0000000117 ⟨[10022,2], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条13項: 「第十一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c323c668 : resolve T_410AC0000000117 ⟨[10022,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条14項: 「第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_5aa7ac62 : resolve T_410AC0000000117 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条15項: 「第九項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_a836c7e7 : resolve T_410AC0000000117 ⟨[10022,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_3条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_4dbbd49d : resolve T_410AC0000000117 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_3条3項: 「前条第三項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_89ae5445 : resolve T_410AC0000000117 ⟨[10022,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_3条3項: 「第三号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_ac49ace6 : resolve T_410AC0000000117 ⟨[10022,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_3条5項: 「第十九項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_baf23d8e : resolve T_410AC0000000117 ⟨[10022,2], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_5条1項: 「第二十一条第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f3f3d5fa : resolve T_410AC0000000117 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_5条1項: 「第二十二条の三」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_b02cc555 : resolve T_410AC0000000117 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_5条1項: 「第二十二条の十五」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_b9f45709 : resolve T_410AC0000000117 ⟨[10022,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_5条1項: 「第二十二条の十六」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_6dcbdd5c : resolve T_410AC0000000117 ⟨[10022,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_5条4項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_fc1753be : resolve T_410AC0000000117 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_5条5項: 「第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_1698e1c1 : resolve T_410AC0000000117 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_5条6項: 「同条第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_66291683 : resolve T_410AC0000000117 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_5条8項: 「第十一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_5034dfb2 : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_5条9項: 「第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_a60d762f : resolve T_410AC0000000117 ⟨[10022,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_12条1項: 「第二十二条の四第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c6ef899a : resolve T_410AC0000000117 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_15条1項: 「同項第八号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f1e6db5b : resolve T_410AC0000000117 ⟨[10022,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 27条1項: 「前条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_9cb91e17 : resolve T_410AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 27条1項: 「次条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_d7b2f957 : resolve T_410AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 27条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_567531f6 : resolve T_410AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 28条2項: 「同条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_bc799c5a : resolve T_410AC0000000117 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 28条2項: 「同条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_96d56de2 : resolve T_410AC0000000117 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 29条2項: 「前条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_1f3f7543 : resolve T_410AC0000000117 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 29条2項: 「前条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_85b4f17a : resolve T_410AC0000000117 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 32条1項: 「第二十九条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_4894d4d9 : resolve T_410AC0000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 32条1項: 「第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_dd985d89 : resolve T_410AC0000000117 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第二十六条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_5717001b : resolve T_410AC0000000117 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第六十四条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_99ccab7d : resolve T_410AC0000000117 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_5条1項: 「第七十四条第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_89f059a4 : resolve T_410AC0000000117 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_8条1項: 「第三十六条の二十三第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f7d7e7f8 : resolve T_410AC0000000117 ⟨[10036,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_17条1項: 「第三十六条の二十五第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_7a31d54b : resolve T_410AC0000000117 ⟨[10036,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_17条1項: 「第三十六条の二十七第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_a9e12090 : resolve T_410AC0000000117 ⟨[10036,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_17条2項: 「前項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_18325869 : resolve T_410AC0000000117 ⟨[10036,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_17条2項: 「第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_95a0bf22 : resolve T_410AC0000000117 ⟨[10036,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_19条1項: 「前条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_4f85bf98 : resolve T_410AC0000000117 ⟨[10036,18], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_19条1項: 「第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_b36d125e : resolve T_410AC0000000117 ⟨[10036,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_19条5項: 「第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_769a38bd : resolve T_410AC0000000117 ⟨[10036,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_19条9項: 「次条第二項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c6b4da5a : resolve T_410AC0000000117 ⟨[10036,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_19条9項: 「第四十七条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_d469d9fb : resolve T_410AC0000000117 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_20条1項: 「前条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_0035feea : resolve T_410AC0000000117 ⟨[10036,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_20条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_27d1f9b9 : resolve T_410AC0000000117 ⟨[10036,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_20条4項: 「第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_a7e8d1d9 : resolve T_410AC0000000117 ⟨[10036,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_20条5項: 「第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_6d088e60 : resolve T_410AC0000000117 ⟨[10036,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条1項: 「第十二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c23b7bcf : resolve T_410AC0000000117 ⟨[10036,23], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条1項: 「第三十六条の二十七」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_4ae564c1 : resolve T_410AC0000000117 ⟨[10036,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条2項: 「前項第十七号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_5d034554 : resolve T_410AC0000000117 ⟨[10036,23], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_24条1項: 「前条第一項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_729b757c : resolve T_410AC0000000117 ⟨[10036,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_24条1項: 「第七号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c89cd4f6 : resolve T_410AC0000000117 ⟨[10036,23], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_24条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f26dad7c : resolve T_410AC0000000117 ⟨[10036,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_25条4項: 「第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_a89d0b9c : resolve T_410AC0000000117 ⟨[10036,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_33条1項: 「第三十六条の五第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_fbba8493 : resolve T_410AC0000000117 ⟨[10036,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_35条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_36c50817 : resolve T_410AC0000000117 ⟨[10036,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_36条1項: 「第三十六条の十第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_fae222e1 : resolve T_410AC0000000117 ⟨[10036,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_36条1項: 「第三十六条の二十二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_742f4fba : resolve T_410AC0000000117 ⟨[10036,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_36条1項: 「第三十六条の二十三第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_8a60165b : resolve T_410AC0000000117 ⟨[10036,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_36条1項: 「第三十六条の三十第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f00f1ba7 : resolve T_410AC0000000117 ⟨[10036,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_36条1項: 「第三十六条の三十一」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_d5bd5fcd : resolve T_410AC0000000117 ⟨[10036,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_36条1項: 「第三十六条の三十九」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_afa5a42f : resolve T_410AC0000000117 ⟨[10036,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 38条6項: 「第二項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_0ad1254b : resolve T_410AC0000000117 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 38条6項: 「第三号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_596a6d7c : resolve T_410AC0000000117 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 38条6項: 「同項第六号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c489fd09 : resolve T_410AC0000000117 ⟨[10038], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 39条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_184fd806 : resolve T_410AC0000000117 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 39条4項: 「前条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_077e8e22 : resolve T_410AC0000000117 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 39条4項: 「第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_2b3106f4 : resolve T_410AC0000000117 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 39条4項: 「第七項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f6eefe9e : resolve T_410AC0000000117 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 43条1項: 「次条第二項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_6cd6ecc3 : resolve T_410AC0000000117 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 43条2項: 「次条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_b797e2db : resolve T_410AC0000000117 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 43条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_e3f42897 : resolve T_410AC0000000117 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 44条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_8e498d7a : resolve T_410AC0000000117 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 45条1項: 「第四十三条第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_e7477b4f : resolve T_410AC0000000117 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 45条2項: 「第四十七条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_2ca42f5a : resolve T_410AC0000000117 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 45条2項: 「第四十九条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_ab912b94 : resolve T_410AC0000000117 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 45条5項: 「第二項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_eb3eea00 : resolve T_410AC0000000117 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 46条1項: 「第四十三条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_92ef5d3a : resolve T_410AC0000000117 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 46条1項: 「第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c1792bc7 : resolve T_410AC0000000117 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 46条1項: 「前条第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_3be6f194 : resolve T_410AC0000000117 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 46条1項: 「第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_aad37f00 : resolve T_410AC0000000117 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 49条2項: 「次条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_d2402e8c : resolve T_410AC0000000117 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 49条2項: 「第五十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_42b91e0d : resolve T_410AC0000000117 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 49条2項: 「第五十二条第三項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_dfae7d93 : resolve T_410AC0000000117 ⟨[10052], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 50条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_62d1f8d2 : resolve T_410AC0000000117 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 51条3項: 「前条第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_06680dee : resolve T_410AC0000000117 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 52条3項: 「第五十七条の三第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_22b784c5 : resolve T_410AC0000000117 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 52条4項: 「第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c10ccb65 : resolve T_410AC0000000117 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 52条4項: 「前項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_3b5314c8 : resolve T_410AC0000000117 ⟨[10052], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 55条1項: 「第四十九条第二項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_6aaef081 : resolve T_410AC0000000117 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57条1項: 「第五十二条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_97a27449 : resolve T_410AC0000000117 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_4条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_11f2301a : resolve T_410AC0000000117 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_5条1項: 「前条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_0c1bdf27 : resolve T_410AC0000000117 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_5条2項: 「第五十七条の十六第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_49782c45 : resolve T_410AC0000000117 ⟨[10057,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_5条2項: 「第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_cd09e91f : resolve T_410AC0000000117 ⟨[10057,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_5条2項: 「第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_beb09188 : resolve T_410AC0000000117 ⟨[10057,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_5条2項: 「第五十七条の七第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_4a0d49b0 : resolve T_410AC0000000117 ⟨[10057,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_7条2項: 「第五十七条の九第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c6299014 : resolve T_410AC0000000117 ⟨[10057,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_8条1項: 「第五十七条の四第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f0ddd3fc : resolve T_410AC0000000117 ⟨[10057,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_9条1項: 「第五十七条の十六第二項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_e2a30918 : resolve T_410AC0000000117 ⟨[10057,16], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_14条2項: 「第三十六条の三十五第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_ef9493bf : resolve T_410AC0000000117 ⟨[10036,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_14条2項: 「第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_65e17134 : resolve T_410AC0000000117 ⟨[10036,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_16条1項: 「第五十七条の五第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_43f2abf1 : resolve T_410AC0000000117 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_16条1項: 「第三号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f06da3bc : resolve T_410AC0000000117 ⟨[10057,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_16条2項: 「第五十七条の五第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f65df6ef : resolve T_410AC0000000117 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_16条2項: 「第五十七条の六第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_8de5acdf : resolve T_410AC0000000117 ⟨[10057,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_16条2項: 「第五十七条の十」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_c3585a1f : resolve T_410AC0000000117 ⟨[10057,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_16条2項: 「第五十七条の十二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_fdb8b4c0 : resolve T_410AC0000000117 ⟨[10057,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_16条2項: 「前条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_f6953c3e : resolve T_410AC0000000117 ⟨[10057,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_16条2項: 「第五十七条の九第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_8684ed47 : resolve T_410AC0000000117 ⟨[10057,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_16条2項: 「第五十七条の十三」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_1983754c : resolve T_410AC0000000117 ⟨[10057,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_18条1項: 「第五十七条の四第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_480507ef : resolve T_410AC0000000117 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 57_18条3項: 「第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_8938010b : resolve T_410AC0000000117 ⟨[10057,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 62条1項: 「第五十七条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_116bd535 : resolve T_410AC0000000117 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 64条5項: 「第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_ac7f4d03 : resolve T_410AC0000000117 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二十二条の三第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_27c77fb4 : resolve T_410AC0000000117 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二十二条の四第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_63a072be : resolve T_410AC0000000117 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二十二条の五第九項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_1f84bc0d : resolve T_410AC0000000117 ⟨[10022,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二十二条の五第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_581600a1 : resolve T_410AC0000000117 ⟨[10022,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_d2c18c1e : resolve T_410AC0000000117 ⟨[10022,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二十二条の二第九項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_117e30a9 : resolve T_410AC0000000117 ⟨[10022,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二十二条の二第十五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_8f23ec5e : resolve T_410AC0000000117 ⟨[10022,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二十二条の五第十項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_36978c58 : resolve T_410AC0000000117 ⟨[10022,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 66条1項: 「第七十条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_fd75e256 : resolve T_410AC0000000117 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 66条1項: 「第七十四条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_95a2c7f6 : resolve T_410AC0000000117 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 67条1項: 「前条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_28542aff : resolve T_410AC0000000117 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 68条2項: 「前条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_a5e2e556 : resolve T_410AC0000000117 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 69条1項: 「第三十六条の十五」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_d9d8ebbd : resolve T_410AC0000000117 ⟨[10036,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 69条1項: 「第五十七条の八第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_5a4484f3 : resolve T_410AC0000000117 ⟨[10057,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 71_2条1項: 「第五十七条の十四第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_57f506a8 : resolve T_410AC0000000117 ⟨[10057,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 72条2項: 「第三十八条第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_2225be08 : resolve T_410AC0000000117 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 73条1項: 「第七十一条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_fdef49c5 : resolve T_410AC0000000117 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 73条1項: 「前条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_dda7ff14 : resolve T_410AC0000000117 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 74条1項: 「第三十六条の五第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_92997ee5 : resolve T_410AC0000000117 ⟨[10036,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 74条1項: 「第三十六条の二十一第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_3d6976ad : resolve T_410AC0000000117 ⟨[10036,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 74条1項: 「第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_e41603af : resolve T_410AC0000000117 ⟨[10036,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 74条1項: 「第三十六条の三十二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_abf360c8 : resolve T_410AC0000000117 ⟨[10036,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 74条1項: 「第三十六条の三十四第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_53496c7c : resolve T_410AC0000000117 ⟨[10036,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 76条1項: 「第三十六条の七第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_ec02cc4f : resolve T_410AC0000000117 ⟨[10036,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 1条1項: 「第一条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_0aea7276 : resolve T_410AC0000000117 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 1条1項: 「第二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_54990d11 : resolve T_410AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 1条1項: 「第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_32dec2b4 : resolve T_410AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 1条1項: 「第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_b5c3101b : resolve T_410AC0000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 1条1項: 「第三条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_32e62c40 : resolve T_410AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 1条1項: 「第六条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_410AC0000000117_2b933842 : resolve T_410AC0000000117 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 1条1項: 「第二条第三項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_748f204b : resolve T_410AC0000000117 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 2条1項: 「第二条第三項第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_42d5f9ad : resolve T_410AC0000000117 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第二条第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_985f0bcd : resolve T_410AC0000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条2項: 「第二十条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_c8dfd2f0 : resolve T_410AC0000000117 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条2項: 「第二十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_e4a65711 : resolve T_410AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第二十六条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_9cb91e17 : resolve T_410AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「同条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_179995ac : resolve T_410AC0000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_54990d11 : resolve T_410AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 7条1項: 「第二十六条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_99fb5b73 : resolve T_410AC0000000117 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第三十四条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_ac79b1e7 : resolve T_410AC0000000117 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第二十六条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_5717001b : resolve T_410AC0000000117 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第三十三条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_492791c7 : resolve T_410AC0000000117 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第六十四条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_99ccab7d : resolve T_410AC0000000117 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条5項: 「第三十四条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_2d183906 : resolve T_410AC0000000117 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 9条1項: 「第三十六条の五第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_b31b54af : resolve T_410AC0000000117 ⟨[10036,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 10条1項: 「第四十九条第二項第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_ad9b99e2 : resolve T_410AC0000000117 ⟨[10049], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条1項: 「第五十五条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_c38074df : resolve T_410AC0000000117 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条4項: 「第四十九条第二項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_6aaef081 : resolve T_410AC0000000117 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 20条1項: 「第六十二条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_31fb425d : resolve T_410AC0000000117 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 20条1項: 「第五十条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_d2402e8c : resolve T_410AC0000000117 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 20条1項: 「第五十二条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_c10ccb65 : resolve T_410AC0000000117 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 20条1項: 「第五十七条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_116bd535 : resolve T_410AC0000000117 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 21条1項: 「第六十四条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411CO0000000143_ac7f4d03 : resolve T_410AC0000000117 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 1条1項: 「第七条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_a88bcf95 : resolve T_410AC0000000117 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 2条1項: 「第二十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_e4a65711 : resolve T_410AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 2条1項: 「同条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_be705dfc : resolve T_410AC0000000117 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 2条1項: 「第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_3656ce57 : resolve T_410AC0000000117 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 2条1項: 「第三十七条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_b2d673e4 : resolve T_410AC0000000117 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 2条1項: 「第三十八条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_da3e1561 : resolve T_410AC0000000117 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 2条1項: 「第二条第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_0d2284e8 : resolve T_410AC0000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 4条1項: 「第二十一条第十六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_1d673213 : resolve T_410AC0000000117 ⟨[10021], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5条1項: 「第二十一条第十七項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_a8c377aa : resolve T_410AC0000000117 ⟨[10021], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十一条第七項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_f0c5fa29 : resolve T_410AC0000000117 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十一条第五項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_5f6b7ac5 : resolve T_410AC0000000117 ⟨[10021], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十一条第五項第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_eba5073d : resolve T_410AC0000000117 ⟨[10021], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_6条5項: 「第二十一条第三項第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_4b088c48 : resolve T_410AC0000000117 ⟨[10021], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_6条5項: 「同項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_6063b598 : resolve T_410AC0000000117 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_7条1項: 「第三十六条の十九第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_0035feea : resolve T_410AC0000000117 ⟨[10036,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_7条2項: 「第三十六条の十九第九項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_8529bd8c : resolve T_410AC0000000117 ⟨[10036,19], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_7条3項: 「第三十六条の十九第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_1ba70f4b : resolve T_410AC0000000117 ⟨[10036,19], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_10条1項: 「第三十六条の二十第二項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_c6b4da5a : resolve T_410AC0000000117 ⟨[10036,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 6条2項: 「第三十八条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_767a84df : resolve T_410AC0000000117 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 8条1項: 「第三十八条第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_2225be08 : resolve T_410AC0000000117 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 8条1項: 「同条第二項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_0ad1254b : resolve T_410AC0000000117 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 8条1項: 「第三号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_596a6d7c : resolve T_410AC0000000117 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 8条1項: 「第六号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_c489fd09 : resolve T_410AC0000000117 ⟨[10038], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 10条1項: 「第三十九条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_411M50000002031_184fd806 : resolve T_410AC0000000117 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 環境省組織令 3条1項: 「第二条第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_412CO0000000256_0d2284e8 : resolve T_410AC0000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 環境省組織令 27条1項: 「第二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_412CO0000000256_54990d11 : resolve T_410AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農林中央金庫法 54条4項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_413AC0000000093_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 1条1項: 「第二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_413AC1000000064_54990d11 : resolve T_410AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条1項: 「第二条第三項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_413AC1000000064_748f204b : resolve T_410AC0000000117 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条5項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_413M60000202016_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 環境省組織規則 10条2項: 「第二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_413M60001000001_54990d11 : resolve T_410AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 環境省組織規則 11条2項: 「第二十五条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_413M60001000001_ee160ec6 : resolve T_410AC0000000117 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 環境省組織規則 11条4項: 「第二十六条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_413M60001000001_99fb5b73 : resolve T_410AC0000000117 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 沖縄振興特別措置法 79条2項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_414AC0000000014_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 都市再生特別措置法 63条3項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_414AC0000000022_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 都市再生特別措置法 63条3項: 「第二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_414AC0000000022_46330934 : resolve T_410AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 2条1項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_417AC0000000085_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 3条14項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_417AC1000000018_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 3条14項: 「第二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_417AC1000000018_46330934 : resolve T_410AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_417M60000200027_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地方環境局組織規則 8条1項: 「第二条第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_417M60001000019_0d2284e8 : resolve T_410AC0000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地方環境局組織規則 8条1項: 「第二十二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_417M60001000019_1b6e41e6 : resolve T_410AC0000000117 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地方環境局組織規則 8条1項: 「第二十二条の十四」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_417M60001000019_1b4a5a30 : resolve T_410AC0000000117 ⟨[10022,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地方環境局組織規則 11条1項: 「第八条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_417M60001000019_2d805457 : resolve T_410AC0000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地方環境局組織規則 11条1項: 「第二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_417M60001000019_54990d11 : resolve T_410AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 11条1項: 「第二十六条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400003_99fb5b73 : resolve T_410AC0000000117 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 2条1項: 「第二十九条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_4894d4d9 : resolve T_410AC0000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 2条3項: 「第二十六条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_9cb91e17 : resolve T_410AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 2条3項: 「同条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_dd985d89 : resolve T_410AC0000000117 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 4条1項: 「第二十九条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_01558ab8 : resolve T_410AC0000000117 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 4条1項: 「第二十八条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_1f3f7543 : resolve T_410AC0000000117 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 4条1項: 「同条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_85b4f17a : resolve T_410AC0000000117 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 5条1項: 「第三十二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_1bc8b986 : resolve T_410AC0000000117 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 5条1項: 「同条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_13b05aca : resolve T_410AC0000000117 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 7条1項: 「第三十四条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_ac79b1e7 : resolve T_410AC0000000117 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 7条5項: 「第三十四条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001400004_2d183906 : resolve T_410AC0000000117 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 3条1項: 「第二十六条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_9cb91e17 : resolve T_410AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4条8項: 「第二十七条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_567531f6 : resolve T_410AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4条8項: 「第三十二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_13b05aca : resolve T_410AC0000000117 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 5_2条1項: 「第二十六条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_179995ac : resolve T_410AC0000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 7条1項: 「第二十七条」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_234f6625 : resolve T_410AC0000000117 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 7条2項: 「第二十八条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_d7b2f957 : resolve T_410AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 7条8項: 「第二十八条第二項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_c6537617 : resolve T_410AC0000000117 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 8条1項: 「第二十八条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_85b4f17a : resolve T_410AC0000000117 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 9条1項: 「第二十七条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_bc799c5a : resolve T_410AC0000000117 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 9条1項: 「第二十八条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_1f3f7543 : resolve T_410AC0000000117 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 10条1項: 「第二十九条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_01558ab8 : resolve T_410AC0000000117 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条2項: 「第三十四条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_ac79b1e7 : resolve T_410AC0000000117 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条4項: 「第三十四条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_418M60001FFA002_2d183906 : resolve T_410AC0000000117 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条4項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_419AC0000000074_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 5条3項: 「第二十条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_419AC0100000056_c8dfd2f0 : resolve T_410AC0000000117 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_419M60000002052_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11条1項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_420M60000442001_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律第二十二条第三項の規定に基づく主務大臣の権限の委任に関する命令 -条1項: 「第二十二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_420M60003FFA001_1b6e41e6 : resolve T_410AC0000000117 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 1条1項: 「第二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_422AC0000000036_4a9cd70c : resolve T_410AC0000000117 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 運輸事業の振興の助成に関する法律第三条第一項の事業を定める政令 -条1項: 「第二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_423CO0000000300_54990d11 : resolve T_410AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条6項: 「第二十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_424AC0000000084_e4a65711 : resolve T_410AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条1項: 「第二十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_425AC0000000081_e4a65711 : resolve T_410AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条1項: 「同条第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_425AC0000000081_3656ce57 : resolve T_410AC0000000117 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条5項: 「第二十一条第七項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_425AC0000000081_f0c5fa29 : resolve T_410AC0000000117 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条10項: 「同条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_425AC0000000081_be705dfc : resolve T_410AC0000000117 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 経済産業省関係フロン類の使用の合理化及び管理の適正化に関する法律施行規則 2条1項: 「第二条第三項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_427M60000400029_748f204b : resolve T_410AC0000000117 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条1項: 「第二十二条の二第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_429M60001F48001_5aa7ac62 : resolve T_410AC0000000117 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条1項: 「第二十二条の三第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_429M60001F48001_4dbbd49d : resolve T_410AC0000000117 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十八条に規定する承認地域経済牽引事業に関する省令 2条1項: 「第二十二条の三第三項第一号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_429M60001F48001_de49da1a : resolve T_410AC0000000117 ⟨[10022,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 気候変動適応法 1条1項: 「第二条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_430AC0000000050_54990d11 : resolve T_410AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 49条2項: 「第二条第八項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_503M60000002035_db3d11ef : resolve T_410AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 2条4項: 「第二条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504AC0000000037_b5c3101b : resolve T_410AC0000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 16条5項: 「第二十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504AC0000000037_e4a65711 : resolve T_410AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律第六十四条第四項の規定により地方農政局長に委任する権限を定める省令 -条1項: 「第二十二条の二第九項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60000200030_117e30a9 : resolve T_410AC0000000117 ⟨[10022,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律第六十四条第四項の規定により地方農政局長に委任する権限を定める省令 -条1項: 「同条第十五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60000200030_8f23ec5e : resolve T_410AC0000000117 ⟨[10022,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律第六十四条第四項の規定により地方農政局長に委任する権限を定める省令 -条1項: 「第二十二条の三第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60000200030_27c77fb4 : resolve T_410AC0000000117 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律第六十四条第四項の規定により地方農政局長に委任する権限を定める省令 -条1項: 「第二十二条の四第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60000200030_63a072be : resolve T_410AC0000000117 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律第六十四条第四項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第二十二条の二第四項第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001000015_d81b260c : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律第六十四条第四項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「同条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001000015_fe9693eb : resolve T_410AC0000000117 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 1条1項: 「第二十二条の二第二項第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_31be4d31 : resolve T_410AC0000000117 ⟨[10022,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 2条1項: 「第二条第六項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_0d2284e8 : resolve T_410AC0000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 3条1項: 「第二十二条の二第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_fe9693eb : resolve T_410AC0000000117 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 3条1項: 「第二十二条の五第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_fc1753be : resolve T_410AC0000000117 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 3条1項: 「第二十二条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_68e46151 : resolve T_410AC0000000117 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 3条1項: 「第二十二条の三」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_b02cc555 : resolve T_410AC0000000117 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 3条1項: 「第二十二条の十五」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_b9f45709 : resolve T_410AC0000000117 ⟨[10022,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 3条1項: 「第二十二条の十六」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_6dcbdd5c : resolve T_410AC0000000117 ⟨[10022,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 3条2項: 「第二十二条の二第四項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_7c9c9483 : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 4条1項: 「第二十二条の二第二項第九号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_443c1236 : resolve T_410AC0000000117 ⟨[10022,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 5条1項: 「第二十二条の二第三項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_e68d1a09 : resolve T_410AC0000000117 ⟨[10022,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 6条1項: 「第二十二条の二第三項第三号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_ac49ace6 : resolve T_410AC0000000117 ⟨[10022,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 7条1項: 「第二十二条の二第十九項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_baf23d8e : resolve T_410AC0000000117 ⟨[10022,2], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 8条1項: 「第二十二条の三第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_4dbbd49d : resolve T_410AC0000000117 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 9条1項: 「第二十二条の二第四項第五号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_d81b260c : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 9条1項: 「第六号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_504M60001E00001_c30b16b3 : resolve T_410AC0000000117 ⟨[10022,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 3条1項: 「第八条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_505AC0000000032_2d805457 : resolve T_410AC0000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 2条2項: 「第二条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_506AC0000000041_b5c3101b : resolve T_410AC0000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 2条2項: 「第二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_506AC0000000041_46330934 : resolve T_410AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 3条3項: 「第八条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_506AC0000000041_2d805457 : resolve T_410AC0000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条1項: 「第二条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_506M60000400069_46330934 : resolve T_410AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条1項: 「第二条第五項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_506M60000400069_985f0bcd : resolve T_410AC0000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十六条の三十五第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_506M60001000017_36c50817 : resolve T_410AC0000000117 ⟨[10036,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 3条1項: 「第四十九条第二項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001400001_449d982d : resolve T_410AC0000000117 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 4条1項: 「第五十条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001400001_d2402e8c : resolve T_410AC0000000117 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 4条3項: 「第五十条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001400001_339b4b1d : resolve T_410AC0000000117 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 5条1項: 「第五十一条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001400001_42b91e0d : resolve T_410AC0000000117 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 6条1項: 「第五十二条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001400001_c10ccb65 : resolve T_410AC0000000117 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 7条1項: 「第五十二条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001400001_df71d6d5 : resolve T_410AC0000000117 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 13条1項: 「第五十七条の二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001400001_116bd535 : resolve T_410AC0000000117 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量の記録等に関する省令 2条1項: 「第四十三条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600001_e3f42897 : resolve T_410AC0000000117 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量の記録等に関する省令 2条3項: 「第四十三条第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600001_92ef5d3a : resolve T_410AC0000000117 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量の記録等に関する省令 3条1項: 「第四十三条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600001_47c9c8dd : resolve T_410AC0000000117 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量の記録等に関する省令 4条1項: 「第四十四条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600001_8e498d7a : resolve T_410AC0000000117 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量の記録等に関する省令 5条1項: 「第四十四条第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600001_b797e2db : resolve T_410AC0000000117 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量の記録等に関する省令 6条1項: 「第四十五条第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600001_14974375 : resolve T_410AC0000000117 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量の記録等に関する省令 6条3項: 「第四十五条第二項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600001_fe7961cd : resolve T_410AC0000000117 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 国際協力排出削減量の記録等に関する省令 6条3項: 「第四十五条第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600001_dab25680 : resolve T_410AC0000000117 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 2条1項: 「第五十七条の四第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_0c1bdf27 : resolve T_410AC0000000117 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 2条2項: 「第五十七条の五第二項第二号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_beb09188 : resolve T_410AC0000000117 ⟨[10057,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 2条2項: 「第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_0d4c8944 : resolve T_410AC0000000117 ⟨[10057,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 3条1項: 「第五十七条の四第四項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_f0ddd3fc : resolve T_410AC0000000117 ⟨[10057,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 5条1項: 「第五十七条の六第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_8de5acdf : resolve T_410AC0000000117 ⟨[10057,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 6条1項: 「第五十七条の七第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_927d711c : resolve T_410AC0000000117 ⟨[10057,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 7条1項: 「第五十七条の九第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_c6299014 : resolve T_410AC0000000117 ⟨[10057,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 8条1項: 「第五十七条の九第二項第四号」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_b3df56ad : resolve T_410AC0000000117 ⟨[10057,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 9条1項: 「第五十七条の十第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_41863a30 : resolve T_410AC0000000117 ⟨[10057,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 10条1項: 「第五十七条の十第二項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_4ee2617a : resolve T_410AC0000000117 ⟨[10057,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 11条1項: 「第五十七条の十二」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_fdb8b4c0 : resolve T_410AC0000000117 ⟨[10057,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 12条1項: 「第五十七条の十五第一項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_f6953c3e : resolve T_410AC0000000117 ⟨[10057,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 13条1項: 「第五十七条の十八第三項」 → 地球温暖化対策の推進に関する法律 -/
theorem fail_507M60001600002_18e2a25f : resolve T_410AC0000000117 ⟨[10057,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000117 (by decide +kernel)
theorem below_T_410AC0000000136 : treeBelow 10000 T_410AC0000000136 = true := by decide +kernel
/-- 地方税法 348条2項: 「第十三条第一項第二号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_325AC0000000226_4c53118e : resolve T_410AC0000000136 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 地方税法 348条2項: 「第三号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_325AC0000000226_361ba446 : resolve T_410AC0000000136 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 地方税法 348条2項: 「第二十五条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_325AC0000000226_e94914ea : resolve T_410AC0000000136 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 地方税法施行規則 10_13条1項: 「第十三条第一項第二号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_329M50000002023_4c53118e : resolve T_410AC0000000136 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 租税特別措置法 71_2条1項: 「第十三条第一項第二号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_332AC0000000026_4c53118e : resolve T_410AC0000000136 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 租税特別措置法施行令 40_12条1項: 「第二十一条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_332CO0000000043_a6b6765c : resolve T_410AC0000000136 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 2条1項: 「第一号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_498eb04c : resolve T_410AC0000000136 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 2条1項: 「第四号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_bb6407b0 : resolve T_410AC0000000136 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 2条1項: 「第五号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_84ce9a31 : resolve T_410AC0000000136 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 2条1項: 「第六号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_07d0a634 : resolve T_410AC0000000136 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 3条1項: 「前条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_1ab5023b : resolve T_410AC0000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 3条1項: 「第六条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_35dc209e : resolve T_410AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 3条1項: 「第八条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_fc514291 : resolve T_410AC0000000136 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 12条1項: 「第七条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_7fd38b8c : resolve T_410AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 12条1項: 「第二十六条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_0f6abb73 : resolve T_410AC0000000136 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 13条1項: 「第十一条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_cca3d7b5 : resolve T_410AC0000000136 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 13条2項: 「同項第二号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_4c53118e : resolve T_410AC0000000136 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 14条1項: 「第三号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_361ba446 : resolve T_410AC0000000136 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 15条1項: 「第十三条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_77c4229d : resolve T_410AC0000000136 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 20条1項: 「第十四条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_d7ee4a55 : resolve T_410AC0000000136 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 20条1項: 「第二十八条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_e55ca4fd : resolve T_410AC0000000136 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 21条1項: 「第二項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_ff8b879a : resolve T_410AC0000000136 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 27条1項: 「第三項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_5198dde1 : resolve T_410AC0000000136 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 28条3項: 「前条第四項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_51fd4df1 : resolve T_410AC0000000136 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 29条1項: 「第二十条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_093c8c1a : resolve T_410AC0000000136 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 30条1項: 「第十六条第一項第三号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_0ecf2ab6 : resolve T_410AC0000000136 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 30条1項: 「第二十三条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410AC0000000136_da3c0c3a : resolve T_410AC0000000136 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 1条1項: 「第二条第二項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410CO0000000335_47e0ab29 : resolve T_410AC0000000136 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 1条1項: 「第二条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410CO0000000335_1ab5023b : resolve T_410AC0000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 2条1項: 「第八条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410CO0000000335_a0fc1cbc : resolve T_410AC0000000136 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 3条1項: 「第九条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410CO0000000335_0d6b3aa0 : resolve T_410AC0000000136 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 5条1項: 「第十三条第二項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410CO0000000335_ff8b879a : resolve T_410AC0000000136 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 6条1項: 「第二十一条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410CO0000000335_a6b6765c : resolve T_410AC0000000136 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 6条1項: 「第十三条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410CO0000000335_77c4229d : resolve T_410AC0000000136 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 政府が承継した日本国有鉄道清算事業団債務に係る国債の取扱い等に関する省令 1条1項: 「第二条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000040035_1ab5023b : resolve T_410AC0000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 1条1項: 「第十三条第四項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_d9b8fe6f : resolve T_410AC0000000136 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 1条1項: 「同条第二項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_ff8b879a : resolve T_410AC0000000136 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 1条2項: 「同条第三項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_5198dde1 : resolve T_410AC0000000136 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 2条1項: 「第十六条第一項第三号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_0ecf2ab6 : resolve T_410AC0000000136 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 2条2項: 「第二十五条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_e94914ea : resolve T_410AC0000000136 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 3条1項: 「第十三条第一項第二号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_4c53118e : resolve T_410AC0000000136 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 3条1項: 「第三号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_361ba446 : resolve T_410AC0000000136 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「第二十三条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_da3c0c3a : resolve T_410AC0000000136 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「第二十一条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_a6b6765c : resolve T_410AC0000000136 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「第十三条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_77c4229d : resolve T_410AC0000000136 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 7条1項: 「第十三条第一項第一号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_49e354fc : resolve T_410AC0000000136 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 7条1項: 「第十三条第一項第四号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_410M50000800070_5b720180 : resolve T_410AC0000000136 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 4条1項: 「第二十七条第三項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_423AC0000000042_e99ebfb0 : resolve T_410AC0000000136 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
/-- 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 4条1項: 「同条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律 -/
theorem fail_423AC0000000042_f22cc94f : resolve T_410AC0000000136 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000136 (by decide +kernel)
theorem below_T_410AC0000000137 : treeBelow 10000 T_410AC0000000137 = true := by decide +kernel
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 10条3項: 「第一項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_3a4471eb : resolve T_410AC0000000137 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 11条3項: 「第一項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_be474458 : resolve T_410AC0000000137 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 12条2項: 「第三号」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_5d704356 : resolve T_410AC0000000137 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 14条3項: 「第一項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_4de35670 : resolve T_410AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 14条4項: 「第十二条第一項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_f82a0fec : resolve T_410AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 15条1項: 「同条第二項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_2c9d1f74 : resolve T_410AC0000000137 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 16条3項: 「第一項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_6184ac9e : resolve T_410AC0000000137 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 16条4項: 「第三項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_61a09009 : resolve T_410AC0000000137 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 19条3項: 「第一項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_45f4794a : resolve T_410AC0000000137 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 19条3項: 「第五条」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_647637cb : resolve T_410AC0000000137 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 19条3項: 「第十二条」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_3f0ed65a : resolve T_410AC0000000137 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 21条3項: 「第一項第一号」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_7787f768 : resolve T_410AC0000000137 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 23条2項: 「第二十一条第一項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_4de451d2 : resolve T_410AC0000000137 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 23条2項: 「第三項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_e6594ffe : resolve T_410AC0000000137 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 26条1項: 「第二十四条」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_af4037b7 : resolve T_410AC0000000137 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 3条5項: 「第十条」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_4e6ae3c4 : resolve T_410AC0000000137 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 3条6項: 「第十一条」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_8cf9a639 : resolve T_410AC0000000137 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- たばこ特別税に関する政令 1条1項: 「第三条」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410CO0000000345_6460f2b2 : resolve T_410AC0000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- たばこ特別税に関する政令 2条1項: 「第十一条第三項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410CO0000000345_099dc26a : resolve T_410AC0000000137 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- たばこ特別税に関する政令 3条1項: 「第十三条第一項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410CO0000000345_26c649b7 : resolve T_410AC0000000137 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- たばこ特別税に関する政令 3条1項: 「第二項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410CO0000000345_b943410e : resolve T_410AC0000000137 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第十一条第一項」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_506M60004008009_be474458 : resolve T_410AC0000000137 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000137 (by decide +kernel)
theorem below_S_410AC0000000137 : treeBelow 10000 S_410AC0000000137 = true := by decide +kernel
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 3条1項: 「附則第三条」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_92f33348 : resolve S_410AC0000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_410AC0000000137 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 3条1項: 「第四条」 → 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 -/
theorem fail_410AC0000000137_12e6bb33 : resolve S_410AC0000000137 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_410AC0000000137 (by decide +kernel)
theorem below_T_410AC0100000066 : treeBelow 10000 T_410AC0100000066 = true := by decide +kernel
/-- 租税特別措置法 69_6条1項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_332AC0000000026_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 租税特別措置法 70_2条12項: 「第二条第二号」 → 被災者生活再建支援法 -/
theorem fail_332AC0000000026_c05665cb : resolve T_410AC0100000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 災害対策基本法施行規則 8_4条1項: 「第四条第二項」 → 被災者生活再建支援法 -/
theorem fail_337M50000002052_e880e144 : resolve T_410AC0100000066 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 災害対策基本法施行規則 8_4条1項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_337M50000002052_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 3条2項: 「第七項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_98777ad2 : resolve T_410AC0100000066 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 3条2項: 「前条第二号」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_c05665cb : resolve T_410AC0100000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 3条2項: 「第五項第三号」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_cd396226 : resolve T_410AC0100000066 ⟨[10003], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 3条7項: 「第二項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_edc16c38 : resolve T_410AC0100000066 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 3条7項: 「第三項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_ef7ba73a : resolve T_410AC0100000066 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 3条7項: 「第五項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_4a7b1119 : resolve T_410AC0100000066 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 3条7項: 「第四項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_5ef9bfc1 : resolve T_410AC0100000066 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 4条1項: 「第六条第一項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_0bfbf48a : resolve T_410AC0100000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 7条1項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 7条1項: 「第四条第一項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_3cc17f5a : resolve T_410AC0100000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 10条2項: 「次条第一項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_39f5ca35 : resolve T_410AC0100000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 10条2項: 「第十二条第一項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_91f414b6 : resolve T_410AC0100000066 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 14条1項: 「第七条第二号」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_3f4c14a2 : resolve T_410AC0100000066 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 17条2項: 「第六条第二項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_7d25d24a : resolve T_410AC0100000066 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 17条3項: 「第一項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_4d7f0357 : resolve T_410AC0100000066 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 18条1項: 「第七条第一号」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_84a40f2d : resolve T_410AC0100000066 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 19条1項: 「第九条第二項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_18414c4e : resolve T_410AC0100000066 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 20条1項: 「第三項」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_a44ddcc5 : resolve T_410AC0100000066 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 23条1項: 「第十四条」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_52927b9e : resolve T_410AC0100000066 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法 24条1項: 「第十五条」 → 被災者生活再建支援法 -/
theorem fail_410AC0100000066_610f1607 : resolve T_410AC0100000066 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第二条第二号」 → 被災者生活再建支援法 -/
theorem fail_410CO0000000361_c05665cb : resolve T_410AC0100000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条1項: 「第三条第四項」 → 被災者生活再建支援法 -/
theorem fail_410CO0000000361_5ef9bfc1 : resolve T_410AC0100000066 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条1項: 「同条第二項第一号」 → 被災者生活再建支援法 -/
theorem fail_410CO0000000361_ac8fd1d0 : resolve T_410AC0100000066 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条2項: 「同条第二項」 → 被災者生活再建支援法 -/
theorem fail_410CO0000000361_edc16c38 : resolve T_410AC0100000066 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条2項: 「同条第三項」 → 被災者生活再建支援法 -/
theorem fail_410CO0000000361_ef7ba73a : resolve T_410AC0100000066 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行令 4条1項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_410CO0000000361_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行令 4条1項: 「第五項」 → 被災者生活再建支援法 -/
theorem fail_410CO0000000361_4a7b1119 : resolve T_410AC0100000066 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行令 4条1項: 「同条第七項」 → 被災者生活再建支援法 -/
theorem fail_410CO0000000361_98777ad2 : resolve T_410AC0100000066 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行令 4条1項: 「第四条第一項」 → 被災者生活再建支援法 -/
theorem fail_410CO0000000361_3cc17f5a : resolve T_410AC0100000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 2条1項: 「第六条第一項」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_0bfbf48a : resolve T_410AC0100000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 2条2項: 「第七条」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_d0e116e1 : resolve T_410AC0100000066 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 3条1項: 「第六条第四項」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_1d195cbf : resolve T_410AC0100000066 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 4条1項: 「第十一条第一項」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_39f5ca35 : resolve T_410AC0100000066 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 5条1項: 「第十一条第三項」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_1c0adf0b : resolve T_410AC0100000066 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 5条1項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 5条1項: 「第四条第一項」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_3cc17f5a : resolve T_410AC0100000066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 5条1項: 「第四条第二項」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_e880e144 : resolve T_410AC0100000066 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 9条1項: 「第十二条第一項」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_91f414b6 : resolve T_410AC0100000066 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 12条1項: 「第十二条第二項」 → 被災者生活再建支援法 -/
theorem fail_410M50000002068_0a16a7b7 : resolve T_410AC0100000066 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条1項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_414M60000008013_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 5_2条1項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_423AC0000000040_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 5_2条1項: 「第二条第二号」 → 被災者生活再建支援法 -/
theorem fail_423AC0000000040_c05665cb : resolve T_410AC0100000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 5_2条1項: 「第十八条」 → 被災者生活再建支援法 -/
theorem fail_423AC0000000040_ce3b3061 : resolve T_410AC0100000066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 49条1項: 「第六条第一項」 → 被災者生活再建支援法 -/
theorem fail_426M60000008085_0bfbf48a : resolve T_410AC0100000066 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 51条1項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_426M6000000A005_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 138条1項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_506M60004008009_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第三条第一項」 → 被災者生活再建支援法 -/
theorem fail_508AC0000000061_3bdc5fae : resolve T_410AC0100000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0100000066 (by decide +kernel)
theorem below_T_410AC1000000007 : treeBelow 10000 T_410AC1000000007 = true := by decide +kernel
/-- 児童福祉法施行規則 2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_323M40000100011_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地方税法 24条5項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_325AC0000000226_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地方税法 37_2条1項: 「同条第一項」 → 特定非営利活動促進法 -/
theorem fail_325AC0000000226_b67ff362 : resolve T_410AC1000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地方税法 45_2条1項: 「第二条第三項」 → 特定非営利活動促進法 -/
theorem fail_325AC0000000226_e6ef91bc : resolve T_410AC1000000007 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地方税法 45_2条1項: 「同条第四項」 → 特定非営利活動促進法 -/
theorem fail_325AC0000000226_cc5a4ef6 : resolve T_410AC1000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 中小企業信用保険法 2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_325AC0000000264_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 生活保護法施行規則 18_12条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_325M50000100021_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 道路運送法 78条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_326AC0000000183_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 森林法 10_11条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_326AC1000000249_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 森林法施行令 11条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_326CO0000000276_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 社会福祉法施行規則 34_9条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_326M50000100028_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_326M50000800075_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 森林法施行規則 25条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_326M50010000054_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 道路法 33条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_327AC1000000180_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 4条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_329AC1000000189_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地方税法施行規則 2_2条9項: 「第二条第一項」 → 特定非営利活動促進法 -/
theorem fail_329M50000002023_b67ff362 : resolve T_410AC1000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法 41_18_2条1項: 「第二条第三項」 → 特定非営利活動促進法 -/
theorem fail_332AC0000000026_e6ef91bc : resolve T_410AC1000000007 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法 41_18_2条1項: 「同条第四項」 → 特定非営利活動促進法 -/
theorem fail_332AC0000000026_cc5a4ef6 : resolve T_410AC1000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法 41_18_2条1項: 「第二条第一項」 → 特定非営利活動促進法 -/
theorem fail_332AC0000000026_b67ff362 : resolve T_410AC1000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法 66_11_3条1項: 「第七十条第一項」 → 特定非営利活動促進法 -/
theorem fail_332AC0000000026_7985c2cf : resolve T_410AC1000000007 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法 66_11_3条3項: 「第四十四条第一項」 → 特定非営利活動促進法 -/
theorem fail_332AC0000000026_181123f7 : resolve T_410AC1000000007 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 自然公園法 49条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_332AC0000000161_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条7項: 「第二条第三項」 → 特定非営利活動促進法 -/
theorem fail_332CO0000000043_e6ef91bc : resolve T_410AC1000000007 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条7項: 「同条第四項」 → 特定非営利活動促進法 -/
theorem fail_332CO0000000043_cc5a4ef6 : resolve T_410AC1000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_332CO0000000043_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法施行令 39_23条2項: 「第六十七条第四項」 → 特定非営利活動促進法 -/
theorem fail_332CO0000000043_50a83752 : resolve T_410AC1000000007 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法施行令 39_23条2項: 「第四十九条第一項」 → 特定非営利活動促進法 -/
theorem fail_332CO0000000043_5fca01ac : resolve T_410AC1000000007 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 租税特別措置法施行令 39_23条2項: 「第四十四条第一項」 → 特定非営利活動促進法 -/
theorem fail_332CO0000000043_181123f7 : resolve T_410AC1000000007 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特許法 109_2条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_334AC0000000121_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 商標法 7_2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_334AC0000000127_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 27条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_335AC0000000123_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_335CO0000000016_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_339M50000100032_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 山村振興法 21_7条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_340AC1000000064_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 所得税法施行令 28条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_340CO0000000096_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_340M50000040012_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「同条第三項」 → 特定非営利活動促進法 -/
theorem fail_340M50000040012_e6ef91bc : resolve T_410AC1000000007 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 都市計画法 21_2条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_343AC0000000100_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 5条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_344AC0000000079_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 都市緑地法 81条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_348AC0000000072_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 貸金業法施行規則 1_2_4条4項: 「第二条第一項」 → 特定非営利活動促進法 -/
theorem fail_358M50000040040_b67ff362 : resolve T_410AC1000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 半島振興法 15_3条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_360AC1000000063_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 67条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_360M50400000001_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 9条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_405AC0000000051_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 300条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_409AC0000000049_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 27条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_409M50000100028_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 38条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC0000000117_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 2条3項: 「第四十四条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_181123f7 : resolve T_410AC1000000007 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 2条4項: 「第五十八条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_6ead5442 : resolve T_410AC1000000007 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条1項: 「第二十条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_07523a45 : resolve T_410AC1000000007 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条1項: 「第二十一条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_aa5fef4a : resolve T_410AC1000000007 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条1項: 「第二条第二項第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_df1db87c : resolve T_410AC1000000007 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条1項: 「第十二条第一項第三号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_ada41c4d : resolve T_410AC1000000007 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条2項: 「同項第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e66b0b27 : resolve T_410AC1000000007 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条2項: 「第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_49e2befc : resolve T_410AC1000000007 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条2項: 「第五号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e010636d : resolve T_410AC1000000007 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条2項: 「第七号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_43870fc4 : resolve T_410AC1000000007 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条2項: 「第八号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_761f0e14 : resolve T_410AC1000000007 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条2項: 「第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_eabbf0ce : resolve T_410AC1000000007 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条3項: 「第十二条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_ff71f312 : resolve T_410AC1000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 10条4項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_254e53b7 : resolve T_410AC1000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 11条3項: 「第一項第十二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_9b9eac33 : resolve T_410AC1000000007 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 12条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 12条1項: 「第四十七条第六号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_a0f29bcf : resolve T_410AC1000000007 ⟨[10047], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 12条2項: 「第十条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_714570b2 : resolve T_410AC1000000007 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 12_2条1項: 「第四十三条の二」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_5d5949ac : resolve T_410AC1000000007 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 12_2条1項: 「第四十三条の三」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_5050e98d : resolve T_410AC1000000007 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 13条3項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_7e307579 : resolve T_410AC1000000007 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 14_6条1項: 「第十四条の四」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_47740a28 : resolve T_410AC1000000007 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 14_7条3項: 「第二十八条の二第一項第三号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_4c7ffecd : resolve T_410AC1000000007 ⟨[10028,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 20条1項: 「第四十七条第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_2ceec184 : resolve T_410AC1000000007 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 20条1項: 「第四十三条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_4a80bcb1 : resolve T_410AC1000000007 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条3項: 「第十一条第一項第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_b25db8d8 : resolve T_410AC1000000007 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条3項: 「第三号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_c3ea80f7 : resolve T_410AC1000000007 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条3項: 「第四号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_541e028e : resolve T_410AC1000000007 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条3項: 「第五号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_8a94121e : resolve T_410AC1000000007 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条3項: 「第六号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_87f3eaae : resolve T_410AC1000000007 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条3項: 「第七号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_2fb4c191 : resolve T_410AC1000000007 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条3項: 「第十一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_8945fd1b : resolve T_410AC1000000007 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条3項: 「第十三号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_c81e5b15 : resolve T_410AC1000000007 ⟨[10011], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条5項: 「第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_d11f1625 : resolve T_410AC1000000007 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条5項: 「第十二条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e77a61ca : resolve T_410AC1000000007 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 25条5項: 「第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_54117a82 : resolve T_410AC1000000007 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 26条1項: 「前条第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_2a8b2075 : resolve T_410AC1000000007 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 26条2項: 「第四号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_a0185601 : resolve T_410AC1000000007 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 26条2項: 「第二十八条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_1b68c94a : resolve T_410AC1000000007 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 26条2項: 「第十四条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_78c06ef6 : resolve T_410AC1000000007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 26条2項: 「第三十四条第五項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_84bec05f : resolve T_410AC1000000007 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 26条2項: 「第三十五条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_11374e70 : resolve T_410AC1000000007 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 26条3項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_75e7e525 : resolve T_410AC1000000007 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 28条3項: 「第三十条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e1e8a271 : resolve T_410AC1000000007 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 28条3項: 「第四十五条第一項第五号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_67d71fba : resolve T_410AC1000000007 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 28_2条2項: 「同項第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_87724cf1 : resolve T_410AC1000000007 ⟨[10028,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 28_2条2項: 「第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_a9d8063d : resolve T_410AC1000000007 ⟨[10028,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 28_2条4項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_fae31526 : resolve T_410AC1000000007 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 28_2条5項: 「第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_a335686f : resolve T_410AC1000000007 ⟨[10028,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 31条2項: 「前項第三号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_8a9cd580 : resolve T_410AC1000000007 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 31条4項: 「第一項第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_f60c878f : resolve T_410AC1000000007 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 31条4項: 「第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e5249f93 : resolve T_410AC1000000007 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 31条4項: 「第四号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_1c49a11a : resolve T_410AC1000000007 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 31条4項: 「第六号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_2a566731 : resolve T_410AC1000000007 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 31_10条1項: 「第三十一条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_4792b0cb : resolve T_410AC1000000007 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 31_10条4項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_1af38a7d : resolve T_410AC1000000007 ⟨[10031,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 31_12条4項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_b1f2c6ef : resolve T_410AC1000000007 ⟨[10031,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 32_6条1項: 「第三十一条の六」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_f5f591df : resolve T_410AC1000000007 ⟨[10031,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 32_8条2項: 「第三十二条の五」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_066f4264 : resolve T_410AC1000000007 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 32_8条2項: 「第三十二条の六」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_d78243f1 : resolve T_410AC1000000007 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 34条4項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_211efa70 : resolve T_410AC1000000007 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 34条5項: 「第十条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_fcf9effe : resolve T_410AC1000000007 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 34条5項: 「第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_6145e0d8 : resolve T_410AC1000000007 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 36条1項: 「前条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_d72146d4 : resolve T_410AC1000000007 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 39条2項: 「第十三条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_9d3ad965 : resolve T_410AC1000000007 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 39条2項: 「第十三条第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_a71ef606 : resolve T_410AC1000000007 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 41条3項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_332692fc : resolve T_410AC1000000007 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 42条1項: 「第十二条第一項第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_73f51404 : resolve T_410AC1000000007 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 42条1項: 「第四号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_73092aa6 : resolve T_410AC1000000007 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 43条1項: 「第二十九条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_0207b93c : resolve T_410AC1000000007 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 43_2条1項: 「第二十条第四号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_48d9e751 : resolve T_410AC1000000007 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 44条2項: 「次条第一項第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_b38d8e23 : resolve T_410AC1000000007 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 44条2項: 「第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_616ebb4b : resolve T_410AC1000000007 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 44条2項: 「次条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_fbf1c490 : resolve T_410AC1000000007 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 44条2項: 「第四十七条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_6bf1fece : resolve T_410AC1000000007 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「前条第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_8b156443 : resolve T_410AC1000000007 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「第四号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_962cb7cd : resolve T_410AC1000000007 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「前条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_82117ef7 : resolve T_410AC1000000007 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「前条第二項第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_aa7031a8 : resolve T_410AC1000000007 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「第三号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_0c70de7a : resolve T_410AC1000000007 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「第五十四条第二項第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_970a7eab : resolve T_410AC1000000007 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「第四号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_07189c43 : resolve T_410AC1000000007 ⟨[10054], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「同条第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_314ef38c : resolve T_410AC1000000007 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「第三号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_17abbc15 : resolve T_410AC1000000007 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 45条1項: 「第七号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_c2af5d1a : resolve T_410AC1000000007 ⟨[10045], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 47条1項: 「第四十五条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_9eb7c71e : resolve T_410AC1000000007 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 47条1項: 「第六十七条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_a6ac3abe : resolve T_410AC1000000007 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 47条1項: 「第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e8673bd1 : resolve T_410AC1000000007 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 47条1項: 「第六十七条第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_f4847dd0 : resolve T_410AC1000000007 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 48条1項: 「前条第四号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_1dc68f3e : resolve T_410AC1000000007 ⟨[10047], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 48条1項: 「第五号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_bedaec66 : resolve T_410AC1000000007 ⟨[10047], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 49条4項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_5fca01ac : resolve T_410AC1000000007 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 49条4項: 「第五十二条第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_ac060c80 : resolve T_410AC1000000007 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 49条4項: 「第五項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_d8d09040 : resolve T_410AC1000000007 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条1項: 「第五十七条第一項第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_52fbb490 : resolve T_410AC1000000007 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条1項: 「第五十四条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_1f1f7719 : resolve T_410AC1000000007 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条3項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_567d36a5 : resolve T_410AC1000000007 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第六号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_067bfeda : resolve T_410AC1000000007 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第八号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_9c965a7c : resolve T_410AC1000000007 ⟨[10045], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第九号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_378321ee : resolve T_410AC1000000007 ⟨[10045], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_566da34c : resolve T_410AC1000000007 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第四十六条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_16961488 : resolve T_410AC1000000007 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第四十八条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_07eec857 : resolve T_410AC1000000007 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e87fd6da : resolve T_410AC1000000007 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_f55b2865 : resolve T_410AC1000000007 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_6b1cb082 : resolve T_410AC1000000007 ⟨[10049], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 51条5項: 「第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_381aadfa : resolve T_410AC1000000007 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 52条1項: 「第二十三条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_1a3a59c9 : resolve T_410AC1000000007 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 52条1項: 「第二十五条第六項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_839d51e5 : resolve T_410AC1000000007 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 52条1項: 「第七項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_4e2a5e02 : resolve T_410AC1000000007 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 52条3項: 「同条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_fa9a526f : resolve T_410AC1000000007 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 53条2項: 「第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_4eed52f0 : resolve T_410AC1000000007 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 53条2項: 「第四号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_979a8760 : resolve T_410AC1000000007 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 53条2項: 「第四十九条第二項第五号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_49223fb8 : resolve T_410AC1000000007 ⟨[10049], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 54条2項: 「第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_c1c514ad : resolve T_410AC1000000007 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 55条1項: 「同項第三号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_d25240f8 : resolve T_410AC1000000007 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 57条1項: 「第五十一条第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_66165e49 : resolve T_410AC1000000007 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 57条1項: 「第六十三条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_aea65e2f : resolve T_410AC1000000007 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 57条1項: 「同条第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_11f4773b : resolve T_410AC1000000007 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 57条3項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_090068f4 : resolve T_410AC1000000007 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 59条1項: 「第四十五条第一項第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_7bb31015 : resolve T_410AC1000000007 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 59条1項: 「前条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_51348af5 : resolve T_410AC1000000007 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 61条1項: 「第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_523882d1 : resolve T_410AC1000000007 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 62条1項: 「第五十条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_9b309f82 : resolve T_410AC1000000007 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 62条1項: 「第五十二条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_521edede : resolve T_410AC1000000007 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 62条1項: 「第五十六条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_cb65d334 : resolve T_410AC1000000007 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 62条1項: 「第五十七条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_3929477f : resolve T_410AC1000000007 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 62条1項: 「第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_d9fba42c : resolve T_410AC1000000007 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 62条1項: 「同条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_a9bd5706 : resolve T_410AC1000000007 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 63条5項: 「第四十九条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_36a4460c : resolve T_410AC1000000007 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 63条5項: 「第五十九条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_0bcc9f57 : resolve T_410AC1000000007 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 64条3項: 「第五項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_c5447081 : resolve T_410AC1000000007 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 64条4項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_4eab7ffd : resolve T_410AC1000000007 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 64条4項: 「第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_3ad613c6 : resolve T_410AC1000000007 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 64条6項: 「第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_629b7e3d : resolve T_410AC1000000007 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 64条7項: 「第四十一条第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e51beed7 : resolve T_410AC1000000007 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 64条7項: 「第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_85230825 : resolve T_410AC1000000007 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 65条2項: 「第一号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_c45fa8d4 : resolve T_410AC1000000007 ⟨[10067], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 65条4項: 「第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_79110077 : resolve T_410AC1000000007 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 65条4項: 「第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_78c0832e : resolve T_410AC1000000007 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 65条6項: 「第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_2c33bbd4 : resolve T_410AC1000000007 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 66条1項: 「第五条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_c211a704 : resolve T_410AC1000000007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 66条2項: 「前条第五項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_08944560 : resolve T_410AC1000000007 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 66条2項: 「第六項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_4ddf3b57 : resolve T_410AC1000000007 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 67条1項: 「第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_d92434dd : resolve T_410AC1000000007 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 67条1項: 「前条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_08193a9f : resolve T_410AC1000000007 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 67条2項: 「第五十四条第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_00131b5d : resolve T_410AC1000000007 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 67条3項: 「第一項第二号」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_5840df82 : resolve T_410AC1000000007 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 67条4項: 「第四十三条第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_27253f8d : resolve T_410AC1000000007 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 67条4項: 「第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_a72ed05a : resolve T_410AC1000000007 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 67条4項: 「第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_fca0d3a7 : resolve T_410AC1000000007 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 67条4項: 「第六十五条第七項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_ebb46841 : resolve T_410AC1000000007 ⟨[10065], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 67条4項: 「第六十九条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e03cf66a : resolve T_410AC1000000007 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第二十五条第五項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_9ddfcd1e : resolve T_410AC1000000007 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第十二条第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_c33dff54 : resolve T_410AC1000000007 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第三十九条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_5c0c6fec : resolve T_410AC1000000007 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第二十三条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_89169f81 : resolve T_410AC1000000007 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第三十一条第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_1adb661d : resolve T_410AC1000000007 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第三十四条第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_b504a37a : resolve T_410AC1000000007 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第六十七条第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_50a83752 : resolve T_410AC1000000007 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第五十一条第五項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_967fea84 : resolve T_410AC1000000007 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第六十三条第五項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_b87824bf : resolve T_410AC1000000007 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第六十二条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_c284e9dd : resolve T_410AC1000000007 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第五十二条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_a203b8a1 : resolve T_410AC1000000007 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第五十三条第四項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_0393c906 : resolve T_410AC1000000007 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第五十五条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_1435bacb : resolve T_410AC1000000007 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 74条1項: 「第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_70ef4a24 : resolve T_410AC1000000007 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 75条1項: 「同条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_7f7a9d9b : resolve T_410AC1000000007 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 75条1項: 「同条第三項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_d125c996 : resolve T_410AC1000000007 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 78条1項: 「第四十二条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_1294296f : resolve T_410AC1000000007 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 78条1項: 「第五十条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_aa449a39 : resolve T_410AC1000000007 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 78条1項: 「第五十条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_964e7555 : resolve T_410AC1000000007 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 80条1項: 「第七条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_27d1c85a : resolve T_410AC1000000007 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 80条1項: 「第五十二条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_e5031f6a : resolve T_410AC1000000007 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 80条1項: 「第五十三条第一項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_cbf2d492 : resolve T_410AC1000000007 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 80条1項: 「第三十一条の三第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_3ec122d6 : resolve T_410AC1000000007 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 80条1項: 「第三十六条第二項」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_29b8f2b7 : resolve T_410AC1000000007 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法 81条1項: 「第四条」 → 特定非営利活動促進法 -/
theorem fail_410AC1000000007_abc22a23 : resolve T_410AC1000000007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 中小企業等経営強化法 37条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_411AC0000000018_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 中小企業等経営強化法施行令 2条5項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_411CO0000000201_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 中小企業等経営強化法施行令 2条5項: 「第一号」 → 特定非営利活動促進法 -/
theorem fail_411CO0000000201_049b7f8f : resolve T_410AC1000000007 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 中小企業等経営強化法施行令 2条5項: 「第二号」 → 特定非営利活動促進法 -/
theorem fail_411CO0000000201_df1db87c : resolve T_410AC1000000007 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 介護保険法施行規則 140_67条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_411M50000100036_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 消費者契約法 13条3項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_412AC0000000061_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 消費者契約法 14条2項: 「第二十七条第三号」 → 特定非営利活動促進法 -/
theorem fail_412AC0000000061_e7cc40dc : resolve T_410AC1000000007 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_3条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_412AC1000000149_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_412M50000400192_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 都市再生特別措置法 46条3項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_414AC0000000022_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 独立行政法人国際協力機構法 13条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_414AC0000000136_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 構造改革特別区域法 13条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_414AC0000000189_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 構造改革特別区域法 13条2項: 「第二条第一項」 → 特定非営利活動促進法 -/
theorem fail_414AC0000000189_b67ff362 : resolve T_410AC1000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 自然再生推進法 2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_414AC1000000148_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条10項: 「第十条第一項」 → 特定非営利活動促進法 -/
theorem fail_414M60000008013_254e53b7 : resolve T_410AC1000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条10項: 「第二十三条第二項」 → 特定非営利活動促進法 -/
theorem fail_414M60000008013_5ebc43f4 : resolve T_410AC1000000007 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条10項: 「第三十四条第三項」 → 特定非営利活動促進法 -/
theorem fail_414M60000008013_6145e0d8 : resolve T_410AC1000000007 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 10_2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_415AC1000000130_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_415CO0000000393_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 景観法 11条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_416AC0000000110_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_416M60000400074_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地域再生法 5条4項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_417AC0000000024_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 都市鉄道等利便増進法 11条3項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_417AC0000000041_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条3項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_417AC0000000079_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 発達障害者支援法施行令 2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_417CO0000000150_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 46条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_417M60000100036_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 住生活基本法 18条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_418AC0000000061_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 2条3項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_419AC0000000040_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条5項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_419AC0000000048_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 3条4項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_419AC0000000052_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 59条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_419AC1000000112_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 4条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_419M60000800080_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 6条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_420AC0000000038_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 5条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_420AC0000000039_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 34条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_420AC0000000040_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条3項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_420CO0000000020_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律第二十条第一項に規定する割合及び支出について定める命令 2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_420M60000042004_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律第五条第二項第二号の観光圏整備事業の推進を図るのにふさわしい者を定める省令 -条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_420M60000A00003_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 子ども・若者育成支援推進法 15条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_421AC0000000071_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 6条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_421AC0000000080_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 消費者安全法施行規則 7条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_421M60000002048_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 3条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_422AC1000000042_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 資金決済に関する法律施行令 5条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_422CO0000000019_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 子ども・若者育成支援推進法施行規則 -条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_422M60000002009_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 35条1項: 「第三十五条第二項」 → 特定非営利活動促進法 -/
theorem fail_422M60000080024_d72146d4 : resolve T_410AC1000000007 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 東日本大震災による特定非営利活動促進法第二十八条第一項の規定による事業報告書等の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第二十八条第一項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000192_1b68c94a : resolve T_410AC1000000007 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 東日本大震災による特定非営利活動促進法第二十八条第一項の規定による事業報告書等の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第二十九条第一項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000192_ac404a18 : resolve T_410AC1000000007 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 東日本大震災による特定非営利活動促進法第二十八条第一項の規定による事業報告書等の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第二十八条第二項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000192_7f7a9d9b : resolve T_410AC1000000007 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 1条1項: 「第四十五条第一項第一号」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_b38d8e23 : resolve T_410AC1000000007 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 3条1項: 「第四十五条第二項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_566da34c : resolve T_410AC1000000007 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 3条1項: 「第四十四条第三項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_8b156443 : resolve T_410AC1000000007 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 5条1項: 「第四十四条第一項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_181123f7 : resolve T_410AC1000000007 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 5条2項: 「第四十五条第一項第二号」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_7bb31015 : resolve T_410AC1000000007 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 6条1項: 「同条第二項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_82117ef7 : resolve T_410AC1000000007 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 6条1項: 「第四十五条」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_9eb7c71e : resolve T_410AC1000000007 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 6条1項: 「第四十五条第一項第八号」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_9c965a7c : resolve T_410AC1000000007 ⟨[10045], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 6条2項: 「第四号」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_962cb7cd : resolve T_410AC1000000007 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 6条2項: 「第九号」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_378321ee : resolve T_410AC1000000007 ⟨[10045], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 6条2項: 「同項第五号」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_67d71fba : resolve T_410AC1000000007 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 6条2項: 「第五十八条第一項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_6ead5442 : resolve T_410AC1000000007 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「第五十一条第五項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_967fea84 : resolve T_410AC1000000007 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「第四十六条」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_16961488 : resolve T_410AC1000000007 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 8条1項: 「同条第二項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_51348af5 : resolve T_410AC1000000007 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 8条1項: 「第五十八条」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_33e6a5e4 : resolve T_410AC1000000007 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 8条2項: 「第五十九条第一号」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_8c1e6086 : resolve T_410AC1000000007 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 8条4項: 「第五十九条」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_0bcc9f57 : resolve T_410AC1000000007 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 9条1項: 「第六十三条第五項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_b87824bf : resolve T_410AC1000000007 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 9条1項: 「第四十九条」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_36a4460c : resolve T_410AC1000000007 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 9条1項: 「第四十五条第一項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_fbf1c490 : resolve T_410AC1000000007 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 9条1項: 「第四十九条第二項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_e87fd6da : resolve T_410AC1000000007 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 9条1項: 「第三項」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_fca0d3a7 : resolve T_410AC1000000007 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 9条2項: 「第六十二条」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_c284e9dd : resolve T_410AC1000000007 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 9条2項: 「同条第二号」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_fcb955a9 : resolve T_410AC1000000007 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行令 9条2項: 「同条第三号」 → 特定非営利活動促進法 -/
theorem fail_423CO0000000319_9443d039 : resolve T_410AC1000000007 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 1条1項: 「第十条第二項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_714570b2 : resolve T_410AC1000000007 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 1_2条1項: 「第十四条の七第三項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_458dd95f : resolve T_410AC1000000007 ⟨[10014,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 2条1項: 「第十四条の九第一項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_ead573d8 : resolve T_410AC1000000007 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 2_2条1項: 「第二十条第六号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_2f251e23 : resolve T_410AC1000000007 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 3条1項: 「第二十六条第三項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_b76528e8 : resolve T_410AC1000000007 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 3条2項: 「第五十三条第三項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_688c96d2 : resolve T_410AC1000000007 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 3条2項: 「第六十二条」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_c284e9dd : resolve T_410AC1000000007 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 3_2条1項: 「第二十八条の二第一項第三号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_4c7ffecd : resolve T_410AC1000000007 ⟨[10028,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 3_2条2項: 「第二十八条の二第一項第四号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_961d5a5a : resolve T_410AC1000000007 ⟨[10028,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 4条1項: 「第四十五条第一項第一号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_b38d8e23 : resolve T_410AC1000000007 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 5条1項: 「第四十四条第三項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_8b156443 : resolve T_410AC1000000007 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 10条1項: 「第四十五条第一項第二号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_7bb31015 : resolve T_410AC1000000007 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 16条1項: 「第四十五条第一項第三号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_17abbc15 : resolve T_410AC1000000007 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 22条1項: 「第四十五条第一項第四号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_962cb7cd : resolve T_410AC1000000007 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 26条1項: 「第四十七条第四号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_1dc68f3e : resolve T_410AC1000000007 ⟨[10047], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 26条1項: 「第四十八条第二号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_50e600d3 : resolve T_410AC1000000007 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 27条1項: 「第四十九条第三項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_fca0d3a7 : resolve T_410AC1000000007 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 27条2項: 「第四十九条第四項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_f55b2865 : resolve T_410AC1000000007 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 28条1項: 「第五十一条第五項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_967fea84 : resolve T_410AC1000000007 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 28条1項: 「第一号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_6b1cb082 : resolve T_410AC1000000007 ⟨[10049], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 28条1項: 「同項第二号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_e8681ef9 : resolve T_410AC1000000007 ⟨[10049], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 28条1項: 「第三号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_eb5fd0b5 : resolve T_410AC1000000007 ⟨[10049], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 29条1項: 「第五十一条第二項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_381aadfa : resolve T_410AC1000000007 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 30条1項: 「第五十二条第三項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_3386964d : resolve T_410AC1000000007 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 30条1項: 「第四十四条第二項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_82117ef7 : resolve T_410AC1000000007 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 30条1項: 「同項第一号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_616ebb4b : resolve T_410AC1000000007 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 30条1項: 「第五十五条第一項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_1435bacb : resolve T_410AC1000000007 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 30条1項: 「第五十四条第二項第二号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_970a7eab : resolve T_410AC1000000007 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 30条1項: 「第四号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_07189c43 : resolve T_410AC1000000007 ⟨[10054], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 30条1項: 「第五十五条第二項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_70ef4a24 : resolve T_410AC1000000007 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 30条1項: 「第五十四条第三項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_314ef38c : resolve T_410AC1000000007 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 31条2項: 「第五十三条第四項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_0393c906 : resolve T_410AC1000000007 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 32条1項: 「第五十四条第二項第三号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_d25240f8 : resolve T_410AC1000000007 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 32条2項: 「第五号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_67d71fba : resolve T_410AC1000000007 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 32条2項: 「第七号」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_c2af5d1a : resolve T_410AC1000000007 ⟨[10045], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 32条2項: 「第四十七条」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_6bf1fece : resolve T_410AC1000000007 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 35条1項: 「第六十三条第一項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_aea65e2f : resolve T_410AC1000000007 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 35条1項: 「同条第二項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_523882d1 : resolve T_410AC1000000007 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 35条3項: 「第六十三条第五項」 → 特定非営利活動促進法 -/
theorem fail_423M60000002055_b87824bf : resolve T_410AC1000000007 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 福島復興再生特別措置法 48_14条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_424AC0000000025_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 6条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_424AC1000000092_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 17条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_425AC0000000065_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_425AC0000000096_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 113条1項: 「第四十三条第一項」 → 特定非営利活動促進法 -/
theorem fail_425AC0000000096_55cb55f5 : resolve T_410AC1000000007 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 113条1項: 「第二項」 → 特定非営利活動促進法 -/
theorem fail_425AC0000000096_155633c7 : resolve T_410AC1000000007 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 産業競争力強化法 2条40項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_425AC0000000098_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_425AC0000000107_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 2条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_426AC1000000085_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 23条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_426AC1000000127_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 産業競争力強化法施行令 3_3条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_426CO0000000013_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 産業競争力強化法施行令 3_3条2項: 「第一号」 → 特定非営利活動促進法 -/
theorem fail_426CO0000000013_049b7f8f : resolve T_410AC1000000007 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 産業競争力強化法施行令 3_3条2項: 「第二号」 → 特定非営利活動促進法 -/
theorem fail_426CO0000000013_df1db87c : resolve T_410AC1000000007 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 46条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_426M60000100089_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_426M60000100110_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 1条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_426M60000800033_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 4条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_426RJNJ21000006_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 琵琶湖の保全及び再生に関する法律 3条2項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_427AC1000000075_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律施行規則 1条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_427M60000002051_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_427M60000008026_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 9条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_427M60000100016_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_427M60001080001_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 2条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_429M60000100125_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 森林経営管理法 57条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_430AC0000000035_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 47条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_430AC0000000049_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 気候変動適応法 23条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_430AC0000000050_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 臨床研究法施行規則 64条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_430M60000100017_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 産業競争力強化法施行規則 42条3項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_430M60001FCA001_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 棚田地域振興法 6条5項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_501AC1000000042_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 25条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_503AC1000000019_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 6条1項: 「第二条第二項」 → 特定非営利活動促進法 -/
theorem fail_507M60000642001_80adf5fe : resolve T_410AC1000000007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000007 (by decide +kernel)
theorem below_T_410AC1000000034 : treeBelow 10000 T_410AC1000000034 = true := by decide +kernel
/-- 地方税法施行令 20_2_23条1項: 「第三条第一項」 → 土地の再評価に関する法律 -/
theorem fail_325CO0000000245_a1f3129b : resolve T_410AC1000000034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_23条1項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_325CO0000000245_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_23条1項: 「同条第一項」 → 土地の再評価に関する法律 -/
theorem fail_325CO0000000245_26981a94 : resolve T_410AC1000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_23条1項: 「第八条第二項第一号」 → 土地の再評価に関する法律 -/
theorem fail_325CO0000000245_74bbb254 : resolve T_410AC1000000034 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_23条1項: 「第八条第二項第二号」 → 土地の再評価に関する法律 -/
theorem fail_325CO0000000245_c8cf8810 : resolve T_410AC1000000034 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 地方税法施行令 20_2_23条1項: 「第八条第二項第三号」 → 土地の再評価に関する法律 -/
theorem fail_325CO0000000245_5c5a6cc6 : resolve T_410AC1000000034 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 32_3条1項: 「第七条第一項」 → 土地の再評価に関する法律 -/
theorem fail_338M50000040059_26981a94 : resolve T_410AC1000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 67条1項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_338M50000040059_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 30_2条1項: 「第七条第一項」 → 土地の再評価に関する法律 -/
theorem fail_351M50000040028_26981a94 : resolve T_410AC1000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 43_2条1項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_351M50000040028_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 信用金庫法施行規則 75条1項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_357M50000040015_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 労働金庫法施行規則 58条1項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_357M50002040001_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 38条1項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_405M50000040010_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 保険業法施行規則 24_11条1項: 「第七条第一項」 → 土地の再評価に関する法律 -/
theorem fail_408M50000040005_26981a94 : resolve T_410AC1000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 保険業法施行規則 30条1項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_408M50000040005_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 土地の再評価に関する法律 3条3項: 「第一項」 → 土地の再評価に関する法律 -/
theorem fail_410AC1000000034_a1f3129b : resolve T_410AC1000000034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 土地の再評価に関する法律 8_2条2項: 「前条第三項」 → 土地の再評価に関する法律 -/
theorem fail_410AC1000000034_41c13f8c : resolve T_410AC1000000034 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 土地の再評価に関する法律 8_2条3項: 「第一項」 → 土地の再評価に関する法律 -/
theorem fail_410AC1000000034_6905394a : resolve T_410AC1000000034 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 土地の再評価に関する法律施行令 1条1項: 「第二条第一項」 → 土地の再評価に関する法律 -/
theorem fail_410CO0000000119_fd760e58 : resolve T_410AC1000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 土地の再評価に関する法律施行令 1条1項: 「第二項」 → 土地の再評価に関する法律 -/
theorem fail_410CO0000000119_bbcde295 : resolve T_410AC1000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 土地の再評価に関する法律施行令 2条1項: 「第三条第一項」 → 土地の再評価に関する法律 -/
theorem fail_410CO0000000119_a1f3129b : resolve T_410AC1000000034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 農林中央金庫法施行規則 108条1項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_413M60000202016_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 農業協同組合法施行規則 98条8項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_417M60000200027_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 農業協同組合法施行規則 127条3項: 「第三条第三項」 → 土地の再評価に関する法律 -/
theorem fail_417M60000200027_a72ecd62 : resolve T_410AC1000000034 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 農業協同組合法施行規則 127条3項: 「第十条」 → 土地の再評価に関する法律 -/
theorem fail_417M60000200027_26fb25f9 : resolve T_410AC1000000034 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 農業協同組合法施行規則 201条2項: 「第七条第一項」 → 土地の再評価に関する法律 -/
theorem fail_417M60000200027_26981a94 : resolve T_410AC1000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 会社計算規則 53条1項: 「第七条第一項」 → 土地の再評価に関する法律 -/
theorem fail_418M60000010013_26981a94 : resolve T_410AC1000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 公認会計士法施行規則 30条11項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_419M60000002081_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 水産業協同組合法施行規則 113条8項: 「第七条第二項」 → 土地の再評価に関する法律 -/
theorem fail_420M60000200010_80ccdb41 : resolve T_410AC1000000034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条3項: 「第三条第三項」 → 土地の再評価に関する法律 -/
theorem fail_420M60000200010_a72ecd62 : resolve T_410AC1000000034 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 水産業協同組合法施行規則 142条3項: 「第十条」 → 土地の再評価に関する法律 -/
theorem fail_420M60000200010_26fb25f9 : resolve T_410AC1000000034 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
/-- 水産業協同組合法施行規則 204条2項: 「第七条第一項」 → 土地の再評価に関する法律 -/
theorem fail_420M60000200010_26981a94 : resolve T_410AC1000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000034 (by decide +kernel)
theorem below_T_410AC1000000041 : treeBelow 10000 T_410AC1000000041 = true := by decide +kernel
/-- 農地法施行規則 37条1項: 「第四条第一項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_327M50010000079_4caa9149 : resolve T_410AC1000000041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第四条第四項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_327M50010000079_499aedb6 : resolve T_410AC1000000041 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第五項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_327M50010000079_ee540da2 : resolve T_410AC1000000041 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第二条」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_327M50010000079_e9b897f1 : resolve T_410AC1000000041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第四条第一項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_344CO0000000254_4caa9149 : resolve T_410AC1000000041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「同条第四項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_344CO0000000254_499aedb6 : resolve T_410AC1000000041 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第五項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_344CO0000000254_ee540da2 : resolve T_410AC1000000041 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第二条」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_344CO0000000254_e9b897f1 : resolve T_410AC1000000041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律 4条3項: 「第一項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410AC1000000041_4caa9149 : resolve T_410AC1000000041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律 4条7項: 「第三項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410AC1000000041_e84bca40 : resolve T_410AC1000000041 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律 4条7項: 「第五項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410AC1000000041_ee540da2 : resolve T_410AC1000000041 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律 5条1項: 「同条第六項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410AC1000000041_ec18d1a1 : resolve T_410AC1000000041 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律施行令 1条1項: 「第二条第一号」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410CO0000000254_82c124ed : resolve T_410AC1000000041 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律施行令 2条1項: 「第二条第二号」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410CO0000000254_7218483c : resolve T_410AC1000000041 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律施行令 3条1項: 「第二条第三号」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410CO0000000254_ca52d1cc : resolve T_410AC1000000041 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律第四条第五項に規定する農林水産大臣に対する協議に関する省令 1条1項: 「第四条第五項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410M50000200059_ee540da2 : resolve T_410AC1000000041 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律第四条第五項に規定する農林水産大臣に対する協議に関する省令 2条1項: 「同条第七項」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410M50000200059_69ca4b36 : resolve T_410AC1000000041 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律施行規則 -条1項: 「第四条第二項第四号」 → 優良田園住宅の建設の促進に関する法律 -/
theorem fail_410M50004200001_eb67c6c7 : resolve T_410AC1000000041 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000041 (by decide +kernel)
theorem below_T_410AC1000000063 : treeBelow 10000 T_410AC1000000063 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第四十一条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_333CO0000000033_a9d88db1 : resolve T_410AC1000000063 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第三十二条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_359CO0000000319_6578aae9 : resolve T_410AC1000000063 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第三十三条第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_359CO0000000319_ff5334b9 : resolve T_410AC1000000063 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「第十八条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_405M50000240001_27b3535a : resolve T_410AC1000000063 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「同条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_405M50000240001_81370a40 : resolve T_410AC1000000063 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 2条1項: 「第十三条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_8289b62f : resolve T_410AC1000000063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 2条1項: 「第十四条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_301bfc71 : resolve T_410AC1000000063 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 2条1項: 「第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_acaf7fac : resolve T_410AC1000000063 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 4条1項: 「第二十三条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_10378226 : resolve T_410AC1000000063 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 4条1項: 「第十条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_9f623144 : resolve T_410AC1000000063 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 4条1項: 「第十二条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_e5d3c837 : resolve T_410AC1000000063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 4条1項: 「第二十一条第一項第四号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_97c99624 : resolve T_410AC1000000063 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 4条1項: 「第二十四条第一号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_8b762df7 : resolve T_410AC1000000063 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 4条1項: 「第五条の二」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_8e11246c : resolve T_410AC1000000063 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 4条1項: 「第七条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_a5368e6c : resolve T_410AC1000000063 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 4条1項: 「第十条第二項第四号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_a2d610b1 : resolve T_410AC1000000063 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 4条1項: 「第二十七条の二第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_903ecee0 : resolve T_410AC1000000063 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 5_2条1項: 「第七条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_eabf0eb4 : resolve T_410AC1000000063 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 5_2条1項: 「第十条第三項第四号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_e5f7e7e6 : resolve T_410AC1000000063 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 5_2条1項: 「第四十条第一項第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_114cd22b : resolve T_410AC1000000063 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 10条2項: 「第三十二条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_6578aae9 : resolve T_410AC1000000063 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 10条2項: 「第十七条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_dc84da52 : resolve T_410AC1000000063 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 10条2項: 「第三十七条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_f56163b8 : resolve T_410AC1000000063 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 10条2項: 「第三十八条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_a776f873 : resolve T_410AC1000000063 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 10条2項: 「第四十一条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_a9d88db1 : resolve T_410AC1000000063 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 10条2項: 「第四十二条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_925f3bfd : resolve T_410AC1000000063 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 10条2項: 「第五条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_15f19a99 : resolve T_410AC1000000063 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 10条3項: 「第十二条の二」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_876cc948 : resolve T_410AC1000000063 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 13条1項: 「前条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_f7f78bdf : resolve T_410AC1000000063 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 13条1項: 「第十七条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_2e8eab87 : resolve T_410AC1000000063 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 13条1項: 「次条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_a46ede60 : resolve T_410AC1000000063 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 13条1項: 「第二条第一号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_b00395f9 : resolve T_410AC1000000063 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 13条1項: 「第二条第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_32666e1f : resolve T_410AC1000000063 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 13条2項: 「同項第一号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_e408890b : resolve T_410AC1000000063 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 13条3項: 「同項第三号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_834c6ad1 : resolve T_410AC1000000063 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 14条1項: 「前条第一項第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_8082860a : resolve T_410AC1000000063 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 15条1項: 「第十三条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_38f1c097 : resolve T_410AC1000000063 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 18条1項: 「第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_8b8fd887 : resolve T_410AC1000000063 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条1項: 「第三十条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_f44f2e6e : resolve T_410AC1000000063 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条1項: 「第五号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_19a491cc : resolve T_410AC1000000063 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条1項: 「第八号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_1f03d4c5 : resolve T_410AC1000000063 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条1項: 「第九号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_5089719a : resolve T_410AC1000000063 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条4項: 「第一項第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_de567543 : resolve T_410AC1000000063 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条5項: 「第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_e934ab49 : resolve T_410AC1000000063 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条5項: 「第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_98f9747e : resolve T_410AC1000000063 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 23条2項: 「第二十九条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_dda40b2f : resolve T_410AC1000000063 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 23条2項: 「第一号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_5c71be66 : resolve T_410AC1000000063 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 24条1項: 「第一号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_6d3b0a8d : resolve T_410AC1000000063 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 24条1項: 「第五条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_ee34037f : resolve T_410AC1000000063 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 25条3項: 「第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_610d83a4 : resolve T_410AC1000000063 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 27条2項: 「第二十四条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_110f7810 : resolve T_410AC1000000063 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 27条2項: 「第二十三条第二項第三号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_d2cbef0a : resolve T_410AC1000000063 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 29条1項: 「第二十三条第四項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_917994b2 : resolve T_410AC1000000063 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 29条1項: 「第二十六条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_e090b724 : resolve T_410AC1000000063 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 29条1項: 「第二十五条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_38a21a4b : resolve T_410AC1000000063 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 29条1項: 「第二十七条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_ccb8710e : resolve T_410AC1000000063 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 32条1項: 「第三条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_85006414 : resolve T_410AC1000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 33条1項: 「第十条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_be648cf4 : resolve T_410AC1000000063 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 34条1項: 「第十条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_8c4b719a : resolve T_410AC1000000063 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 35条1項: 「第九条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_8c05f172 : resolve T_410AC1000000063 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 37条1項: 「第十条第二項第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_8ee6b3ff : resolve T_410AC1000000063 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 40条1項: 「第十条第三項第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_eb5ee33f : resolve T_410AC1000000063 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 -条2項: 「第十八条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_a40d7dae : resolve T_410AC1000000063 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 -条4項: 「第二十一条第五項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410AC1000000063_ca050c00 : resolve T_410AC1000000063 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 1条1項: 「第十三条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_8289b62f : resolve T_410AC1000000063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 2条1項: 「第二条第一号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_b00395f9 : resolve T_410AC1000000063 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 2条1項: 「同条第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_32666e1f : resolve T_410AC1000000063 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 2条1項: 「第十四条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_102ca800 : resolve T_410AC1000000063 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 2条1項: 「第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_a46ede60 : resolve T_410AC1000000063 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 2条1項: 「第八条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_151e7f95 : resolve T_410AC1000000063 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 3条1項: 「第十八条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_81370a40 : resolve T_410AC1000000063 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 4条1項: 「第三十一条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_f5d67274 : resolve T_410AC1000000063 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 5条1項: 「第四十条第一項第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_114cd22b : resolve T_410AC1000000063 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行令 5条1項: 「第十条第三項第三号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410CO0000000363_21c15077 : resolve T_410AC1000000063 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 1条1項: 「第二条第一号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_b00395f9 : resolve T_410AC1000000063 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 1条1項: 「同条第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_32666e1f : resolve T_410AC1000000063 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 1_2条1項: 「第五条の二」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_8e11246c : resolve T_410AC1000000063 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 2条1項: 「第六条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_9e09c794 : resolve T_410AC1000000063 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 3条2項: 「第十八条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_81370a40 : resolve T_410AC1000000063 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 4条1項: 「第八条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_c038508c : resolve T_410AC1000000063 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 4条1項: 「第十一条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_1fbbe083 : resolve T_410AC1000000063 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 5条1項: 「第二十三条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_10378226 : resolve T_410AC1000000063 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 5条1項: 「第十二条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_e5d3c837 : resolve T_410AC1000000063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 5_2条1項: 「第十二条の二第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_f7f78bdf : resolve T_410AC1000000063 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 6条1項: 「第十三条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_8289b62f : resolve T_410AC1000000063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 7条1項: 「第十七条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_dc84da52 : resolve T_410AC1000000063 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 9条1項: 「第十三条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_38f1c097 : resolve T_410AC1000000063 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 9条2項: 「第二十条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_b91c0eb3 : resolve T_410AC1000000063 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 9条2項: 「第十五条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_40774ccb : resolve T_410AC1000000063 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 10条1項: 「第十七条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_2e8eab87 : resolve T_410AC1000000063 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 11_2条1項: 「第二十一条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_e934ab49 : resolve T_410AC1000000063 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 11_2条1項: 「第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_98f9747e : resolve T_410AC1000000063 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 11_4条1項: 「第二十一条第四項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_de348c41 : resolve T_410AC1000000063 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 11_4条1項: 「同条第一項第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_de567543 : resolve T_410AC1000000063 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 11_4条1項: 「第九号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_5089719a : resolve T_410AC1000000063 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 12条2項: 「第二十四条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_110f7810 : resolve T_410AC1000000063 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 13条1項: 「第二十三条第四項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_917994b2 : resolve T_410AC1000000063 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 14条1項: 「第二十五条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_610d83a4 : resolve T_410AC1000000063 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 15条1項: 「第二十五条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_a0b75a4b : resolve T_410AC1000000063 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 15条1項: 「第二十四条第一号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_8b762df7 : resolve T_410AC1000000063 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 16条1項: 「第二十六条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_e50b11d5 : resolve T_410AC1000000063 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 17条1項: 「第二十六条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_5d42ee0d : resolve T_410AC1000000063 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 18条1項: 「第二十七条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_7f263723 : resolve T_410AC1000000063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 19条1項: 「第二十三条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_12eaed1b : resolve T_410AC1000000063 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 19条1項: 「第五項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_b62c224d : resolve T_410AC1000000063 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 19条1項: 「第二十九条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M50000080039_f8f6c6c1 : resolve T_410AC1000000063 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票に係る業務の委託を受けた金融機関の業務の運営に関する命令 1条1項: 「第十八条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_410M500000C2001_81370a40 : resolve T_410AC1000000063 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 文部科学省組織令 91条2項: 「第三十一条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_412CO0000000251_f5d67274 : resolve T_410AC1000000063 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 1条1項: 「第二十三条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_412M50000080014_10378226 : resolve T_410AC1000000063 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 1条1項: 「第二十五条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_412M50000080014_71dde56a : resolve T_410AC1000000063 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- スポーツ振興投票の対象試合等における選手、監督、コーチ及び審判員の登録に関する省令 3条1項: 「第二十四条第一号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_412M50000080014_8b762df7 : resolve T_410AC1000000063 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 19条1項: 「第十三条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_414AC0000000162_38f1c097 : resolve T_410AC1000000063 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 19条1項: 「第十七条第三項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_414AC0000000162_2e8eab87 : resolve T_410AC1000000063 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 19条1項: 「第二十七条の二第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_414AC0000000162_903ecee0 : resolve T_410AC1000000063 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 22条1項: 「第二条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_414AC0000000162_ce64c600 : resolve T_410AC1000000063 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 22条1項: 「第十三条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_414AC0000000162_8289b62f : resolve T_410AC1000000063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 22条1項: 「第十五条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_414AC0000000162_40774ccb : resolve T_410AC1000000063 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 22条1項: 「第二十条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_414AC0000000162_b91c0eb3 : resolve T_410AC1000000063 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 22条2項: 「第二十一条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_414AC0000000162_e934ab49 : resolve T_410AC1000000063 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 22条2項: 「第四項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_414AC0000000162_de348c41 : resolve T_410AC1000000063 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 18条1項: 「第二十一条第一項第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_415M60000080051_de567543 : resolve T_410AC1000000063 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 18条1項: 「第九号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_415M60000080051_5089719a : resolve T_410AC1000000063 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 29条2項: 「第十三条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_415M60000080051_38f1c097 : resolve T_410AC1000000063 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 29条4項: 「第十三条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_415M60000080051_8289b62f : resolve T_410AC1000000063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 郵政民営化法 152条1項: 「第十八条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_417AC0000000097_27b3535a : resolve T_410AC1000000063 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第八条第一項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_417CO0000000269_151e7f95 : resolve T_410AC1000000063 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_417CO0000000269_c038508c : resolve T_410AC1000000063 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十八条第二項」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_417CO0000000342_27b3535a : resolve T_410AC1000000063 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十二条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_420CO0000000346_6578aae9 : resolve T_410AC1000000063 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十三条第二号」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_420CO0000000346_ff5334b9 : resolve T_410AC1000000063 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十五条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_420CO0000000346_e050e437 : resolve T_410AC1000000063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第九条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_420CO0000000346_8c05f172 : resolve T_410AC1000000063 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十六条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_420CO0000000346_46a4ef29 : resolve T_410AC1000000063 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 22条1項: 「第二条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_420M60000F5A001_ce64c600 : resolve T_410AC1000000063 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第四十一条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_425CO0000000326_a9d88db1 : resolve T_410AC1000000063 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第三十六条」 → スポーツ振興投票の実施等に関する法律 -/
theorem fail_431CO0000000072_46a4ef29 : resolve T_410AC1000000063 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000063 (by decide +kernel)
theorem below_T_410AC1000000126 : treeBelow 10000 T_410AC1000000126 = true := by decide +kernel
/-- 中小企業信用保険法 5条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_325AC0000000264_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_325CO0000000350_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 信用保証協会法 20条2項: 「第二条第一項第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_328AC0000000196_98599b87 : resolve T_410AC1000000126 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 信用保証協会法 20条2項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_328AC0000000196_1dc1a85b : resolve T_410AC1000000126 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 信用保証協会法 20条3項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_328AC0000000196_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 信用保証協会法施行令 3条1項: 「第二条第一項第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_328CO0000000271_98599b87 : resolve T_410AC1000000126 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 53条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_329AC1000000189_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 割賦販売法施行規則 107条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_336M50000400095_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 割賦販売法施行規則 107条2項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_336M50000400095_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 法人税法施行令 96条4項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_340CO0000000097_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 金融商品取引法施行令 1_3_4条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_340CO0000000321_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_347CO0000000186_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 35条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_348AC0000000053_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 75条1項: 「第二十一条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_348AC0000000053_cc7cc217 : resolve T_410AC1000000126 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50000040010_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50000040010_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50000040010_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50000040013_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50000040013_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50000040013_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50000040015_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50000040015_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50000040015_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50002040001_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50002040001_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_357M50002040001_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 貸金業法施行規則 30_2条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50000040040_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 貸金業法施行規則 30_2条2項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50000040040_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十三条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50400000001_00723f72 : resolve T_410AC1000000126 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50400000001_2bd2ea01 : resolve T_410AC1000000126 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十四条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50400000001_f6fbca38 : resolve T_410AC1000000126 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50400000001_15e3edb8 : resolve T_410AC1000000126 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十五条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50400000001_f65c075a : resolve T_410AC1000000126 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50400000001_ed1bd0a3 : resolve T_410AC1000000126 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50400000001_7d4f063c : resolve T_410AC1000000126 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50400000001_1074bc2d : resolve T_410AC1000000126 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_358M50400000001_c66fdc8e : resolve T_410AC1000000126 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十三条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_360M50400000001_00723f72 : resolve T_410AC1000000126 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_360M50400000001_2bd2ea01 : resolve T_410AC1000000126 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十四条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_360M50400000001_f6fbca38 : resolve T_410AC1000000126 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_360M50400000001_15e3edb8 : resolve T_410AC1000000126 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十五条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_360M50400000001_f65c075a : resolve T_410AC1000000126 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_360M50400000001_ed1bd0a3 : resolve T_410AC1000000126 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_360M50400000001_7d4f063c : resolve T_410AC1000000126 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_360M50400000001_1074bc2d : resolve T_410AC1000000126 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_360M50400000001_c66fdc8e : resolve T_410AC1000000126 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十三条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000004_00723f72 : resolve T_410AC1000000126 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000004_2bd2ea01 : resolve T_410AC1000000126 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十四条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000004_f6fbca38 : resolve T_410AC1000000126 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000004_15e3edb8 : resolve T_410AC1000000126 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十五条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000004_f65c075a : resolve T_410AC1000000126 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000004_ed1bd0a3 : resolve T_410AC1000000126 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000004_7d4f063c : resolve T_410AC1000000126 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000004_1074bc2d : resolve T_410AC1000000126 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000004_c66fdc8e : resolve T_410AC1000000126 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十三条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000008_00723f72 : resolve T_410AC1000000126 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000008_2bd2ea01 : resolve T_410AC1000000126 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十四条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000008_f6fbca38 : resolve T_410AC1000000126 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000008_15e3edb8 : resolve T_410AC1000000126 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十五条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000008_f65c075a : resolve T_410AC1000000126 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000008_ed1bd0a3 : resolve T_410AC1000000126 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000008_7d4f063c : resolve T_410AC1000000126 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000008_1074bc2d : resolve T_410AC1000000126 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_403M50400000008_c66fdc8e : resolve T_410AC1000000126 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_405M50000040010_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_405M50000040010_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_405M50000040010_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_405M50000240001_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_405M50000240001_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_405M50000240001_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_405M50000240002_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_405M50000240002_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_405M50000240002_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十三条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_407M50400000010_00723f72 : resolve T_410AC1000000126 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_407M50400000010_2bd2ea01 : resolve T_410AC1000000126 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十四条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_407M50400000010_f6fbca38 : resolve T_410AC1000000126 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_407M50400000010_15e3edb8 : resolve T_410AC1000000126 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十五条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_407M50400000010_f65c075a : resolve T_410AC1000000126 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_407M50400000010_ed1bd0a3 : resolve T_410AC1000000126 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_407M50400000010_7d4f063c : resolve T_410AC1000000126 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_407M50400000010_1074bc2d : resolve T_410AC1000000126 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_407M50400000010_c66fdc8e : resolve T_410AC1000000126 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 33条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_408AC0000000118_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_408M50000040005_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_408M50000040005_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_408M50000040005_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第十二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_405f515f : resolve T_410AC1000000126 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_98599b87 : resolve T_410AC1000000126 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 5条1項: 「第三条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_75a7807a : resolve T_410AC1000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 5条1項: 「第二十四条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_17b5e98d : resolve T_410AC1000000126 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 6条1項: 「前条第五号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_e7d11106 : resolve T_410AC1000000126 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 6条1項: 「第六号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_9feaa2f2 : resolve T_410AC1000000126 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 6条1項: 「第七号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_2b44c8ca : resolve T_410AC1000000126 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 7条1項: 「第四条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_819bb631 : resolve T_410AC1000000126 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 7条2項: 「前条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_62222810 : resolve T_410AC1000000126 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 8条3項: 「第五条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_cc1a4677 : resolve T_410AC1000000126 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 19条2項: 「第十七条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_b79bf479 : resolve T_410AC1000000126 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 22条2項: 「第十八条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_f8704d6c : resolve T_410AC1000000126 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 22条2項: 「第十九条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_a250277c : resolve T_410AC1000000126 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 22条2項: 「第六条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_8cd2e83d : resolve T_410AC1000000126 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 22条2項: 「第二十四条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_ff2da1f5 : resolve T_410AC1000000126 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 22条2項: 「第二十七条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_ce2a4861 : resolve T_410AC1000000126 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 22条4項: 「第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_67151648 : resolve T_410AC1000000126 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 22条4項: 「第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_a1c79b2e : resolve T_410AC1000000126 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 30条1項: 「第八条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_0d07e3f4 : resolve T_410AC1000000126 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 30条1項: 「第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_e76b4575 : resolve T_410AC1000000126 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 30条1項: 「第七条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_994b96ea : resolve T_410AC1000000126 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 30条1項: 「第十条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_173070eb : resolve T_410AC1000000126 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 31条2項: 「第二十八条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_9d8895aa : resolve T_410AC1000000126 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 33条1項: 「第十四条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_25d28a07 : resolve T_410AC1000000126 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 34条1項: 「同条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_3ed4a449 : resolve T_410AC1000000126 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 34条1項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 34条1項: 「第二十条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_64d319f8 : resolve T_410AC1000000126 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 34条1項: 「第二十一条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_cc7cc217 : resolve T_410AC1000000126 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 35条1項: 「第十三条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_72798d11 : resolve T_410AC1000000126 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 35条1項: 「第十五条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_90d30bdd : resolve T_410AC1000000126 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 35条1項: 「第十六条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_921e081f : resolve T_410AC1000000126 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 35条1項: 「第十七条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_78f998c4 : resolve T_410AC1000000126 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 35条1項: 「第十八条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_17322e34 : resolve T_410AC1000000126 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 35条1項: 「第十八条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_ec27834e : resolve T_410AC1000000126 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 35条1項: 「第二十三条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_d084d867 : resolve T_410AC1000000126 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 36条1項: 「第三十三条第四号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_d1ba1e98 : resolve T_410AC1000000126 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 36条1項: 「第三十四条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_08a8d802 : resolve T_410AC1000000126 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 36条1項: 「第四号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_65b98778 : resolve T_410AC1000000126 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 36条1項: 「第七号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_02e2bf18 : resolve T_410AC1000000126 ⟨[10034], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 36条1項: 「第三十三条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_00723f72 : resolve T_410AC1000000126 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 36条1項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_9dde79c4 : resolve T_410AC1000000126 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 36条1項: 「第三十四条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_f6fbca38 : resolve T_410AC1000000126 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 36条1項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_410AC1000000126_15e3edb8 : resolve T_410AC1000000126 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 1条1項: 「第二条第一項第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411CO0000000014_98599b87 : resolve T_410AC1000000126 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 2条1項: 「第二条第一項第二十一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411CO0000000014_8b6041d2 : resolve T_410AC1000000126 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 2条1項: 「第十九号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411CO0000000014_f3e7c8ca : resolve T_410AC1000000126 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第二条第一項第二十二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411CO0000000014_db41043b : resolve T_410AC1000000126 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第二条第一項第四号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411CO0000000014_454d0acc : resolve T_410AC1000000126 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第七号の二」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411CO0000000014_6e55b324 : resolve T_410AC1000000126 ⟨[10002], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第二条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411CO0000000014_ccbd173d : resolve T_410AC1000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第十二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411CO0000000014_405f515f : resolve T_410AC1000000126 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 4条1項: 「第十二条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411CO0000000014_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 1条1項: 「第三条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_75a7807a : resolve T_410AC1000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 1条1項: 「第四条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_819bb631 : resolve T_410AC1000000126 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 1条1項: 「同条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_3ed4a449 : resolve T_410AC1000000126 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 2条1項: 「第四条第一項第六号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_68b50c6e : resolve T_410AC1000000126 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 2条1項: 「第四条第一項第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_915db910 : resolve T_410AC1000000126 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 2条1項: 「第五条第七号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_2b44c8ca : resolve T_410AC1000000126 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 3条1項: 「第六条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_62222810 : resolve T_410AC1000000126 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 3条1項: 「第五条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_cc1a4677 : resolve T_410AC1000000126 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 4条1項: 「第七条第一項第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_4f953ede : resolve T_410AC1000000126 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 4条1項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 4条2項: 「第七条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_994b96ea : resolve T_410AC1000000126 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 5条1項: 「第八条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_0d07e3f4 : resolve T_410AC1000000126 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 6条1項: 「第八条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_e76b4575 : resolve T_410AC1000000126 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 7条1項: 「第十条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_173070eb : resolve T_410AC1000000126 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 9条1項: 「第十五条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_90d30bdd : resolve T_410AC1000000126 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 10条1項: 「第十七条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_78f998c4 : resolve T_410AC1000000126 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 10条1項: 「第十八条第五項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_f60b2b50 : resolve T_410AC1000000126 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 12条1項: 「第十八条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_17322e34 : resolve T_410AC1000000126 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 13条1項: 「第十八条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_ec27834e : resolve T_410AC1000000126 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 14条1項: 「第十八条第九項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_478b0638 : resolve T_410AC1000000126 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 15条1項: 「第二十条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_64d319f8 : resolve T_410AC1000000126 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 15条1項: 「第十五条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_b858cb0a : resolve T_410AC1000000126 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 15条1項: 「第十六条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_921e081f : resolve T_410AC1000000126 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 16条1項: 「第二十一条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_cc7cc217 : resolve T_410AC1000000126 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 17条1項: 「第二十二条第四項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_3be3cd3d : resolve T_410AC1000000126 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 17条1項: 「同条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_a1c79b2e : resolve T_410AC1000000126 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 18条1項: 「第二十五条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50000010004_2f798a86 : resolve T_410AC1000000126 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 1条1項: 「第六条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50400000002_8cd2e83d : resolve T_410AC1000000126 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 1条1項: 「第二十二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50400000002_a1c79b2e : resolve T_410AC1000000126 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 1条1項: 「第二十四条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50400000002_ff2da1f5 : resolve T_410AC1000000126 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 1条1項: 「第二十七条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50400000002_ce2a4861 : resolve T_410AC1000000126 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 1条1項: 「第二十八条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50400000002_9d8895aa : resolve T_410AC1000000126 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 2条1項: 「同条第四項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50400000002_3be3cd3d : resolve T_410AC1000000126 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 3条1項: 「第二十八条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_411M50400000002_6e073ed3 : resolve T_410AC1000000126 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_413M60000202016_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_413M60000202016_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_413M60000202016_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 14条2項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414AC0000000128_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十三条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414M60400000011_00723f72 : resolve T_410AC1000000126 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414M60400000011_2bd2ea01 : resolve T_410AC1000000126 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十四条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414M60400000011_f6fbca38 : resolve T_410AC1000000126 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414M60400000011_15e3edb8 : resolve T_410AC1000000126 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十五条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414M60400000011_f65c075a : resolve T_410AC1000000126 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414M60400000011_ed1bd0a3 : resolve T_410AC1000000126 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414M60400000011_7d4f063c : resolve T_410AC1000000126 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414M60400000011_1074bc2d : resolve T_410AC1000000126 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_414M60400000011_c66fdc8e : resolve T_410AC1000000126 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 基盤技術研究促進センターの権利義務の承継等に関する政令 4条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_415CO0000000064_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 5条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_415CO0000000364_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_415M60000442001_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 信託業法施行令 15_3条1項: 「第二条第一項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416CO0000000427_ccbd173d : resolve T_410AC1000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十三条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416M60400000023_00723f72 : resolve T_410AC1000000126 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416M60400000023_2bd2ea01 : resolve T_410AC1000000126 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十四条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416M60400000023_f6fbca38 : resolve T_410AC1000000126 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416M60400000023_15e3edb8 : resolve T_410AC1000000126 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十五条第一号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416M60400000023_f65c075a : resolve T_410AC1000000126 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416M60400000023_ed1bd0a3 : resolve T_410AC1000000126 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416M60400000023_7d4f063c : resolve T_410AC1000000126 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416M60400000023_1074bc2d : resolve T_410AC1000000126 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_416M60400000023_c66fdc8e : resolve T_410AC1000000126 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 16条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_417AC0000000082_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_417M60000200027_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_417M60000200027_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_417M60000200027_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_420M60000200010_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_420M60000200010_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 水産業協同組合法施行規則 85条1項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_420M60000200010_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二条第二項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_420M60000442001_9ea9bfd3 : resolve T_410AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第十二条」 → 債権管理回収業に関する特別措置法 -/
theorem fail_420M60000442001_16cff9cf : resolve T_410AC1000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「同条第二号」 → 債権管理回収業に関する特別措置法 -/
theorem fail_420M60000442001_7b205924 : resolve T_410AC1000000126 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 16条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_420M60000740004_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_421M6000044A001_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_424M6000064E001_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第二条第三項」 → 債権管理回収業に関する特別措置法 -/
theorem fail_508M60000042005_bc5c1ddd : resolve T_410AC1000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000126 (by decide +kernel)
theorem below_T_410AC1000000130 : treeBelow 10000 T_410AC1000000130 = true := by decide +kernel
/-- 金融庁設置法 4条1項: 「前条第一項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_ff5752b9 : resolve T_410AC1000000130 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 4条2項: 「前条第二項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_4796838a : resolve T_410AC1000000130 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 23条1項: 「第八条」 → 金融庁設置法 -/
theorem fail_410AC1000000130_5855e7df : resolve T_410AC1000000130 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 5条1項: 「第七条第一項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_956d0181 : resolve T_410AC1000000130 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 5条2項: 「第七条第二項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_eda4fc40 : resolve T_410AC1000000130 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 5条2項: 「第三項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_a27857b8 : resolve T_410AC1000000130 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 6条2項: 「第二十四条第一項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_75eb552c : resolve T_410AC1000000130 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 6条2項: 「第二十五条第一項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_3e4ddcd0 : resolve T_410AC1000000130 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 8条1項: 「第四条第一項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_f0365cf2 : resolve T_410AC1000000130 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 15条1項: 「第十二条第二項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_ecf9c0d1 : resolve T_410AC1000000130 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 15条1項: 「第三項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_552509cd : resolve T_410AC1000000130 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 15条1項: 「第十四条」 → 金融庁設置法 -/
theorem fail_410AC1000000130_8266eb44 : resolve T_410AC1000000130 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 15条1項: 「第十五条」 → 金融庁設置法 -/
theorem fail_410AC1000000130_88c674f8 : resolve T_410AC1000000130 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 15条1項: 「第十六条第一項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_1950b485 : resolve T_410AC1000000130 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法 15条1項: 「第二項」 → 金融庁設置法 -/
theorem fail_410AC1000000130_fe521869 : resolve T_410AC1000000130 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁組織令 3条2項: 「第四条第一項第三号」 → 金融庁設置法 -/
theorem fail_410CO0000000392_7cef8443 : resolve T_410AC1000000130 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁組織令 6条1項: 「第三条第一項」 → 金融庁設置法 -/
theorem fail_410CO0000000392_ff5752b9 : resolve T_410AC1000000130 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁組織規則 20条1項: 「第二十条」 → 金融庁設置法 -/
theorem fail_410M50000002081_a1000d58 : resolve T_410AC1000000130 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁組織規則 20条1項: 「第二十二条」 → 金融庁設置法 -/
theorem fail_410M50000002081_a72021f6 : resolve T_410AC1000000130 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四条第一項」 → 金融庁設置法 -/
theorem fail_411AC0000000089_f0365cf2 : resolve T_410AC1000000130 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 内閣府設置法 11条1項: 「第四条第三項」 → 金融庁設置法 -/
theorem fail_411AC0000000089_f4f52b2f : resolve T_410AC1000000130 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 財務省設置法 13条1項: 「第四条第一項」 → 金融庁設置法 -/
theorem fail_411AC0000000095_f0365cf2 : resolve T_410AC1000000130 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第四条第一項第三号」 → 金融庁設置法 -/
theorem fail_413M60000002004_7cef8443 : resolve T_410AC1000000130 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第四条第一項第三号」 → 金融庁設置法 -/
theorem fail_413M60000040001_7cef8443 : resolve T_410AC1000000130 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第二十六条第一項」 → 金融庁設置法 -/
theorem fail_420CO0000000389_8a062127 : resolve T_410AC1000000130 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「第十九条第二項」 → 金融庁設置法 -/
theorem fail_420CO0000000389_b063a393 : resolve T_410AC1000000130 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第四条第一項第三号」 → 金融庁設置法 -/
theorem fail_421CO0000000308_7cef8443 : resolve T_410AC1000000130 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000130 (by decide +kernel)
theorem below_T_410AC1000000132 : treeBelow 10000 T_410AC1000000132 = true := by decide +kernel
/-- 中小企業信用保険法 2条5項: 「第二条第五項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_325AC0000000264_3f803dbc : resolve T_410AC1000000132 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 中小企業信用保険法 2条5項: 「同条第七項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_325AC0000000264_ca195814 : resolve T_410AC1000000132 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 中小企業信用保険法 2条5項: 「同条第八項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_325AC0000000264_41f9cfbe : resolve T_410AC1000000132 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 中小企業信用保険法 2条5項: 「第五十三条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_325AC0000000264_3e267281 : resolve T_410AC1000000132 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第十一条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_329M50000002023_b17496d0 : resolve T_410AC1000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 2条5項: 「第八条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_8dbc7b63 : resolve T_410AC1000000132 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 2条8項: 「第三十六条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_4b613cf3 : resolve T_410AC1000000132 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 2条8項: 「第三十七条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_96e5d1e5 : resolve T_410AC1000000132 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 6条1項: 「第六十八条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_178f7c83 : resolve T_410AC1000000132 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_82823f8e : resolve T_410AC1000000132 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「次条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_63cfa5a2 : resolve T_410AC1000000132 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「同条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_1607ea26 : resolve T_410AC1000000132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第十一条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_b17496d0 : resolve T_410AC1000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第四項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_a05b3d38 : resolve T_410AC1000000132 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第十三条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_a16adb2f : resolve T_410AC1000000132 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第十四条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_e2300e2d : resolve T_410AC1000000132 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_32846274 : resolve T_410AC1000000132 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第五項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_85d3dbf5 : resolve T_410AC1000000132 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第六項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_578c5a9f : resolve T_410AC1000000132 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第十五条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_57411dec : resolve T_410AC1000000132 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第十九条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_e75f96a0 : resolve T_410AC1000000132 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第二十五条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_fb054770 : resolve T_410AC1000000132 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条1項: 「第六十九条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_0b538900 : resolve T_410AC1000000132 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第十六条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_9d490de1 : resolve T_410AC1000000132 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 12条2項: 「第六十条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_a7a953b8 : resolve T_410AC1000000132 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 14条4項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_042d4e01 : resolve T_410AC1000000132 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 21条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_7168fc08 : resolve T_410AC1000000132 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 21条5項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_6bc5afdb : resolve T_410AC1000000132 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 23条1項: 「前条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_fbdfba52 : resolve T_410AC1000000132 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 23条1項: 「第三号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_c9343ac7 : resolve T_410AC1000000132 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 23条1項: 「第二項第一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_4ab72d45 : resolve T_410AC1000000132 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 23条1項: 「同条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_050cbfd2 : resolve T_410AC1000000132 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 27条1項: 「第八条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_95639b6f : resolve T_410AC1000000132 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 28条1項: 「前条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_c6f36918 : resolve T_410AC1000000132 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 28条1項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_94005026 : resolve T_410AC1000000132 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 28条4項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_f1e51977 : resolve T_410AC1000000132 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 29条1項: 「同条第一項第一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_73e1a5b8 : resolve T_410AC1000000132 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 29条4項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_ae822bef : resolve T_410AC1000000132 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 29条4項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_715c758b : resolve T_410AC1000000132 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 30条2項: 「第二十八条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_e7342cd4 : resolve T_410AC1000000132 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 31条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_00088820 : resolve T_410AC1000000132 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 31条3項: 「同項第三号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_fad35b6f : resolve T_410AC1000000132 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 32条1項: 「第三十条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_371fd901 : resolve T_410AC1000000132 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 32条1項: 「次条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_67918af2 : resolve T_410AC1000000132 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 37条1項: 「前条第一項第一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_52ee6d6e : resolve T_410AC1000000132 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 37条2項: 「前条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_e2949cc5 : resolve T_410AC1000000132 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 39条1項: 「前条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_e0ec8772 : resolve T_410AC1000000132 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 39条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_256817b6 : resolve T_410AC1000000132 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 40条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_663f7c06 : resolve T_410AC1000000132 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 41条2項: 「第三十九条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_b5cbb196 : resolve T_410AC1000000132 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 41条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_04d871c6 : resolve T_410AC1000000132 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 44条1項: 「同条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_2050c3ae : resolve T_410AC1000000132 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 47条2項: 「第四十九条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_efd24828 : resolve T_410AC1000000132 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 51条1項: 「第二十四条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_38fc613d : resolve T_410AC1000000132 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 53条1項: 「第一条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_712fb896 : resolve T_410AC1000000132 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 53条2項: 「前項第一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_c3c73b68 : resolve T_410AC1000000132 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 53条2項: 「第三十二条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_bd42fbfb : resolve T_410AC1000000132 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 53条3項: 「第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_3e267281 : resolve T_410AC1000000132 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 54条3項: 「第三十二条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_301c36dd : resolve T_410AC1000000132 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 55条1項: 「第五十三条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_5d7a9e04 : resolve T_410AC1000000132 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 55条1項: 「同項第三号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_0fad9c43 : resolve T_410AC1000000132 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 55条1項: 「第六号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_0b9a554c : resolve T_410AC1000000132 ⟨[10053], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 55条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_69582aa9 : resolve T_410AC1000000132 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 56条2項: 「前条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_0dc3cb5b : resolve T_410AC1000000132 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 57条2項: 「第三十三条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_a7a160c1 : resolve T_410AC1000000132 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 58条1項: 「第三十四条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_7762d6c2 : resolve T_410AC1000000132 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 60条1項: 「第三十二条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_44d816a4 : resolve T_410AC1000000132 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 60条1項: 「第四十五条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_04edd397 : resolve T_410AC1000000132 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 60条1項: 「第五十三条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_b815cb74 : resolve T_410AC1000000132 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 60条1項: 「第六十二条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_9d5e5e8e : resolve T_410AC1000000132 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 60条1項: 「第六十三条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_8a93073e : resolve T_410AC1000000132 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 60条1項: 「第七十二条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_1bc467de : resolve T_410AC1000000132 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 63条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_a27dd7ce : resolve T_410AC1000000132 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 65条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_4a7e53ca : resolve T_410AC1000000132 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 70条1項: 「同条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_f370432d : resolve T_410AC1000000132 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 72条5項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_c1885228 : resolve T_410AC1000000132 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 72条7項: 「第五十三条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_9fbdb7a1 : resolve T_410AC1000000132 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 72条7項: 「第五項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_ff175e8b : resolve T_410AC1000000132 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 73条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_ff782b62 : resolve T_410AC1000000132 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 73条3項: 「同項第一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_316208d1 : resolve T_410AC1000000132 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 73条3項: 「同項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_dbd83f6b : resolve T_410AC1000000132 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 74条1項: 「前条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_39dfdf53 : resolve T_410AC1000000132 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 74条1項: 「同条第五項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_7c17570d : resolve T_410AC1000000132 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 75条2項: 「第七十二条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_375accf1 : resolve T_410AC1000000132 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 75条2項: 「次条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_7828cf01 : resolve T_410AC1000000132 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 76条2項: 「第四項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_e0761fc0 : resolve T_410AC1000000132 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 78条1項: 「第六条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_8b357af6 : resolve T_410AC1000000132 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 80条1項: 「前条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_873da0f7 : resolve T_410AC1000000132 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 80条1項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_a552cde3 : resolve T_410AC1000000132 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 81条1項: 「第十七条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_f73b7769 : resolve T_410AC1000000132 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 82条1項: 「第十一条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_e46f8745 : resolve T_410AC1000000132 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 82条2項: 「第四十九条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_bf23481e : resolve T_410AC1000000132 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 84条1項: 「第二十九条第四項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_52862e4c : resolve T_410AC1000000132 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 84条1項: 「第三十一条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_dbea7249 : resolve T_410AC1000000132 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 84条1項: 「第五十四条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_558180db : resolve T_410AC1000000132 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 84条1項: 「第五十七条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_fa96806a : resolve T_410AC1000000132 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 85条1項: 「第三十五条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_5188fc6d : resolve T_410AC1000000132 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 85条1項: 「第五十八条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_b03799d1 : resolve T_410AC1000000132 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 86条1項: 「第七十八条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_3399966e : resolve T_410AC1000000132 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 86条1項: 「第七十八条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_6e3895e0 : resolve T_410AC1000000132 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 87条3項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000132_3ef04c10 : resolve T_410AC1000000132 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 3条2項: 「第六条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_417650c5 : resolve T_410AC1000000132 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 15_3条1項: 「第六十七条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_21f75038 : resolve T_410AC1000000132 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 15_3条1項: 「第六十四条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_221860ed : resolve T_410AC1000000132 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 2条1項: 「第二条第五項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000151_3f803dbc : resolve T_410AC1000000132 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 2条1項: 「第二条第七項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000151_ca195814 : resolve T_410AC1000000132 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 2条1項: 「第二条第八項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410AC1000000151_41f9cfbe : resolve T_410AC1000000132 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 預金保険機構債令 17条1項: 「第六十五条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000028_4a7e53ca : resolve T_410AC1000000132 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 1条1項: 「第二条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_d651febc : resolve T_410AC1000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 1条1項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_92e09732 : resolve T_410AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 1条1項: 「第五項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_3f803dbc : resolve T_410AC1000000132 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 1条1項: 「第七項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_ca195814 : resolve T_410AC1000000132 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 1条1項: 「第八項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_41f9cfbe : resolve T_410AC1000000132 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 1条1項: 「第三十二条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_44d816a4 : resolve T_410AC1000000132 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 1条1項: 「第五十三条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_3e267281 : resolve T_410AC1000000132 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 1条1項: 「第六十条第十一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_a7ad95c2 : resolve T_410AC1000000132 ⟨[10060], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 2条1項: 「第二十四条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_38fc613d : resolve T_410AC1000000132 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 2条1項: 「第五十一条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_911e7cfd : resolve T_410AC1000000132 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 3条1項: 「第三十四条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_7762d6c2 : resolve T_410AC1000000132 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 4条1項: 「第四十一条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_04d871c6 : resolve T_410AC1000000132 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 4条1項: 「第三十九条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_b5cbb196 : resolve T_410AC1000000132 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 4条2項: 「第三十九条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_256817b6 : resolve T_410AC1000000132 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 5条1項: 「第四十三条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_90ed9f8b : resolve T_410AC1000000132 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 5条2項: 「第四十条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_f370432d : resolve T_410AC1000000132 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 6条1項: 「第五十三条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_0ff0ef97 : resolve T_410AC1000000132 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 7条1項: 「第五十四条第一項第三号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_0e3f232a : resolve T_410AC1000000132 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 8条1項: 「第五十四条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_12fb3921 : resolve T_410AC1000000132 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 9条1項: 「第五十八条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_b03799d1 : resolve T_410AC1000000132 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 12条1項: 「第六十三条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_9a948e89 : resolve T_410AC1000000132 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 12条2項: 「第六十三条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_a27dd7ce : resolve T_410AC1000000132 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 13条1項: 「第六十五条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_4a7e53ca : resolve T_410AC1000000132 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 14条1項: 「第六十七条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_21f75038 : resolve T_410AC1000000132 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 14条1項: 「第二十九条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_ae822bef : resolve T_410AC1000000132 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 14条1項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_715c758b : resolve T_410AC1000000132 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 14条1項: 「第三十一条第一項第一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410CO0000000338_3763319f : resolve T_410AC1000000132 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第二条第七項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000040117_ca195814 : resolve T_410AC1000000132 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第七十六条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000040117_981c4881 : resolve T_410AC1000000132 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条2項: 「第五十三条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000040117_3e267281 : resolve T_410AC1000000132 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条2項: 「第七十六条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000040117_7828cf01 : resolve T_410AC1000000132 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第六十条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_a7a953b8 : resolve T_410AC1000000132 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第七十一条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_86d05502 : resolve T_410AC1000000132 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第二十九条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_ae822bef : resolve T_410AC1000000132 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第二条第七項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_ca195814 : resolve T_410AC1000000132 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「同条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_92e09732 : resolve T_410AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第三十条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_371fd901 : resolve T_410AC1000000132 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第三十二条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_44d816a4 : resolve T_410AC1000000132 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第三十三条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_67918af2 : resolve T_410AC1000000132 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第三十二条第一項第一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_a7180456 : resolve T_410AC1000000132 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第三十四条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_7762d6c2 : resolve T_410AC1000000132 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第三十九条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_b5cbb196 : resolve T_410AC1000000132 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第四十五条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_04edd397 : resolve T_410AC1000000132 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第二条第八項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_41f9cfbe : resolve T_410AC1000000132 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第五十三条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_b815cb74 : resolve T_410AC1000000132 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第六十一条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_1717afb8 : resolve T_410AC1000000132 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第六十二条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_9d5e5e8e : resolve T_410AC1000000132 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第六十三条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_8a93073e : resolve T_410AC1000000132 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「同条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_a27dd7ce : resolve T_410AC1000000132 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「第七十二条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_1bc467de : resolve T_410AC1000000132 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律第六十条に規定する預金保険機構の業務の特例に係る業務方法書の記載事項に関する命令 -条1項: 「同条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50000042016_c1885228 : resolve T_410AC1000000132 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 1条1項: 「第六条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_8b357af6 : resolve T_410AC1000000132 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 2条1項: 「第六条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_417650c5 : resolve T_410AC1000000132 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 3条1項: 「第七条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_59fddb26 : resolve T_410AC1000000132 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 5条1項: 「第八条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_82823f8e : resolve T_410AC1000000132 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 6条1項: 「第九条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_63cfa5a2 : resolve T_410AC1000000132 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 7条1項: 「第十一条第四項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_a05b3d38 : resolve T_410AC1000000132 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 9条1項: 「第十四条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_042d4e01 : resolve T_410AC1000000132 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 9条1項: 「第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_32846274 : resolve T_410AC1000000132 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 9条1項: 「第十四条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_e2300e2d : resolve T_410AC1000000132 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 10条1項: 「第六十八条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_f53ffe76 : resolve T_410AC1000000132 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 11条1項: 「第十三条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410M50002002001_ee2ca82c : resolve T_410AC1000000132 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 1条1項: 「第二条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_d651febc : resolve T_410AC1000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 1条1項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_92e09732 : resolve T_410AC1000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 1条1項: 「第五項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_3f803dbc : resolve T_410AC1000000132 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 1条1項: 「第八項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_41f9cfbe : resolve T_410AC1000000132 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 1条1項: 「第三十二条第一項第一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_a7180456 : resolve T_410AC1000000132 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 2条1項: 「第六条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_8b357af6 : resolve T_410AC1000000132 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 4条1項: 「第六条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_417650c5 : resolve T_410AC1000000132 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 5条1項: 「第七条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_59fddb26 : resolve T_410AC1000000132 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 7条1項: 「第八条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_82823f8e : resolve T_410AC1000000132 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 8条1項: 「第九条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_63cfa5a2 : resolve T_410AC1000000132 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 9条1項: 「第十条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_75bd42b0 : resolve T_410AC1000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 10条1項: 「第十一条第四項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_a05b3d38 : resolve T_410AC1000000132 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 12条1項: 「第十四条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_042d4e01 : resolve T_410AC1000000132 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 12条1項: 「第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_32846274 : resolve T_410AC1000000132 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 12条1項: 「第十四条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_e2300e2d : resolve T_410AC1000000132 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 15条1項: 「第三十六条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_e2949cc5 : resolve T_410AC1000000132 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 15条1項: 「第三十七条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_f7897e66 : resolve T_410AC1000000132 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 15条1項: 「第三十六条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_4b613cf3 : resolve T_410AC1000000132 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 16条1項: 「第三十八条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_e0ec8772 : resolve T_410AC1000000132 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 17条1項: 「第四十条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_663f7c06 : resolve T_410AC1000000132 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 17条1項: 「第四十一条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_04d871c6 : resolve T_410AC1000000132 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 17条1項: 「第三十九条第二項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_b5cbb196 : resolve T_410AC1000000132 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 17条2項: 「第三十九条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_256817b6 : resolve T_410AC1000000132 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 17条3項: 「第三十六条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_a78b6992 : resolve T_410AC1000000132 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 17条3項: 「第三十七条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_e0296ccb : resolve T_410AC1000000132 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 18条1項: 「第四十条第三項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_f370432d : resolve T_410AC1000000132 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 20条1項: 「同条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_2050c3ae : resolve T_410AC1000000132 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 20条2項: 「第四十四条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_7a6557bb : resolve T_410AC1000000132 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 21条1項: 「第四十七条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_edbdfbf7 : resolve T_410AC1000000132 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 21条2項: 「第四十七条第二項第三号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_ac46f9aa : resolve T_410AC1000000132 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 21条2項: 「第五十条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_3830e7ab : resolve T_410AC1000000132 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 22条1項: 「第六十条第十一号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_a7ad95c2 : resolve T_410AC1000000132 ⟨[10060], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 23条1項: 「第六十三条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_a27dd7ce : resolve T_410AC1000000132 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 24条1項: 「第六十四条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_221860ed : resolve T_410AC1000000132 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 24条2項: 「第六十条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_a7a953b8 : resolve T_410AC1000000132 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 26条1項: 「第六十五条第一項」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_4a7e53ca : resolve T_410AC1000000132 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 27条1項: 「第六十八条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_410R00000005002_f53ffe76 : resolve T_410AC1000000132 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 株式会社産業再生機構法 59条1項: 「第五十三条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_415AC0000000027_3e267281 : resolve T_410AC1000000132 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 45_2条1項: 「第六十四条」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_416AC0000000128_221860ed : resolve T_410AC1000000132 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 63条1項: 「第五十三条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_421AC0000000063_3e267281 : resolve T_410AC1000000132 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 61条1項: 「第五十三条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律 -/
theorem fail_423AC0100000113_3e267281 : resolve T_410AC1000000132 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000132 (by decide +kernel)

end JpLaw