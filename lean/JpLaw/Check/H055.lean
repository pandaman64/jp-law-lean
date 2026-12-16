import JpLaw.Basic
import JpLaw.Data.D010
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_329AC0000000115 : treeBelow 10000 T_329AC0000000115 = true := by decide +kernel
/-- 健康保険法 159_2条1項: 「第八十一条」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_d4cde224 : resolve T_329AC0000000115 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204条4項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204条4項: 「第七項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204_2条2項: 「第百条の五第二項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204_2条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204_3条2項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204_3条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204_4条2項: 「第百条の七第二項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_a26738ca : resolve T_329AC0000000115 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204_4条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_d7f93464 : resolve T_329AC0000000115 ⟨[10100,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204_6条2項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 204_6条2項: 「第六項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_31db67d7 : resolve T_329AC0000000115 ⟨[10100,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 205_2条2項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法 205_2条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_211AC0000000070_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行令 64_2条1項: 「第百条の五第六項」 → 厚生年金保険法 -/
theorem fail_215IO0000000243_53ad2aea : resolve T_329AC0000000115 ⟨[10100,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行令 64_2条1項: 「第七項」 → 厚生年金保険法 -/
theorem fail_215IO0000000243_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行令 64_3条1項: 「第百条の五第五項」 → 厚生年金保険法 -/
theorem fail_215IO0000000243_90505bd2 : resolve T_329AC0000000115 ⟨[10100,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_215IO0000000243_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_215IO0000000243_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 2条3項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_215M10000008036_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 19条1項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 21条1項: 「第六条第三項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 22条1項: 「第八条第一項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_def6e24b : resolve T_329AC0000000115 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 158_5条1項: 「第百条の四第五項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_cc305640 : resolve T_329AC0000000115 ⟨[10100,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 158_11条1項: 「第百条の五第二項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 158_12条1項: 「第百条の五第三項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_43d67a8d : resolve T_329AC0000000115 ⟨[10100,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 158_12条2項: 「第百条の五第五項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_90505bd2 : resolve T_329AC0000000115 ⟨[10100,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 158_12条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 158_15条1項: 「第百条の六第三項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 158_16条1項: 「第百条の七第二項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_a26738ca : resolve T_329AC0000000115 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 158_25条1項: 「第百条の十一第四項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_29b6f51b : resolve T_329AC0000000115 ⟨[10100,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_215M10000008036_9b1620f5 : resolve T_329AC0000000115 ⟨[10100,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 119条1項: 「第八十一条第一項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_d79a45e9 : resolve T_329AC0000000115 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153条4項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153条4項: 「第七項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_2条2項: 「第百条の五第二項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_2条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_3条2項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_3条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_4条2項: 「第百条の七第二項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_a26738ca : resolve T_329AC0000000115 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_4条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_d7f93464 : resolve T_329AC0000000115 ⟨[10100,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_6条2項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_6条2項: 「第六項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_31db67d7 : resolve T_329AC0000000115 ⟨[10100,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_8条2項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法 153_8条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_314AC0000000073_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 4条1項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_315M10000100005_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 4条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_315M10000100005_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 193条1項: 「第百条の四第五項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_cc305640 : resolve T_329AC0000000115 ⟨[10100,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 199条1項: 「第百条の五第二項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 200条1項: 「第百条の五第三項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_43d67a8d : resolve T_329AC0000000115 ⟨[10100,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 200条2項: 「第百条の五第五項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_90505bd2 : resolve T_329AC0000000115 ⟨[10100,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 200条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 203条1項: 「第百条の六第三項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 212条1項: 「第百条の十一第四項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_29b6f51b : resolve T_329AC0000000115 ⟨[10100,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_315M10000100005_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 職業安定法 32条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_322AC0000000141_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 職業安定法 32条1項: 「第百三条の二」 → 厚生年金保険法 -/
theorem fail_322AC0000000141_ab1032ce : resolve T_329AC0000000115 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 職業安定法 32条1項: 「第百四条第一項」 → 厚生年金保険法 -/
theorem fail_322AC0000000141_f321d7bd : resolve T_329AC0000000115 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_322IO0000000165_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第八十四条第一項」 → 厚生年金保険法 -/
theorem fail_322M40000040094_b3d70bd1 : resolve T_329AC0000000115 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_322M40000040094_37ff8b57 : resolve T_329AC0000000115 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_323AC0000000130_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第百三条の二」 → 厚生年金保険法 -/
theorem fail_323AC0000000130_ab1032ce : resolve T_329AC0000000115 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第百四条第一項」 → 厚生年金保険法 -/
theorem fail_323AC0000000130_f321d7bd : resolve T_329AC0000000115 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員職業安定法 74条1項: 「第十八条第一項」 → 厚生年金保険法 -/
theorem fail_323AC0000000130_5bcc5686 : resolve T_329AC0000000115 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員職業安定法 94条3項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_323AC0000000130_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 建設業法施行規則 7条1項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_324M50004000014_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_324M50004000014_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 7条1項: 「第八十七条第一項」 → 厚生年金保険法 -/
theorem fail_325AC0000000061_f305b2df : resolve T_329AC0000000115 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_326CO0000000319_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第百三条の二」 → 厚生年金保険法 -/
theorem fail_326CO0000000319_ab1032ce : resolve T_329AC0000000115 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第百四条第一項」 → 厚生年金保険法 -/
theorem fail_326CO0000000319_f321d7bd : resolve T_329AC0000000115 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第八十四条第一項」 → 厚生年金保険法 -/
theorem fail_326M50000040095_b3d70bd1 : resolve T_329AC0000000115 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_326M50000040095_37ff8b57 : resolve T_329AC0000000115 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条12項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_327CO0000000368_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 歳入徴収官事務規程 3条3項: 「第八十三条の二」 → 厚生年金保険法 -/
theorem fail_327M50000040141_606c9f1a : resolve T_329AC0000000115 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第八十一条第一項」 → 厚生年金保険法 -/
theorem fail_327M50000040141_d79a45e9 : resolve T_329AC0000000115 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第八十七条第一項」 → 厚生年金保険法 -/
theorem fail_327M50000040141_f305b2df : resolve T_329AC0000000115 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 1条1項: 「第九十条」 → 厚生年金保険法 -/
theorem fail_328AC0000000206_d86d42b9 : resolve T_329AC0000000115 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 1条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_328AC0000000206_265ddcb9 : resolve T_329AC0000000115 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 1条1項: 「第六項」 → 厚生年金保険法 -/
theorem fail_328AC0000000206_38d95269 : resolve T_329AC0000000115 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 19条1項: 「第九十一条第一項」 → 厚生年金保険法 -/
theorem fail_328AC0000000206_db62fad8 : resolve T_329AC0000000115 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条1項: 「第九十条第一項」 → 厚生年金保険法 -/
theorem fail_328AC0000000206_e241e00e : resolve T_329AC0000000115 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条5項: 「第八十六条第五項」 → 厚生年金保険法 -/
theorem fail_328AC0000000206_50e10735 : resolve T_329AC0000000115 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法 27条1項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_328AC0000000245_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法 36条1項: 「第九十条第二項」 → 厚生年金保険法 -/
theorem fail_328AC0000000245_265ddcb9 : resolve T_329AC0000000115 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法 36条1項: 「第一号」 → 厚生年金保険法 -/
theorem fail_328AC0000000245_5be8e451 : resolve T_329AC0000000115 ⟨[10090], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法 36条1項: 「第二号」 → 厚生年金保険法 -/
theorem fail_328AC0000000245_0f3f3605 : resolve T_329AC0000000115 ⟨[10090], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員退職手当法施行令 2条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_328CO0000000215_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行令 36条1項: 「第百条の五第六項」 → 厚生年金保険法 -/
theorem fail_328CO0000000240_53ad2aea : resolve T_329AC0000000115 ⟨[10100,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行令 36条1項: 「第七項」 → 厚生年金保険法 -/
theorem fail_328CO0000000240_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行令 37条1項: 「第百条の五第五項」 → 厚生年金保険法 -/
theorem fail_328CO0000000240_90505bd2 : resolve T_329AC0000000115 ⟨[10100,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_328CO0000000240_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_328CO0000000240_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2条2項: 「第十二条第五号」 → 厚生年金保険法 -/
theorem fail_328M50000080028_d78d33a8 : resolve T_329AC0000000115 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_2_2条3項: 「第二条の五第一項第四号」 → 厚生年金保険法 -/
theorem fail_328M50000080028_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_4条2項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_328M50000080028_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_8条1項: 「第二十一条」 → 厚生年金保険法 -/
theorem fail_328M50000080028_b67caad3 : resolve T_329AC0000000115 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_8条1項: 「第二十三条の三」 → 厚生年金保険法 -/
theorem fail_328M50000080028_cabf12b3 : resolve T_329AC0000000115 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_9条1項: 「第二十四条の四」 → 厚生年金保険法 -/
theorem fail_328M50000080028_dcac3978 : resolve T_329AC0000000115 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_10条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_11条1項: 「第二十三条の二」 → 厚生年金保険法 -/
theorem fail_328M50000080028_cd24044c : resolve T_329AC0000000115 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_12条1項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_328M50000080028_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_13条1項: 「第四十六条第二項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_fd6ff1c6 : resolve T_329AC0000000115 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_7条1項: 「第二十六条第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_2022b65c : resolve T_329AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_10条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_10条1項: 「第四十四条の三第四項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_10条2項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_10条3項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条1項: 「第四十七条の二第二項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_c13e4ed1 : resolve T_329AC0000000115 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条1項: 「第四十七条の三第二項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_ff23b717 : resolve T_329AC0000000115 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条1項: 「第五十二条第五項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_e6a75c98 : resolve T_329AC0000000115 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条1項: 「第五十四条第三項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条1項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34_2条1項: 「第八十一条の二」 → 厚生年金保険法 -/
theorem fail_328M50000080028_2f6ae993 : resolve T_329AC0000000115 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34_3_2条1項: 「第八十一条の二の二」 → 厚生年金保険法 -/
theorem fail_328M50000080028_26b6a9f3 : resolve T_329AC0000000115 ⟨[10081,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条2項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_328M50000080028_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 46条1項: 「第三十二条」 → 厚生年金保険法 -/
theorem fail_328M50000080028_73098cb5 : resolve T_329AC0000000115 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 51条1項: 「第三十七条第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_0763a287 : resolve T_329AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 52条2項: 「第三十七条第三項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_0eaf2887 : resolve T_329AC0000000115 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 53条1項: 「第三十一条の二」 → 厚生年金保険法 -/
theorem fail_328M50000080028_3b104b98 : resolve T_329AC0000000115 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 54条1項: 「第百条の二第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_9d67d837 : resolve T_329AC0000000115 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 57条1項: 「第七十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_463c9dff : resolve T_329AC0000000115 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 58条1項: 「第七十八条の四第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_145cd216 : resolve T_329AC0000000115 ⟨[10078,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 59条1項: 「第七十八条の七」 → 厚生年金保険法 -/
theorem fail_328M50000080028_ed0a3e2d : resolve T_329AC0000000115 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 62条1項: 「第七十八条の十四第一項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_43e8dc06 : resolve T_329AC0000000115 ⟨[10078,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 63条1項: 「第七十八条の十四第四項」 → 厚生年金保険法 -/
theorem fail_328M50000080028_216a85b7 : resolve T_329AC0000000115 ⟨[10078,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_4条2項: 「第三十四条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_624e3cb9 : resolve T_329AC0000000115 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_4条2項: 「第八十四条の六第三項第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_732a3a31 : resolve T_329AC0000000115 ⟨[10084,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_4条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7f8f6562 : resolve T_329AC0000000115 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条1項: 「第四号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条1項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条2項: 「前項第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条2項: 「第三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条2項: 「第八十四条の三」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d145ac4e : resolve T_329AC0000000115 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条2項: 「第八十四条の五」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9bc49578 : resolve T_329AC0000000115 ⟨[10084,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条2項: 「第八十四条の六」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e351b3e8 : resolve T_329AC0000000115 ⟨[10084,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条2項: 「第八十四条の八」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e4853659 : resolve T_329AC0000000115 ⟨[10084,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 2_5条2項: 「第八十四条の九」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d7b85f59 : resolve T_329AC0000000115 ⟨[10084,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 6条1項: 「第五十九条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_1a9061a3 : resolve T_329AC0000000115 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 6条2項: 「前項第三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 6条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 6条4項: 「第十二条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7c2f703c : resolve T_329AC0000000115 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 7条1項: 「前条第一項第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f10002a3 : resolve T_329AC0000000115 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 7条1項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9ab67703 : resolve T_329AC0000000115 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 7条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 8_2条2項: 「第六条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8eceb9e5 : resolve T_329AC0000000115 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 12条1項: 「第九条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_bc5de403 : resolve T_329AC0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 12条1項: 「第十条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_875fe990 : resolve T_329AC0000000115 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 14条1項: 「第五号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7e779ee4 : resolve T_329AC0000000115 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 14条1項: 「第八条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_def6e24b : resolve T_329AC0000000115 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 14条1項: 「第十一条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_68fd3fd4 : resolve T_329AC0000000115 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 18条1項: 「第十四条第三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ae1fc8c7 : resolve T_329AC0000000115 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 18条2項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 18条2項: 「第三十一条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5b9d1efa : resolve T_329AC0000000115 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 18条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5bcc5686 : resolve T_329AC0000000115 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 18_2条1項: 「第十三条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f0dbd333 : resolve T_329AC0000000115 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 19条5項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_1ee01862 : resolve T_329AC0000000115 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 21条1項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 21条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 21条1項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 21条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 21条3項: 「第二十三条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2c3dae8d : resolve T_329AC0000000115 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 21条3項: 「第二十三条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cd24044c : resolve T_329AC0000000115 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 21条3項: 「第二十三条の三」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cabf12b3 : resolve T_329AC0000000115 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 23_2条1項: 「第二十六条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_95790525 : resolve T_329AC0000000115 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 23_2条1項: 「第二十一条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b67caad3 : resolve T_329AC0000000115 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 24条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 24_3条1項: 「第二十四条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_86790b55 : resolve T_329AC0000000115 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 24_4条1項: 「第二十条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c3aced0b : resolve T_329AC0000000115 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 26条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 26条1項: 「第十四条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_aadde5e3 : resolve T_329AC0000000115 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 26条1項: 「第八十一条の二第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e94f2c5c : resolve T_329AC0000000115 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 26条1項: 「第八十一条の二の二第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_047f8eb7 : resolve T_329AC0000000115 ⟨[10081,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 26条3項: 「第一項第六号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_defbc59b : resolve T_329AC0000000115 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 26条4項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2022b65c : resolve T_329AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 27条1項: 「第十条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_424e6d9f : resolve T_329AC0000000115 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 27条1項: 「第百条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6f24d066 : resolve T_329AC0000000115 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 27条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6778a43e : resolve T_329AC0000000115 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 27条1項: 「第百二条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6c4de527 : resolve T_329AC0000000115 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 27条1項: 「第百三条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b7e4bb9c : resolve T_329AC0000000115 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 28_2条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a3c24c11 : resolve T_329AC0000000115 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 28_2条3項: 「第七十八条の六第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b47b4eac : resolve T_329AC0000000115 ⟨[10078,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 28_2条3項: 「第七十八条の十四第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_216a85b7 : resolve T_329AC0000000115 ⟨[10078,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 28_3条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6db4ff0e : resolve T_329AC0000000115 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 28_3条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b43df233 : resolve T_329AC0000000115 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 29条1項: 「第七十八条の六第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_74c3e19a : resolve T_329AC0000000115 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 29条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e5b8bfda : resolve T_329AC0000000115 ⟨[10078,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 29条1項: 「第七十八条の十四第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9c2b9e66 : resolve T_329AC0000000115 ⟨[10078,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 29条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9391d675 : resolve T_329AC0000000115 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 29条4項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_894a0b5e : resolve T_329AC0000000115 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 30条2項: 「前条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4ba8994a : resolve T_329AC0000000115 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 30条2項: 「第五項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f15dc5d9 : resolve T_329AC0000000115 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 32条1項: 「第四十条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a2eb3fe6 : resolve T_329AC0000000115 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 32条1項: 「第七十九条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f9c83848 : resolve T_329AC0000000115 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 32条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3175596f : resolve T_329AC0000000115 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 32条1項: 「第八十一条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d79a45e9 : resolve T_329AC0000000115 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 32条1項: 「第八十四条の五第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5cad4ae2 : resolve T_329AC0000000115 ⟨[10084,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 32条1項: 「第八十四条の六第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ace962ea : resolve T_329AC0000000115 ⟨[10084,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 34条1項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 36_2条1項: 「前条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_701ee2ec : resolve T_329AC0000000115 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 37条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_0763a287 : resolve T_329AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 38条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_54a3d003 : resolve T_329AC0000000115 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 38条4項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_eb5e21fd : resolve T_329AC0000000115 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 38_2条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_dec857bb : resolve T_329AC0000000115 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 38_2条4項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d3e94f86 : resolve T_329AC0000000115 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43条3項: 「第十四条第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_86337395 : resolve T_329AC0000000115 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43条3項: 「第四号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_596253cd : resolve T_329AC0000000115 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_2条1項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_381c98ce : resolve T_329AC0000000115 ⟨[10043,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_2条1項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d3d5b581 : resolve T_329AC0000000115 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_2条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9721e4d5 : resolve T_329AC0000000115 ⟨[10043,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_3条1項: 「第四十三条の五」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ea6fdc75 : resolve T_329AC0000000115 ⟨[10043,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_3条2項: 「前条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a59c5838 : resolve T_329AC0000000115 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条1項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8b2a3506 : resolve T_329AC0000000115 ⟨[10043,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条1項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_fba4e36a : resolve T_329AC0000000115 ⟨[10043,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条3項: 「第四十三条の二第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_deb25ae6 : resolve T_329AC0000000115 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条3項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3c493eee : resolve T_329AC0000000115 ⟨[10043,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条3項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_36ffb399 : resolve T_329AC0000000115 ⟨[10043,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条3項: 「第三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_fc2f99dc : resolve T_329AC0000000115 ⟨[10043,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条4項: 「第四十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4f12b031 : resolve T_329AC0000000115 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条5項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_15c42e35 : resolve T_329AC0000000115 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条5項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cada705d : resolve T_329AC0000000115 ⟨[10043,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条5項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8677fb88 : resolve T_329AC0000000115 ⟨[10043,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_4条5項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8dfb3ac5 : resolve T_329AC0000000115 ⟨[10043,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条1項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e9df3c85 : resolve T_329AC0000000115 ⟨[10043,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条1項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9bbd55b4 : resolve T_329AC0000000115 ⟨[10043,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条1項: 「前条第五項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7587fe62 : resolve T_329AC0000000115 ⟨[10043,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条1項: 「次項第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e23dffd9 : resolve T_329AC0000000115 ⟨[10043,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条1項: 「第三項第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_632430c2 : resolve T_329AC0000000115 ⟨[10043,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条3項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7efdf31f : resolve T_329AC0000000115 ⟨[10043,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条3項: 「第三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8b5887b5 : resolve T_329AC0000000115 ⟨[10043,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条4項: 「第四十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e541586c : resolve T_329AC0000000115 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条4項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e61fbbca : resolve T_329AC0000000115 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条5項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_64007b85 : resolve T_329AC0000000115 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条5項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c12b71bd : resolve T_329AC0000000115 ⟨[10043,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条5項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b14d4bce : resolve T_329AC0000000115 ⟨[10043,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 43_5条5項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5859adf1 : resolve T_329AC0000000115 ⟨[10043,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44条1項: 「第四十三条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e60e0705 : resolve T_329AC0000000115 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_afc01b75 : resolve T_329AC0000000115 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cc27a48d : resolve T_329AC0000000115 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44条1項: 「第四十三条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_536bbf02 : resolve T_329AC0000000115 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44条5項: 「前項第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6088d99a : resolve T_329AC0000000115 ⟨[10044], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44_3条2項: 「第五項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9b4d7832 : resolve T_329AC0000000115 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44_3条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44_3条3項: 「第三十六条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5637f260 : resolve T_329AC0000000115 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44_3条4項: 「第四十四条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a779c03d : resolve T_329AC0000000115 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 44_3条4項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 46条1項: 「第四十四条の三第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 46条2項: 「第二十条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_71f59776 : resolve T_329AC0000000115 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 46条2項: 「第二十五条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_384e576c : resolve T_329AC0000000115 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 46条5項: 「第三十六条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_16b2cd92 : resolve T_329AC0000000115 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 47_2条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 47_2条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f4e8b23f : resolve T_329AC0000000115 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 47_3条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_283b91a1 : resolve T_329AC0000000115 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 48条1項: 「第五十二条第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6c99d3ef : resolve T_329AC0000000115 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 48条1項: 「第五十二条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_21e1f14c : resolve T_329AC0000000115 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 48条1項: 「第五十四条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2a17c69f : resolve T_329AC0000000115 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 49条1項: 「前条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b5c7087f : resolve T_329AC0000000115 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 49条2項: 「第五十四条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d36fc2f7 : resolve T_329AC0000000115 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 49条2項: 「前条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_78ac28fd : resolve T_329AC0000000115 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 50条4項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_daac83fb : resolve T_329AC0000000115 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 50条4項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_140998f7 : resolve T_329AC0000000115 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 50_2条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 50_2条4項: 「第四十四条第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8d6bb0b8 : resolve T_329AC0000000115 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 50_2条4項: 「第五号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_174f1099 : resolve T_329AC0000000115 ⟨[10044], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 50_2条4項: 「第十号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4f7e82b0 : resolve T_329AC0000000115 ⟨[10044], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 52条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8c24e685 : resolve T_329AC0000000115 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 52条7項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_20b94bcd : resolve T_329AC0000000115 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 54条3項: 「第四十六条第六項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9b5ea016 : resolve T_329AC0000000115 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 57条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7f0dc0f3 : resolve T_329AC0000000115 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 58条1項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6584c2fa : resolve T_329AC0000000115 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 58条1項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4a2f9335 : resolve T_329AC0000000115 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 58条2項: 「第三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 58条2項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 59条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ea4c7828 : resolve T_329AC0000000115 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 60条1項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f7a4c4d8 : resolve T_329AC0000000115 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 60条1項: 「次条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cad07acf : resolve T_329AC0000000115 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 60条1項: 「第六十四条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a6f6b3cf : resolve T_329AC0000000115 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 61条2項: 「同項第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7593b7ec : resolve T_329AC0000000115 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 65条1項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 68条3項: 「第六十一条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_43b043e3 : resolve T_329AC0000000115 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 68条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_184c3903 : resolve T_329AC0000000115 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 77条1項: 「第九十六条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a495dad5 : resolve T_329AC0000000115 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 77条1項: 「第九十七条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4fa6cf09 : resolve T_329AC0000000115 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78条1項: 「第九十八条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_94013c33 : resolve T_329AC0000000115 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_2条1項: 「第七十八条の六第一項第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3cf29c7a : resolve T_329AC0000000115 ⟨[10078,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_2条1項: 「第二項第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_00bf3799 : resolve T_329AC0000000115 ⟨[10078,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_2条1項: 「同条第一項第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_dd85d85b : resolve T_329AC0000000115 ⟨[10078,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_2条1項: 「第二項第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2ba8351b : resolve T_329AC0000000115 ⟨[10078,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_2条1項: 「次条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_001e9f4c : resolve T_329AC0000000115 ⟨[10078,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_2条2項: 「同項第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c50258e7 : resolve T_329AC0000000115 ⟨[10078,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_3条2項: 「次条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_145cd216 : resolve T_329AC0000000115 ⟨[10078,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_3条2項: 「第七十八条の五」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_04867469 : resolve T_329AC0000000115 ⟨[10078,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_4条1項: 「第七十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_463c9dff : resolve T_329AC0000000115 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_5条1項: 「第七十八条の二第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2c9f4009 : resolve T_329AC0000000115 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_9条1項: 「第七十八条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4615992c : resolve T_329AC0000000115 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_14条1項: 「第七十八条の二十」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_125b82f1 : resolve T_329AC0000000115 ⟨[10078,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_14条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_43e8dc06 : resolve T_329AC0000000115 ⟨[10078,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_18条2項: 「第七十八条の十第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9797ffc4 : resolve T_329AC0000000115 ⟨[10078,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_20条3項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_1aa6f531 : resolve T_329AC0000000115 ⟨[10078,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_22条1項: 「第三十八条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3d95d212 : resolve T_329AC0000000115 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_23条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_77a59166 : resolve T_329AC0000000115 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_24条1項: 「第三十九条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d353f8a5 : resolve T_329AC0000000115 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_24条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_662ee318 : resolve T_329AC0000000115 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_25条1項: 「第四十条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_49a3e4ec : resolve T_329AC0000000115 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_26条1項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_28条1項: 「第四十四条の三」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_bd6fac61 : resolve T_329AC0000000115 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_28条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4828ac87 : resolve T_329AC0000000115 ⟨[10078,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_29条1項: 「第四十六条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3a6f25b0 : resolve T_329AC0000000115 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_33条1項: 「第七十八条の三十」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_91a41a09 : resolve T_329AC0000000115 ⟨[10078,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_33条1項: 「第七十八条の三十一」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_fdab4f0e : resolve T_329AC0000000115 ⟨[10078,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_33条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_33条2項: 「前条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ac1897b8 : resolve T_329AC0000000115 ⟨[10078,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_34条1項: 「第六十七条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f6c37dc1 : resolve T_329AC0000000115 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_34条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f8c409c2 : resolve T_329AC0000000115 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_35条2項: 「第七十八条の三」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cf33eb1f : resolve T_329AC0000000115 ⟨[10078,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_35条2項: 「第七十八条の六」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b3b91856 : resolve T_329AC0000000115 ⟨[10078,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_36条2項: 「第七十八条の二十第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_1fca8d56 : resolve T_329AC0000000115 ⟨[10078,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_36条2項: 「第七十八条の二十第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_dcc78019 : resolve T_329AC0000000115 ⟨[10078,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 78_36条2項: 「第五項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_765db683 : resolve T_329AC0000000115 ⟨[10078,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 79条1項: 「第百条の三の二第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2d46c194 : resolve T_329AC0000000115 ⟨[10100,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 79_2条1項: 「次条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_681595f7 : resolve T_329AC0000000115 ⟨[10079,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 79_5条1項: 「次条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b1568257 : resolve T_329AC0000000115 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 79_5条1項: 「同条第二項第三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a3d58730 : resolve T_329AC0000000115 ⟨[10079,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 79_5条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9977ca36 : resolve T_329AC0000000115 ⟨[10079,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 79_6条4項: 「第百条の三の三第二項第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_45931c7d : resolve T_329AC0000000115 ⟨[10100,3,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 79_6条4項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5a6bfb8b : resolve T_329AC0000000115 ⟨[10100,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 79_8条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6fd23a64 : resolve T_329AC0000000115 ⟨[10079,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 79_9条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ce7c8741 : resolve T_329AC0000000115 ⟨[10079,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 81_2条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_1b037a06 : resolve T_329AC0000000115 ⟨[10081,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 81_2条1項: 「前条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ca9a5ee7 : resolve T_329AC0000000115 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 82条4項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_2条1項: 「第八十二条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_959abdbe : resolve T_329AC0000000115 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_2条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e7ad5b11 : resolve T_329AC0000000115 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_4条1項: 「第八十四条の七」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e6846d5b : resolve T_329AC0000000115 ⟨[10084,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_5条2項: 「次条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_1527212f : resolve T_329AC0000000115 ⟨[10084,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_5条2項: 「第八十条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_eff2e657 : resolve T_329AC0000000115 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_6条3項: 「第一項第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5daa3106 : resolve T_329AC0000000115 ⟨[10084,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_6条3項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4c9da969 : resolve T_329AC0000000115 ⟨[10084,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_6条3項: 「第八十四条の八第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_bfddf396 : resolve T_329AC0000000115 ⟨[10084,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_6条3項: 「次項第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3380d71c : resolve T_329AC0000000115 ⟨[10084,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_6条4項: 「第一項第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3824c997 : resolve T_329AC0000000115 ⟨[10084,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_6条4項: 「第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f8aa0f99 : resolve T_329AC0000000115 ⟨[10084,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_6条5項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_12179ae5 : resolve T_329AC0000000115 ⟨[10084,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 84_8条3項: 「第八十四条の五第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9f337d63 : resolve T_329AC0000000115 ⟨[10084,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 86条4項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 87条6項: 「第四十条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_453710d2 : resolve T_329AC0000000115 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 87条6項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f305b2df : resolve T_329AC0000000115 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 90条1項: 「第二十八条の四第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5838e80b : resolve T_329AC0000000115 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 90条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_72c27bcf : resolve T_329AC0000000115 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 90条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e241e00e : resolve T_329AC0000000115 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 90条4項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_265ddcb9 : resolve T_329AC0000000115 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 90条6項: 「第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_fbf24702 : resolve T_329AC0000000115 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 91条1項: 「第八十六条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_db2cbfa6 : resolve T_329AC0000000115 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 91条2項: 「前条第二項第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5be8e451 : resolve T_329AC0000000115 ⟨[10090], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 91条2項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_0f3f3605 : resolve T_329AC0000000115 ⟨[10090], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 91条3項: 「前条第二項第三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a09d5d5c : resolve T_329AC0000000115 ⟨[10090], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 91_2条1項: 「前条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_db62fad8 : resolve T_329AC0000000115 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 92条4項: 「第八十六条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_55135d6d : resolve T_329AC0000000115 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 92条5項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c28127af : resolve T_329AC0000000115 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 97条2項: 「前条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cbfd0233 : resolve T_329AC0000000115 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_3条5項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7b40ee53 : resolve T_329AC0000000115 ⟨[10100,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_3_3条2項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9cce34c4 : resolve T_329AC0000000115 ⟨[10079,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第三十二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b3d3d711 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第三十四号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_06566c75 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第三十六号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7105ce46 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第三十八号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c5620010 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a870ee1a : resolve T_329AC0000000115 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第六条第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d49e3806 : resolve T_329AC0000000115 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第八条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_77443e62 : resolve T_329AC0000000115 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第四十六条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_fd6ff1c6 : resolve T_329AC0000000115 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第二十四条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_4cc98609 : resolve T_329AC0000000115 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第二十四条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_632682c8 : resolve T_329AC0000000115 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第二十四条の四第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c2f8e6bf : resolve T_329AC0000000115 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第三十条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5a17cb91 : resolve T_329AC0000000115 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第二十九条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_1d88e593 : resolve T_329AC0000000115 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第三十条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_321c1679 : resolve T_329AC0000000115 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第二十九条第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5f23a0a9 : resolve T_329AC0000000115 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c86382bd : resolve T_329AC0000000115 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第三十三条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_91e0fa20 : resolve T_329AC0000000115 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第四十四条第五項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_196aecad : resolve T_329AC0000000115 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第五十条の二第五項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8c8ea523 : resolve T_329AC0000000115 ⟨[10050,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第五十二条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e26cf322 : resolve T_329AC0000000115 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第五十八条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_01ebbcaa : resolve T_329AC0000000115 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第五十九条第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_909c6940 : resolve T_329AC0000000115 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第七十八条の八」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_df389b6b : resolve T_329AC0000000115 ⟨[10078,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第七十八条の十六」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f4c7e14d : resolve T_329AC0000000115 ⟨[10078,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第八十三条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_606c9f1a : resolve T_329AC0000000115 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第八十六条第五項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_50e10735 : resolve T_329AC0000000115 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第九十五条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ed3afa32 : resolve T_329AC0000000115 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第九十八条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_39ae3329 : resolve T_329AC0000000115 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3f074931 : resolve T_329AC0000000115 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第百条の二第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2e361bd1 : resolve T_329AC0000000115 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_bb0c5290 : resolve T_329AC0000000115 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「同条第六項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a7dc454d : resolve T_329AC0000000115 ⟨[10100,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「次条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条2項: 「前項第二十九号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_67de518f : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条2項: 「同項第三十一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_71305c29 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_90976964 : resolve T_329AC0000000115 ⟨[10100,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_4条5項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7e701828 : resolve T_329AC0000000115 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_5条1項: 「同条第一項第三十号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_1df8dcdc : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_5条3項: 「前条第五項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cc305640 : resolve T_329AC0000000115 ⟨[10100,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_5条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e100494f : resolve T_329AC0000000115 ⟨[10100,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_5条5項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_43d67a8d : resolve T_329AC0000000115 ⟨[10100,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_6条1項: 「次条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5169ab2f : resolve T_329AC0000000115 ⟨[10100,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_8条1項: 「第百条の四第一項第三十三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_38081c34 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_8条2項: 「第七十七条第一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_5849cf86 : resolve T_329AC0000000115 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_8条2項: 「第九十六条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_39528f5a : resolve T_329AC0000000115 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_8条2項: 「第九十七条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c8ab6bbd : resolve T_329AC0000000115 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_9条2項: 「第二十八条の四」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_90e9323f : resolve T_329AC0000000115 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_9条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_584c8214 : resolve T_329AC0000000115 ⟨[10100,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_9条3項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_699c729f : resolve T_329AC0000000115 ⟨[10028,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第三十二号の三」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_90991597 : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [32,3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第三十一条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3b104b98 : resolve T_329AC0000000115 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第百条の四第一項第十号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9078a38a : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第三十七条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_0eaf2887 : resolve T_329AC0000000115 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第百条の四第一項第十一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e0cec682 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第百条の四第一項第十二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_fad4dc8c : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「次条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c8c4aeab : resolve T_329AC0000000115 ⟨[10100,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第三十一号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d0f2b285 : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第三十三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8d07fec0 : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第百条の四第一項第十四号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_bf325d56 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「同項第四十二号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2ac55bfc : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第四十七条の二第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7ab660aa : resolve T_329AC0000000115 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第四十九条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_288bdcf7 : resolve T_329AC0000000115 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第百条の四第一項第十五号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f793b345 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第四十九条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cf7a95d2 : resolve T_329AC0000000115 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第五十条の二第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_c94270f9 : resolve T_329AC0000000115 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「同条第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e84e3def : resolve T_329AC0000000115 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第百条の四第一項第十五号の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e2df5bfc : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「同項第十六号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_0bc7e3fc : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第五十五条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_77f4ab14 : resolve T_329AC0000000115 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第五十六条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_3cf075d3 : resolve T_329AC0000000115 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第六十一条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_fb348ea4 : resolve T_329AC0000000115 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第六十八条第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_b5e20e39 : resolve T_329AC0000000115 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第六十四条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_68207bbb : resolve T_329AC0000000115 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第十九号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_2455f98c : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十三条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_02f294e2 : resolve T_329AC0000000115 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十三条の二」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ea085d61 : resolve T_329AC0000000115 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十五条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_47551859 : resolve T_329AC0000000115 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十四条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_16fa0952 : resolve T_329AC0000000115 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十六条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_684f7330 : resolve T_329AC0000000115 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十七条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_08309f35 : resolve T_329AC0000000115 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十八条第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_170e72a5 : resolve T_329AC0000000115 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十八条の七」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ed0a3e2d : resolve T_329AC0000000115 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十八条の十第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e387557d : resolve T_329AC0000000115 ⟨[10078,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十八条の十五」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_09439c5c : resolve T_329AC0000000115 ⟨[10078,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第七十八条の十八第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6ef74ae5 : resolve T_329AC0000000115 ⟨[10078,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_ee916788 : resolve T_329AC0000000115 ⟨[10078,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第八十五条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_366a15c5 : resolve T_329AC0000000115 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第百条の四第一項第二十七号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7fbad8e8 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第八十三条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_7ebc70a3 : resolve T_329AC0000000115 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_73481a84 : resolve T_329AC0000000115 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_38f9ef9c : resolve T_329AC0000000115 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「同条第六項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_6290a5e8 : resolve T_329AC0000000115 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第百条の二第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9d67d837 : resolve T_329AC0000000115 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条1項: 「第百条の四第一項第四十三号」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_171d07ec : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 100_10条3項: 「第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_9b1620f5 : resolve T_329AC0000000115 ⟨[10100,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 102条2項: 「第百条の八第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_a1382fd0 : resolve T_329AC0000000115 ⟨[10100,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_2条1項: 「第七十九条の五第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_19bcae39 : resolve T_329AC0000000115 ⟨[10079,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_2条1項: 「第七十九条の六第五項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_e11e89ed : resolve T_329AC0000000115 ⟨[10079,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_2条1項: 「第七十九条の五第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_eb4b9cd1 : resolve T_329AC0000000115 ⟨[10079,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_2条1項: 「第七十九条の六第七項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_8cb0d253 : resolve T_329AC0000000115 ⟨[10079,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_2条1項: 「第七十九条の七」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d50c1029 : resolve T_329AC0000000115 ⟨[10079,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_2条1項: 「第七十九条の六第四項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_68bd0d34 : resolve T_329AC0000000115 ⟨[10079,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_3条1項: 「第百条の六第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_cbf8a735 : resolve T_329AC0000000115 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_3条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_3条1項: 「第百条の八第一項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_80cf7c7e : resolve T_329AC0000000115 ⟨[10100,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_3条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 104_3条1項: 「第百条の七第三項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_d7f93464 : resolve T_329AC0000000115 ⟨[10100,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法 105条1項: 「第九十八条第二項」 → 厚生年金保険法 -/
theorem fail_329AC0000000115_f00d788a : resolve T_329AC0000000115 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第二十一条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b67caad3 : resolve T_329AC0000000115 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第二十四条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_86790b55 : resolve T_329AC0000000115 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第二十四条の四」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_dcac3978 : resolve T_329AC0000000115 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第八十一条の二」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_2f6ae993 : resolve T_329AC0000000115 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第八十一条の二の二」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_26b6a9f3 : resolve T_329AC0000000115 ⟨[10081,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第二十六条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_95790525 : resolve T_329AC0000000115 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第七十八条の二」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4615992c : resolve T_329AC0000000115 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第七十八条の六」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b3b91856 : resolve T_329AC0000000115 ⟨[10078,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第七十八条の八」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_df389b6b : resolve T_329AC0000000115 ⟨[10078,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第七十八条の四」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_36697f85 : resolve T_329AC0000000115 ⟨[10078,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第七十八条の五」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_04867469 : resolve T_329AC0000000115 ⟨[10078,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第七十八条の十四」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b1d9d44f : resolve T_329AC0000000115 ⟨[10078,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第七十八条の十六」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_f4c7e14d : resolve T_329AC0000000115 ⟨[10078,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第八十一条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_d4cde224 : resolve T_329AC0000000115 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第百条の二」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_fe74a821 : resolve T_329AC0000000115 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第百条の三第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_7b40ee53 : resolve T_329AC0000000115 ⟨[10100,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第五項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_8e06592a : resolve T_329AC0000000115 ⟨[10100,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第百条の三の二」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_3a6bef33 : resolve T_329AC0000000115 ⟨[10100,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第九十五条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_ed3afa32 : resolve T_329AC0000000115 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第九十六条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_39528f5a : resolve T_329AC0000000115 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第七十九条の三」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_7b4326c0 : resolve T_329AC0000000115 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第七十九条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e64aa2c0 : resolve T_329AC0000000115 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第八十条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_f431ed6d : resolve T_329AC0000000115 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第百条の三第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_7dfc5907 : resolve T_329AC0000000115 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1条2項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_57921279 : resolve T_329AC0000000115 ⟨[10100,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_2条1項: 「第六条第一項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_f10002a3 : resolve T_329AC0000000115 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_3条1項: 「第二十二条第一項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_982865ad : resolve T_329AC0000000115 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_4条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_5条1項: 「第二十六条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_2022b65c : resolve T_329AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_5条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_5条1項: 「第四十三条第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e60e0705 : resolve T_329AC0000000115 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_5条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_afc01b75 : resolve T_329AC0000000115 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_5条2項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_5条2項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 1_5条2項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 2条1項: 「第三十四条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_624e3cb9 : resolve T_329AC0000000115 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_2条1項: 「第三十七条第四項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_69aec125 : resolve T_329AC0000000115 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_2_2条1項: 「第三十八条第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_eb5e21fd : resolve T_329AC0000000115 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_2_2条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_eae7cea7 : resolve T_329AC0000000115 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第三十八条の二第四項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_ff5c287a : resolve T_329AC0000000115 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4条1項: 「第四十三条の二第一項第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_d3d5b581 : resolve T_329AC0000000115 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4条1項: 「第七十八条の六第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_74c3e19a : resolve T_329AC0000000115 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4条1項: 「第七十八条の十四第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_9c2b9e66 : resolve T_329AC0000000115 ⟨[10078,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4条1項: 「第七十八条の六第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e5b8bfda : resolve T_329AC0000000115 ⟨[10078,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4条1項: 「第七十八条の十四第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_9391d675 : resolve T_329AC0000000115 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_4_2条1項: 「第四十三条の四第一項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_8b2a3506 : resolve T_329AC0000000115 ⟨[10043,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5条1項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5条1項: 「第十四条第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_86337395 : resolve T_329AC0000000115 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5条1項: 「第四号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_596253cd : resolve T_329AC0000000115 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5条4項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5条5項: 「同条第四項第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_6088d99a : resolve T_329AC0000000115 ⟨[10044], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5条6項: 「同条第四項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e84e3def : resolve T_329AC0000000115 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5_2条1項: 「第四十四条の三第四項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5_2条1項: 「第四十四条の三第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5_2条1項: 「同条第五項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_9b4d7832 : resolve T_329AC0000000115 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_5_2条2項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_6条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_6条1項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_6条1項: 「第四十六条第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_fd6ff1c6 : resolve T_329AC0000000115 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_6条2項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_6_2条1項: 「第二十条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_71f59776 : resolve T_329AC0000000115 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_6_2条1項: 「第二十五条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_384e576c : resolve T_329AC0000000115 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第四十六条第六項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_9b5ea016 : resolve T_329AC0000000115 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_7条1項: 「第五十四条第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_8条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_9条1項: 「第五十五条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_77f4ab14 : resolve T_329AC0000000115 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_9_2条1項: 「第五十六条第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_9b19256d : resolve T_329AC0000000115 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_10条1項: 「第五十九条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_ea4c7828 : resolve T_329AC0000000115 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_10_2条1項: 「第十五条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_aaaacaca : resolve T_329AC0000000115 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_11条1項: 「第六十条第一項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_f7a4c4d8 : resolve T_329AC0000000115 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_11条1項: 「同項第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_7593b7ec : resolve T_329AC0000000115 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_11条3項: 「第六十一条第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_cad07acf : resolve T_329AC0000000115 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_11条4項: 「第六十条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_929e2228 : resolve T_329AC0000000115 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_11_2条1項: 「第六十四条の二」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_a6f6b3cf : resolve T_329AC0000000115 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12条1項: 「第五十八条第一項第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4a2f9335 : resolve T_329AC0000000115 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_2条1項: 「第七十八条の十第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e387557d : resolve T_329AC0000000115 ⟨[10078,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_2条1項: 「第七十八条の二第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_2c9f4009 : resolve T_329AC0000000115 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_2条1項: 「第七十八条の七」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_ed0a3e2d : resolve T_329AC0000000115 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_3条1項: 「第七十八条の十一」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_034817c4 : resolve T_329AC0000000115 ⟨[10078,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_4条1項: 「第七十八条の三第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_001e9f4c : resolve T_329AC0000000115 ⟨[10078,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_4条1項: 「第七十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_463c9dff : resolve T_329AC0000000115 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_7条1項: 「第七十八条の二第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_501d896a : resolve T_329AC0000000115 ⟨[10078,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_7条1項: 「同条第一項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_c50258e7 : resolve T_329AC0000000115 ⟨[10078,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_8条1項: 「第七十八条の十八第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_ee916788 : resolve T_329AC0000000115 ⟨[10078,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_8条1項: 「第七十八条の十第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_9797ffc4 : resolve T_329AC0000000115 ⟨[10078,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_9条1項: 「第七十八条の十九」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_360d040a : resolve T_329AC0000000115 ⟨[10078,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_10条1項: 「第七十八条の十四第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_43e8dc06 : resolve T_329AC0000000115 ⟨[10078,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_12_14条2項: 「第七十八条の二十第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_1fca8d56 : resolve T_329AC0000000115 ⟨[10078,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13条1項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13条1項: 「第四十四条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_a779c03d : resolve T_329AC0000000115 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_2条1項: 「第七十八条の二十八第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4828ac87 : resolve T_329AC0000000115 ⟨[10078,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_2条1項: 「第四十四条の三」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_bd6fac61 : resolve T_329AC0000000115 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_3条1項: 「第七十八条の二十九」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_a0a27ec4 : resolve T_329AC0000000115 ⟨[10078,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_4条1項: 「第五十条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_daac83fb : resolve T_329AC0000000115 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_5条1項: 「第五十七条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_0f936d2e : resolve T_329AC0000000115 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_6条1項: 「第五十八条第一項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_6584c2fa : resolve T_329AC0000000115 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_6条2項: 「第五十八条第一項第四号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_6条2項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_10条1項: 「第七十八条の三十」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_91a41a09 : resolve T_329AC0000000115 ⟨[10078,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_10条1項: 「第七十八条の三十三第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_7dd5c5fb : resolve T_329AC0000000115 ⟨[10078,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_10条1項: 「第四十七条の三第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_283b91a1 : resolve T_329AC0000000115 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_10条1項: 「第四十八条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b5c7087f : resolve T_329AC0000000115 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_10条2項: 「第七十八条の三十二第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_ac1897b8 : resolve T_329AC0000000115 ⟨[10078,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_10条2項: 「第七十八条の三十三第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_2f74be81 : resolve T_329AC0000000115 ⟨[10078,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_11条1項: 「第七十八条の三十一」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_fdab4f0e : resolve T_329AC0000000115 ⟨[10078,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_12条1項: 「第七十八条の三」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_cf33eb1f : resolve T_329AC0000000115 ⟨[10078,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_12条1項: 「第七十八条の六第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b47b4eac : resolve T_329AC0000000115 ⟨[10078,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_13条1項: 「第七十八条の三十五」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_bc7cc31a : resolve T_329AC0000000115 ⟨[10078,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_14条1項: 「同条第四項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_216a85b7 : resolve T_329AC0000000115 ⟨[10078,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_13_14条2項: 「第七十八条の十八第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_6ef74ae5 : resolve T_329AC0000000115 ⟨[10078,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_14条1項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_15条1項: 「第七十九条の三第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_681595f7 : resolve T_329AC0000000115 ⟨[10079,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 3_16条1項: 「第七十九条の十」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_d063d122 : resolve T_329AC0000000115 ⟨[10079,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4条1項: 「第八十二条第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e7ad5b11 : resolve T_329AC0000000115 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4条1項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4条1項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4条1項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4条1項: 「第二十四条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4cc98609 : resolve T_329AC0000000115 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4条4項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条1項: 「第八十二条第四項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_cb36eb72 : resolve T_329AC0000000115 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条3項: 「第八十二条第五項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_f08c836b : resolve T_329AC0000000115 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_2条1項: 「第八十四条の三」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_d145ac4e : resolve T_329AC0000000115 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_2条1項: 「第三十二条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_73098cb5 : resolve T_329AC0000000115 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_8条1項: 「第八十四条の六第三項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4c9da969 : resolve T_329AC0000000115 ⟨[10084,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_9条1項: 「第八十四条の六第三項第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_732a3a31 : resolve T_329AC0000000115 ⟨[10084,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_10条1項: 「第八十四条の六第四項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_f8aa0f99 : resolve T_329AC0000000115 ⟨[10084,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_11条1項: 「第八十四条の六第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_1527212f : resolve T_329AC0000000115 ⟨[10084,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_11条1項: 「同項第一号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_5daa3106 : resolve T_329AC0000000115 ⟨[10084,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_11条1項: 「同項第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_3824c997 : resolve T_329AC0000000115 ⟨[10084,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条1項: 「第八十四条の七」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e6846d5b : resolve T_329AC0000000115 ⟨[10084,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条1項: 「第八十四条の六」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e351b3e8 : resolve T_329AC0000000115 ⟨[10084,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_13条1項: 「第八十四条の五第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_5cad4ae2 : resolve T_329AC0000000115 ⟨[10084,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_15条1項: 「第百条の三の三第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4a44db09 : resolve T_329AC0000000115 ⟨[10100,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2_16条1項: 「第百条の五第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e100494f : resolve T_329AC0000000115 ⟨[10100,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_3条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_4条1項: 「第百条の五第五項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_90505bd2 : resolve T_329AC0000000115 ⟨[10100,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_4条1項: 「第八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_a870ee1a : resolve T_329AC0000000115 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_4条2項: 「第百条の五第六項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_53ad2aea : resolve T_329AC0000000115 ⟨[10100,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_4_2条1項: 「第二十八条の四」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_90e9323f : resolve T_329AC0000000115 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_4_2条1項: 「第二十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_a3c24c11 : resolve T_329AC0000000115 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_4_2条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_6db4ff0e : resolve T_329AC0000000115 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_4_2条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b43df233 : resolve T_329AC0000000115 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_5条1項: 「第百条の十一第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_c8c4aeab : resolve T_329AC0000000115 ⟨[10100,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_5条1項: 「第八十六条第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_5条1項: 「第八十五条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_366a15c5 : resolve T_329AC0000000115 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_5条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_5条1項: 「第百条の六第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_cbf8a735 : resolve T_329AC0000000115 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_5条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_5条1項: 「第百条の四第一項第二十九号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_67de518f : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 4_10条1項: 「第百条の十一」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_4e556eef : resolve T_329AC0000000115 ⟨[10100,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6条1項: 「第十八条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_5bcc5686 : resolve T_329AC0000000115 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2条1項: 「第十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_ef286190 : resolve T_329AC0000000115 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_2条2項: 「第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_d4432df5 : resolve T_329AC0000000115 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_3条1項: 「第十二条」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_7c2f703c : resolve T_329AC0000000115 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_3条1項: 「第十三条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_bb59d311 : resolve T_329AC0000000115 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_5条1項: 「第十九条第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_1ee01862 : resolve T_329AC0000000115 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_5条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b48d548c : resolve T_329AC0000000115 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_5条1項: 「第二十一条第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_c3da286c : resolve T_329AC0000000115 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_5条1項: 「第二十九条第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_1d88e593 : resolve T_329AC0000000115 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_5条1項: 「第三十条第二項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_321c1679 : resolve T_329AC0000000115 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_5条1項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_5条2項: 「第十九条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_b88e4ec0 : resolve T_329AC0000000115 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 6_2_5条2項: 「第百条の二第五項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_46ca48ee : resolve T_329AC0000000115 ⟨[10100,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 8_2_6条1項: 「第七十八条の十五」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_09439c5c : resolve T_329AC0000000115 ⟨[10078,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 8_7条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_cc27a48d : resolve T_329AC0000000115 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 11条1項: 「第四十二条第二号」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_e6c2ec34 : resolve T_329AC0000000115 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 14条1項: 「第四十一条第一項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_041450e7 : resolve T_329AC0000000115 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 14条1項: 「第九十八条第四項」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_3f074931 : resolve T_329AC0000000115 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令 15条1項: 「第二条の五」 → 厚生年金保険法 -/
theorem fail_329CO0000000110_bcbc427a : resolve T_329AC0000000115 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 1条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 1条1項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 3条1項: 「第九条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_bc5de403 : resolve T_329AC0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 4条1項: 「第十条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_875fe990 : resolve T_329AC0000000115 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 4条3項: 「第十条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_424e6d9f : resolve T_329AC0000000115 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 5条1項: 「第十一条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_68fd3fd4 : resolve T_329AC0000000115 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_3条1項: 「第十二条第五号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_d78d33a8 : resolve T_329AC0000000115 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_7条1項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_7条1項: 「第四十六条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_fd6ff1c6 : resolve T_329AC0000000115 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 10条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 10条2項: 「第二十四条の二」 → 厚生年金保険法 -/
theorem fail_329M50000100037_632682c8 : resolve T_329AC0000000115 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2条1項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2_2条1項: 「第二十六条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_2022b65c : resolve T_329AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2_2条3項: 「同条第一項第四号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cf257b41 : resolve T_329AC0000000115 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_3条1項: 「第八十一条の二」 → 厚生年金保険法 -/
theorem fail_329M50000100037_2f6ae993 : resolve T_329AC0000000115 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_3条1項: 「第八十一条の二の二」 → 厚生年金保険法 -/
theorem fail_329M50000100037_26b6a9f3 : resolve T_329AC0000000115 ⟨[10081,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_4条1項: 「第十二条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_7c2f703c : resolve T_329AC0000000115 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_4条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「第二十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_a3c24c11 : resolve T_329AC0000000115 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_6db4ff0e : resolve T_329AC0000000115 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_b43df233 : resolve T_329AC0000000115 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「第七十八条の七」 → 厚生年金保険法 -/
theorem fail_329M50000100037_ed0a3e2d : resolve T_329AC0000000115 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「第七十八条の十五」 → 厚生年金保険法 -/
theorem fail_329M50000100037_09439c5c : resolve T_329AC0000000115 ⟨[10078,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 11_2条2項: 「第三十七条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_2ff6a12c : resolve T_329AC0000000115 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 12条1項: 「第三十一条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_5b9d1efa : resolve T_329AC0000000115 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 12_2条1項: 「第三十一条の二」 → 厚生年金保険法 -/
theorem fail_329M50000100037_3b104b98 : resolve T_329AC0000000115 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条1項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_3条1項: 「第六条第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_3条2項: 「第六条第四項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_d49e3806 : resolve T_329AC0000000115 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 14条1項: 「第八条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_def6e24b : resolve T_329AC0000000115 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 14条2項: 「第八条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_77443e62 : resolve T_329AC0000000115 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_2条1項: 「第八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_a870ee1a : resolve T_329AC0000000115 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 15_2条1項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条1項: 「第二十一条第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_c3da286c : resolve T_329AC0000000115 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 19条1項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 22条1項: 「第十四条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_aadde5e3 : resolve T_329AC0000000115 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 25条1項: 「第二十九条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_4ba8994a : resolve T_329AC0000000115 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 25条2項: 「第二十九条第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1d88e593 : resolve T_329AC0000000115 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条1項: 「第八十一条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e94f2c5c : resolve T_329AC0000000115 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条3項: 「第八十一条の二の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_047f8eb7 : resolve T_329AC0000000115 ⟨[10081,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条5項: 「第八十一条の二第一項第二号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_c1acea4d : resolve T_329AC0000000115 ⟨[10081,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条5項: 「第八十一条の二第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1b037a06 : resolve T_329AC0000000115 ⟨[10081,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_3条1項: 「第八十三条の二」 → 厚生年金保険法 -/
theorem fail_329M50000100037_606c9f1a : resolve T_329AC0000000115 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 26条1項: 「第八十四条第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_a9edc3a1 : resolve T_329AC0000000115 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第三十三条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_91e0fa20 : resolve T_329AC0000000115 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条5項: 「第四十四条の三第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条11項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条11項: 「第百条の二第四項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_bb0c5290 : resolve T_329AC0000000115 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5条1項: 「第三十八条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_eb5e21fd : resolve T_329AC0000000115 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5_2条1項: 「第三十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_dec857bb : resolve T_329AC0000000115 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5_3条1項: 「第三十八条の二第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_77a59166 : resolve T_329AC0000000115 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_6条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 31条1項: 「第四十四条第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cc27a48d : resolve T_329AC0000000115 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_2条1項: 「第三十条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_5a17cb91 : resolve T_329AC0000000115 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_2条4項: 「第四十三条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e60e0705 : resolve T_329AC0000000115 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_2条4項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_afc01b75 : resolve T_329AC0000000115 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_4条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 32条1項: 「第四十四条第四項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_8d6bb0b8 : resolve T_329AC0000000115 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 32条1項: 「第四号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_97b9fd86 : resolve T_329AC0000000115 ⟨[10044], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 32条1項: 「第八号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_6f94daa5 : resolve T_329AC0000000115 ⟨[10044], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 32条1項: 「第十号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_4f7e82b0 : resolve T_329AC0000000115 ⟨[10044], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_4条2項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_4条2項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_4条2項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 34条1項: 「第三十八条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_54a3d003 : resolve T_329AC0000000115 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 36条1項: 「第七十八条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_170e72a5 : resolve T_329AC0000000115 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 41条1項: 「第九十八条第四項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_3f074931 : resolve T_329AC0000000115 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 42条1項: 「第三十七条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_0763a287 : resolve T_329AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 42条2項: 「第三十七条第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_0eaf2887 : resolve T_329AC0000000115 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条1項: 「第四十七条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_f4e8b23f : resolve T_329AC0000000115 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条1項: 「第四十七条の三第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_283b91a1 : resolve T_329AC0000000115 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条1項: 「第五十四条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_d36fc2f7 : resolve T_329AC0000000115 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 46条1項: 「第五十条の二第四項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e84e3def : resolve T_329AC0000000115 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 46条1項: 「第四十四条第四項第一号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_41ea431f : resolve T_329AC0000000115 ⟨[10044], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 46条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_3bbf1ba1 : resolve T_329AC0000000115 ⟨[10044], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 47条1項: 「第五十二条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e26cf322 : resolve T_329AC0000000115 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 47条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_20b94bcd : resolve T_329AC0000000115 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2条1項: 「第五十二条第四項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_6c99d3ef : resolve T_329AC0000000115 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2条1項: 「第五十四条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_2a17c69f : resolve T_329AC0000000115 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2_2条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_8c24e685 : resolve T_329AC0000000115 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2_2条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_3条1項: 「第五十条の二第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_c94270f9 : resolve T_329AC0000000115 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 50条3項: 「第四十九条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cf7a95d2 : resolve T_329AC0000000115 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条1項: 「第五十八条第一項第四号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条1項: 「第五十八条第一項第二号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_4a2f9335 : resolve T_329AC0000000115 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条1項: 「第六十四条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1cddff37 : resolve T_329AC0000000115 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条1項: 「第五十八条第一項第一号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_6584c2fa : resolve T_329AC0000000115 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条4項: 「第五十九条の二」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1a9061a3 : resolve T_329AC0000000115 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 60_3条1項: 「第六十四条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1e48530a : resolve T_329AC0000000115 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 60_3条1項: 「第六十条第一項第二号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_7593b7ec : resolve T_329AC0000000115 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 62条1項: 「第五十九条第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_3b9b6285 : resolve T_329AC0000000115 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 63条1項: 「第六十三条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_677ff587 : resolve T_329AC0000000115 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 63条1項: 「第二項第一号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e72f1885 : resolve T_329AC0000000115 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 63条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_fab3addc : resolve T_329AC0000000115 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 65条1項: 「第六十四条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_68207bbb : resolve T_329AC0000000115 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 65条1項: 「第六十五条の二」 → 厚生年金保険法 -/
theorem fail_329M50000100037_12735b1d : resolve T_329AC0000000115 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 65条1項: 「第六十六条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_3fa592ea : resolve T_329AC0000000115 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 66条1項: 「第六十七条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_c42bbb00 : resolve T_329AC0000000115 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 66条1項: 「第六十八条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_184c3903 : resolve T_329AC0000000115 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 67条1項: 「第六十七条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cd33a7ca : resolve T_329AC0000000115 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 67条1項: 「第六十八条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_f8c409c2 : resolve T_329AC0000000115 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78条1項: 「第七十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_463c9dff : resolve T_329AC0000000115 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_2_2条1項: 「第七十八条の三第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_001e9f4c : resolve T_329AC0000000115 ⟨[10078,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条1項: 「第七十八条の四第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_145cd216 : resolve T_329AC0000000115 ⟨[10078,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条1項: 「第七十八条の二第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_2c9f4009 : resolve T_329AC0000000115 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条2項: 「第七十八条の二第一項第一号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_c50258e7 : resolve T_329AC0000000115 ⟨[10078,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_4条1項: 「第七十八条の二第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_501d896a : resolve T_329AC0000000115 ⟨[10078,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_5条1項: 「第七十八条の三第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_8ed11edb : resolve T_329AC0000000115 ⟨[10078,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_5条1項: 「第七十八条の五」 → 厚生年金保険法 -/
theorem fail_329M50000100037_04867469 : resolve T_329AC0000000115 ⟨[10078,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_7条1項: 「第七十八条の十四第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_43e8dc06 : resolve T_329AC0000000115 ⟨[10078,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_7条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_9c2b9e66 : resolve T_329AC0000000115 ⟨[10078,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_7条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_9391d675 : resolve T_329AC0000000115 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_8条1項: 「第七十八条の四第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1aa6f531 : resolve T_329AC0000000115 ⟨[10078,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_9条1項: 「第七十八条の六第一項第一号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_3cf29c7a : resolve T_329AC0000000115 ⟨[10078,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_16条1項: 「第七十八条の十四」 → 厚生年金保険法 -/
theorem fail_329M50000100037_b1d9d44f : resolve T_329AC0000000115 ⟨[10078,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_16条2項: 「第十九条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1ee01862 : resolve T_329AC0000000115 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_17条1項: 「第七十八条の二十第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1fca8d56 : resolve T_329AC0000000115 ⟨[10078,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 80条1項: 「第三十一条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_c86382bd : resolve T_329AC0000000115 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 87条1項: 「第百条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_9d67d837 : resolve T_329AC0000000115 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_2条3項: 「第八十四条の三」 → 厚生年金保険法 -/
theorem fail_329M50000100037_d145ac4e : resolve T_329AC0000000115 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_4条1項: 「第八十四条の六第三項第一号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_4c9da969 : resolve T_329AC0000000115 ⟨[10084,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_5条1項: 「第八十四条の六第三項第二号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_732a3a31 : resolve T_329AC0000000115 ⟨[10084,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_5条2項: 「第二条の四第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_7f8f6562 : resolve T_329AC0000000115 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_6条1項: 「第八十四条の六第四項第一号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_f8aa0f99 : resolve T_329AC0000000115 ⟨[10084,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条1項: 「第七十八条の六第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_74c3e19a : resolve T_329AC0000000115 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e5b8bfda : resolve T_329AC0000000115 ⟨[10078,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条1項: 「第八十四条の五第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_9f337d63 : resolve T_329AC0000000115 ⟨[10084,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_2条1項: 「第三十九条の二」 → 厚生年金保険法 -/
theorem fail_329M50000100037_c01c9fa1 : resolve T_329AC0000000115 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3条1項: 「第百条の三」 → 厚生年金保険法 -/
theorem fail_329M50000100037_71a10676 : resolve T_329AC0000000115 ⟨[10100,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3条2項: 「第四十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_4f12b031 : resolve T_329AC0000000115 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3条2項: 「同項第二号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_d3d5b581 : resolve T_329AC0000000115 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3_2条3項: 「第百条の三第五項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_8e06592a : resolve T_329AC0000000115 ⟨[10100,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_4条1項: 「第七十九条の八第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_6fd23a64 : resolve T_329AC0000000115 ⟨[10079,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_4条1項: 「第七十九条の六第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_b1568257 : resolve T_329AC0000000115 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_4条1項: 「第七十九条の六第二項第三号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_a3d58730 : resolve T_329AC0000000115 ⟨[10079,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_5条1項: 「第七十九条の八第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_9cce34c4 : resolve T_329AC0000000115 ⟨[10079,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_5条1項: 「第七十九条の四第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cc8a62e4 : resolve T_329AC0000000115 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 90条1項: 「第八十六条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 91条1項: 「第九十六条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cbfd0233 : resolve T_329AC0000000115 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 91条1項: 「第九十七条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_a668945e : resolve T_329AC0000000115 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 91条1項: 「第百条第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_4c3682c3 : resolve T_329AC0000000115 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第百条の四第一項第三十号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1df8dcdc : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第百条の四第一項第四十三号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_171d07ec : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第四十条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_248dd28c : resolve T_329AC0000000115 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 94条1項: 「第百条の四第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_42bddbd6 : resolve T_329AC0000000115 ⟨[10100,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 95条1項: 「第百条の四第五項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cc305640 : resolve T_329AC0000000115 ⟨[10100,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 96条1項: 「第百条の四第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_7e701828 : resolve T_329AC0000000115 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 96条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_90976964 : resolve T_329AC0000000115 ⟨[10100,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 98条1項: 「第百条の五第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_e100494f : resolve T_329AC0000000115 ⟨[10100,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 102条1項: 「第百条の五第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 103条1項: 「第百条の五第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_43d67a8d : resolve T_329AC0000000115 ⟨[10100,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 103条2項: 「第百条の五第五項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_90505bd2 : resolve T_329AC0000000115 ⟨[10100,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 103条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 106条1項: 「第百条の六第三項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 107条1項: 「第百条の七第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_a26738ca : resolve T_329AC0000000115 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第百条の九第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_584c8214 : resolve T_329AC0000000115 ⟨[10100,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_329M50000100037_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第百条の二第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_2e361bd1 : resolve T_329AC0000000115 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「同条第五項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_46ca48ee : resolve T_329AC0000000115 ⟨[10100,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第百条の六第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_cbf8a735 : resolve T_329AC0000000115 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第百条の八第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_80cf7c7e : resolve T_329AC0000000115 ⟨[10100,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_9b1620f5 : resolve T_329AC0000000115 ⟨[10100,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条1項: 「第百条の十一第四項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_29b6f51b : resolve T_329AC0000000115 ⟨[10100,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 108条2項: 「第百条の九第二項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_52871dd1 : resolve T_329AC0000000115 ⟨[10100,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 109条1項: 「第百条の十第一項第八号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_de2cf8d9 : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 109条1項: 「第二十九号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_a4bcb7dc : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 109条1項: 「第三十二号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_bf59539f : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 109条1項: 「第八十六条第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_55135d6d : resolve T_329AC0000000115 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第百条の十第一項第三十八号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_fbb188ff : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第百条の十第一項第三十九号」 → 厚生年金保険法 -/
theorem fail_329M50000100037_00da2958 : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 113条1項: 「第百条の十一第一項」 → 厚生年金保険法 -/
theorem fail_329M50000100037_c8c4aeab : resolve T_329AC0000000115 ⟨[10100,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 131条1項: 「第四十条の二」 → 厚生年金保険法 -/
theorem fail_329M50000100037_453710d2 : resolve T_329AC0000000115 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 9条2項: 「第八十四条」 → 厚生年金保険法 -/
theorem fail_331CO0000000337_2e84250a : resolve T_329AC0000000115 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 租税特別措置法 41_15_4条1項: 「第九十二条第一項」 → 厚生年金保険法 -/
theorem fail_332AC0000000026_c28127af : resolve T_329AC0000000115 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 租税特別措置法施行令 2_21_2条1項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_332CO0000000043_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 租税特別措置法施行令 2_21_2条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_332CO0000000043_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第九条」 → 厚生年金保険法 -/
theorem fail_332M50000040015_bc5de403 : resolve T_329AC0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第十八条第一項」 → 厚生年金保険法 -/
theorem fail_332M50000040015_5bcc5686 : resolve T_329AC0000000115 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第十二条第五号」 → 厚生年金保険法 -/
theorem fail_332M50000040015_d78d33a8 : resolve T_329AC0000000115 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 2条3項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 21条2項: 「第八十四条の三」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_d145ac4e : resolve T_329AC0000000115 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 35_2条1項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 39条1項: 「第三十三条」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_91e0fa20 : resolve T_329AC0000000115 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 40条4項: 「第二十条第二項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_c3aced0b : resolve T_329AC0000000115 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 66条12項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 66条12項: 「第三項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 73条1項: 「第三十二条」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_73098cb5 : resolve T_329AC0000000115 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 73条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 99条3項: 「第八十一条第一項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_d79a45e9 : resolve T_329AC0000000115 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 100条1項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 102_3条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 102_3条1項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 103条1項: 「第九十条第二項」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_265ddcb9 : resolve T_329AC0000000115 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 103条1項: 「第二号」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_0f3f3605 : resolve T_329AC0000000115 ⟨[10090], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法 103条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_333AC0000000128_a09d5d5c : resolve T_329AC0000000115 ⟨[10090], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 13_2条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_333AC0000000129_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9条1項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_333CO0000000207_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_9条3項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_333CO0000000207_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_9条3項: 「第三項」 → 厚生年金保険法 -/
theorem fail_333CO0000000207_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行令 26条1項: 「第八十四条の六第一項」 → 厚生年金保険法 -/
theorem fail_333CO0000000207_1527212f : resolve T_329AC0000000115 ⟨[10084,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行令 26条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_333CO0000000207_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行令 26条1項: 「第八十四条の六第一項第一号」 → 厚生年金保険法 -/
theorem fail_333CO0000000207_5daa3106 : resolve T_329AC0000000115 ⟨[10084,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_12条1項: 「第七十九条の八第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_6fd23a64 : resolve T_329AC0000000115 ⟨[10079,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_12条1項: 「第七十九条の六第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_b1568257 : resolve T_329AC0000000115 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_12条1項: 「第七十九条の三第三項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_681595f7 : resolve T_329AC0000000115 ⟨[10079,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_12条1項: 「第七十九条の六第二項第三号」 → 厚生年金保険法 -/
theorem fail_333M50000040054_a3d58730 : resolve T_329AC0000000115 ⟨[10079,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_13条1項: 「第七十九条の八第二項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_9cce34c4 : resolve T_329AC0000000115 ⟨[10079,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_13条1項: 「第七十九条の四第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_cc8a62e4 : resolve T_329AC0000000115 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条2項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_333M50000040054_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条2項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条2項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条2項: 「第三条第一項第四号」 → 厚生年金保険法 -/
theorem fail_333M50000040054_f69b386a : resolve T_329AC0000000115 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条7項: 「第七十八条の六第三項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_b47b4eac : resolve T_329AC0000000115 ⟨[10078,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条7項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_333M50000040054_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条7項: 「第七十八条の十四第四項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_216a85b7 : resolve T_329AC0000000115 ⟨[10078,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_3条3項: 「第十四条第五号」 → 厚生年金保険法 -/
theorem fail_333M50000040054_10a48ab4 : resolve T_329AC0000000115 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_4条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_333M50000040054_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_2条1項: 「第二十一条」 → 厚生年金保険法 -/
theorem fail_333M50000040054_b67caad3 : resolve T_329AC0000000115 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_2条1項: 「第二十三条の三」 → 厚生年金保険法 -/
theorem fail_333M50000040054_cabf12b3 : resolve T_329AC0000000115 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_3条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_3条2項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_4条1項: 「第二十三条の二」 → 厚生年金保険法 -/
theorem fail_333M50000040054_cd24044c : resolve T_329AC0000000115 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_5条1項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_333M50000040054_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_6条1項: 「第四十六条第二項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_fd6ff1c6 : resolve T_329AC0000000115 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_3条1項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_3条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_3条1項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6_2条1項: 「第二十四条の四」 → 厚生年金保険法 -/
theorem fail_333M50000040054_dcac3978 : resolve T_329AC0000000115 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 97条3項: 「第三十七条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_0763a287 : resolve T_329AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条2項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_333M50000040054_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_5条1項: 「第七十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_463c9dff : resolve T_329AC0000000115 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条1項: 「第七十八条の四第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_145cd216 : resolve T_329AC0000000115 ⟨[10078,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条5項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_7条1項: 「第七十八条の七」 → 厚生年金保険法 -/
theorem fail_333M50000040054_ed0a3e2d : resolve T_329AC0000000115 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_10条1項: 「第七十八条の六第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_74c3e19a : resolve T_329AC0000000115 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_10条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_e5b8bfda : resolve T_329AC0000000115 ⟨[10078,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_11条1項: 「第七十八条の五」 → 厚生年金保険法 -/
theorem fail_333M50000040054_04867469 : resolve T_329AC0000000115 ⟨[10078,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_12条1項: 「第七十八条の十四第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_43e8dc06 : resolve T_329AC0000000115 ⟨[10078,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_16条1項: 「第七十八条の十四第二項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_9c2b9e66 : resolve T_329AC0000000115 ⟨[10078,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_16条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_9391d675 : resolve T_329AC0000000115 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_21条1項: 「第三十六条第三項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_701ee2ec : resolve T_329AC0000000115 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_24条5項: 「第四十四条の三第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_26条2項: 「第三十七条第三項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_0eaf2887 : resolve T_329AC0000000115 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_27条1項: 「第三十一条の二」 → 厚生年金保険法 -/
theorem fail_333M50000040054_3b104b98 : resolve T_329AC0000000115 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_28条1項: 「第百条の二第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_9d67d837 : resolve T_329AC0000000115 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_10条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_10条1項: 「第四十四条の三第四項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_10条2項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_10条3項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_6条1項: 「第二十六条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_2022b65c : resolve T_329AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117条1項: 「第四十七条の二第二項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_c13e4ed1 : resolve T_329AC0000000115 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117条1項: 「第四十七条の三第二項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_ff23b717 : resolve T_329AC0000000115 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117条1項: 「第五十二条第五項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_e6a75c98 : resolve T_329AC0000000115 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117条1項: 「第五十四条第三項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117条1項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_2条1項: 「第八十一条の二第二項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_e0b76eb0 : resolve T_329AC0000000115 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_2条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_e94f2c5c : resolve T_329AC0000000115 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_3条1項: 「第八十一条の二」 → 厚生年金保険法 -/
theorem fail_333M50000040054_2f6ae993 : resolve T_329AC0000000115 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_5条1項: 「第八十一条の二の二第二項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_4787d1ef : resolve T_329AC0000000115 ⟨[10081,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_5条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_047f8eb7 : resolve T_329AC0000000115 ⟨[10081,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_6条1項: 「第八十一条の二の二」 → 厚生年金保険法 -/
theorem fail_333M50000040054_26b6a9f3 : resolve T_329AC0000000115 ⟨[10081,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 128_2条3項: 「第八十一条第四項」 → 厚生年金保険法 -/
theorem fail_333M50000040054_649a4a57 : resolve T_329AC0000000115 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第三十八条」 → 厚生年金保険法 -/
theorem fail_333M50000100053_3d95d212 : resolve T_329AC0000000115 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第七十七条」 → 厚生年金保険法 -/
theorem fail_333M50000100053_08309f35 : resolve T_329AC0000000115 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第七十八条」 → 厚生年金保険法 -/
theorem fail_333M50000100053_9bb5d6a1 : resolve T_329AC0000000115 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第三十九条」 → 厚生年金保険法 -/
theorem fail_333M50000100053_2768cde3 : resolve T_329AC0000000115 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 12条6項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 12条6項: 「同項第二号」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 12条6項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 12条6項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 12条7項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 12条7項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 27_2条2項: 「第四十三条の二第一項第二号」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_d3d5b581 : resolve T_329AC0000000115 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 30_2条4項: 「第四十七条」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_d0ebbf13 : resolve T_329AC0000000115 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 30_2条4項: 「第四十七条の二」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_5cf36234 : resolve T_329AC0000000115 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 30_2条4項: 「第五十二条」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_e73f09d8 : resolve T_329AC0000000115 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 35条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法 94_4条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_334AC0000000141_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第七十八条の七」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_ed0a3e2d : resolve T_329AC0000000115 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 4_4条1項: 「第三十八条第二項」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_eb5e21fd : resolve T_329AC0000000115 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 4_4条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_eae7cea7 : resolve T_329AC0000000115 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 6_5条2項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 11_6条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 12_3条2項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 12_3条2項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令 14条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_334CO0000000184_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 2条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_335M50000100012_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 6_2条1項: 「第十八条第一項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_5bcc5686 : resolve T_329AC0000000115 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 9_3条1項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_335M50000100012_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 10条1項: 「第七十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_463c9dff : resolve T_329AC0000000115 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 10条1項: 「第七十八条の四第一項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_145cd216 : resolve T_329AC0000000115 ⟨[10078,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 15_4条1項: 「第三十一条の二」 → 厚生年金保険法 -/
theorem fail_335M50000100012_3b104b98 : resolve T_329AC0000000115 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 16条4項: 「第四十四条の三第一項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 16条4項: 「第三十三条」 → 厚生年金保険法 -/
theorem fail_335M50000100012_91e0fa20 : resolve T_329AC0000000115 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 16_2条1項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_335M50000100012_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 17条3項: 「第三十八条第二項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_eb5e21fd : resolve T_329AC0000000115 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 17_2条2項: 「第三十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_dec857bb : resolve T_329AC0000000115 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 17_2_2条3項: 「第三十八条の二第三項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_77a59166 : resolve T_329AC0000000115 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 17_7条3項: 「第三十八条第一項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_54a3d003 : resolve T_329AC0000000115 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 19条5項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_335M50000100012_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 19条5項: 「第四号」 → 厚生年金保険法 -/
theorem fail_335M50000100012_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 25条3項: 「第三十七条第一項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_0763a287 : resolve T_329AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 33条3項: 「第五十二条第二項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_e26cf322 : resolve T_329AC0000000115 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 33_2条3項: 「第五十二条第四項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_6c99d3ef : resolve T_329AC0000000115 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 35条3項: 「第四十九条第一項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_cf7a95d2 : resolve T_329AC0000000115 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 35条3項: 「第五十四条第一項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_d36fc2f7 : resolve T_329AC0000000115 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 35条3項: 「第五十四条第二項」 → 厚生年金保険法 -/
theorem fail_335M50000100012_2a17c69f : resolve T_329AC0000000115 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行規則 48条5項: 「第六十四条」 → 厚生年金保険法 -/
theorem fail_335M50000100012_68207bbb : resolve T_329AC0000000115 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 4条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_336CO0000000286_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 2条3項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 3_2条1項: 「第八十一条第一項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_d79a45e9 : resolve T_329AC0000000115 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 24条1項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 24条1項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条2項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条2項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条2項: 「第八十四条の三」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_d145ac4e : resolve T_329AC0000000115 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 42条1項: 「第三十三条」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_91e0fa20 : resolve T_329AC0000000115 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 43条4項: 「第二十条第二項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_c3aced0b : resolve T_329AC0000000115 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 75条1項: 「第三十二条」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_73098cb5 : resolve T_329AC0000000115 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 112_3条1項: 「第七十九条の四第一項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_cc8a62e4 : resolve T_329AC0000000115 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 112_3条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_75f07896 : resolve T_329AC0000000115 ⟨[10079,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 112_3条2項: 「第七十九条の六第一項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_b1568257 : resolve T_329AC0000000115 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 112_3条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_eb8ff83f : resolve T_329AC0000000115 ⟨[10079,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 112_3条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_8cb0d253 : resolve T_329AC0000000115 ⟨[10079,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 112_3条4項: 「第七十九条の六第四項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_68bd0d34 : resolve T_329AC0000000115 ⟨[10079,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 112_9条1項: 「第七十九条の十」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_d063d122 : resolve T_329AC0000000115 ⟨[10079,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 112_9条1項: 「第七十九条の十二」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_16fb3c47 : resolve T_329AC0000000115 ⟨[10079,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 114条1項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 116_3条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 116_3条1項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 117条1項: 「第九十条第二項」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_265ddcb9 : resolve T_329AC0000000115 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 117条1項: 「第一号」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_5be8e451 : resolve T_329AC0000000115 ⟨[10090], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法 117条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_337AC0000000152_a09d5d5c : resolve T_329AC0000000115 ⟨[10090], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 13_2条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_337AC0000000153_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_337CO0000000288_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 15条1項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 17_2条1項: 「第九十六条第一項」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_a495dad5 : resolve T_329AC0000000115 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_2条1項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_2条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_2条1項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_3条1項: 「第八十四条の六第一項」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_1527212f : resolve T_329AC0000000115 ⟨[10084,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_3条1項: 「同項第一号」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_5daa3106 : resolve T_329AC0000000115 ⟨[10084,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 30_4条1項: 「第八十一条第一項」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_d79a45e9 : resolve T_329AC0000000115 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 68条1項: 「第三条第一項第三号」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_27409793 : resolve T_329AC0000000115 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 68条1項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_337CO0000000352_f69b386a : resolve T_329AC0000000115 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7条1項: 「第四十四条の三第四項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7条2項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7条3項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条2項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条2項: 「第八十四条の三」 → 厚生年金保険法 -/
theorem fail_337M50000008020_d145ac4e : resolve T_329AC0000000115 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第七十八条の二第二項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_2c9f4009 : resolve T_329AC0000000115 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第七十八条の四第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_145cd216 : resolve T_329AC0000000115 ⟨[10078,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第七十八条の五」 → 厚生年金保険法 -/
theorem fail_337M50000008020_04867469 : resolve T_329AC0000000115 ⟨[10078,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第七十八条の十四第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_43e8dc06 : resolve T_329AC0000000115 ⟨[10078,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第百条の二」 → 厚生年金保険法 -/
theorem fail_337M50000008020_fe74a821 : resolve T_329AC0000000115 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_12_3条1項: 「第三十六条第三項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_701ee2ec : resolve T_329AC0000000115 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_14条1項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_337M50000008020_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_14条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_14条1項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_17条1項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_337M50000008020_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_18条1項: 「第七十九条の八第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_6fd23a64 : resolve T_329AC0000000115 ⟨[10079,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_18条1項: 「第七十九条の六第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_b1568257 : resolve T_329AC0000000115 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_18条1項: 「第七十九条の六第二項第三号」 → 厚生年金保険法 -/
theorem fail_337M50000008020_a3d58730 : resolve T_329AC0000000115 ⟨[10079,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_19条1項: 「第七十九条の八第二項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_9cce34c4 : resolve T_329AC0000000115 ⟨[10079,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_19条1項: 「第七十九条の四第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_cc8a62e4 : resolve T_329AC0000000115 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_2条2項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_2条2項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_2条2項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_2条2項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_2条2項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_337M50000008020_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_3条2項: 「第二十四条の四」 → 厚生年金保険法 -/
theorem fail_337M50000008020_dcac3978 : resolve T_329AC0000000115 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第八十四条の三」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_d145ac4e : resolve T_329AC0000000115 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 25条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 25条1項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条2項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90条2項: 「第三条第一項第四号」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_f69b386a : resolve T_329AC0000000115 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90_2条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91条1項: 「第七十八条の六第三項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_b47b4eac : resolve T_329AC0000000115 ⟨[10078,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91条1項: 「第七十八条の十四第四項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_216a85b7 : resolve T_329AC0000000115 ⟨[10078,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91_3条3項: 「第七十八条の七」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_ed0a3e2d : resolve T_329AC0000000115 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91_5条3項: 「第七十八条の十五」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_09439c5c : resolve T_329AC0000000115 ⟨[10078,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_3条2項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_3条1項: 「第二十一条」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_b67caad3 : resolve T_329AC0000000115 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_3条1項: 「第二十三条の三」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_cabf12b3 : resolve T_329AC0000000115 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_4条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_4条2項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_6条1項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_7条1項: 「第四十六条第二項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_fd6ff1c6 : resolve T_329AC0000000115 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_8条1項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_8条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_8条1項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_11条1項: 「第二十四条の四」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_dcac3978 : resolve T_329AC0000000115 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 102条3項: 「第三十七条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_0763a287 : resolve T_329AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 125条1項: 「第百条の二第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_9d67d837 : resolve T_329AC0000000115 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 132条1項: 「第二十六条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_2022b65c : resolve T_329AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 133条2項: 「第二十六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_1534e238 : resolve T_329AC0000000115 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 133条2項: 「第六号」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_defbc59b : resolve T_329AC0000000115 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条1項: 「第四十七条の二第二項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_c13e4ed1 : resolve T_329AC0000000115 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条1項: 「第四十七条の三第二項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_ff23b717 : resolve T_329AC0000000115 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条1項: 「第五十二条第五項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_e6a75c98 : resolve T_329AC0000000115 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条1項: 「第五十四条第三項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 139条1項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_5条1項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_4条1項: 「第八十一条の二第二項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_e0b76eb0 : resolve T_329AC0000000115 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_4条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_e94f2c5c : resolve T_329AC0000000115 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_7条1項: 「第八十一条の二の二第二項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_4787d1ef : resolve T_329AC0000000115 ⟨[10081,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_7条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_047f8eb7 : resolve T_329AC0000000115 ⟨[10081,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_9条1項: 「第三十一条の二」 → 厚生年金保険法 -/
theorem fail_337M5000008A001_3b104b98 : resolve T_329AC0000000115 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第三十二条第二号」 → 厚生年金保険法 -/
theorem fail_340CO0000000096_b245e7ed : resolve T_329AC0000000115 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「同条第三号」 → 厚生年金保険法 -/
theorem fail_340CO0000000096_dac76546 : resolve T_329AC0000000115 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第五十九条第一項」 → 厚生年金保険法 -/
theorem fail_340CO0000000096_ea4c7828 : resolve T_329AC0000000115 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 所得税法施行令 319_6条2項: 「第三十二条第一号」 → 厚生年金保険法 -/
theorem fail_340CO0000000096_9a0ca16b : resolve T_329AC0000000115 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_340CO0000000097_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第五十九条第一項」 → 厚生年金保険法 -/
theorem fail_340M50000040011_ea4c7828 : resolve T_329AC0000000115 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 所得税法施行規則 77_3条1項: 「第三十二条第一号」 → 厚生年金保険法 -/
theorem fail_340M50000040011_9a0ca16b : resolve T_329AC0000000115 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 16条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 20条1項: 「第三十七条」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_2ff6a12c : resolve T_329AC0000000115 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 20条1項: 「第四十条の二」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_453710d2 : resolve T_329AC0000000115 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 20条1項: 「第四十一条第一項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_041450e7 : resolve T_329AC0000000115 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 20条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_8f7448ed : resolve T_329AC0000000115 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十三条」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_a3b488f4 : resolve T_329AC0000000115 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第一項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_0b064471 : resolve T_329AC0000000115 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十五条」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_366a15c5 : resolve T_329AC0000000115 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十六条」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_db2cbfa6 : resolve T_329AC0000000115 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_a81d69ad : resolve T_329AC0000000115 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十七条」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_5a344b5f : resolve T_329AC0000000115 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第六項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_6290a5e8 : resolve T_329AC0000000115 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十八条」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_6e46aad9 : resolve T_329AC0000000115 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十三条第二項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_7ebc70a3 : resolve T_329AC0000000115 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_73481a84 : resolve T_329AC0000000115 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十六条第一項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_55135d6d : resolve T_329AC0000000115 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第五項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_50e10735 : resolve T_329AC0000000115 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第六項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_4244bb40 : resolve T_329AC0000000115 ⟨[10086], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十七条第一項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_f305b2df : resolve T_329AC0000000115 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第八十五条第三号」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_c42429c0 : resolve T_329AC0000000115 ⟨[10085], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 22条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_d5bdc3e2 : resolve T_329AC0000000115 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 33条3項: 「第九十条第三項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_d0c5b66e : resolve T_329AC0000000115 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 33条3項: 「第四項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_fbf24702 : resolve T_329AC0000000115 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 33条3項: 「第九十一条の二」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_696b2939 : resolve T_329AC0000000115 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 33条3項: 「第九十一条の三」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_bbccb292 : resolve T_329AC0000000115 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 35条1項: 「第十八条第一項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_5bcc5686 : resolve T_329AC0000000115 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法 35条1項: 「第二十九条第一項」 → 厚生年金保険法 -/
theorem fail_342AC0000000135_894a0b5e : resolve T_329AC0000000115 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 3条2項: 「第二十九条第一項」 → 厚生年金保険法 -/
theorem fail_342M50000100041_894a0b5e : resolve T_329AC0000000115 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 35_3条2項: 「第五十九条」 → 厚生年金保険法 -/
theorem fail_347CO0000000106_6c563a84 : resolve T_329AC0000000115 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 35_3条2項: 「第五十八条」 → 厚生年金保険法 -/
theorem fail_347CO0000000106_00fb126f : resolve T_329AC0000000115 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 51条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 53条1項: 「第八十一条第一項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_d79a45e9 : resolve T_329AC0000000115 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 54条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 54条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 55条1項: 「第五十八条第一項第四号」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 55条1項: 「第六十条」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_cb3f3141 : resolve T_329AC0000000115 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 55条1項: 「同条第一項第一号」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_f7a4c4d8 : resolve T_329AC0000000115 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56条1項: 「第三十五条第一項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_a10f5a2b : resolve T_329AC0000000115 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_6条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_6条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_6条1項: 「第五十条第一項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_daac83fb : resolve T_329AC0000000115 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_7条1項: 「第五十八条第一項第一号」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_6584c2fa : resolve T_329AC0000000115 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_7条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_7条1項: 「第六十条第一項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_929e2228 : resolve T_329AC0000000115 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_10条2項: 「第百条の四第三項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_7e701828 : resolve T_329AC0000000115 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_10条2項: 「第四項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_10条2項: 「第六項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_9b98ae3e : resolve T_329AC0000000115 ⟨[10100,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_10条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_11条2項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 56_11条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_347CO0000000108_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 26条1項: 「第二条の五第一項第四号」 → 厚生年金保険法 -/
theorem fail_347M50000080028_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 26条1項: 「第五十八条第一項第四号」 → 厚生年金保険法 -/
theorem fail_347M50000080028_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_4条1項: 「第五十条第一項」 → 厚生年金保険法 -/
theorem fail_347M50000100022_daac83fb : resolve T_329AC0000000115 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_351AC0000000033_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第百三条の二」 → 厚生年金保険法 -/
theorem fail_351AC0000000033_ab1032ce : resolve T_329AC0000000115 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第百四条第一項」 → 厚生年金保険法 -/
theorem fail_351AC0000000033_f321d7bd : resolve T_329AC0000000115 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 16条3項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_352AC1000000096_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 民事執行法 206条1項: 「第三条第一項第三号」 → 厚生年金保険法 -/
theorem fail_354AC0000000004_27409793 : resolve T_329AC0000000115 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 民事執行法 206条1項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_354AC0000000004_f69b386a : resolve T_329AC0000000115 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 2条1項: 「第八十条第一項」 → 厚生年金保険法 -/
theorem fail_356AC0000000093_eff2e657 : resolve T_329AC0000000115 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_360AC0000000088_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第百三条の二」 → 厚生年金保険法 -/
theorem fail_360AC0000000088_ab1032ce : resolve T_329AC0000000115 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第百四条第一項」 → 厚生年金保険法 -/
theorem fail_360AC0000000088_f321d7bd : resolve T_329AC0000000115 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 35条1項: 「第十八条第一項」 → 厚生年金保険法 -/
theorem fail_360AC0000000088_5bcc5686 : resolve T_329AC0000000115 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第九十条」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_d86d42b9 : resolve T_329AC0000000115 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条3項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 20条1項: 「第三十八条第二項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_eb5e21fd : resolve T_329AC0000000115 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 20条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_eae7cea7 : resolve T_329AC0000000115 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条1項: 「同項第二号」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条1項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条1項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_4条1項: 「第八十条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_eff2e657 : resolve T_329AC0000000115 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_4条1項: 「第八十四条の五第二項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_5cad4ae2 : resolve T_329AC0000000115 ⟨[10084,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 68条1項: 「第三十五条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_a10f5a2b : resolve T_329AC0000000115 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 72条1項: 「第三十九条」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_2768cde3 : resolve T_329AC0000000115 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 72条1項: 「第三十九条の二」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_c01c9fa1 : resolve T_329AC0000000115 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 72条1項: 「第三十九条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_d353f8a5 : resolve T_329AC0000000115 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 72条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_662ee318 : resolve T_329AC0000000115 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 72条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_4d101eb2 : resolve T_329AC0000000115 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条3項: 「第四十八条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_b5c7087f : resolve T_329AC0000000115 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条1項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条3項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条3項: 「同条第一項第二号」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_4a2f9335 : resolve T_329AC0000000115 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条3項: 「同条第一項第三号」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条3項: 「同条第一項第四号」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 88条4項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 98条3項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 98_2条1項: 「第七十八条の十」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_170e24ee : resolve T_329AC0000000115 ⟨[10078,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第六十四条の二」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_a6f6b3cf : resolve T_329AC0000000115 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第十四条第五号」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_10a48ab4 : resolve T_329AC0000000115 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第三項」 → 厚生年金保険法 -/
theorem fail_361CO0000000054_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条3項: 「第三十八条」 → 厚生年金保険法 -/
theorem fail_361CO0000000056_3d95d212 : resolve T_329AC0000000115 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条7項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000056_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条3項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_361CO0000000056_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67条3項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_361CO0000000056_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67_2条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_361CO0000000056_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 67_2条1項: 「第二条の五第一項第四号」 → 厚生年金保険法 -/
theorem fail_361CO0000000056_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条3項: 「第三十八条」 → 厚生年金保険法 -/
theorem fail_361CO0000000058_3d95d212 : resolve T_329AC0000000115 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_361CO0000000058_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条3項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_361CO0000000058_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条3項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_361CO0000000058_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79_2条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_361CO0000000058_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 79_2条1項: 「第二条の五第一項第四号」 → 厚生年金保険法 -/
theorem fail_361CO0000000058_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 2条1項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_362CO0000000027_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 2条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_362CO0000000027_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 2条1項: 「第七条」 → 厚生年金保険法 -/
theorem fail_362CO0000000027_26dab7d2 : resolve T_329AC0000000115 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条2項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_362CO0000000335_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条2項: 「第八十一条第四項」 → 厚生年金保険法 -/
theorem fail_362CO0000000335_649a4a57 : resolve T_329AC0000000115 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条2項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_362CO0000000335_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_363AC0000000040_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第百三条の二」 → 厚生年金保険法 -/
theorem fail_363AC0000000040_ab1032ce : resolve T_329AC0000000115 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第百四条第一項」 → 厚生年金保険法 -/
theorem fail_363AC0000000040_f321d7bd : resolve T_329AC0000000115 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第四十四条第二項」 → 厚生年金保険法 -/
theorem fail_401CO0000000337_018809b8 : resolve T_329AC0000000115 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第五十条の二第二項」 → 厚生年金保険法 -/
theorem fail_401CO0000000337_bfb8c3fe : resolve T_329AC0000000115 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_401CO0000000337_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第四十三条」 → 厚生年金保険法 -/
theorem fail_401CO0000000337_536bbf02 : resolve T_329AC0000000115 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第五十二条第四項」 → 厚生年金保険法 -/
theorem fail_401CO0000000337_6c99d3ef : resolve T_329AC0000000115 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第五十二条第一項」 → 厚生年金保険法 -/
theorem fail_401CO0000000337_8c24e685 : resolve T_329AC0000000115 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第五十四条第二項」 → 厚生年金保険法 -/
theorem fail_401CO0000000337_2a17c69f : resolve T_329AC0000000115 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第十四条第五項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 3条2項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_402M50000100048_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_406CO0000000348_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_406CO0000000348_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_406CO0000000348_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_406CO0000000348_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 10条1項: 「第五十条の二第二項」 → 厚生年金保険法 -/
theorem fail_406CO0000000348_bfb8c3fe : resolve T_329AC0000000115 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 10条1項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_406CO0000000348_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 10条1項: 「第四十四条第二項」 → 厚生年金保険法 -/
theorem fail_406CO0000000348_018809b8 : resolve T_329AC0000000115 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 10条2項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_406CO0000000348_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 19_2条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_406CO0000000348_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_8条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_406M50000100063_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 53条1項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_407AC0000000016_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 53条3項: 「第二十三条第二項」 → 厚生年金保険法 -/
theorem fail_407AC0000000016_9972fcb2 : resolve T_329AC0000000115 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 54条1項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_407AC0000000016_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 27条1項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_407M50000100007_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 23条1項: 「第三十二条」 → 厚生年金保険法 -/
theorem fail_409AC0000000048_73098cb5 : resolve T_329AC0000000115 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 10条1項: 「第八十一条第四項」 → 厚生年金保険法 -/
theorem fail_409AC0000000109_649a4a57 : resolve T_329AC0000000115 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 介護保険法 134条13項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_409AC0000000123_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 介護保険法 134条13項: 「第三項」 → 厚生年金保険法 -/
theorem fail_409AC0000000123_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第十九条」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_5f7e6cc4 : resolve T_329AC0000000115 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「第四十七条の二第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_f4e8b23f : resolve T_329AC0000000115 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条2項: 「第四十七条の二第二項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_c13e4ed1 : resolve T_329AC0000000115 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第四十七条の三第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_283b91a1 : resolve T_329AC0000000115 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 16条1項: 「第五十五条第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_77f4ab14 : resolve T_329AC0000000115 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条2項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条2項: 「同条第一項第二号」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_4a2f9335 : resolve T_329AC0000000115 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条2項: 「同条第一項第三号」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条2項: 「同条第一項第四号」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条6項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条4項: 「第七十八条の十四第二項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_9c2b9e66 : resolve T_329AC0000000115 ⟨[10078,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条4項: 「第三項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_9391d675 : resolve T_329AC0000000115 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条4項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第五項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_a4f0ae29 : resolve T_329AC0000000115 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条2項: 「第五十六条第二号」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_9b19256d : resolve T_329AC0000000115 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26_2条1項: 「第七十八条の十」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_170e24ee : resolve T_329AC0000000115 ⟨[10078,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26_3条1項: 「第七十八条の十八第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_6ef74ae5 : resolve T_329AC0000000115 ⟨[10078,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 35条2項: 「第六十条第一項第二号」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_7593b7ec : resolve T_329AC0000000115 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 37条3項: 「第三十八条」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_3d95d212 : resolve T_329AC0000000115 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 37条3項: 「第三十八条の二」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_404cd487 : resolve T_329AC0000000115 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 39条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_7ab660aa : resolve T_329AC0000000115 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 39条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_ae44bfd5 : resolve T_329AC0000000115 ⟨[10047,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 39条1項: 「第五十三条」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_37252616 : resolve T_329AC0000000115 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 39条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_01ebbcaa : resolve T_329AC0000000115 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 39条1項: 「第五十九条」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_6c563a84 : resolve T_329AC0000000115 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 39条1項: 「第六十三条」 → 厚生年金保険法 -/
theorem fail_409CO0000000085_677ff587 : resolve T_329AC0000000115 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 7条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 7条1項: 「第四十七条の二第二項」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_c13e4ed1 : resolve T_329AC0000000115 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 7条1項: 「第四十七条の三第二項」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_ff23b717 : resolve T_329AC0000000115 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 7条1項: 「第五十五条第二項」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_8ff57ffb : resolve T_329AC0000000115 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 7条2項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2条1項: 「第六十条第一項第一号」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_f7a4c4d8 : resolve T_329AC0000000115 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2_3条1項: 「第六十四条の二」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_a6f6b3cf : resolve T_329AC0000000115 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_6条1項: 「第四十三条の二」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_d9b21d3b : resolve T_329AC0000000115 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_6条1項: 「第四十三条の五」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_ea6fdc75 : resolve T_329AC0000000115 ⟨[10043,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_7条1項: 「第四十四条の三第五項」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_9b4d7832 : resolve T_329AC0000000115 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_7条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 19条1項: 「第六条第一項第一号」 → 厚生年金保険法 -/
theorem fail_409CO0000000086_f10002a3 : resolve T_329AC0000000115 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条3項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_409M50000040021_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 18条4項: 「第六十条第一項第一号」 → 厚生年金保険法 -/
theorem fail_409M50000040021_f7a4c4d8 : resolve T_329AC0000000115 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_3条1項: 「第七十九条の八第一項」 → 厚生年金保険法 -/
theorem fail_409M50000080042_6fd23a64 : resolve T_329AC0000000115 ⟨[10079,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_3条1項: 「第七十九条の六第一項」 → 厚生年金保険法 -/
theorem fail_409M50000080042_b1568257 : resolve T_329AC0000000115 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_3条1項: 「第七十九条の三第三項」 → 厚生年金保険法 -/
theorem fail_409M50000080042_681595f7 : resolve T_329AC0000000115 ⟨[10079,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_3条1項: 「第七十九条の六第二項第三号」 → 厚生年金保険法 -/
theorem fail_409M50000080042_a3d58730 : resolve T_329AC0000000115 ⟨[10079,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_4条1項: 「第七十九条の八第二項」 → 厚生年金保険法 -/
theorem fail_409M50000080042_9cce34c4 : resolve T_329AC0000000115 ⟨[10079,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_4条1項: 「第七十九条の四第一項」 → 厚生年金保険法 -/
theorem fail_409M50000080042_cc8a62e4 : resolve T_329AC0000000115 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第三十八条」 → 厚生年金保険法 -/
theorem fail_411M50000100036_3d95d212 : resolve T_329AC0000000115 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第七十七条」 → 厚生年金保険法 -/
theorem fail_411M50000100036_08309f35 : resolve T_329AC0000000115 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第七十八条」 → 厚生年金保険法 -/
theorem fail_411M50000100036_9bb5d6a1 : resolve T_329AC0000000115 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第三十九条」 → 厚生年金保険法 -/
theorem fail_411M50000100036_2768cde3 : resolve T_329AC0000000115 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条17項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_411M50000100036_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条17項: 「第三項」 → 厚生年金保険法 -/
theorem fail_411M50000100036_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 11条1項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_412CO0000000180_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 11条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_412CO0000000180_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 11条1項: 「第九条」 → 厚生年金保険法 -/
theorem fail_412CO0000000180_bc5de403 : resolve T_329AC0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 12条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_412CO0000000180_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第百条の五」 → 厚生年金保険法 -/
theorem fail_412CO0000000250_d2028588 : resolve T_329AC0000000115 ⟨[10100,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生労働省組織令 130_2条1項: 「第二十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_412CO0000000252_a3c24c11 : resolve T_329AC0000000115 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生労働省組織令 130_2条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_412CO0000000252_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定給付企業年金法 2条2項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_413AC0000000050_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定給付企業年金法 2条2項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_413AC0000000050_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定給付企業年金法 2条3項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_413AC0000000050_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定給付企業年金法 2条3項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_413AC0000000050_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定給付企業年金法 4条1項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_413AC0000000050_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定給付企業年金法 43条2項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_413AC0000000050_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法 2条4項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_413AC0000000088_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法 2条4項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_413AC0000000088_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法 2条6項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_413AC0000000088_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法 2条6項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_413AC0000000088_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法 3条3項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_413AC0000000088_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法 111条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_413AC0000000088_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法施行令 2条1項: 「第十四条第五号」 → 厚生年金保険法 -/
theorem fail_413CO0000000248_10a48ab4 : resolve T_329AC0000000115 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法施行令 34_2条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_413CO0000000248_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法施行令 34_2条1項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_413CO0000000248_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金法施行令 35_2条2項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_413CO0000000248_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定給付企業年金法施行令 31条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_413CO0000000424_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生労働省組織規則 73条2項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_413M60000100001_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生労働省組織規則 73条2項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_413M60000100001_5cad4ae2 : resolve T_329AC0000000115 ⟨[10084,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法施行令第三条の十六に規定する総括審議官等の範囲を定める省令 1条1項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_413M60000100073_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 3条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 5条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 5条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 6条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 6条1項: 「第四十七条の二第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_f4e8b23f : resolve T_329AC0000000115 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 6条2項: 「第四十七条の二第二項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_c13e4ed1 : resolve T_329AC0000000115 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 7条1項: 「第四十七条の三第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_283b91a1 : resolve T_329AC0000000115 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 8条1項: 「第五十五条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_77f4ab14 : resolve T_329AC0000000115 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 9条2項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 9条2項: 「同条第一項第二号」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_4a2f9335 : resolve T_329AC0000000115 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 9条2項: 「同条第一項第三号」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 9条2項: 「同条第一項第四号」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 13条5項: 「第七十八条の十四第二項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_9c2b9e66 : resolve T_329AC0000000115 ⟨[10078,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 13条5項: 「第三項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_9391d675 : resolve T_329AC0000000115 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 13条5項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_4条1項: 「第四十四条の三」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_bd6fac61 : resolve T_329AC0000000115 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_4条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_4条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_36b0bc1d : resolve T_329AC0000000115 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_4条1項: 「同条第四項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_4条2項: 「同条第五項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_9b4d7832 : resolve T_329AC0000000115 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_6条1項: 「第七十八条の十」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_170e24ee : resolve T_329AC0000000115 ⟨[10078,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_7条1項: 「第七十八条の十八第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_6ef74ae5 : resolve T_329AC0000000115 ⟨[10078,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 19条1項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 19条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 19条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 19条2項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 19条3項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 20条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 20条2項: 「第八十条」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_f431ed6d : resolve T_329AC0000000115 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23条4項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_3条3項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 35条1項: 「第八十二条第三項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_e7ad5b11 : resolve T_329AC0000000115 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 35条3項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 37条2項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 37条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_414CO0000000044_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条1項: 「第三十八条」 → 厚生年金保険法 -/
theorem fail_414CO0000000045_3d95d212 : resolve T_329AC0000000115 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条3項: 「第三十八条第二項」 → 厚生年金保険法 -/
theorem fail_414CO0000000045_eb5e21fd : resolve T_329AC0000000115 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 5条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_414CO0000000045_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 5条2項: 「第十三条第一項」 → 厚生年金保険法 -/
theorem fail_414M60000200025_bb59d311 : resolve T_329AC0000000115 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 5条2項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_414M60000200025_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 5条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_414M60000200025_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 12条2項: 「第四十三条の二第一項第一号」 → 厚生年金保険法 -/
theorem fail_414M60000200025_381c98ce : resolve T_329AC0000000115 ⟨[10043,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 12条2項: 「第四十三条の二第一項第二号」 → 厚生年金保険法 -/
theorem fail_414M60000200025_d3d5b581 : resolve T_329AC0000000115 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 12条2項: 「第四十三条の四第一項第一号」 → 厚生年金保険法 -/
theorem fail_414M60000200025_8b2a3506 : resolve T_329AC0000000115 ⟨[10043,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 20条2項: 「第八十五条」 → 厚生年金保険法 -/
theorem fail_414M60000200025_366a15c5 : resolve T_329AC0000000115 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 14条5項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_415AC0000000040_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 人事訴訟法 32条1項: 「第七十八条の二第二項」 → 厚生年金保険法 -/
theorem fail_415AC0000000109_2c9f4009 : resolve T_329AC0000000115 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第八十二条第四項」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_cb36eb72 : resolve T_329AC0000000115 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第三条第一項第三号」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_27409793 : resolve T_329AC0000000115 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第二十四条」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_86790b55 : resolve T_329AC0000000115 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第三条第一項第四号」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_f69b386a : resolve T_329AC0000000115 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 3_2条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条3項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 4条3項: 「第八十二条第五項」 → 厚生年金保険法 -/
theorem fail_415CO0000000546_f08c836b : resolve T_329AC0000000115 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第七十九条の五第一項」 → 厚生年金保険法 -/
theorem fail_416AC0000000105_9977ca36 : resolve T_329AC0000000115 ⟨[10079,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第七十九条の六第一項」 → 厚生年金保険法 -/
theorem fail_416AC0000000105_b1568257 : resolve T_329AC0000000115 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 5_3条1項: 「第七十九条の八第一項」 → 厚生年金保険法 -/
theorem fail_416AC0000000105_6fd23a64 : resolve T_329AC0000000115 ⟨[10079,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 20条2項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_416AC0000000105_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 20条3項: 「第二条の四第一項」 → 厚生年金保険法 -/
theorem fail_416AC0000000105_7f8f6562 : resolve T_329AC0000000115 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第七十九条の三第一項」 → 厚生年金保険法 -/
theorem fail_416AC0000000105_9af30e39 : resolve T_329AC0000000115 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_416AC0000000105_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 4条5項: 「第六十条第一項第一号」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_f7a4c4d8 : resolve T_329AC0000000115 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 4条5項: 「同項第二号」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_7593b7ec : resolve T_329AC0000000115 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 11条1項: 「第四十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_4f12b031 : resolve T_329AC0000000115 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 11条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_deb25ae6 : resolve T_329AC0000000115 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 11条1項: 「第四十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_e541586c : resolve T_329AC0000000115 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 11条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_1af0d0db : resolve T_329AC0000000115 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 11条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 15条1項: 「第四十三条の二第一項第二号」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_d3d5b581 : resolve T_329AC0000000115 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 18_2条1項: 「第八十条第一項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_eff2e657 : resolve T_329AC0000000115 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条2項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条2項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条2項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条2項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条1項: 「第三十八条の二」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_404cd487 : resolve T_329AC0000000115 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条1項: 「同条第四項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_ff5c287a : resolve T_329AC0000000115 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「第三十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_dec857bb : resolve T_329AC0000000115 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「第二項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_d3e94f86 : resolve T_329AC0000000115 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 34条1項: 「第四十四条の三第一項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 34条2項: 「同条第五項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_9b4d7832 : resolve T_329AC0000000115 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 39条2項: 「第七十八条の十四第二項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_9c2b9e66 : resolve T_329AC0000000115 ⟨[10078,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 39条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_9391d675 : resolve T_329AC0000000115 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 39条2項: 「第七十八条の六第一項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_74c3e19a : resolve T_329AC0000000115 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 39条2項: 「第二項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_e5b8bfda : resolve T_329AC0000000115 ⟨[10078,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 40条1項: 「第七十八条の十八第一項」 → 厚生年金保険法 -/
theorem fail_416CO0000000298_6ef74ae5 : resolve T_329AC0000000115 ⟨[10078,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法による改定率の改定等に関する政令 4条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_417CO0000000092_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法による改定率の改定等に関する政令 5条1項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_417CO0000000092_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法による改定率の改定等に関する政令 5条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_417CO0000000092_9ca4b400 : resolve T_329AC0000000115 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 船員職業安定法第九十二条第四項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 3条2項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_417M60000100019_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条1項: 「第四十三条の二」 → 厚生年金保険法 -/
theorem fail_417M60000100049_d9b21d3b : resolve T_329AC0000000115 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条1項: 「第四十三条の五」 → 厚生年金保険法 -/
theorem fail_417M60000100049_ea6fdc75 : resolve T_329AC0000000115 ⟨[10043,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_417M60000100049_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特別会計に関する法律 111条3項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000023_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特別会計に関する法律 111条5項: 「第七十九条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000023_f9c83848 : resolve T_329AC0000000115 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特別会計に関する法律 111条5項: 「第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000023_3175596f : resolve T_329AC0000000115 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特別会計に関する法律 113条2項: 「第八十条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000023_eff2e657 : resolve T_329AC0000000115 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特別会計に関する法律 113条3項: 「第八十条第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000023_13ac51e9 : resolve T_329AC0000000115 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特別会計に関する法律 120条2項: 「第八十四条の五第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000023_4f5833c6 : resolve T_329AC0000000115 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条2項: 「第五十一条」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_c73ad21e : resolve T_329AC0000000115 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条4項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条4項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 13条4項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 24条1項: 「第九条」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_bc5de403 : resolve T_329AC0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 25条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 25条4項: 「第十四条第五号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_10a48ab4 : resolve T_329AC0000000115 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 25条4項: 「第十四条第一号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_f3f59da3 : resolve T_329AC0000000115 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 25条4項: 「第四号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_596253cd : resolve T_329AC0000000115 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 25条4項: 「第八条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_def6e24b : resolve T_329AC0000000115 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 26条1項: 「第十条」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_4e5d65da : resolve T_329AC0000000115 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 27条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 27条1項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条1項: 「第四十七条の二第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_c13e4ed1 : resolve T_329AC0000000115 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条1項: 「第四十七条の三第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_ff23b717 : resolve T_329AC0000000115 ⟨[10047,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条1項: 「第五十二条第五項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_e6a75c98 : resolve T_329AC0000000115 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条1項: 「第五十四条第三項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条2項: 「第四十七条の二第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_f4e8b23f : resolve T_329AC0000000115 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条2項: 「第四十七条の三第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_283b91a1 : resolve T_329AC0000000115 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条3項: 「第五十二条第四項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_6c99d3ef : resolve T_329AC0000000115 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 28条3項: 「第五十四条第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_2a17c69f : resolve T_329AC0000000115 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 29条1項: 「第五十六条」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_3cf075d3 : resolve T_329AC0000000115 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 29条1項: 「第五十五条第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_8ff57ffb : resolve T_329AC0000000115 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 29条2項: 「第五十五条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_77f4ab14 : resolve T_329AC0000000115 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 30条1項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 30条2項: 「第五十八条」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_00fb126f : resolve T_329AC0000000115 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 30条2項: 「同条第一項第一号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_6584c2fa : resolve T_329AC0000000115 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 30条3項: 「第二号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_4a2f9335 : resolve T_329AC0000000115 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 31条4項: 「第十四条第二号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_86337395 : resolve T_329AC0000000115 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条1項: 「第五十条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_daac83fb : resolve T_329AC0000000115 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_140998f7 : resolve T_329AC0000000115 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条3項: 「第五十条第三項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_7f0dc0f3 : resolve T_329AC0000000115 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条4項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条4項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_bfb8c3fe : resolve T_329AC0000000115 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条6項: 「第四十八条第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_78ac28fd : resolve T_329AC0000000115 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条7項: 「第五十七条」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_0f936d2e : resolve T_329AC0000000115 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 32条8項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条1項: 「第六十条第一項第一号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_f7a4c4d8 : resolve T_329AC0000000115 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条1項: 「第二号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_7593b7ec : resolve T_329AC0000000115 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 33条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_f7df273e : resolve T_329AC0000000115 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 38条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条1項: 「第六十三条」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_677ff587 : resolve T_329AC0000000115 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条1項: 「第五十八条第一項第四号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条2項: 「第五十九条」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_6c563a84 : resolve T_329AC0000000115 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条2項: 「第五十九条の二」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_1a9061a3 : resolve T_329AC0000000115 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条4項: 「第三号」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 40条8項: 「第六十条」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_cb3f3141 : resolve T_329AC0000000115 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 58条1項: 「第九十条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_e241e00e : resolve T_329AC0000000115 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 58条1項: 「第九十一条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_db62fad8 : resolve T_329AC0000000115 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 62条2項: 「第百条の四第三項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_7e701828 : resolve T_329AC0000000115 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 62条2項: 「第四項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 62条2項: 「第六項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_9b98ae3e : resolve T_329AC0000000115 ⟨[10100,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 62条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 63条2項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 63条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_419AC0000000104_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構法 23条1項: 「第八十一条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000109_d79a45e9 : resolve T_329AC0000000115 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「第百条の四第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000109_90976964 : resolve T_329AC0000000115 ⟨[10100,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「第百条の十第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000109_9b1620f5 : resolve T_329AC0000000115 ⟨[10100,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「第七十九条第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000109_f9c83848 : resolve T_329AC0000000115 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_419AC0000000109_3175596f : resolve T_329AC0000000115 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「第百条の十一第一項」 → 厚生年金保険法 -/
theorem fail_419AC0000000109_c8c4aeab : resolve T_329AC0000000115 ⟨[10100,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構法 38条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_419AC0000000109_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構法 53_2条1項: 「第百条の十三」 → 厚生年金保険法 -/
theorem fail_419AC0000000109_c8283e1b : resolve T_329AC0000000115 ⟨[10100,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 3条1項: 「第八十条第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000111_eff2e657 : resolve T_329AC0000000115 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 4条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_419AC1000000111_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条1項: 「第二十八条の四第三項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_699c729f : resolve T_329AC0000000115 ⟨[10028,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条1項: 「第百条の九第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_584c8214 : resolve T_329AC0000000115 ⟨[10100,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_52871dd1 : resolve T_329AC0000000115 ⟨[10100,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条1項: 「第二十八条の四」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_90e9323f : resolve T_329AC0000000115 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条1項: 「第百条の九第三項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_1d394815 : resolve T_329AC0000000115 ⟨[10100,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条2項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条2項: 「第八十四条第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_b3d70bd1 : resolve T_329AC0000000115 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条2項: 「第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_37ff8b57 : resolve T_329AC0000000115 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条2項: 「第八十二条第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_959abdbe : resolve T_329AC0000000115 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条2項: 「第三十一条第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_5b9d1efa : resolve T_329AC0000000115 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条2項: 「第二十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_a3c24c11 : resolve T_329AC0000000115 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条4項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条5項: 「第七十五条」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_47551859 : resolve T_329AC0000000115 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条8項: 「第二十九条第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_894a0b5e : resolve T_329AC0000000115 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条8項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_4ba8994a : resolve T_329AC0000000115 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条8項: 「第四項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_5f23a0a9 : resolve T_329AC0000000115 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 1条9項: 「第二十九条第五項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_f15dc5d9 : resolve T_329AC0000000115 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 11条1項: 「第八十六条」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_db2cbfa6 : resolve T_329AC0000000115 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 11条1項: 「第九十一条第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_db62fad8 : resolve T_329AC0000000115 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 11条1項: 「第九十一条の二」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_696b2939 : resolve T_329AC0000000115 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 12条2項: 「第八十六条第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_55135d6d : resolve T_329AC0000000115 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第八十三条の二」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_606c9f1a : resolve T_329AC0000000115 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第八十六条第五項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_50e10735 : resolve T_329AC0000000115 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条4項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条4項: 「第七項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 17条2項: 「第百条の五第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 17条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 18条2項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 18条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 19条2項: 「第百条の七第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_a26738ca : resolve T_329AC0000000115 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 19条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_d7f93464 : resolve T_329AC0000000115 ⟨[10100,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 21条1項: 「第八十五条」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_366a15c5 : resolve T_329AC0000000115 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 21条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 21条1項: 「第八十七条第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_f305b2df : resolve T_329AC0000000115 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 21条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_38f9ef9c : resolve T_329AC0000000115 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 21条2項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 21条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 22条2項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 22条2項: 「第六項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_31db67d7 : resolve T_329AC0000000115 ⟨[10100,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 27条1項: 「第十九条第一項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_b88e4ec0 : resolve T_329AC0000000115 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 27条1項: 「第二十二条第二項」 → 厚生年金保険法 -/
theorem fail_419AC1000000131_2ac0a83c : resolve T_329AC0000000115 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 2条1項: 「第八十条第一項」 → 厚生年金保険法 -/
theorem fail_419CO0000000206_eff2e657 : resolve T_329AC0000000115 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第二条の五第一項第四号」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 22条1項: 「第四十三条第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_e60e0705 : resolve T_329AC0000000115 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 22条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_afc01b75 : resolve T_329AC0000000115 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 33条1項: 「第七十五条」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_47551859 : resolve T_329AC0000000115 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 36条1項: 「第五十条第四項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_521a5311 : resolve T_329AC0000000115 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 49条2項: 「第九条」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_bc5de403 : resolve T_329AC0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 53条1項: 「第十八条」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_1dc64ab1 : resolve T_329AC0000000115 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 53条1項: 「第十四条第一号」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_f3f59da3 : resolve T_329AC0000000115 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 57条2項: 「第四十四条」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_a779c03d : resolve T_329AC0000000115 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 62条1項: 「第五十六条」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_3cf075d3 : resolve T_329AC0000000115 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 67条1項: 「第四十四条第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_018809b8 : resolve T_329AC0000000115 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 67条1項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 69条1項: 「第五十一条」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_c73ad21e : resolve T_329AC0000000115 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 79条3項: 「第四十六条第六項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_9b5ea016 : resolve T_329AC0000000115 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 79条3項: 「第五十四条第三項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 80条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 83条1項: 「第五十五条第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_8ff57ffb : resolve T_329AC0000000115 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 85条1項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 86条1項: 「第六十三条第一項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_29e8f0be : resolve T_329AC0000000115 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 86条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_d4cb7258 : resolve T_329AC0000000115 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 86条1項: 「同条第三項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_671e9e8d : resolve T_329AC0000000115 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 86条2項: 「第五十九条第一項第一号」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_98bbf38f : resolve T_329AC0000000115 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 86条2項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 94条1項: 「第百条の四第三項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_7e701828 : resolve T_329AC0000000115 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 94条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 94条1項: 「第六項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_9b98ae3e : resolve T_329AC0000000115 ⟨[10100,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 94条1項: 「第七項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 95条1項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 95条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 116条1項: 「第四十七条の二第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_c13e4ed1 : resolve T_329AC0000000115 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 120条3項: 「第四十七条の二第一項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_f4e8b23f : resolve T_329AC0000000115 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 136条1項: 「第五十四条第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000347_2a17c69f : resolve T_329AC0000000115 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 4条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 5条1項: 「第百条の五第六項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_53ad2aea : resolve T_329AC0000000115 ⟨[10100,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 5条1項: 「第七項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 6条1項: 「第百条の五第五項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_90505bd2 : resolve T_329AC0000000115 ⟨[10100,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 6条3項: 「第八条の二第一項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_a870ee1a : resolve T_329AC0000000115 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 6条3項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 7条1項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 7条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第八十六条第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第八十五条」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_366a15c5 : resolve T_329AC0000000115 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 8条1項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 10条1項: 「第六項」 → 厚生年金保険法 -/
theorem fail_419CO0000000382_31db67d7 : resolve T_329AC0000000115 ⟨[10100,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条2項: 「第三十七条」 → 厚生年金保険法 -/
theorem fail_419M60000100094_2ff6a12c : resolve T_329AC0000000115 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条2項: 「第三十七条第一項」 → 厚生年金保険法 -/
theorem fail_419M60000100094_0763a287 : resolve T_329AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第三十八条」 → 厚生年金保険法 -/
theorem fail_419M60000100129_3d95d212 : resolve T_329AC0000000115 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第七十七条」 → 厚生年金保険法 -/
theorem fail_419M60000100129_08309f35 : resolve T_329AC0000000115 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第七十八条」 → 厚生年金保険法 -/
theorem fail_419M60000100129_9bb5d6a1 : resolve T_329AC0000000115 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第三十九条」 → 厚生年金保険法 -/
theorem fail_419M60000100129_2768cde3 : resolve T_329AC0000000115 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1条1項: 「第二十八条の三第一項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_89716413 : resolve T_329AC0000000115 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1条1項: 「第八十四条第二項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_37ff8b57 : resolve T_329AC0000000115 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1条1項: 「第八十四条第一項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_b3d70bd1 : resolve T_329AC0000000115 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第三十七条」 → 厚生年金保険法 -/
theorem fail_419M60000100151_2ff6a12c : resolve T_329AC0000000115 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 1_2条1項: 「第五十八条」 → 厚生年金保険法 -/
theorem fail_419M60000100151_00fb126f : resolve T_329AC0000000115 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 3条1項: 「第二十八条の四第一項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_5838e80b : resolve T_329AC0000000115 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_5条1項: 「第百条の四第五項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_cc305640 : resolve T_329AC0000000115 ⟨[10100,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_11条1項: 「第百条の五第二項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_12条1項: 「第百条の五第三項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_43d67a8d : resolve T_329AC0000000115 ⟨[10100,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_12条2項: 「第百条の五第五項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_90505bd2 : resolve T_329AC0000000115 ⟨[10100,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_12条2項: 「第七項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_1ebb4c21 : resolve T_329AC0000000115 ⟨[10100,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_15条1項: 「第百条の六第三項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_16条1項: 「第百条の七第二項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_a26738ca : resolve T_329AC0000000115 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_419M60000100151_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_17条1項: 「第百条の十一第四項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_29b6f51b : resolve T_329AC0000000115 ⟨[10100,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_18条1項: 「第八十六条第一項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_55135d6d : resolve T_329AC0000000115 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_18条1項: 「第八十六条第二項」 → 厚生年金保険法 -/
theorem fail_419M60000100151_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 5条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_420M60000040008_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 5条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_420M60000100002_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 5条1項: 「第六条」 → 厚生年金保険法 -/
theorem fail_420M60000100002_8eceb9e5 : resolve T_329AC0000000115 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 5条1項: 「第八条の二」 → 厚生年金保険法 -/
theorem fail_420M60000100002_2b83fbcc : resolve T_329AC0000000115 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 5条1項: 「第八条の三」 → 厚生年金保険法 -/
theorem fail_420M60000100002_6568ea27 : resolve T_329AC0000000115 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条7項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_420M60000100002_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 31条1項: 「第百条の四第三項」 → 厚生年金保険法 -/
theorem fail_420M60000100002_7e701828 : resolve T_329AC0000000115 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 1条1項: 「第百条の七第一項」 → 厚生年金保険法 -/
theorem fail_420M60000100164_5169ab2f : resolve T_329AC0000000115 ⟨[10100,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 2条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 7条2項: 「第八十条第二項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_13ac51e9 : resolve T_329AC0000000115 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 9条1項: 「第八十六条」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_db2cbfa6 : resolve T_329AC0000000115 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 12条2項: 「第八十六条第一項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_55135d6d : resolve T_329AC0000000115 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第八十六条第五項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_50e10735 : resolve T_329AC0000000115 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条4項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条4項: 「第七項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 14条2項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 14条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 15条2項: 「第百条の七第二項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_a26738ca : resolve T_329AC0000000115 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 15条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_d7f93464 : resolve T_329AC0000000115 ⟨[10100,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「第八十七条第一項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_f305b2df : resolve T_329AC0000000115 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_38f9ef9c : resolve T_329AC0000000115 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条2項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 18条2項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 18条2項: 「第六項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_31db67d7 : resolve T_329AC0000000115 ⟨[10100,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 23条1項: 「第十五条第一項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_a6bd8ef6 : resolve T_329AC0000000115 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 23条1項: 「第十八条第二項」 → 厚生年金保険法 -/
theorem fail_421AC1000000037_91c999d6 : resolve T_329AC0000000115 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 8条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_421M60000100165_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_421M60000400022_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_421M60000400022_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第九条」 → 厚生年金保険法 -/
theorem fail_421M60000400022_bc5de403 : resolve T_329AC0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第十八条第一項」 → 厚生年金保険法 -/
theorem fail_421M60000400022_5bcc5686 : resolve T_329AC0000000115 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 2条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_422CO0000000133_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 5条1項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_422CO0000000133_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 5条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_422CO0000000133_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第八十六条第二項」 → 厚生年金保険法 -/
theorem fail_422CO0000000133_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_422CO0000000133_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_422CO0000000133_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 8条1項: 「第六項」 → 厚生年金保険法 -/
theorem fail_422CO0000000133_31db67d7 : resolve T_329AC0000000115 ⟨[10100,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 3条1項: 「第百条の四第五項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_cc305640 : resolve T_329AC0000000115 ⟨[10100,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 5条1項: 「第百条の六第三項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 6条1項: 「第百条の七第二項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_a26738ca : resolve T_329AC0000000115 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_9b1620f5 : resolve T_329AC0000000115 ⟨[10100,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「第百条の十一第二項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_24c18a55 : resolve T_329AC0000000115 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 7条1項: 「第百条の十一第四項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_29b6f51b : resolve T_329AC0000000115 ⟨[10100,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 8条1項: 「第八十六条第一項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_55135d6d : resolve T_329AC0000000115 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 8条1項: 「第八十六条第二項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条3項: 「第三十七条」 → 厚生年金保険法 -/
theorem fail_422M60000100067_2ff6a12c : resolve T_329AC0000000115 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条3項: 「第三十七条第一項」 → 厚生年金保険法 -/
theorem fail_422M60000100067_0763a287 : resolve T_329AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 94条1項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 94条3項: 「第二十三条第二項」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_9972fcb2 : resolve T_329AC0000000115 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 94条4項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 95条1項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 96条1項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 96条1項: 「第三十三条」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_91e0fa20 : resolve T_329AC0000000115 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条3項: 「第百条の四第三項」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_7e701828 : resolve T_329AC0000000115 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条3項: 「第四項」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条3項: 「第六項」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_9b98ae3e : resolve T_329AC0000000115 ⟨[10100,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条3項: 「第七項」 → 厚生年金保険法 -/
theorem fail_423AC0000000040_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 14条1項: 「第百条の四第三項」 → 厚生年金保険法 -/
theorem fail_423CO0000000131_7e701828 : resolve T_329AC0000000115 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 14条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_423CO0000000131_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 14条1項: 「第六項」 → 厚生年金保険法 -/
theorem fail_423CO0000000131_9b98ae3e : resolve T_329AC0000000115 ⟨[10100,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 14条1項: 「第七項」 → 厚生年金保険法 -/
theorem fail_423CO0000000131_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 33条1項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_423M60000100057_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 44条1項: 「第百条の四第三項」 → 厚生年金保険法 -/
theorem fail_423M60000100057_7e701828 : resolve T_329AC0000000115 ⟨[10100,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 44条1項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_423M60000100057_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条5項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_424AC0000000025_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_424AC0000000065_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法 70条1項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_424AC0000000065_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 36条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_424CO0000000115_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 45条1項: 「第八十二条第四項」 → 厚生年金保険法 -/
theorem fail_424CO0000000115_cb36eb72 : resolve T_329AC0000000115 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 45条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_424CO0000000115_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 45条1項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_424CO0000000115_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 45条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_424CO0000000115_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 45条1項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_424CO0000000115_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 45条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_424CO0000000115_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 45条1項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_424CO0000000115_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 45条1項: 「第二十四条第一項」 → 厚生年金保険法 -/
theorem fail_424CO0000000115_4cc98609 : resolve T_329AC0000000115 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_425AC0000000027_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第二十九条第三項」 → 厚生年金保険法 -/
theorem fail_425AC0000000027_1d88e593 : resolve T_329AC0000000115 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第九十八条第一項」 → 厚生年金保険法 -/
theorem fail_425AC0000000027_39ae3329 : resolve T_329AC0000000115 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第百条の二第五項」 → 厚生年金保険法 -/
theorem fail_425AC0000000027_46ca48ee : resolve T_329AC0000000115 ⟨[10100,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_425CO0000000237_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 3_2条1項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 3_2条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 3_2条1項: 「第三十二条第一号」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_9a0ca16b : resolve T_329AC0000000115 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 60条1項: 「第四十四条の三第一項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 60条1項: 「同条第五項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_9b4d7832 : resolve T_329AC0000000115 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 77条1項: 「第八十六条」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_db2cbfa6 : resolve T_329AC0000000115 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 77条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_a81d69ad : resolve T_329AC0000000115 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 77条1項: 「同条第四項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_d5bdc3e2 : resolve T_329AC0000000115 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条3項: 「第百条の五第一項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_e100494f : resolve T_329AC0000000115 ⟨[10100,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 79条1項: 「第九十一条の三」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_bbccb292 : resolve T_329AC0000000115 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 80条1項: 「第百条の五第二項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 81条2項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 81条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 82_2条1項: 「第四十四条の三第四項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 82_2条1項: 「第七十八条の二十八」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_97bb9599 : resolve T_329AC0000000115 ⟨[10078,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 83条4項: 「第九十条第一項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_e241e00e : resolve T_329AC0000000115 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 83条4項: 「第九十一条第一項」 → 厚生年金保険法 -/
theorem fail_426CO0000000074_db62fad8 : resolve T_329AC0000000115 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_426CO0000000099_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第百三条の二」 → 厚生年金保険法 -/
theorem fail_426CO0000000099_ab1032ce : resolve T_329AC0000000115 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第百四条第一項」 → 厚生年金保険法 -/
theorem fail_426CO0000000099_f321d7bd : resolve T_329AC0000000115 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第百条の二第五項」 → 厚生年金保険法 -/
theorem fail_426CO0000000155_46ca48ee : resolve T_329AC0000000115 ⟨[10100,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第八十一条の二第一項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_e94f2c5c : resolve T_329AC0000000115 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第八十一条の二の二第一項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_047f8eb7 : resolve T_329AC0000000115 ⟨[10081,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第八十三条の二」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_606c9f1a : resolve T_329AC0000000115 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第八十六条第五項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_50e10735 : resolve T_329AC0000000115 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 30条2項: 「第百条の六第二項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_830c5655 : resolve T_329AC0000000115 ⟨[10100,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 30条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_cf15e88b : resolve T_329AC0000000115 ⟨[10100,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 31条2項: 「第百条の七第二項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_a26738ca : resolve T_329AC0000000115 ⟨[10100,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 31条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_d7f93464 : resolve T_329AC0000000115 ⟨[10100,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 34条1項: 「第百条の四第四項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_55c93f2f : resolve T_329AC0000000115 ⟨[10100,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 34条1項: 「第七項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_9f2e1f93 : resolve T_329AC0000000115 ⟨[10100,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 36条1項: 「第百条の五第二項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_004251fc : resolve T_329AC0000000115 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 36条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_edcbced6 : resolve T_329AC0000000115 ⟨[10100,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 38条1項: 「第八条の二第一項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_a870ee1a : resolve T_329AC0000000115 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 38条1項: 「第六条第一項第三号」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_4458dbb4 : resolve T_329AC0000000115 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 39条1項: 「第百条の十第二項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_4b5e1c5a : resolve T_329AC0000000115 ⟨[10100,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法施行令 39条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_426CO0000000213_52b42a5e : resolve T_329AC0000000115 ⟨[10100,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 18条1項: 「第三十七条第一項」 → 厚生年金保険法 -/
theorem fail_426CO0000000353_0763a287 : resolve T_329AC0000000115 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 18条1項: 「第二十八条の二第二項」 → 厚生年金保険法 -/
theorem fail_426CO0000000353_6db4ff0e : resolve T_329AC0000000115 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 21_2条1項: 「第百条の二第五項」 → 厚生年金保険法 -/
theorem fail_426M6000000A005_46ca48ee : resolve T_329AC0000000115 ⟨[10100,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_2_2条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_426M60000100020_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_2_2条2項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_426M60000100020_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 65条1項: 「第八十六条第一項」 → 厚生年金保険法 -/
theorem fail_426M60000100020_55135d6d : resolve T_329AC0000000115 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 65条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_426M60000100020_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 65条1項: 「第百条の十一第一項」 → 厚生年金保険法 -/
theorem fail_426M60000100020_c8c4aeab : resolve T_329AC0000000115 ⟨[10100,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 65条1項: 「第百条の四第一項第二十八号」 → 厚生年金保険法 -/
theorem fail_426M60000100020_a31bc92c : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 65条1項: 「第三十一号」 → 厚生年金保険法 -/
theorem fail_426M60000100020_71305c29 : resolve T_329AC0000000115 ⟨[10100,4], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 65条1項: 「第百条の十第一項第三十一号」 → 厚生年金保険法 -/
theorem fail_426M60000100020_d0f2b285 : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 65条1項: 「第三十三号」 → 厚生年金保険法 -/
theorem fail_426M60000100020_8d07fec0 : resolve T_329AC0000000115 ⟨[10100,10], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 20条5項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_427AC0000000033_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 7条5項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_427AC0000000034_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第八十二条第四項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_cb36eb72 : resolve T_329AC0000000115 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第三条第一項第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_27409793 : resolve T_329AC0000000115 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第二十四条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_4cc98609 : resolve T_329AC0000000115 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第三条第一項第四号」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_f69b386a : resolve T_329AC0000000115 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 2_2条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条6項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条6項: 「第八十二条第五項」 → 厚生年金保険法 -/
theorem fail_427CO0000000256_f08c836b : resolve T_329AC0000000115 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第八十二条第四項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_cb36eb72 : resolve T_329AC0000000115 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第三条第一項第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_27409793 : resolve T_329AC0000000115 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第二十四条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_4cc98609 : resolve T_329AC0000000115 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第三条第一項第四号」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_f69b386a : resolve T_329AC0000000115 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 1_2条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条6項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条6項: 「第八十二条第五項」 → 厚生年金保険法 -/
theorem fail_427CO0000000258_f08c836b : resolve T_329AC0000000115 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 3条1項: 「第六条第一項第二号」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_9ab67703 : resolve T_329AC0000000115 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 13条1項: 「第七十八条の二十」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_125b82f1 : resolve T_329AC0000000115 ⟨[10078,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 13条1項: 「第七十八条の二十第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_1fca8d56 : resolve T_329AC0000000115 ⟨[10078,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 13条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_4968e004 : resolve T_329AC0000000115 ⟨[10078,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 15条2項: 「第七十八条の十第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_9797ffc4 : resolve T_329AC0000000115 ⟨[10078,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 16条1項: 「第七十八条の三」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_cf33eb1f : resolve T_329AC0000000115 ⟨[10078,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 27条2項: 「第七十八条の六第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_74c3e19a : resolve T_329AC0000000115 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 27条2項: 「第七十八条の十四第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_9c2b9e66 : resolve T_329AC0000000115 ⟨[10078,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 27条2項: 「第七十八条の六第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_e5b8bfda : resolve T_329AC0000000115 ⟨[10078,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 27条2項: 「第七十八条の十四第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_9391d675 : resolve T_329AC0000000115 ⟨[10078,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 34条2項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 34条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 34条2項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 39条1項: 「第四十二条」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_b3162f04 : resolve T_329AC0000000115 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 41条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 42条1項: 「第四十四条の三第四項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 60条1項: 「第四十七条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_55f9c947 : resolve T_329AC0000000115 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 61条1項: 「第四十七条第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_c776cdb5 : resolve T_329AC0000000115 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 61条1項: 「第四十七条の二第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_f4e8b23f : resolve T_329AC0000000115 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 61条4項: 「第四十七条の二第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_c13e4ed1 : resolve T_329AC0000000115 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 62条1項: 「第四十七条の三第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_283b91a1 : resolve T_329AC0000000115 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 63条1項: 「第五十五条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_77f4ab14 : resolve T_329AC0000000115 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 64条2項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 64条2項: 「同条第一項第二号」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_4a2f9335 : resolve T_329AC0000000115 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 64条2項: 「同条第一項第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 64条2項: 「同条第一項第四号」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 66条2項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 66条2項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 66条2項: 「第二条の五第一項第四号」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 67条1項: 「第七十八条の十第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_e387557d : resolve T_329AC0000000115 ⟨[10078,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 67条1項: 「第七十八条の十八第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_6ef74ae5 : resolve T_329AC0000000115 ⟨[10078,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 70条1項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 74条1項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 74条1項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 75条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_cc27a48d : resolve T_329AC0000000115 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 76条3項: 「第五十八条第一項第一号」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_6584c2fa : resolve T_329AC0000000115 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 89条2項: 「第四十四条」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_a779c03d : resolve T_329AC0000000115 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 89条3項: 「第四十三条第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_afc01b75 : resolve T_329AC0000000115 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 90条7項: 「第四十四条の三第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 90条7項: 「同条第五項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_9b4d7832 : resolve T_329AC0000000115 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 98条4項: 「第四十三条第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_e60e0705 : resolve T_329AC0000000115 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 107条1項: 「第七十八条の六第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000343_b47b4eac : resolve T_329AC0000000115 ⟨[10078,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 2条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 3条1項: 「第三条第一項第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_27409793 : resolve T_329AC0000000115 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 3条1項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_f69b386a : resolve T_329AC0000000115 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 10条1項: 「第五十八条第一項第四号」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第四十三条の二」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_d9b21d3b : resolve T_329AC0000000115 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第四十三条の五」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_ea6fdc75 : resolve T_329AC0000000115 ⟨[10043,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第四十六条」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_3a6f25b0 : resolve T_329AC0000000115 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第五十四条第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_2a17c69f : resolve T_329AC0000000115 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第五十九条第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_165fd7aa : resolve T_329AC0000000115 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第六十条第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_f7df273e : resolve T_329AC0000000115 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第六十一条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_43b043e3 : resolve T_329AC0000000115 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第六十五条の二」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_12735b1d : resolve T_329AC0000000115 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第六十八条」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_d2204956 : resolve T_329AC0000000115 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第百条の二第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_9d67d837 : resolve T_329AC0000000115 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_d47f93d9 : resolve T_329AC0000000115 ⟨[10100,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_bb0c5290 : resolve T_329AC0000000115 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第九十二条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_c28127af : resolve T_329AC0000000115 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_6024c542 : resolve T_329AC0000000115 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 18条1項: 「第四十三条第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_afc01b75 : resolve T_329AC0000000115 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 18条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 18条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_11b717aa : resolve T_329AC0000000115 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 24条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 25条1項: 「第四十四条の三第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条1項: 「第七十八条の六第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_74c3e19a : resolve T_329AC0000000115 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_e5b8bfda : resolve T_329AC0000000115 ⟨[10078,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条1項: 「第二十八条」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_e8694a3d : resolve T_329AC0000000115 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30_2条1項: 「第五十九条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_ea4c7828 : resolve T_329AC0000000115 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 31条2項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 31条2項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 31条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 31条2項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 37条6項: 「第四十四条の三第四項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 48条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_9ca4b400 : resolve T_329AC0000000115 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 48条1項: 「第五項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_a4f0ae29 : resolve T_329AC0000000115 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 55条1項: 「第四十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_4f12b031 : resolve T_329AC0000000115 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 55条2項: 「第三十四条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_624e3cb9 : resolve T_329AC0000000115 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 55条2項: 「第四十三条の五第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_64007b85 : resolve T_329AC0000000115 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 60条1項: 「第六十五条」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_df658842 : resolve T_329AC0000000115 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 69条1項: 「第四十六条第六項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_9b5ea016 : resolve T_329AC0000000115 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 71条1項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 128条1項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 131条1項: 「第六十四条の二」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_a6f6b3cf : resolve T_329AC0000000115 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条1項: 「第六十条第一項第一号」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_f7a4c4d8 : resolve T_329AC0000000115 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条1項: 「第五十八条第一項第一号」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_6584c2fa : resolve T_329AC0000000115 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条13項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条13項: 「第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_018809b8 : resolve T_329AC0000000115 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条16項: 「第六十条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000345_929e2228 : resolve T_329AC0000000115 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 2条1項: 「第二条の五第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_4ab19a80 : resolve T_329AC0000000115 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 3条1項: 「第三条第一項第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_27409793 : resolve T_329AC0000000115 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 3条1項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_f69b386a : resolve T_329AC0000000115 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 9条1項: 「第五十八条第一項第四号」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第四十三条の二」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_d9b21d3b : resolve T_329AC0000000115 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第四十三条の五」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_ea6fdc75 : resolve T_329AC0000000115 ⟨[10043,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第四十六条」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_3a6f25b0 : resolve T_329AC0000000115 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第五十四条第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_2a17c69f : resolve T_329AC0000000115 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第五十九条第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_165fd7aa : resolve T_329AC0000000115 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第六十条第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_f7df273e : resolve T_329AC0000000115 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第六十一条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_43b043e3 : resolve T_329AC0000000115 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第六十五条の二」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_12735b1d : resolve T_329AC0000000115 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第六十八条」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_d2204956 : resolve T_329AC0000000115 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第九十二条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_c28127af : resolve T_329AC0000000115 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_6024c542 : resolve T_329AC0000000115 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第百条の二第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_9d67d837 : resolve T_329AC0000000115 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_d47f93d9 : resolve T_329AC0000000115 ⟨[10100,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 11条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_bb0c5290 : resolve T_329AC0000000115 ⟨[10100,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 17条1項: 「第四十三条第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_afc01b75 : resolve T_329AC0000000115 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 17条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 17条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_11b717aa : resolve T_329AC0000000115 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 22条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 23条1項: 「第四十四条の三第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_41184663 : resolve T_329AC0000000115 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 25条1項: 「第七十八条の六第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_74c3e19a : resolve T_329AC0000000115 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 25条1項: 「第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_e5b8bfda : resolve T_329AC0000000115 ⟨[10078,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 28_2条1項: 「第五十九条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_ea4c7828 : resolve T_329AC0000000115 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 29条2項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 35条7項: 「第四十四条の三第四項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_21ecb061 : resolve T_329AC0000000115 ⟨[10044,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 46条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_9ca4b400 : resolve T_329AC0000000115 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 46条1項: 「第五項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_a4f0ae29 : resolve T_329AC0000000115 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 54条1項: 「第四十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_4f12b031 : resolve T_329AC0000000115 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 54条2項: 「第三十四条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_624e3cb9 : resolve T_329AC0000000115 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 54条2項: 「第四十三条の五第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_64007b85 : resolve T_329AC0000000115 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 59条1項: 「第六十条第三項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_5faccc21 : resolve T_329AC0000000115 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 59条1項: 「第六十五条」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_df658842 : resolve T_329AC0000000115 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 68条1項: 「第四十六条第六項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_9b5ea016 : resolve T_329AC0000000115 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 70条1項: 「第六十二条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_ffb52690 : resolve T_329AC0000000115 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 130条1項: 「第五十条の二第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_2d14cc13 : resolve T_329AC0000000115 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 133条1項: 「第六十四条の二」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_a6f6b3cf : resolve T_329AC0000000115 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条1項: 「第五十八条第一項第一号」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_6584c2fa : resolve T_329AC0000000115 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_016b63c7 : resolve T_329AC0000000115 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条13項: 「第四十三条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_e93816d0 : resolve T_329AC0000000115 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条13項: 「第二項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_018809b8 : resolve T_329AC0000000115 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条16項: 「第六十条第一項」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_929e2228 : resolve T_329AC0000000115 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 148条1項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_427CO0000000347_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 19条1項: 「第四十六条第一項」 → 厚生年金保険法 -/
theorem fail_427M60000040074_9dbd43e0 : resolve T_329AC0000000115 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 30条1項: 「第七十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_427M60000040074_463c9dff : resolve T_329AC0000000115 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第八十六条第一項」 → 厚生年金保険法 -/
theorem fail_427M60000100075_55135d6d : resolve T_329AC0000000115 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_427M60000100075_d36b77da : resolve T_329AC0000000115 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第八十三条第二項」 → 厚生年金保険法 -/
theorem fail_427M60000100075_7ebc70a3 : resolve T_329AC0000000115 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427M60000100075_73481a84 : resolve T_329AC0000000115 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第八十七条第一項」 → 厚生年金保険法 -/
theorem fail_427M60000100075_f305b2df : resolve T_329AC0000000115 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第四項」 → 厚生年金保険法 -/
theorem fail_427M60000100075_38f9ef9c : resolve T_329AC0000000115 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方年金記録訂正審議会規則 1条1項: 「第百条の九第三項」 → 厚生年金保険法 -/
theorem fail_427M60000100083_1d394815 : resolve T_329AC0000000115 ⟨[10100,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方年金記録訂正審議会規則 1条1項: 「第二十八条の四第三項」 → 厚生年金保険法 -/
theorem fail_427M60000100083_699c729f : resolve T_329AC0000000115 ⟨[10028,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方年金記録訂正審議会規則 8条1項: 「第二十八条の二第一項」 → 厚生年金保険法 -/
theorem fail_427M60000100083_a3c24c11 : resolve T_329AC0000000115 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方年金記録訂正審議会規則 8条1項: 「同条第二項」 → 厚生年金保険法 -/
theorem fail_427M60000100083_6db4ff0e : resolve T_329AC0000000115 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 地方年金記録訂正審議会規則 8条1項: 「第三項」 → 厚生年金保険法 -/
theorem fail_427M60000100083_b43df233 : resolve T_329AC0000000115 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第二十七条」 → 厚生年金保険法 -/
theorem fail_427M60000100135_cd2b7354 : resolve T_329AC0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第七十八条の三第二項」 → 厚生年金保険法 -/
theorem fail_427M60000100135_8ed11edb : resolve T_329AC0000000115 ⟨[10078,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法第七十九条の九第一項の報告書に記載すべき事項及びその公表方法を定める省令 -条1項: 「第七十九条の九第一項」 → 厚生年金保険法 -/
theorem fail_427M600001C8001_ce7c8741 : resolve T_329AC0000000115 ⟨[10079,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法第七十九条の九第一項の報告書に記載すべき事項及びその公表方法を定める省令 -条1項: 「第七十九条の二」 → 厚生年金保険法 -/
theorem fail_427M600001C8001_6308b7b8 : resolve T_329AC0000000115 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法第七十九条の九第一項の報告書に記載すべき事項及びその公表方法を定める省令 -条1項: 「第七十九条の四第二項第三号」 → 厚生年金保険法 -/
theorem fail_427M600001C8001_a3d3bd2a : resolve T_329AC0000000115 ⟨[10079,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法第七十九条の九第一項の報告書に記載すべき事項及びその公表方法を定める省令 -条1項: 「第七十九条の六第一項」 → 厚生年金保険法 -/
theorem fail_427M600001C8001_b1568257 : resolve T_329AC0000000115 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法第七十九条の九第一項の報告書に記載すべき事項及びその公表方法を定める省令 -条1項: 「第七十九条の三第三項」 → 厚生年金保険法 -/
theorem fail_427M600001C8001_681595f7 : resolve T_329AC0000000115 ⟨[10079,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法第七十九条の九第一項の報告書に記載すべき事項及びその公表方法を定める省令 -条1項: 「第七十九条の四第一項」 → 厚生年金保険法 -/
theorem fail_427M600001C8001_cc8a62e4 : resolve T_329AC0000000115 ⟨[10079,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_428AC0000000089_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第百三条の二」 → 厚生年金保険法 -/
theorem fail_428AC0000000089_ab1032ce : resolve T_329AC0000000115 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第百四条第一項」 → 厚生年金保険法 -/
theorem fail_428AC0000000089_f321d7bd : resolve T_329AC0000000115 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_428CO0000000323_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第十二条第五号」 → 厚生年金保険法 -/
theorem fail_428CO0000000323_d78d33a8 : resolve T_329AC0000000115 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_428CO0000000323_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_428CO0000000323_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 7条1項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_428CO0000000323_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 7条1項: 「第十五条」 → 厚生年金保険法 -/
theorem fail_428CO0000000323_aaaacaca : resolve T_329AC0000000115 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 19条1項: 「第四十三条の二」 → 厚生年金保険法 -/
theorem fail_428CO0000000323_d9b21d3b : resolve T_329AC0000000115 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第二十六条第一項」 → 厚生年金保険法 -/
theorem fail_428CO0000000399_2022b65c : resolve T_329AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_428M60000008085_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_428M60000040069_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_428M60000100153_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 2条1項: 「第二条の五第一項第四号」 → 厚生年金保険法 -/
theorem fail_428M60000100153_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 2条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_428M60000100153_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 2条1項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_428M60000100153_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 8条1項: 「第三十三条」 → 厚生年金保険法 -/
theorem fail_429CO0000000028_91e0fa20 : resolve T_329AC0000000115 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条2項: 「第五十八条第一項」 → 厚生年金保険法 -/
theorem fail_429CO0000000028_846c3a63 : resolve T_329AC0000000115 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条2項: 「第四号」 → 厚生年金保険法 -/
theorem fail_429CO0000000028_c521ce81 : resolve T_329AC0000000115 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 2条1項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_429M60000008018_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う財務省関係省令の整備及び経過措置に関する省令 1条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_429M60000040002_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 4条1項: 「第四十四条第一項」 → 厚生年金保険法 -/
theorem fail_429M60000100011_8b0c065f : resolve T_329AC0000000115 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 2条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_429M60000100021_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第七十八条の七」 → 厚生年金保険法 -/
theorem fail_430CO0000000364_ed0a3e2d : resolve T_329AC0000000115 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 28条5項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_431AC0000000018_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条5項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_431CO0000000146_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百二条」 → 厚生年金保険法 -/
theorem fail_431M60000010005_80479849 : resolve T_329AC0000000115 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百三条の二」 → 厚生年金保険法 -/
theorem fail_431M60000010005_ab1032ce : resolve T_329AC0000000115 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百四条第一項」 → 厚生年金保険法 -/
theorem fail_431M60000010005_f321d7bd : resolve T_329AC0000000115 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第八十二条第四項」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_cb36eb72 : resolve T_329AC0000000115 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「同条第一項」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第三条第一項第三号」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_27409793 : resolve T_329AC0000000115 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条6項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条6項: 「第八十二条第五項」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_f08c836b : resolve T_329AC0000000115 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条6項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条6項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条6項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条6項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条6項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条6項: 「第二十四条第一項」 → 厚生年金保険法 -/
theorem fail_501CO0000000003_4cc98609 : resolve T_329AC0000000115 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法の標準報酬月額の等級区分の改定等に関する政令 1条1項: 「第二十条第一項」 → 厚生年金保険法 -/
theorem fail_502CO0000000246_bb72ac5d : resolve T_329AC0000000115 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 厚生年金保険法の標準報酬月額の等級区分の改定等に関する政令 2条1項: 「第二十四条の四第一項」 → 厚生年金保険法 -/
theorem fail_502CO0000000246_0d183d99 : resolve T_329AC0000000115 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための健康保険法施行規則等の臨時特例に関する省令 -条1項: 「第八十九条」 → 厚生年金保険法 -/
theorem fail_502M60000100095_d6113255 : resolve T_329AC0000000115 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 55条1項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_503CO0000000229_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 55条1項: 「第六条第一項第一号」 → 厚生年金保険法 -/
theorem fail_503CO0000000229_f10002a3 : resolve T_329AC0000000115 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 55条1項: 「第十二条第五号」 → 厚生年金保険法 -/
theorem fail_503CO0000000229_d78d33a8 : resolve T_329AC0000000115 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 61条1項: 「第七十八条の二十二」 → 厚生年金保険法 -/
theorem fail_503CO0000000229_0cbc843e : resolve T_329AC0000000115 ⟨[10078,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 61条1項: 「第十五条」 → 厚生年金保険法 -/
theorem fail_503CO0000000229_aaaacaca : resolve T_329AC0000000115 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条3項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_503M60000100150_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条3項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_503M60000100150_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条6項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_503M60000100202_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条6項: 「第四号」 → 厚生年金保険法 -/
theorem fail_503M60000100202_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 18条5項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_504AC0000000015_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 3条1項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 3条1項: 「第八十二条第一項」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_5988fed3 : resolve T_329AC0000000115 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 3条1項: 「第三条第一項第三号」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_27409793 : resolve T_329AC0000000115 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条6項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条6項: 「第二十一条第一項」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_b770a160 : resolve T_329AC0000000115 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条6項: 「第二十二条第一項」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_b9f45c7f : resolve T_329AC0000000115 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条6項: 「第二十三条第一項」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_91ed29a6 : resolve T_329AC0000000115 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条6項: 「第二十三条の二第一項」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_1ea38097 : resolve T_329AC0000000115 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条6項: 「第二十三条の三第一項」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_5a4785a5 : resolve T_329AC0000000115 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条6項: 「第二十四条第一項」 → 厚生年金保険法 -/
theorem fail_504CO0000000226_4cc98609 : resolve T_329AC0000000115 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第四十六条第六項」 → 厚生年金保険法 -/
theorem fail_504M60000100033_9b5ea016 : resolve T_329AC0000000115 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第五十四条第三項」 → 厚生年金保険法 -/
theorem fail_504M60000100033_bc7ba71b : resolve T_329AC0000000115 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第四十四条第四項第一号」 → 厚生年金保険法 -/
theorem fail_504M60000100033_41ea431f : resolve T_329AC0000000115 ⟨[10044], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第三号」 → 厚生年金保険法 -/
theorem fail_504M60000100033_3bbf1ba1 : resolve T_329AC0000000115 ⟨[10044], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 7条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_504M60000100033_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_506M60000100114_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条1項: 「第二十六条第一項」 → 厚生年金保険法 -/
theorem fail_506M60004008009_2022b65c : resolve T_329AC0000000115 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条1項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_506M60004008009_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条2項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_506M60004008009_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条3項: 「第二条の五第一項第三号」 → 厚生年金保険法 -/
theorem fail_506M60004008009_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条4項: 「第二条の五第一項第四号」 → 厚生年金保険法 -/
theorem fail_506M60004008009_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 3条2項: 「第二条の五第一項第一号」 → 厚生年金保険法 -/
theorem fail_508CO0000000044_75f34e00 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 3条2項: 「第二条の五第一項第二号」 → 厚生年金保険法 -/
theorem fail_508CO0000000044_794903cd : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 3条2項: 「同項第三号」 → 厚生年金保険法 -/
theorem fail_508CO0000000044_a7d0a9e6 : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 3条2項: 「同項第四号」 → 厚生年金保険法 -/
theorem fail_508CO0000000044_2cf99cdb : resolve T_329AC0000000115 ⟨[10002,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第六条第一項」 → 厚生年金保険法 -/
theorem fail_508CO0000000272_7ac3bd88 : resolve T_329AC0000000115 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第六条第三項」 → 厚生年金保険法 -/
theorem fail_508CO0000000272_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 3条1項: 「第八十一条第四項」 → 厚生年金保険法 -/
theorem fail_508CO0000000272_649a4a57 : resolve T_329AC0000000115 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 7条1項: 「第八条第一項」 → 厚生年金保険法 -/
theorem fail_508CO0000000272_def6e24b : resolve T_329AC0000000115 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 3条1項: 「第六条第三項」 → 厚生年金保険法 -/
theorem fail_508M60000100137_e5a1f07b : resolve T_329AC0000000115 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 3条1項: 「第六条第一項第一号」 → 厚生年金保険法 -/
theorem fail_508M60000100137_f10002a3 : resolve T_329AC0000000115 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 3条1項: 「第六条第一項第二号」 → 厚生年金保険法 -/
theorem fail_508M60000100137_9ab67703 : resolve T_329AC0000000115 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000115 (by decide +kernel)

end JpLaw