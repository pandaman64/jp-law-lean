import JpLaw.Basic
import JpLaw.Data.D003
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_323AC0000000205 : treeBelow 10000 T_323AC0000000205 = true := by decide +kernel
/-- 健康保険法 63条2項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_211AC0000000070_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 63条4項: 「第四条の三」 → 医療法 -/
theorem fail_211AC0000000070_34cd25bf : resolve T_323AC0000000205 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 65条2項: 「第七条第二項」 → 医療法 -/
theorem fail_211AC0000000070_6a3b67ae : resolve T_323AC0000000205 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 65条4項: 「第二十一条第一項第一号」 → 医療法 -/
theorem fail_211AC0000000070_6d66829c : resolve T_323AC0000000205 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 65条4項: 「第二項第一号」 → 医療法 -/
theorem fail_211AC0000000070_15ef059a : resolve T_323AC0000000205 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 65条4項: 「同条第三項」 → 医療法 -/
theorem fail_211AC0000000070_97b47ed4 : resolve T_323AC0000000205 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 65条4項: 「第七条の二第一項」 → 医療法 -/
theorem fail_211AC0000000070_7a8a88e4 : resolve T_323AC0000000205 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 65条4項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_211AC0000000070_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 65条4項: 「第三十条の十一第一項」 → 医療法 -/
theorem fail_211AC0000000070_eec0324a : resolve T_323AC0000000205 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 65条4項: 「第七条の三第一項」 → 医療法 -/
theorem fail_211AC0000000070_fe771a83 : resolve T_323AC0000000205 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 68_2条1項: 「第三十条の十八の六第六項」 → 医療法 -/
theorem fail_211AC0000000070_36ad6d86 : resolve T_323AC0000000205 ⟨[10030,18,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 68_2条1項: 「同条第九項」 → 医療法 -/
theorem fail_211AC0000000070_b133bb9c : resolve T_323AC0000000205 ⟨[10030,18,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康保険法 70条3項: 「第四条の二」 → 医療法 -/
theorem fail_211AC0000000070_75a2180c : resolve T_323AC0000000205 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 船員保険法 53条2項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_314AC0000000073_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域保健法 5条2項: 「第三十条の四第二項第十四号」 → 医療法 -/
theorem fail_322AC0000000101_4fe69c68 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 87条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_322AC0000000132_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 87条1項: 「第一条の五第二項」 → 医療法 -/
theorem fail_322AC0000000132_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 88条2項: 「第四十四条第二項第一号」 → 医療法 -/
theorem fail_322AC0000000132_9194c19d : resolve T_323AC0000000205 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 88条2項: 「第八号」 → 医療法 -/
theorem fail_322AC0000000132_f33acaa9 : resolve T_323AC0000000205 ⟨[10044], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 88条2項: 「第十号」 → 医療法 -/
theorem fail_322AC0000000132_75720715 : resolve T_323AC0000000205 ⟨[10044], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 88条2項: 「第十二号」 → 医療法 -/
theorem fail_322AC0000000132_7e59b465 : resolve T_323AC0000000205 ⟨[10044], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 89条2項: 「第四十一条」 → 医療法 -/
theorem fail_322AC0000000132_0ceabc89 : resolve T_323AC0000000205 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 89条3項: 「第四十五条第二項」 → 医療法 -/
theorem fail_322AC0000000132_5628e809 : resolve T_323AC0000000205 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 89条3項: 「第六十七条」 → 医療法 -/
theorem fail_322AC0000000132_ec96e8a4 : resolve T_323AC0000000205 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 90条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_322AC0000000132_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 90条2項: 「第四十二条の二第二項」 → 医療法 -/
theorem fail_322AC0000000132_819394b0 : resolve T_323AC0000000205 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 92条1項: 「第七十三条」 → 医療法 -/
theorem fail_322AC0000000132_fa661652 : resolve T_323AC0000000205 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第四十六条の五の三第二項」 → 医療法 -/
theorem fail_322AC0000000132_afb41daa : resolve T_323AC0000000205 ⟨[10046,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第九条第二項」 → 医療法 -/
theorem fail_322CO0000000016_4d50bf81 : resolve T_323AC0000000205 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第十五条第三項」 → 医療法 -/
theorem fail_322CO0000000016_5767a7b7 : resolve T_323AC0000000205 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第三十条」 → 医療法 -/
theorem fail_322CO0000000016_ccf4e672 : resolve T_323AC0000000205 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「第七条第一項」 → 医療法 -/
theorem fail_322CO0000000016_a43eaf5b : resolve T_323AC0000000205 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第二項」 → 医療法 -/
theorem fail_322CO0000000016_6a3b67ae : resolve T_323AC0000000205 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第三項」 → 医療法 -/
theorem fail_322CO0000000016_0042df4a : resolve T_323AC0000000205 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第五項」 → 医療法 -/
theorem fail_322CO0000000016_cad7fd66 : resolve T_323AC0000000205 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第六項」 → 医療法 -/
theorem fail_322CO0000000016_aa9e0798 : resolve T_323AC0000000205 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「第七条の二第一項」 → 医療法 -/
theorem fail_322CO0000000016_7a8a88e4 : resolve T_323AC0000000205 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第二項」 → 医療法 -/
theorem fail_322CO0000000016_c0a6c4bf : resolve T_323AC0000000205 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第五項」 → 医療法 -/
theorem fail_322CO0000000016_52506cf8 : resolve T_323AC0000000205 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「第七条の三第一項」 → 医療法 -/
theorem fail_322CO0000000016_fe771a83 : resolve T_323AC0000000205 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第六項」 → 医療法 -/
theorem fail_322CO0000000016_37a76526 : resolve T_323AC0000000205 ⟨[10007,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第七項」 → 医療法 -/
theorem fail_322CO0000000016_e3c7f36b : resolve T_323AC0000000205 ⟨[10007,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第八項」 → 医療法 -/
theorem fail_322CO0000000016_d1990d16 : resolve T_323AC0000000205 ⟨[10007,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「第二十七条の二第一項」 → 医療法 -/
theorem fail_322CO0000000016_75fe61b3 : resolve T_323AC0000000205 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第二項」 → 医療法 -/
theorem fail_322CO0000000016_104b8dfd : resolve T_323AC0000000205 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方自治法施行令 174_35条3項: 「同条第三項」 → 医療法 -/
theorem fail_322CO0000000016_92ed2338 : resolve T_323AC0000000205 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医師法 16_2条6項: 「第三十条の二十三第一項」 → 医療法 -/
theorem fail_323AC0000000201_40e19a51 : resolve T_323AC0000000205 ⟨[10030,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医師法 16_3条4項: 「第五条の二第一項」 → 医療法 -/
theorem fail_323AC0000000201_51069fa5 : resolve T_323AC0000000205 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医師法 16_9条1項: 「第三十条の三第一項」 → 医療法 -/
theorem fail_323AC0000000201_6db680f1 : resolve T_323AC0000000205 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 1_4条1項: 「第一条の二」 → 医療法 -/
theorem fail_323AC0000000205_8c50f143 : resolve T_323AC0000000205 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第二十一条第一項第二号」 → 医療法 -/
theorem fail_323AC0000000205_bbb80c99 : resolve T_323AC0000000205 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第八号」 → 医療法 -/
theorem fail_323AC0000000205_1278221e : resolve T_323AC0000000205 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第十号」 → 医療法 -/
theorem fail_323AC0000000205_2d93b2b1 : resolve T_323AC0000000205 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第十二号」 → 医療法 -/
theorem fail_323AC0000000205_0816e0bc : resolve T_323AC0000000205 ⟨[10021], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第二十二条第一号」 → 医療法 -/
theorem fail_323AC0000000205_40dbfcbb : resolve T_323AC0000000205 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第四号」 → 医療法 -/
theorem fail_323AC0000000205_10a453fa : resolve T_323AC0000000205 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第九号」 → 医療法 -/
theorem fail_323AC0000000205_13c986b8 : resolve T_323AC0000000205 ⟨[10022], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第二十一条第一項」 → 医療法 -/
theorem fail_323AC0000000205_3bf00128 : resolve T_323AC0000000205 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4条1項: 「第二十二条」 → 医療法 -/
theorem fail_323AC0000000205_7a83d2de : resolve T_323AC0000000205 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4_2条1項: 「第二十二条の二」 → 医療法 -/
theorem fail_323AC0000000205_13e2f46d : resolve T_323AC0000000205 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4_2条1項: 「第二十二条の二第二号」 → 医療法 -/
theorem fail_323AC0000000205_d433b06b : resolve T_323AC0000000205 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4_2条1項: 「第五号」 → 医療法 -/
theorem fail_323AC0000000205_4d3bab80 : resolve T_323AC0000000205 ⟨[10022,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4_2条1項: 「第六号」 → 医療法 -/
theorem fail_323AC0000000205_4db54aee : resolve T_323AC0000000205 ⟨[10022,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4_3条1項: 「第二十二条の三」 → 医療法 -/
theorem fail_323AC0000000205_48e5f97b : resolve T_323AC0000000205 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4_3条1項: 「第二十二条の三第二号」 → 医療法 -/
theorem fail_323AC0000000205_ebcc7617 : resolve T_323AC0000000205 ⟨[10022,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4_3条1項: 「第五号」 → 医療法 -/
theorem fail_323AC0000000205_197ea03e : resolve T_323AC0000000205 ⟨[10022,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 4_3条1項: 「第六号」 → 医療法 -/
theorem fail_323AC0000000205_b2e25b9d : resolve T_323AC0000000205 ⟨[10022,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 5条1項: 「第六条の四の三」 → 医療法 -/
theorem fail_323AC0000000205_70b9239b : resolve T_323AC0000000205 ⟨[10006,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 5条1項: 「第六条の五」 → 医療法 -/
theorem fail_323AC0000000205_13218998 : resolve T_323AC0000000205 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 5条1項: 「第六条の七」 → 医療法 -/
theorem fail_323AC0000000205_1ca2435a : resolve T_323AC0000000205 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 5条1項: 「第八条第一項」 → 医療法 -/
theorem fail_323AC0000000205_4d384642 : resolve T_323AC0000000205 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 5条1項: 「第九条」 → 医療法 -/
theorem fail_323AC0000000205_44e7dc30 : resolve T_323AC0000000205 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 5_2条1項: 「第七条第一項」 → 医療法 -/
theorem fail_323AC0000000205_a43eaf5b : resolve T_323AC0000000205 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 5_2条1項: 「第三十条の四第六項」 → 医療法 -/
theorem fail_323AC0000000205_8934c00d : resolve T_323AC0000000205 ⟨[10030,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 5_2条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_51069fa5 : resolve T_323AC0000000205 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_3条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_d6556515 : resolve T_323AC0000000205 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_3条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_bb41d28e : resolve T_323AC0000000205 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_3条7項: 「第五項」 → 医療法 -/
theorem fail_323AC0000000205_670ac482 : resolve T_323AC0000000205 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_4条4項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_f356d879 : resolve T_323AC0000000205 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_4条5項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_6b3f814b : resolve T_323AC0000000205 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_4_2条1項: 「第三十条の十八の四第二項」 → 医療法 -/
theorem fail_323AC0000000205_3fe389c7 : resolve T_323AC0000000205 ⟨[10030,18,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_4_2条1項: 「同条第一項」 → 医療法 -/
theorem fail_323AC0000000205_9176f9a4 : resolve T_323AC0000000205 ⟨[10030,18,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_4_3条1項: 「第十九条第二項」 → 医療法 -/
theorem fail_323AC0000000205_8b89f4b6 : resolve T_323AC0000000205 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_4_4条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_235c7e25 : resolve T_323AC0000000205 ⟨[10006,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_4_4条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_96cdf632 : resolve T_323AC0000000205 ⟨[10006,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_6407026b : resolve T_323AC0000000205 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条3項: 「第七十条の五第一項」 → 医療法 -/
theorem fail_323AC0000000205_28cf7d92 : resolve T_323AC0000000205 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条3項: 「第三十条の四第十二項」 → 医療法 -/
theorem fail_323AC0000000205_c23be852 : resolve T_323AC0000000205 ⟨[10030,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条3項: 「第七十条の二第二項第二号」 → 医療法 -/
theorem fail_323AC0000000205_4221db05 : resolve T_323AC0000000205 ⟨[10070,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条3項: 「第七条第二項」 → 医療法 -/
theorem fail_323AC0000000205_6a3b67ae : resolve T_323AC0000000205 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条4項: 「第二項第四号」 → 医療法 -/
theorem fail_323AC0000000205_104e6323 : resolve T_323AC0000000205 ⟨[10006,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条4項: 「同項第九号」 → 医療法 -/
theorem fail_323AC0000000205_acfeab03 : resolve T_323AC0000000205 ⟨[10006,5], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条4項: 「第十三号」 → 医療法 -/
theorem fail_323AC0000000205_c8ce324f : resolve T_323AC0000000205 ⟨[10006,5], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条4項: 「第十四号」 → 医療法 -/
theorem fail_323AC0000000205_86ed70b8 : resolve T_323AC0000000205 ⟨[10006,5], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_5条4項: 「第十六号」 → 医療法 -/
theorem fail_323AC0000000205_7c3c2443 : resolve T_323AC0000000205 ⟨[10006,5], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_6条1項: 「前条第三項第二号」 → 医療法 -/
theorem fail_323AC0000000205_ce21d186 : resolve T_323AC0000000205 ⟨[10006,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_6条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_ffe78e83 : resolve T_323AC0000000205 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_7条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_f18ef9fa : resolve T_323AC0000000205 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_7条3項: 「第十九条第一項」 → 医療法 -/
theorem fail_323AC0000000205_feb3e22a : resolve T_323AC0000000205 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_8条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_9a84d399 : resolve T_323AC0000000205 ⟨[10006,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_8条2項: 「第六条の五第二項」 → 医療法 -/
theorem fail_323AC0000000205_1a406ec9 : resolve T_323AC0000000205 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_8条2項: 「第六条の七第二項」 → 医療法 -/
theorem fail_323AC0000000205_22cb86e7 : resolve T_323AC0000000205 ⟨[10006,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_8条2項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_c23e7bee : resolve T_323AC0000000205 ⟨[10006,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_8条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_078e5a93 : resolve T_323AC0000000205 ⟨[10006,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_10条1項: 「第六条の十五第一項」 → 医療法 -/
theorem fail_323AC0000000205_fa4b9703 : resolve T_323AC0000000205 ⟨[10006,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_11条2項: 「第六条の二十二」 → 医療法 -/
theorem fail_323AC0000000205_22c53acf : resolve T_323AC0000000205 ⟨[10006,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_13条1項: 「第六条の九」 → 医療法 -/
theorem fail_323AC0000000205_2dd8d087 : resolve T_323AC0000000205 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_16条1項: 「第六条の十一第四項」 → 医療法 -/
theorem fail_323AC0000000205_c1b00f6c : resolve T_323AC0000000205 ⟨[10006,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_16条1項: 「次条第一項」 → 医療法 -/
theorem fail_323AC0000000205_02f956bc : resolve T_323AC0000000205 ⟨[10006,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_17条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_63e4ca32 : resolve T_323AC0000000205 ⟨[10006,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_18条1項: 「第六条の十六」 → 医療法 -/
theorem fail_323AC0000000205_14b274d8 : resolve T_323AC0000000205 ⟨[10006,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_18条1項: 「第六条の二十六第一項第三号」 → 医療法 -/
theorem fail_323AC0000000205_d076499f : resolve T_323AC0000000205 ⟨[10006,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_24条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_3b6ed7d3 : resolve T_323AC0000000205 ⟨[10006,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 6_26条1項: 「第六条の十八第一項」 → 医療法 -/
theorem fail_323AC0000000205_55e57438 : resolve T_323AC0000000205 ⟨[10006,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条1項: 「第十一条」 → 医療法 -/
theorem fail_323AC0000000205_e4f2c57f : resolve T_323AC0000000205 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条1項: 「第十二条」 → 医療法 -/
theorem fail_323AC0000000205_4127300e : resolve T_323AC0000000205 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条1項: 「第十五条」 → 医療法 -/
theorem fail_323AC0000000205_cbdc5e97 : resolve T_323AC0000000205 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条1項: 「第十八条」 → 医療法 -/
theorem fail_323AC0000000205_fbca2331 : resolve T_323AC0000000205 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条1項: 「第二十四条」 → 医療法 -/
theorem fail_323AC0000000205_01f3db7d : resolve T_323AC0000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条1項: 「第二十七条」 → 医療法 -/
theorem fail_323AC0000000205_7524e25b : resolve T_323AC0000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条1項: 「第二十八条」 → 医療法 -/
theorem fail_323AC0000000205_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条1項: 「第二十九条第二項」 → 医療法 -/
theorem fail_323AC0000000205_143732d5 : resolve T_323AC0000000205 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条4項: 「第二十一条」 → 医療法 -/
theorem fail_323AC0000000205_dd9060fc : resolve T_323AC0000000205 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条4項: 「第二十三条」 → 医療法 -/
theorem fail_323AC0000000205_50af3cb2 : resolve T_323AC0000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条5項: 「第三十条の十三第一項」 → 医療法 -/
theorem fail_323AC0000000205_dda4c46a : resolve T_323AC0000000205 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条5項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_323AC0000000205_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条5項: 「第七条の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_fe771a83 : resolve T_323AC0000000205 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条5項: 「第三十条の四第二項第七号」 → 医療法 -/
theorem fail_323AC0000000205_79751a61 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条6項: 「第三十条の四第十項」 → 医療法 -/
theorem fail_323AC0000000205_0a70c91c : resolve T_323AC0000000205 ⟨[10030,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条6項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_0042df4a : resolve T_323AC0000000205 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条6項: 「同条第十一項」 → 医療法 -/
theorem fail_323AC0000000205_03f0a030 : resolve T_323AC0000000205 ⟨[10030,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条6項: 「第三十条の四第二項第十四号」 → 医療法 -/
theorem fail_323AC0000000205_4fe69c68 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条6項: 「次条第一項」 → 医療法 -/
theorem fail_323AC0000000205_7a8a88e4 : resolve T_323AC0000000205 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条6項: 「第三十条の四第八項」 → 医療法 -/
theorem fail_323AC0000000205_37d65207 : resolve T_323AC0000000205 ⟨[10030,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条6項: 「第三十条の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_6db680f1 : resolve T_323AC0000000205 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7条7項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_cd76296b : resolve T_323AC0000000205 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7_2条1項: 「第三十一条」 → 医療法 -/
theorem fail_323AC0000000205_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7_2条5項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_c0a6c4bf : resolve T_323AC0000000205 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7_2条5項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_b1c07b8f : resolve T_323AC0000000205 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7_3条2項: 「第三十条の十四第一項」 → 医療法 -/
theorem fail_323AC0000000205_77b50b53 : resolve T_323AC0000000205 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7_3条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_8e7d2b07 : resolve T_323AC0000000205 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7_3条6項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_f5f506b1 : resolve T_323AC0000000205 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 7_3条8項: 「第六項」 → 医療法 -/
theorem fail_323AC0000000205_37a76526 : resolve T_323AC0000000205 ⟨[10007,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 8_2条2項: 「第二十四条の二」 → 医療法 -/
theorem fail_323AC0000000205_6b3e4639 : resolve T_323AC0000000205 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 8_2条2項: 「第二十九条第一項」 → 医療法 -/
theorem fail_323AC0000000205_bbf348e8 : resolve T_323AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 8_2条2項: 「第二十九条の二」 → 医療法 -/
theorem fail_323AC0000000205_e0a0e01e : resolve T_323AC0000000205 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 8_2条2項: 「第三十条」 → 医療法 -/
theorem fail_323AC0000000205_ccf4e672 : resolve T_323AC0000000205 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 10条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_32e6e03c : resolve T_323AC0000000205 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 10_2条1項: 「第十六条の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_9cd08a37 : resolve T_323AC0000000205 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 14_3条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_104c4bc3 : resolve T_323AC0000000205 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 14_5条1項: 「第十四条の三第二項第二号」 → 医療法 -/
theorem fail_323AC0000000205_63449cb0 : resolve T_323AC0000000205 ⟨[10014,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 15_2条1項: 「次条第一項」 → 医療法 -/
theorem fail_323AC0000000205_ba7927de : resolve T_323AC0000000205 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 16_2条1項: 「第二十二条第二号」 → 医療法 -/
theorem fail_323AC0000000205_a3644dd3 : resolve T_323AC0000000205 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 16_2条1項: 「第三号」 → 医療法 -/
theorem fail_323AC0000000205_e6479992 : resolve T_323AC0000000205 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 16_3条1項: 「第二十二条の二第三号」 → 医療法 -/
theorem fail_323AC0000000205_872cb425 : resolve T_323AC0000000205 ⟨[10022,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 16_3条1項: 「第四号」 → 医療法 -/
theorem fail_323AC0000000205_ba9c8a45 : resolve T_323AC0000000205 ⟨[10022,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 16_3条3項: 「第三十条の四第二項第二号」 → 医療法 -/
theorem fail_323AC0000000205_8571c26b : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 16_4条1項: 「第二十二条の三第三号」 → 医療法 -/
theorem fail_323AC0000000205_63876644 : resolve T_323AC0000000205 ⟨[10022,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 16_4条1項: 「第四号」 → 医療法 -/
theorem fail_323AC0000000205_6f0cc3f5 : resolve T_323AC0000000205 ⟨[10022,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 17条1項: 「第六条の十」 → 医療法 -/
theorem fail_323AC0000000205_88c7a792 : resolve T_323AC0000000205 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 17条1項: 「第六条の十二」 → 医療法 -/
theorem fail_323AC0000000205_3786c362 : resolve T_323AC0000000205 ⟨[10006,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 17条1項: 「第十三条」 → 医療法 -/
theorem fail_323AC0000000205_d02a6327 : resolve T_323AC0000000205 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 17条1項: 「第十四条の二」 → 医療法 -/
theorem fail_323AC0000000205_76e5e493 : resolve T_323AC0000000205 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 17条1項: 「第十四条の四」 → 医療法 -/
theorem fail_323AC0000000205_18b4716c : resolve T_323AC0000000205 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 21条2項: 「第三号」 → 医療法 -/
theorem fail_323AC0000000205_5cb424e7 : resolve T_323AC0000000205 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 22条1項: 「第九号」 → 医療法 -/
theorem fail_323AC0000000205_e27b7372 : resolve T_323AC0000000205 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 22_2条1項: 「第一号」 → 医療法 -/
theorem fail_323AC0000000205_6d66829c : resolve T_323AC0000000205 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 22_2条1項: 「第八号」 → 医療法 -/
theorem fail_323AC0000000205_f1374b0b : resolve T_323AC0000000205 ⟨[10022], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 23_2条1項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_16cd90e9 : resolve T_323AC0000000205 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 23_2条1項: 「第一号」 → 医療法 -/
theorem fail_323AC0000000205_15ef059a : resolve T_323AC0000000205 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 24条1項: 「第二十三条第一項」 → 医療法 -/
theorem fail_323AC0000000205_07f60f9f : resolve T_323AC0000000205 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 24_2条1項: 「第二十三条の二」 → 医療法 -/
theorem fail_323AC0000000205_88458d3a : resolve T_323AC0000000205 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 24_2条1項: 「前条第一項」 → 医療法 -/
theorem fail_323AC0000000205_9f9365cd : resolve T_323AC0000000205 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 25条5項: 「第六条の八第三項」 → 医療法 -/
theorem fail_323AC0000000205_b5139cfa : resolve T_323AC0000000205 ⟨[10006,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 25条5項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_4b2322f4 : resolve T_323AC0000000205 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 25条5項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_ab7ba571 : resolve T_323AC0000000205 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 25条5項: 「同条第四項」 → 医療法 -/
theorem fail_323AC0000000205_3b0c600e : resolve T_323AC0000000205 ⟨[10006,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 27_2条1項: 「第七条第五項」 → 医療法 -/
theorem fail_323AC0000000205_cad7fd66 : resolve T_323AC0000000205 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 27_2条1項: 「第六項」 → 医療法 -/
theorem fail_323AC0000000205_aa9e0798 : resolve T_323AC0000000205 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条1項: 「第六条の三第八項」 → 医療法 -/
theorem fail_323AC0000000205_144f9756 : resolve T_323AC0000000205 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条1項: 「第二十四条の二第二項」 → 医療法 -/
theorem fail_323AC0000000205_56941ad0 : resolve T_323AC0000000205 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第四条第一項」 → 医療法 -/
theorem fail_323AC0000000205_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第十二条の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_8e8a1c04 : resolve T_323AC0000000205 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第三十条の十三第五項」 → 医療法 -/
theorem fail_323AC0000000205_eb6affd7 : resolve T_323AC0000000205 ⟨[10030,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第三十条の十八の二第二項」 → 医療法 -/
theorem fail_323AC0000000205_7810eb6a : resolve T_323AC0000000205 ⟨[10030,18,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第三十条の十八の四第六項」 → 医療法 -/
theorem fail_323AC0000000205_17d36282 : resolve T_323AC0000000205 ⟨[10030,18,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第十六条の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_dd134826 : resolve T_323AC0000000205 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第三十条の十二の六第九項」 → 医療法 -/
theorem fail_323AC0000000205_a1d2a254 : resolve T_323AC0000000205 ⟨[10030,12,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第二十七条の二第二項」 → 医療法 -/
theorem fail_323AC0000000205_104b8dfd : resolve T_323AC0000000205 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第三十条の十五第六項」 → 医療法 -/
theorem fail_323AC0000000205_669c8a22 : resolve T_323AC0000000205 ⟨[10030,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第三十条の十二第二項」 → 医療法 -/
theorem fail_323AC0000000205_a28ba71a : resolve T_323AC0000000205 ⟨[10030,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第三十条の十七」 → 医療法 -/
theorem fail_323AC0000000205_f7e038ed : resolve T_323AC0000000205 ⟨[10030,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条3項: 「第三十条の十六第一項」 → 医療法 -/
theorem fail_323AC0000000205_3d143b87 : resolve T_323AC0000000205 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条4項: 「第四条の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_d6ff9631 : resolve T_323AC0000000205 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条4項: 「第十条の二」 → 医療法 -/
theorem fail_323AC0000000205_a96b563f : resolve T_323AC0000000205 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条4項: 「第十二条の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_2981adb2 : resolve T_323AC0000000205 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条4項: 「第十九条の二」 → 医療法 -/
theorem fail_323AC0000000205_5a5e65ea : resolve T_323AC0000000205 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条4項: 「第二十四条第二項」 → 医療法 -/
theorem fail_323AC0000000205_d5a56df2 : resolve T_323AC0000000205 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_9136053a : resolve T_323AC0000000205 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条5項: 「第四条の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_7816a646 : resolve T_323AC0000000205 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条5項: 「第十二条の四第一項」 → 医療法 -/
theorem fail_323AC0000000205_bc114b27 : resolve T_323AC0000000205 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条5項: 「第十六条の四」 → 医療法 -/
theorem fail_323AC0000000205_171c57f7 : resolve T_323AC0000000205 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条6項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_5b543cdf : resolve T_323AC0000000205 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条7項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_331c7c03 : resolve T_323AC0000000205 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 29条7項: 「第五項」 → 医療法 -/
theorem fail_323AC0000000205_b551aaa4 : resolve T_323AC0000000205 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_3_2条1項: 「前条第二項第五号」 → 医療法 -/
theorem fail_323AC0000000205_6c0897d5 : resolve T_323AC0000000205 ⟨[10030,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_3_2条1項: 「第六号」 → 医療法 -/
theorem fail_323AC0000000205_edf7b429 : resolve T_323AC0000000205 ⟨[10030,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_3_2条1項: 「第三十条の十三第二項」 → 医療法 -/
theorem fail_323AC0000000205_6091e064 : resolve T_323AC0000000205 ⟨[10030,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_3_2条2項: 「前条第二項第七号」 → 医療法 -/
theorem fail_323AC0000000205_0fe22a76 : resolve T_323AC0000000205 ⟨[10030,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_3_2条2項: 「第三十条の十八の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_521ac244 : resolve T_323AC0000000205 ⟨[10030,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_3_2条2項: 「第三十条の十八の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_6a23b041 : resolve T_323AC0000000205 ⟨[10030,18,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_3_2条3項: 「前条第二項第八号」 → 医療法 -/
theorem fail_323AC0000000205_7fb3d0b4 : resolve T_323AC0000000205 ⟨[10030,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_4条2項: 「第四号」 → 医療法 -/
theorem fail_323AC0000000205_fd580af5 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_4条2項: 「第五号」 → 医療法 -/
theorem fail_323AC0000000205_952c6d5d : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_4条2項: 「第十五号」 → 医療法 -/
theorem fail_323AC0000000205_780f3df9 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_4条2項: 「第七項」 → 医療法 -/
theorem fail_323AC0000000205_49927250 : resolve T_323AC0000000205 ⟨[10030,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_4条6項: 「第二項第十一号」 → 医療法 -/
theorem fail_323AC0000000205_1ccb09ad : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_4条8項: 「同項第十七号」 → 医療法 -/
theorem fail_323AC0000000205_f4b95e6f : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_4条10項: 「第十八項」 → 医療法 -/
theorem fail_323AC0000000205_77b66d3d : resolve T_323AC0000000205 ⟨[10030,4], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_4条12項: 「第七十条第一項」 → 医療法 -/
theorem fail_323AC0000000205_f0bcf28a : resolve T_323AC0000000205 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_4条17項: 「第三十条の六」 → 医療法 -/
theorem fail_323AC0000000205_3b5bc9b0 : resolve T_323AC0000000205 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_5条1項: 「第三十条の十八の五第一項」 → 医療法 -/
theorem fail_323AC0000000205_a4dc002f : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_6条1項: 「第三十条の四第二項第六号」 → 医療法 -/
theorem fail_323AC0000000205_0faa2ef7 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_6条1項: 「第十号の二」 → 医療法 -/
theorem fail_323AC0000000205_57a0e209 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_6条1項: 「第三十条の四第二項」 → 医療法 -/
theorem fail_323AC0000000205_32baf1ff : resolve T_323AC0000000205 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_6条1項: 「第三十条の四第三項」 → 医療法 -/
theorem fail_323AC0000000205_52ff31e2 : resolve T_323AC0000000205 ⟨[10030,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_8条2項: 「同項第一号」 → 医療法 -/
theorem fail_323AC0000000205_845a972c : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_12条1項: 「第五項」 → 医療法 -/
theorem fail_323AC0000000205_52506cf8 : resolve T_323AC0000000205 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_12条1項: 「同条第四項」 → 医療法 -/
theorem fail_323AC0000000205_61f66922 : resolve T_323AC0000000205 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_12_3条1項: 「前条第一項」 → 医療法 -/
theorem fail_323AC0000000205_ed97a704 : resolve T_323AC0000000205 ⟨[10030,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_12_6条1項: 「第三十条の十二の八第一項」 → 医療法 -/
theorem fail_323AC0000000205_9c626087 : resolve T_323AC0000000205 ⟨[10030,12,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_12_6条1項: 「第一号」 → 医療法 -/
theorem fail_323AC0000000205_fdf35087 : resolve T_323AC0000000205 ⟨[10030,12,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_12_6条1項: 「第二号」 → 医療法 -/
theorem fail_323AC0000000205_b8509075 : resolve T_323AC0000000205 ⟨[10030,12,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_12_6条5項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_3f333220 : resolve T_323AC0000000205 ⟨[10030,12,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_12_6条7項: 「第五項」 → 医療法 -/
theorem fail_323AC0000000205_b9ebdeda : resolve T_323AC0000000205 ⟨[10030,12,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_13条1項: 「第四号」 → 医療法 -/
theorem fail_323AC0000000205_60c03d44 : resolve T_323AC0000000205 ⟨[10030,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_13条1項: 「第二号」 → 医療法 -/
theorem fail_323AC0000000205_9e6745d1 : resolve T_323AC0000000205 ⟨[10030,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_14条1項: 「第三十条の十八の五第五項」 → 医療法 -/
theorem fail_323AC0000000205_5050e978 : resolve T_323AC0000000205 ⟨[10030,18,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_14条1項: 「第三十条の十八の四第三項」 → 医療法 -/
theorem fail_323AC0000000205_b8d9782b : resolve T_323AC0000000205 ⟨[10030,18,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_14条1項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_1506a906 : resolve T_323AC0000000205 ⟨[10030,18,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_14条1項: 「第三十条の十八の六第四項」 → 医療法 -/
theorem fail_323AC0000000205_9db54c13 : resolve T_323AC0000000205 ⟨[10030,18,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_14条1項: 「第五項」 → 医療法 -/
theorem fail_323AC0000000205_295d865b : resolve T_323AC0000000205 ⟨[10030,18,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_14条1項: 「第三十条の二十三第一項」 → 医療法 -/
theorem fail_323AC0000000205_40e19a51 : resolve T_323AC0000000205 ⟨[10030,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_15条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_f62ca320 : resolve T_323AC0000000205 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_17条1項: 「第三十条の十五第七項」 → 医療法 -/
theorem fail_323AC0000000205_eb4247e5 : resolve T_323AC0000000205 ⟨[10030,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_17条1項: 「前条第二項」 → 医療法 -/
theorem fail_323AC0000000205_2e8a0921 : resolve T_323AC0000000205 ⟨[10030,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_2条2項: 「第二号」 → 医療法 -/
theorem fail_323AC0000000205_c5d0786e : resolve T_323AC0000000205 ⟨[10030,18,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_2条3項: 「第三十条の十三第三項」 → 医療法 -/
theorem fail_323AC0000000205_e3766545 : resolve T_323AC0000000205 ⟨[10030,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_2条3項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_375758cb : resolve T_323AC0000000205 ⟨[10030,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_2条3項: 「第六項」 → 医療法 -/
theorem fail_323AC0000000205_8ae26ecc : resolve T_323AC0000000205 ⟨[10030,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_3条1項: 「前条第一項第一号」 → 医療法 -/
theorem fail_323AC0000000205_7a5186d5 : resolve T_323AC0000000205 ⟨[10030,18,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_4条1項: 「第一号」 → 医療法 -/
theorem fail_323AC0000000205_348ff384 : resolve T_323AC0000000205 ⟨[10030,18,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_4条1項: 「第二号」 → 医療法 -/
theorem fail_323AC0000000205_9f309562 : resolve T_323AC0000000205 ⟨[10030,18,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_4条6項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_66535342 : resolve T_323AC0000000205 ⟨[10030,18,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_5条1項: 「第三号」 → 医療法 -/
theorem fail_323AC0000000205_e049f830 : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_5条1項: 「第五号」 → 医療法 -/
theorem fail_323AC0000000205_353b9e0c : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_5条1項: 「第六号」 → 医療法 -/
theorem fail_323AC0000000205_02ae37a1 : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_5条1項: 「同条第五項」 → 医療法 -/
theorem fail_323AC0000000205_3272be92 : resolve T_323AC0000000205 ⟨[10030,18,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_5条3項: 「同項第四号」 → 医療法 -/
theorem fail_323AC0000000205_d1c4d8a5 : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_5条4項: 「第七十条第一項第二号」 → 医療法 -/
theorem fail_323AC0000000205_44456a4f : resolve T_323AC0000000205 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_5条4項: 「第七十条の七」 → 医療法 -/
theorem fail_323AC0000000205_0aed8eae : resolve T_323AC0000000205 ⟨[10070,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_6条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_bd42a07c : resolve T_323AC0000000205 ⟨[10030,18,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_6条11項: 「第六項」 → 医療法 -/
theorem fail_323AC0000000205_36ad6d86 : resolve T_323AC0000000205 ⟨[10030,18,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_18_6条11項: 「第九項」 → 医療法 -/
theorem fail_323AC0000000205_b133bb9c : resolve T_323AC0000000205 ⟨[10030,18,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_21条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_511b0357 : resolve T_323AC0000000205 ⟨[10030,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_21条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_f2692d7f : resolve T_323AC0000000205 ⟨[10030,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_21条4項: 「第三十条の二十五第三項」 → 医療法 -/
theorem fail_323AC0000000205_e9f9d223 : resolve T_323AC0000000205 ⟨[10030,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_23条1項: 「第五号」 → 医療法 -/
theorem fail_323AC0000000205_cb4731a7 : resolve T_323AC0000000205 ⟨[10030,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_23条2項: 「第一号」 → 医療法 -/
theorem fail_323AC0000000205_039a83d0 : resolve T_323AC0000000205 ⟨[10030,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_23条3項: 「前項第二号」 → 医療法 -/
theorem fail_323AC0000000205_ae6f11a1 : resolve T_323AC0000000205 ⟨[10030,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_24条1項: 「次条第一項」 → 医療法 -/
theorem fail_323AC0000000205_155ee612 : resolve T_323AC0000000205 ⟨[10030,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_24条1項: 「第三十条の二十七」 → 医療法 -/
theorem fail_323AC0000000205_a9b89153 : resolve T_323AC0000000205 ⟨[10030,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_25条1項: 「第四号」 → 医療法 -/
theorem fail_323AC0000000205_e7eec909 : resolve T_323AC0000000205 ⟨[10030,23], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_27条1項: 「第三号」 → 医療法 -/
theorem fail_323AC0000000205_19d85639 : resolve T_323AC0000000205 ⟨[10030,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 30_27条1項: 「第三十条の二十四」 → 医療法 -/
theorem fail_323AC0000000205_69a4fcdd : resolve T_323AC0000000205 ⟨[10030,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 36条1項: 「第三十八条の四」 → 医療法 -/
theorem fail_323AC0000000205_7b4d1405 : resolve T_323AC0000000205 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 37条4項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_a6105d67 : resolve T_323AC0000000205 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 38条1項: 「前条第四項」 → 医療法 -/
theorem fail_323AC0000000205_a64955ee : resolve T_323AC0000000205 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 38条4項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_053e323a : resolve T_323AC0000000205 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 38条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_a234bf0f : resolve T_323AC0000000205 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 38_2条4項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_29c3a1c9 : resolve T_323AC0000000205 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 38_2条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_8041a727 : resolve T_323AC0000000205 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 38_6条1項: 「第三十八条」 → 医療法 -/
theorem fail_323AC0000000205_220ddd06 : resolve T_323AC0000000205 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 38_6条1項: 「第三十八条の二」 → 医療法 -/
theorem fail_323AC0000000205_7485bb1c : resolve T_323AC0000000205 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 38_6条2項: 「第六条の二十四第二項」 → 医療法 -/
theorem fail_323AC0000000205_89b59842 : resolve T_323AC0000000205 ⟨[10006,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 38_6条2項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_5135534f : resolve T_323AC0000000205 ⟨[10006,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 42条1項: 「第三十九条第一項」 → 医療法 -/
theorem fail_323AC0000000205_5c09bacf : resolve T_323AC0000000205 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 42_3条1項: 「第六十四条の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_8518613c : resolve T_323AC0000000205 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 42_3条1項: 「前条第一項第五号」 → 医療法 -/
theorem fail_323AC0000000205_4a00d85c : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 42_3条1項: 「第六十四条の二第一項第一号」 → 医療法 -/
theorem fail_323AC0000000205_1125b05e : resolve T_323AC0000000205 ⟨[10064,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 42_3条2項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_cd26f0c6 : resolve T_323AC0000000205 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 42_3条3項: 「前条第二項」 → 医療法 -/
theorem fail_323AC0000000205_819394b0 : resolve T_323AC0000000205 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 42_3条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_eecbbe04 : resolve T_323AC0000000205 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 44条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_80adae94 : resolve T_323AC0000000205 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 44条1項: 「第六十六条の三」 → 医療法 -/
theorem fail_323AC0000000205_bb9e7c16 : resolve T_323AC0000000205 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 44条5項: 「第二項第十号」 → 医療法 -/
theorem fail_323AC0000000205_75720715 : resolve T_323AC0000000205 ⟨[10044], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 45条1項: 「前条第一項」 → 医療法 -/
theorem fail_323AC0000000205_b99b27ec : resolve T_323AC0000000205 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 45条1項: 「第四十一条」 → 医療法 -/
theorem fail_323AC0000000205_0ceabc89 : resolve T_323AC0000000205 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_4_2条1項: 「第四十六条の五第一項」 → 医療法 -/
theorem fail_323AC0000000205_dc5ac1de : resolve T_323AC0000000205 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_4_2条2項: 「第四十六条の四の五第一項」 → 医療法 -/
theorem fail_323AC0000000205_ef64bdad : resolve T_323AC0000000205 ⟨[10046,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_4_5条1項: 「第五十五条第三項第二号」 → 医療法 -/
theorem fail_323AC0000000205_7d8e909e : resolve T_323AC0000000205 ⟨[10055], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_4_5条1項: 「同条第一項第二号」 → 医療法 -/
theorem fail_323AC0000000205_8f5c63fb : resolve T_323AC0000000205 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_5条5項: 「第四十六条の四第二項」 → 医療法 -/
theorem fail_323AC0000000205_41c38156 : resolve T_323AC0000000205 ⟨[10046,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_5_2条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_bbb92f38 : resolve T_323AC0000000205 ⟨[10046,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_6条2項: 「次条第三項」 → 医療法 -/
theorem fail_323AC0000000205_778cb7c8 : resolve T_323AC0000000205 ⟨[10046,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_6_2条3項: 「第四十六条の五の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_4d93ab32 : resolve T_323AC0000000205 ⟨[10046,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_6_2条3項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_afb41daa : resolve T_323AC0000000205 ⟨[10046,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_7条3項: 「第四十七条の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_e41864c9 : resolve T_323AC0000000205 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_7条3項: 「第四十七条第一項」 → 医療法 -/
theorem fail_323AC0000000205_413d2fe9 : resolve T_323AC0000000205 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_7条3項: 「第四十七条第四項」 → 医療法 -/
theorem fail_323AC0000000205_e4abe50b : resolve T_323AC0000000205 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_8条1項: 「第一号」 → 医療法 -/
theorem fail_323AC0000000205_120bff94 : resolve T_323AC0000000205 ⟨[10046,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_8条1項: 「第二号」 → 医療法 -/
theorem fail_323AC0000000205_3eb2c01b : resolve T_323AC0000000205 ⟨[10046,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_8条1項: 「第四号」 → 医療法 -/
theorem fail_323AC0000000205_8cef56aa : resolve T_323AC0000000205 ⟨[10046,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_8_2条2項: 「前条第四号」 → 医療法 -/
theorem fail_323AC0000000205_c6c669d7 : resolve T_323AC0000000205 ⟨[10046,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 46_8_2条2項: 「第四十六条の七の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_65b0f74e : resolve T_323AC0000000205 ⟨[10046,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 47条2項: 「第四十六条の六の四」 → 医療法 -/
theorem fail_323AC0000000205_6cc57500 : resolve T_323AC0000000205 ⟨[10046,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 48条1項: 「第四十九条の三」 → 医療法 -/
theorem fail_323AC0000000205_34053c3f : resolve T_323AC0000000205 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 48条2項: 「第五十一条第一項」 → 医療法 -/
theorem fail_323AC0000000205_d6bd9b68 : resolve T_323AC0000000205 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51条5項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_47bbdc94 : resolve T_323AC0000000205 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51_2条1項: 「前条第六項」 → 医療法 -/
theorem fail_323AC0000000205_610bb2b8 : resolve T_323AC0000000205 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51_2条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_7860cde2 : resolve T_323AC0000000205 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51_2条5項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_e327bd78 : resolve T_323AC0000000205 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51_3条1項: 「前条第三項」 → 医療法 -/
theorem fail_323AC0000000205_fd185cc9 : resolve T_323AC0000000205 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51_3条1項: 「同条第五項」 → 医療法 -/
theorem fail_323AC0000000205_7741247c : resolve T_323AC0000000205 ⟨[10051,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51_4条1項: 「第四十六条の八第三号」 → 医療法 -/
theorem fail_323AC0000000205_82dcf13e : resolve T_323AC0000000205 ⟨[10046,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51_4条2項: 「第二号」 → 医療法 -/
theorem fail_323AC0000000205_fe4c7c2f : resolve T_323AC0000000205 ⟨[10051,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51_4条4項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_f467bbc2 : resolve T_323AC0000000205 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 51_4条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_515d237d : resolve T_323AC0000000205 ⟨[10051,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 54_2条1項: 「第五十四条の七」 → 医療法 -/
theorem fail_323AC0000000205_445e7eee : resolve T_323AC0000000205 ⟨[10054,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 54_2条1項: 「次条第一項」 → 医療法 -/
theorem fail_323AC0000000205_0158f6c7 : resolve T_323AC0000000205 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 54_3条2項: 「前項第二号」 → 医療法 -/
theorem fail_323AC0000000205_40dfd3a4 : resolve T_323AC0000000205 ⟨[10054,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 54_4条1項: 「前条第一項第四号」 → 医療法 -/
theorem fail_323AC0000000205_fe9c360a : resolve T_323AC0000000205 ⟨[10054,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 54_4条1項: 「第九号の二」 → 医療法 -/
theorem fail_323AC0000000205_8258bec3 : resolve T_323AC0000000205 ⟨[10054,3], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 54_9条4項: 「第四十五条第一項」 → 医療法 -/
theorem fail_323AC0000000205_b4d114e1 : resolve T_323AC0000000205 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 54_9条5項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_7fd826c1 : resolve T_323AC0000000205 ⟨[10054,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 54_9条6項: 「第四十四条第五項」 → 医療法 -/
theorem fail_323AC0000000205_2fed1a0b : resolve T_323AC0000000205 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 55条1項: 「次条第一項」 → 医療法 -/
theorem fail_323AC0000000205_c0c45072 : resolve T_323AC0000000205 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 55条1項: 「第五十六条の三」 → 医療法 -/
theorem fail_323AC0000000205_c822c99c : resolve T_323AC0000000205 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 55条2項: 「前項第三号」 → 医療法 -/
theorem fail_323AC0000000205_0e5f8e02 : resolve T_323AC0000000205 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 55条3項: 「第四号」 → 医療法 -/
theorem fail_323AC0000000205_c6aac3c4 : resolve T_323AC0000000205 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 55条3項: 「第六号」 → 医療法 -/
theorem fail_323AC0000000205_6f8d1a8b : resolve T_323AC0000000205 ⟨[10055], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 55条3項: 「第七号」 → 医療法 -/
theorem fail_323AC0000000205_c25de51a : resolve T_323AC0000000205 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 55条8項: 「第一項第一号」 → 医療法 -/
theorem fail_323AC0000000205_8a6c9a9e : resolve T_323AC0000000205 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 55条8項: 「第五号」 → 医療法 -/
theorem fail_323AC0000000205_ae9fe13f : resolve T_323AC0000000205 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 55条8項: 「第三項第一号」 → 医療法 -/
theorem fail_323AC0000000205_57b2c526 : resolve T_323AC0000000205 ⟨[10055], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 56_8条4項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_74363e53 : resolve T_323AC0000000205 ⟨[10056,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 56_10条4項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_3d9cd184 : resolve T_323AC0000000205 ⟨[10056,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 56_15条1項: 「第五十六条の四」 → 医療法 -/
theorem fail_323AC0000000205_aff39219 : resolve T_323AC0000000205 ⟨[10056,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 58_2条5項: 「第五十五条第七項」 → 医療法 -/
theorem fail_323AC0000000205_12ebe70f : resolve T_323AC0000000205 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 58_3条1項: 「前条第四項」 → 医療法 -/
theorem fail_323AC0000000205_711e4dc8 : resolve T_323AC0000000205 ⟨[10058,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 58_4条1項: 「前条第一項」 → 医療法 -/
theorem fail_323AC0000000205_f55cf457 : resolve T_323AC0000000205 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 59_2条1項: 「第五十八条の二」 → 医療法 -/
theorem fail_323AC0000000205_906f3149 : resolve T_323AC0000000205 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 59_2条1項: 「第五十八条の四」 → 医療法 -/
theorem fail_323AC0000000205_b420658c : resolve T_323AC0000000205 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 59_2条1項: 「第五十八条の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_55b861fd : resolve T_323AC0000000205 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 59_2条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_5aa90348 : resolve T_323AC0000000205 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 59_5条1項: 「第四十四条第二項」 → 医療法 -/
theorem fail_323AC0000000205_d809c5df : resolve T_323AC0000000205 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 59_5条1項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_c6ce9290 : resolve T_323AC0000000205 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 59_5条1項: 「第四十六条第二項」 → 医療法 -/
theorem fail_323AC0000000205_23adc636 : resolve T_323AC0000000205 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 60_4条1項: 「前条第四項」 → 医療法 -/
theorem fail_323AC0000000205_0412b4cb : resolve T_323AC0000000205 ⟨[10060,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 60_5条1項: 「前条第一項」 → 医療法 -/
theorem fail_323AC0000000205_4a768760 : resolve T_323AC0000000205 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 60_6条2項: 「前条第一項」 → 医療法 -/
theorem fail_323AC0000000205_f130453d : resolve T_323AC0000000205 ⟨[10060,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 60_6条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_0c05c195 : resolve T_323AC0000000205 ⟨[10060,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 61_3条1項: 「第六十条の三」 → 医療法 -/
theorem fail_323AC0000000205_05b36c95 : resolve T_323AC0000000205 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 61_3条1項: 「第六十条の五」 → 医療法 -/
theorem fail_323AC0000000205_9e1a3b1e : resolve T_323AC0000000205 ⟨[10060,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 61_3条1項: 「第六十条の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_60a9072e : resolve T_323AC0000000205 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 61_3条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_45e6f23b : resolve T_323AC0000000205 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 61_4条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_99ceedf5 : resolve T_323AC0000000205 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 66_2条1項: 「第六十四条第一項」 → 医療法 -/
theorem fail_323AC0000000205_0879e8cb : resolve T_323AC0000000205 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 66_2条1項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_c29fc7b3 : resolve T_323AC0000000205 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 66_2条1項: 「第六十五条」 → 医療法 -/
theorem fail_323AC0000000205_02b4c28e : resolve T_323AC0000000205 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 66_2条1項: 「前条第一項」 → 医療法 -/
theorem fail_323AC0000000205_9cf5daba : resolve T_323AC0000000205 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 67条1項: 「第五十五条第六項」 → 医療法 -/
theorem fail_323AC0000000205_113c25be : resolve T_323AC0000000205 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 67条1項: 「第五十九条の二」 → 医療法 -/
theorem fail_323AC0000000205_19eb7875 : resolve T_323AC0000000205 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 67条1項: 「第六十一条の三」 → 医療法 -/
theorem fail_323AC0000000205_59787f68 : resolve T_323AC0000000205 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 67条3項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_918578b1 : resolve T_323AC0000000205 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 69_3条1項: 「第六十九条の七」 → 医療法 -/
theorem fail_323AC0000000205_086a877d : resolve T_323AC0000000205 ⟨[10069,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 69_3条1項: 「第六十九条の八第一項」 → 医療法 -/
theorem fail_323AC0000000205_7144a1f4 : resolve T_323AC0000000205 ⟨[10069,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 69_5条1項: 「前条第一項」 → 医療法 -/
theorem fail_323AC0000000205_740450dd : resolve T_323AC0000000205 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 69_7条1項: 「第六十九条の二第三項」 → 医療法 -/
theorem fail_323AC0000000205_7283cd02 : resolve T_323AC0000000205 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 69_7条1項: 「第六十九条の三」 → 医療法 -/
theorem fail_323AC0000000205_8e6a58f9 : resolve T_323AC0000000205 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70条2項: 「前項第三号」 → 医療法 -/
theorem fail_323AC0000000205_7427ee02 : resolve T_323AC0000000205 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70条2項: 「第四号」 → 医療法 -/
theorem fail_323AC0000000205_e52500d1 : resolve T_323AC0000000205 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_2条2項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_769ba0d0 : resolve T_323AC0000000205 ⟨[10070,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_2条2項: 「第七十条の十一」 → 医療法 -/
theorem fail_323AC0000000205_f42199d7 : resolve T_323AC0000000205 ⟨[10070,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_2条4項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_d3146960 : resolve T_323AC0000000205 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_3条1項: 「第七十条第二項」 → 医療法 -/
theorem fail_323AC0000000205_50f01c58 : resolve T_323AC0000000205 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_3条1項: 「同条第二項第三号」 → 医療法 -/
theorem fail_323AC0000000205_db5d77e6 : resolve T_323AC0000000205 ⟨[10070], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_3条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_383e575b : resolve T_323AC0000000205 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_3条1項: 「第十一号」 → 医療法 -/
theorem fail_323AC0000000205_59c5cd1d : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_3条1項: 「第七十条の十三第二項」 → 医療法 -/
theorem fail_323AC0000000205_0b0284c1 : resolve T_323AC0000000205 ⟨[10070,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_3条1項: 「前条第二項第三号」 → 医療法 -/
theorem fail_323AC0000000205_d345537c : resolve T_323AC0000000205 ⟨[10070,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_3条1項: 「第七十条の二十一第一項」 → 医療法 -/
theorem fail_323AC0000000205_882b4487 : resolve T_323AC0000000205 ⟨[10070,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_3条1項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_8e792de0 : resolve T_323AC0000000205 ⟨[10070,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_3条1項: 「第七十条の二十二第二項」 → 医療法 -/
theorem fail_323AC0000000205_94df47a2 : resolve T_323AC0000000205 ⟨[10070,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_4条1項: 「第三号」 → 医療法 -/
theorem fail_323AC0000000205_ad06f649 : resolve T_323AC0000000205 ⟨[10070,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_8条5項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_f3d6f0f6 : resolve T_323AC0000000205 ⟨[10070,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_10条1項: 「同条第二項」 → 医療法 -/
theorem fail_323AC0000000205_2b0d2e81 : resolve T_323AC0000000205 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_12条1項: 「第四十六条の五の三第三項」 → 医療法 -/
theorem fail_323AC0000000205_b81210e1 : resolve T_323AC0000000205 ⟨[10046,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_12条1項: 「第四十六条の五第九項」 → 医療法 -/
theorem fail_323AC0000000205_4c0b2d7e : resolve T_323AC0000000205 ⟨[10046,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_13条1項: 「第七十条の三第一項第十七号」 → 医療法 -/
theorem fail_323AC0000000205_e6a12200 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「第五十条」 → 医療法 -/
theorem fail_323AC0000000205_1170ab89 : resolve T_323AC0000000205 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「第五十条の二」 → 医療法 -/
theorem fail_323AC0000000205_5be7a33d : resolve T_323AC0000000205 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「同条第五項」 → 医療法 -/
theorem fail_323AC0000000205_d4b226cc : resolve T_323AC0000000205 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「第五十一条の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_4609f8ed : resolve T_323AC0000000205 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「同項第一号」 → 医療法 -/
theorem fail_323AC0000000205_5002af8e : resolve T_323AC0000000205 ⟨[10051,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「同条第三項」 → 医療法 -/
theorem fail_323AC0000000205_ead29837 : resolve T_323AC0000000205 ⟨[10051,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「同条第四項」 → 医療法 -/
theorem fail_323AC0000000205_8568195b : resolve T_323AC0000000205 ⟨[10051,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「第五十二条第一項」 → 医療法 -/
theorem fail_323AC0000000205_55325165 : resolve T_323AC0000000205 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「同項第二号」 → 医療法 -/
theorem fail_323AC0000000205_e2ff31bc : resolve T_323AC0000000205 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_14条1項: 「同項第三号」 → 医療法 -/
theorem fail_323AC0000000205_bd7daf9f : resolve T_323AC0000000205 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_15条1項: 「第五十五条第一項」 → 医療法 -/
theorem fail_323AC0000000205_d8cc86c8 : resolve T_323AC0000000205 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_15条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_21a26a41 : resolve T_323AC0000000205 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_15条1項: 「第八項」 → 医療法 -/
theorem fail_323AC0000000205_1cb8e804 : resolve T_323AC0000000205 ⟨[10055], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_15条1項: 「第五十六条の六」 → 医療法 -/
theorem fail_323AC0000000205_004ac78c : resolve T_323AC0000000205 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_15条1項: 「第五十六条の十一」 → 医療法 -/
theorem fail_323AC0000000205_a7cd21e9 : resolve T_323AC0000000205 ⟨[10056,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_15条1項: 「第五十六条の十二第一項」 → 医療法 -/
theorem fail_323AC0000000205_aee09977 : resolve T_323AC0000000205 ⟨[10056,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_15条1項: 「同条第三項」 → 医療法 -/
theorem fail_323AC0000000205_568bcdab : resolve T_323AC0000000205 ⟨[10056,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_15条1項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_6b54433a : resolve T_323AC0000000205 ⟨[10056,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_17条1項: 「第七十条の三第一項第四号」 → 医療法 -/
theorem fail_323AC0000000205_4640b3ce : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_17条1項: 「第七号」 → 医療法 -/
theorem fail_323AC0000000205_beb8f60a : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_17条1項: 「第八号」 → 医療法 -/
theorem fail_323AC0000000205_a57cafe6 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_17条1項: 「第十三号」 → 医療法 -/
theorem fail_323AC0000000205_0cdc2206 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_17条1項: 「第二十号」 → 医療法 -/
theorem fail_323AC0000000205_f2b7e6e9 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_18条1項: 「第五十四条の九」 → 医療法 -/
theorem fail_323AC0000000205_47d426d1 : resolve T_323AC0000000205 ⟨[10054,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_18条1項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_9f48ca2d : resolve T_323AC0000000205 ⟨[10054,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_18条1項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_08f7e682 : resolve T_323AC0000000205 ⟨[10054,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_18条1項: 「同条第四項」 → 医療法 -/
theorem fail_323AC0000000205_ceb0a1bc : resolve T_323AC0000000205 ⟨[10054,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_18条1項: 「同条第五項」 → 医療法 -/
theorem fail_323AC0000000205_b2806d27 : resolve T_323AC0000000205 ⟨[10054,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_18条2項: 「前条第六号」 → 医療法 -/
theorem fail_323AC0000000205_d5314239 : resolve T_323AC0000000205 ⟨[10070,17], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_20条1項: 「第六十三条第一項」 → 医療法 -/
theorem fail_323AC0000000205_0bbfcc8e : resolve T_323AC0000000205 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_20条1項: 「第六十四条」 → 医療法 -/
theorem fail_323AC0000000205_a15e1d11 : resolve T_323AC0000000205 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_21条1項: 「第七十条の四第一号」 → 医療法 -/
theorem fail_323AC0000000205_48f64d94 : resolve T_323AC0000000205 ⟨[10070,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_21条1項: 「第三号」 → 医療法 -/
theorem fail_323AC0000000205_aa018ccb : resolve T_323AC0000000205 ⟨[10070,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_21条2項: 「第七十条の三第一項」 → 医療法 -/
theorem fail_323AC0000000205_af5ec5f0 : resolve T_323AC0000000205 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_22条1項: 「第七十条の三第一項第十九号」 → 医療法 -/
theorem fail_323AC0000000205_f612fc99 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_22条1項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_3202b55b : resolve T_323AC0000000205 ⟨[10070,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_22条2項: 「第一号」 → 医療法 -/
theorem fail_323AC0000000205_b1a796df : resolve T_323AC0000000205 ⟨[10070,22], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_22条2項: 「第二号」 → 医療法 -/
theorem fail_323AC0000000205_3f302087 : resolve T_323AC0000000205 ⟨[10070,22], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_22条2項: 「第三号」 → 医療法 -/
theorem fail_323AC0000000205_56fb4408 : resolve T_323AC0000000205 ⟨[10070,22], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_22条2項: 「第七十条の九」 → 医療法 -/
theorem fail_323AC0000000205_6adfce93 : resolve T_323AC0000000205 ⟨[10070,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_22条4項: 「第一項」 → 医療法 -/
theorem fail_323AC0000000205_2ebf97ee : resolve T_323AC0000000205 ⟨[10070,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_23条1項: 「第六十六条の二」 → 医療法 -/
theorem fail_323AC0000000205_19de313b : resolve T_323AC0000000205 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_23条1項: 「第六十七条」 → 医療法 -/
theorem fail_323AC0000000205_ec96e8a4 : resolve T_323AC0000000205 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 70_23条1項: 「同条第三項」 → 医療法 -/
theorem fail_323AC0000000205_153cf8a5 : resolve T_323AC0000000205 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 74条1項: 「第五条第二項」 → 医療法 -/
theorem fail_323AC0000000205_488f43df : resolve T_323AC0000000205 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 74条1項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_214fb05d : resolve T_323AC0000000205 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 78条1項: 「第八十一条第一項」 → 医療法 -/
theorem fail_323AC0000000205_ac349fbb : resolve T_323AC0000000205 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 78条1項: 「第九十一条」 → 医療法 -/
theorem fail_323AC0000000205_a5d4a675 : resolve T_323AC0000000205 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 83条1項: 「前条第一項」 → 医療法 -/
theorem fail_323AC0000000205_3837e52c : resolve T_323AC0000000205 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 84条1項: 「第七十七条」 → 医療法 -/
theorem fail_323AC0000000205_d83fbf59 : resolve T_323AC0000000205 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 84条1項: 「第七十九条」 → 医療法 -/
theorem fail_323AC0000000205_6ca0a395 : resolve T_323AC0000000205 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 84条2項: 「第八十一条第二項」 → 医療法 -/
theorem fail_323AC0000000205_cfa7248b : resolve T_323AC0000000205 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 84条2項: 「第八十二条第二項」 → 医療法 -/
theorem fail_323AC0000000205_7aa96196 : resolve T_323AC0000000205 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 85条1項: 「第七十八条」 → 医療法 -/
theorem fail_323AC0000000205_415485c2 : resolve T_323AC0000000205 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 85条1項: 「第八十条」 → 医療法 -/
theorem fail_323AC0000000205_36bb12fc : resolve T_323AC0000000205 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 85_2条1項: 「第六十九条の六」 → 医療法 -/
theorem fail_323AC0000000205_072a1e3f : resolve T_323AC0000000205 ⟨[10069,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 86条1項: 「第四項」 → 医療法 -/
theorem fail_323AC0000000205_22109138 : resolve T_323AC0000000205 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 86条3項: 「第六条の十三第四項」 → 医療法 -/
theorem fail_323AC0000000205_5c813c46 : resolve T_323AC0000000205 ⟨[10006,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 86条3項: 「第六条の二十一」 → 医療法 -/
theorem fail_323AC0000000205_6291645c : resolve T_323AC0000000205 ⟨[10006,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 86条3項: 「第六条の二十二第二項」 → 医療法 -/
theorem fail_323AC0000000205_2a2ea4ce : resolve T_323AC0000000205 ⟨[10006,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 86条3項: 「第三十条の二十一第五項」 → 医療法 -/
theorem fail_323AC0000000205_5e797cd7 : resolve T_323AC0000000205 ⟨[10030,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 86条3項: 「第三十条の二十五第六項」 → 医療法 -/
theorem fail_323AC0000000205_8a1128d7 : resolve T_323AC0000000205 ⟨[10030,25], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 87条1項: 「第六条の六第四項」 → 医療法 -/
theorem fail_323AC0000000205_4a55f4be : resolve T_323AC0000000205 ⟨[10006,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 87条1項: 「第十四条」 → 医療法 -/
theorem fail_323AC0000000205_0a246310 : resolve T_323AC0000000205 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 87条1項: 「第六条の八第二項」 → 医療法 -/
theorem fail_323AC0000000205_c6af130f : resolve T_323AC0000000205 ⟨[10006,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 87_2条1項: 「第三十八条の六第一項」 → 医療法 -/
theorem fail_323AC0000000205_9851cd2b : resolve T_323AC0000000205 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 88条1項: 「第六条の二十」 → 医療法 -/
theorem fail_323AC0000000205_44adff08 : resolve T_323AC0000000205 ⟨[10006,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 88条1項: 「第六条の二十三」 → 医療法 -/
theorem fail_323AC0000000205_fd43c486 : resolve T_323AC0000000205 ⟨[10006,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第三条」 → 医療法 -/
theorem fail_323AC0000000205_26b5027f : resolve T_323AC0000000205 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第四条第三項」 → 医療法 -/
theorem fail_323AC0000000205_b0798bac : resolve T_323AC0000000205 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第四条の二第三項」 → 医療法 -/
theorem fail_323AC0000000205_03b8ab2b : resolve T_323AC0000000205 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第四条の三第三項」 → 医療法 -/
theorem fail_323AC0000000205_74b7d5b5 : resolve T_323AC0000000205 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第八条」 → 医療法 -/
theorem fail_323AC0000000205_a8e50768 : resolve T_323AC0000000205 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第八条の二第二項」 → 医療法 -/
theorem fail_323AC0000000205_5afec809 : resolve T_323AC0000000205 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第十条」 → 医療法 -/
theorem fail_323AC0000000205_76ff7518 : resolve T_323AC0000000205 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第十六条」 → 医療法 -/
theorem fail_323AC0000000205_4ebc4da2 : resolve T_323AC0000000205 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第十一号」 → 医療法 -/
theorem fail_323AC0000000205_10d5d5d5 : resolve T_323AC0000000205 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第二項第二号」 → 医療法 -/
theorem fail_323AC0000000205_46f69979 : resolve T_323AC0000000205 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第十四条の二第一項」 → 医療法 -/
theorem fail_323AC0000000205_a2441a8f : resolve T_323AC0000000205 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第二項」 → 医療法 -/
theorem fail_323AC0000000205_11846142 : resolve T_323AC0000000205 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第三十八条第三項」 → 医療法 -/
theorem fail_323AC0000000205_b69ba84c : resolve T_323AC0000000205 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 89条1項: 「第三十八条の二第三項」 → 医療法 -/
theorem fail_323AC0000000205_77889aa9 : resolve T_323AC0000000205 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 90条1項: 「第八十五条の二」 → 医療法 -/
theorem fail_323AC0000000205_464b9f1c : resolve T_323AC0000000205 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 90条1項: 「第八十七条」 → 医療法 -/
theorem fail_323AC0000000205_b6639500 : resolve T_323AC0000000205 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 90条1項: 「第八十七条の二」 → 医療法 -/
theorem fail_323AC0000000205_a4d4192b : resolve T_323AC0000000205 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 91条1項: 「第五十四条の五」 → 医療法 -/
theorem fail_323AC0000000205_e96bbec6 : resolve T_323AC0000000205 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 92条1項: 「第三十条の十八の六第三項」 → 医療法 -/
theorem fail_323AC0000000205_51af0636 : resolve T_323AC0000000205 ⟨[10030,18,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第四十六条の三の六」 → 医療法 -/
theorem fail_323AC0000000205_4c1a69b1 : resolve T_323AC0000000205 ⟨[10046,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第七十条の十四」 → 医療法 -/
theorem fail_323AC0000000205_e0567a88 : resolve T_323AC0000000205 ⟨[10070,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第七十条の十八第一項」 → 医療法 -/
theorem fail_323AC0000000205_0e7399e0 : resolve T_323AC0000000205 ⟨[10070,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第五十四条」 → 医療法 -/
theorem fail_323AC0000000205_18d74aca : resolve T_323AC0000000205 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第五十五条第五項」 → 医療法 -/
theorem fail_323AC0000000205_b5d1f5b9 : resolve T_323AC0000000205 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第七十条の十五」 → 医療法 -/
theorem fail_323AC0000000205_139caa0d : resolve T_323AC0000000205 ⟨[10070,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第五十八条の三第二項」 → 医療法 -/
theorem fail_323AC0000000205_d9211b64 : resolve T_323AC0000000205 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第六十条の四第二項」 → 医療法 -/
theorem fail_323AC0000000205_9a0339fa : resolve T_323AC0000000205 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第五十八条の四第一項」 → 医療法 -/
theorem fail_323AC0000000205_bb35e39c : resolve T_323AC0000000205 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_b3327740 : resolve T_323AC0000000205 ⟨[10058,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第三項」 → 医療法 -/
theorem fail_323AC0000000205_c81a8927 : resolve T_323AC0000000205 ⟨[10060,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 93条1項: 「第七十条の二十」 → 医療法 -/
theorem fail_323AC0000000205_2a6d47e6 : resolve T_323AC0000000205 ⟨[10070,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 94条1項: 「第四十条」 → 医療法 -/
theorem fail_323AC0000000205_a0899e8b : resolve T_323AC0000000205 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 94条1項: 「第七十条の五第四項」 → 医療法 -/
theorem fail_323AC0000000205_a3b07c1f : resolve T_323AC0000000205 ⟨[10070,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法 94条1項: 「第五項」 → 医療法 -/
theorem fail_323AC0000000205_0e18e874 : resolve T_323AC0000000205 ⟨[10070,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 消防法 35_5条3項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_323AC1000000186_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 1条1項: 「第五条の二第一項」 → 医療法 -/
theorem fail_323CO0000000326_51069fa5 : resolve T_323AC0000000205 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 2条1項: 「第二十五条第一項」 → 医療法 -/
theorem fail_323CO0000000326_4b2322f4 : resolve T_323AC0000000205 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 2条2項: 「第二十五条第三項」 → 医療法 -/
theorem fail_323CO0000000326_ab7ba571 : resolve T_323AC0000000205 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 2条2項: 「第七十四条第一項」 → 医療法 -/
theorem fail_323CO0000000326_e1788f02 : resolve T_323AC0000000205 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第二十五条の二」 → 医療法 -/
theorem fail_323CO0000000326_3acb9b3d : resolve T_323AC0000000205 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第二十九条第一項」 → 医療法 -/
theorem fail_323CO0000000326_bbf348e8 : resolve T_323AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第二項」 → 医療法 -/
theorem fail_323CO0000000326_143732d5 : resolve T_323AC0000000205 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第三項」 → 医療法 -/
theorem fail_323CO0000000326_5b543cdf : resolve T_323AC0000000205 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第三号」 → 医療法 -/
theorem fail_323CO0000000326_62d5dd90 : resolve T_323AC0000000205 ⟨[10029], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第四項」 → 医療法 -/
theorem fail_323CO0000000326_331c7c03 : resolve T_323AC0000000205 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第三号」 → 医療法 -/
theorem fail_323CO0000000326_62aa6d7b : resolve T_323AC0000000205 ⟨[10029], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第五項」 → 医療法 -/
theorem fail_323CO0000000326_b551aaa4 : resolve T_323AC0000000205 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第三号」 → 医療法 -/
theorem fail_323CO0000000326_ac1042a6 : resolve T_323AC0000000205 ⟨[10029], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第三十条」 → 医療法 -/
theorem fail_323CO0000000326_ccf4e672 : resolve T_323AC0000000205 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条1項: 「第三十条の十一」 → 医療法 -/
theorem fail_323CO0000000326_59174486 : resolve T_323AC0000000205 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第六条の三」 → 医療法 -/
theorem fail_323CO0000000326_08e7f58b : resolve T_323AC0000000205 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第七条第五項」 → 医療法 -/
theorem fail_323CO0000000326_cad7fd66 : resolve T_323AC0000000205 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第十四条の二第一項第一号」 → 医療法 -/
theorem fail_323CO0000000326_015be1a1 : resolve T_323AC0000000205 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第二号」 → 医療法 -/
theorem fail_323CO0000000326_503e6c8e : resolve T_323AC0000000205 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第十四条の五」 → 医療法 -/
theorem fail_323CO0000000326_555e53a6 : resolve T_323AC0000000205 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第三十条の十二第一項」 → 医療法 -/
theorem fail_323CO0000000326_7583cbc1 : resolve T_323AC0000000205 ⟨[10030,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第三十条の十三第一項」 → 医療法 -/
theorem fail_323CO0000000326_dda4c46a : resolve T_323AC0000000205 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第三十条の十四第二項」 → 医療法 -/
theorem fail_323CO0000000326_edaff381 : resolve T_323AC0000000205 ⟨[10030,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第三十条の十六第二項」 → 医療法 -/
theorem fail_323CO0000000326_2e8a0921 : resolve T_323AC0000000205 ⟨[10030,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第三十条の十八の二第一項」 → 医療法 -/
theorem fail_323CO0000000326_521ac244 : resolve T_323AC0000000205 ⟨[10030,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第三十条の十八の五第二項」 → 医療法 -/
theorem fail_323CO0000000326_1506a906 : resolve T_323AC0000000205 ⟨[10030,18,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第六項」 → 医療法 -/
theorem fail_323CO0000000326_cbe9323b : resolve T_323AC0000000205 ⟨[10030,18,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条2項: 「第三十条の十八の六第三項」 → 医療法 -/
theorem fail_323CO0000000326_51af0636 : resolve T_323AC0000000205 ⟨[10030,18,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3条4項: 「第十条の二第二項」 → 医療法 -/
theorem fail_323CO0000000326_894d72be : resolve T_323AC0000000205 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3_2条1項: 「第六条の六第一項」 → 医療法 -/
theorem fail_323CO0000000326_ffe78e83 : resolve T_323AC0000000205 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 3_3条1項: 「第七条第三項」 → 医療法 -/
theorem fail_323CO0000000326_0042df4a : resolve T_323AC0000000205 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 4条3項: 「第八条第一項」 → 医療法 -/
theorem fail_323CO0000000326_4d384642 : resolve T_323AC0000000205 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 4条4項: 「第八条第二項」 → 医療法 -/
theorem fail_323CO0000000326_e843676f : resolve T_323AC0000000205 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 4_4条1項: 「第二十三条の二」 → 医療法 -/
theorem fail_323CO0000000326_88458d3a : resolve T_323AC0000000205 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 4_4条1項: 「第二十四条第一項」 → 医療法 -/
theorem fail_323CO0000000326_9f9365cd : resolve T_323AC0000000205 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 4_4条1項: 「第二十四条の二」 → 医療法 -/
theorem fail_323CO0000000326_6b3e4639 : resolve T_323AC0000000205 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 4_4条1項: 「第二十八条」 → 医療法 -/
theorem fail_323CO0000000326_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 4_4条1項: 「第二十五条第二項」 → 医療法 -/
theorem fail_323CO0000000326_214fb05d : resolve T_323AC0000000205 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 4_6条1項: 「第七条の二第七項」 → 医療法 -/
theorem fail_323CO0000000326_147a39ee : resolve T_323AC0000000205 ⟨[10007,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 4_8条1項: 「第十五条の三第二項」 → 医療法 -/
theorem fail_323CO0000000326_aa34ba37 : resolve T_323AC0000000205 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_2条1項: 「第三十条の四第九項」 → 医療法 -/
theorem fail_323CO0000000326_e5b62cb0 : resolve T_323AC0000000205 ⟨[10030,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_2条2項: 「同条第二項第十七号」 → 医療法 -/
theorem fail_323CO0000000326_f4b95e6f : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_2条2項: 「同条第八項」 → 医療法 -/
theorem fail_323CO0000000326_37d65207 : resolve T_323AC0000000205 ⟨[10030,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_3条1項: 「第三十条の四第十項」 → 医療法 -/
theorem fail_323CO0000000326_0a70c91c : resolve T_323AC0000000205 ⟨[10030,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_4条1項: 「第三十条の四第十一項」 → 医療法 -/
theorem fail_323CO0000000326_03f0a030 : resolve T_323AC0000000205 ⟨[10030,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_4_2条1項: 「第三十条の四第十二項」 → 医療法 -/
theorem fail_323CO0000000326_c23be852 : resolve T_323AC0000000205 ⟨[10030,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_4_2条2項: 「同条第十八項」 → 医療法 -/
theorem fail_323CO0000000326_77b66d3d : resolve T_323AC0000000205 ⟨[10030,4], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_4_2条2項: 「同条第一項」 → 医療法 -/
theorem fail_323CO0000000326_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_4_2条2項: 「同条第二項第七号」 → 医療法 -/
theorem fail_323CO0000000326_79751a61 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_323CO0000000326_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_2条1項: 「第四十二条の三第一項」 → 医療法 -/
theorem fail_323CO0000000326_eecbbe04 : resolve T_323AC0000000205 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_2条1項: 「第四十二条の二第一項第四号」 → 医療法 -/
theorem fail_323CO0000000326_4554fb30 : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_2条2項: 「第四十二条の二第一項第一号」 → 医療法 -/
theorem fail_323CO0000000326_4064821e : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_2条2項: 「第六号」 → 医療法 -/
theorem fail_323CO0000000326_63369f9e : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_2条2項: 「第五号」 → 医療法 -/
theorem fail_323CO0000000326_4a00d85c : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_6条2項: 「第六十四条の二第二項」 → 医療法 -/
theorem fail_323CO0000000326_089cda59 : resolve T_323AC0000000205 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_7条1項: 「第四十六条の三の六」 → 医療法 -/
theorem fail_323CO0000000326_4c1a69b1 : resolve T_323AC0000000205 ⟨[10046,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_8条1項: 「第四十六条の四第二項第三号」 → 医療法 -/
theorem fail_323CO0000000326_e0d9e9d5 : resolve T_323AC0000000205 ⟨[10046,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_8条1項: 「第四十六条の五第五項」 → 医療法 -/
theorem fail_323CO0000000326_64a26df9 : resolve T_323AC0000000205 ⟨[10046,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_9条1項: 「第四十六条の六の四」 → 医療法 -/
theorem fail_323CO0000000326_6cc57500 : resolve T_323AC0000000205 ⟨[10046,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_10条1項: 「第四十六条の七の二第一項」 → 医療法 -/
theorem fail_323CO0000000326_65b0f74e : resolve T_323AC0000000205 ⟨[10046,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_11条1項: 「第四十七条の二第一項」 → 医療法 -/
theorem fail_323CO0000000326_e41864c9 : resolve T_323AC0000000205 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_11条1項: 「第四十七条第一項」 → 医療法 -/
theorem fail_323CO0000000326_413d2fe9 : resolve T_323AC0000000205 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_11条2項: 「第四十七条第四項」 → 医療法 -/
theorem fail_323CO0000000326_e4abe50b : resolve T_323AC0000000205 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_5_12条1項: 「第四十九条の四」 → 医療法 -/
theorem fail_323CO0000000326_a62b4b02 : resolve T_323AC0000000205 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_6条1項: 「第五十四条の七」 → 医療法 -/
theorem fail_323CO0000000326_445e7eee : resolve T_323AC0000000205 ⟨[10054,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_9条1項: 「第五十四条の八」 → 医療法 -/
theorem fail_323CO0000000326_f05bbdee : resolve T_323AC0000000205 ⟨[10054,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_9条1項: 「第二十四条第二項」 → 医療法 -/
theorem fail_323CO0000000326_d5a56df2 : resolve T_323AC0000000205 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_10条1項: 「第六十二条」 → 医療法 -/
theorem fail_323CO0000000326_4a4f3e9e : resolve T_323AC0000000205 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_12条1項: 「第四十四条第一項」 → 医療法 -/
theorem fail_323CO0000000326_b99b27ec : resolve T_323AC0000000205 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_12条1項: 「第五十四条の九第三項」 → 医療法 -/
theorem fail_323CO0000000326_7fd826c1 : resolve T_323AC0000000205 ⟨[10054,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_12条1項: 「第五十五条第六項」 → 医療法 -/
theorem fail_323CO0000000326_113c25be : resolve T_323AC0000000205 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_12条1項: 「第五十八条の二第四項」 → 医療法 -/
theorem fail_323CO0000000326_711e4dc8 : resolve T_323AC0000000205 ⟨[10058,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_12条1項: 「第五十九条の二」 → 医療法 -/
theorem fail_323CO0000000326_19eb7875 : resolve T_323AC0000000205 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_12条1項: 「第六十条の三第四項」 → 医療法 -/
theorem fail_323CO0000000326_0412b4cb : resolve T_323AC0000000205 ⟨[10060,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_12条1項: 「第六十一条の三」 → 医療法 -/
theorem fail_323CO0000000326_59787f68 : resolve T_323AC0000000205 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_14_2条1項: 「第六十九条の三」 → 医療法 -/
theorem fail_323CO0000000326_8e6a58f9 : resolve T_323AC0000000205 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_14_2条1項: 「第六十九条の八第一項」 → 医療法 -/
theorem fail_323CO0000000326_7144a1f4 : resolve T_323AC0000000205 ⟨[10069,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_14_2条2項: 「第六十九条の四第一項」 → 医療法 -/
theorem fail_323CO0000000326_740450dd : resolve T_323AC0000000205 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_14_2条2項: 「第六十九条の二第三項」 → 医療法 -/
theorem fail_323CO0000000326_7283cd02 : resolve T_323AC0000000205 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_14_2条2項: 「第六十九条の四第二項」 → 医療法 -/
theorem fail_323CO0000000326_b7e9c78f : resolve T_323AC0000000205 ⟨[10069,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第六十九条の八第二項」 → 医療法 -/
theorem fail_323CO0000000326_e1cfe5bb : resolve T_323AC0000000205 ⟨[10069,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_14_3条6項: 「第六十九条の七」 → 医療法 -/
theorem fail_323CO0000000326_086a877d : resolve T_323AC0000000205 ⟨[10069,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15条1項: 「第七十条の二第一項」 → 医療法 -/
theorem fail_323CO0000000326_8d4a19a4 : resolve T_323AC0000000205 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15条1項: 「第七十条第一項」 → 医療法 -/
theorem fail_323CO0000000326_f0bcf28a : resolve T_323AC0000000205 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15条1項: 「第七十条第二項」 → 医療法 -/
theorem fail_323CO0000000326_50f01c58 : resolve T_323AC0000000205 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15_2条1項: 「第七十条の三第一項第三号」 → 医療法 -/
theorem fail_323CO0000000326_8701c65d : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15_3条1項: 「第七十条の四第一号」 → 医療法 -/
theorem fail_323CO0000000326_48f64d94 : resolve T_323AC0000000205 ⟨[10070,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15_4条1項: 「第七十条の二第五項」 → 医療法 -/
theorem fail_323CO0000000326_0da24d2c : resolve T_323AC0000000205 ⟨[10070,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15_4条2項: 「第七十条の五第一項」 → 医療法 -/
theorem fail_323CO0000000326_28cf7d92 : resolve T_323AC0000000205 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15_4条2項: 「第七十条の八第三項」 → 医療法 -/
theorem fail_323CO0000000326_f3d6f0f6 : resolve T_323AC0000000205 ⟨[10070,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15_4条3項: 「第七十条の二十一第一項」 → 医療法 -/
theorem fail_323CO0000000326_882b4487 : resolve T_323AC0000000205 ⟨[10070,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_15_4条3項: 「第二項」 → 医療法 -/
theorem fail_323CO0000000326_8e792de0 : resolve T_323AC0000000205 ⟨[10070,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行令 5_23条1項: 「第七十三条」 → 医療法 -/
theorem fail_323CO0000000326_fa661652 : resolve T_323AC0000000205 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 児童福祉法施行規則 7_36条1項: 「第二十四条」 → 医療法 -/
theorem fail_323M40000100011_01f3db7d : resolve T_323AC0000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 児童福祉法施行規則 7_36条1項: 「第二十八条」 → 医療法 -/
theorem fail_323M40000100011_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 児童福祉法施行規則 7_36条1項: 「第二十九条」 → 医療法 -/
theorem fail_323M40000100011_abe5db7e : resolve T_323AC0000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 児童福祉法施行規則 18_28条1項: 「第七条」 → 医療法 -/
theorem fail_323M40000100011_0d6567e9 : resolve T_323AC0000000205 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1条1項: 「第一条の二第二項」 → 医療法 -/
theorem fail_323M40000100050_c4e7ad53 : resolve T_323AC0000000205 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_2条1項: 「第五条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_51069fa5 : resolve T_323AC0000000205 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_2条1項: 「第三十条の四第二項第十四号」 → 医療法 -/
theorem fail_323M40000100050_4fe69c68 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_2条1項: 「第三十条の四第六項」 → 医療法 -/
theorem fail_323M40000100050_8934c00d : resolve T_323AC0000000205 ⟨[10030,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_2条1項: 「第三十条の四第二項第十一号」 → 医療法 -/
theorem fail_323M40000100050_1ccb09ad : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_2_2条1項: 「第六条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_d6556515 : resolve T_323AC0000000205 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_2_3条1項: 「第六条の三第二項」 → 医療法 -/
theorem fail_323M40000100050_bb41d28e : resolve T_323AC0000000205 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_3条1項: 「第六条の三第三項」 → 医療法 -/
theorem fail_323M40000100050_c44ba775 : resolve T_323AC0000000205 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_4条1項: 「第六条の三第五項」 → 医療法 -/
theorem fail_323M40000100050_670ac482 : resolve T_323AC0000000205 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_5条1項: 「第六条の四第一項」 → 医療法 -/
theorem fail_323M40000100050_f356d879 : resolve T_323AC0000000205 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_7条1項: 「第六条の四第一項第五号」 → 医療法 -/
theorem fail_323M40000100050_516ff7ad : resolve T_323AC0000000205 ⟨[10006,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8条1項: 「第六条の四第二項」 → 医療法 -/
theorem fail_323M40000100050_d5931722 : resolve T_323AC0000000205 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8_2条1項: 「第六条の四の二」 → 医療法 -/
theorem fail_323M40000100050_8c9f8fd0 : resolve T_323AC0000000205 ⟨[10006,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8_2条1項: 「第三十条の十八の四第一項」 → 医療法 -/
theorem fail_323M40000100050_9176f9a4 : resolve T_323AC0000000205 ⟨[10030,18,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8_2条3項: 「第六条の四の二第四号」 → 医療法 -/
theorem fail_323M40000100050_d9464fef : resolve T_323AC0000000205 ⟨[10006,4,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8_2条3項: 「第三十条の十八の四第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_348ff384 : resolve T_323AC0000000205 ⟨[10030,18,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8_2条3項: 「同項第二号」 → 医療法 -/
theorem fail_323M40000100050_9f309562 : resolve T_323AC0000000205 ⟨[10030,18,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8_2条3項: 「同項第三号」 → 医療法 -/
theorem fail_323M40000100050_412f51c0 : resolve T_323AC0000000205 ⟨[10030,18,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8_3条1項: 「第六条の四の三第一項」 → 医療法 -/
theorem fail_323M40000100050_9eacbb7f : resolve T_323AC0000000205 ⟨[10006,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8_4条1項: 「第六条の四の三第一項第六号」 → 医療法 -/
theorem fail_323M40000100050_0d269e97 : resolve T_323AC0000000205 ⟨[10006,4,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_8_5条1項: 「第六条の四の三第二項」 → 医療法 -/
theorem fail_323M40000100050_35c79805 : resolve T_323AC0000000205 ⟨[10006,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_9条1項: 「第六条の五第二項第四号」 → 医療法 -/
theorem fail_323M40000100050_104e6323 : resolve T_323AC0000000205 ⟨[10006,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_9条1項: 「第六条の七第二項第四号」 → 医療法 -/
theorem fail_323M40000100050_d8b5fc18 : resolve T_323AC0000000205 ⟨[10006,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_9_2条1項: 「第六条の五第三項」 → 医療法 -/
theorem fail_323M40000100050_9a84d399 : resolve T_323AC0000000205 ⟨[10006,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_9_2条1項: 「第六条の七第三項」 → 医療法 -/
theorem fail_323M40000100050_c23e7bee : resolve T_323AC0000000205 ⟨[10006,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_10条1項: 「第六条の六第一項」 → 医療法 -/
theorem fail_323M40000100050_ffe78e83 : resolve T_323AC0000000205 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_10_2条1項: 「第六条の七の二」 → 医療法 -/
theorem fail_323M40000100050_b7375b08 : resolve T_323AC0000000205 ⟨[10006,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_10_2_2条1項: 「第六条の十第一項」 → 医療法 -/
theorem fail_323M40000100050_8b4ac6b0 : resolve T_323AC0000000205 ⟨[10006,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_10_2_2条3項: 「第六条の十一第一項」 → 医療法 -/
theorem fail_323M40000100050_3b2c818a : resolve T_323AC0000000205 ⟨[10006,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_10_3条1項: 「第六条の十第二項」 → 医療法 -/
theorem fail_323M40000100050_4a912987 : resolve T_323AC0000000205 ⟨[10006,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_10_4条2項: 「第六条の十一第四項」 → 医療法 -/
theorem fail_323M40000100050_c1b00f6c : resolve T_323AC0000000205 ⟨[10006,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_10_4条3項: 「第六条の十一第五項」 → 医療法 -/
theorem fail_323M40000100050_29f4580e : resolve T_323AC0000000205 ⟨[10006,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_10_5条1項: 「第六条の十一第二項」 → 医療法 -/
theorem fail_323M40000100050_8b2555b8 : resolve T_323AC0000000205 ⟨[10006,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_10_5条1項: 「第六条の十一第三項」 → 医療法 -/
theorem fail_323M40000100050_923a0c0b : resolve T_323AC0000000205 ⟨[10006,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_11条1項: 「第六条の十二」 → 医療法 -/
theorem fail_323M40000100050_3786c362 : resolve T_323AC0000000205 ⟨[10006,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_12条1項: 「第六条の十三第三項」 → 医療法 -/
theorem fail_323M40000100050_48344c36 : resolve T_323AC0000000205 ⟨[10006,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_12条1項: 「第六条の十三第一項」 → 医療法 -/
theorem fail_323M40000100050_19d6f188 : resolve T_323AC0000000205 ⟨[10006,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_13条1項: 「第六条の十三第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_b20f236c : resolve T_323AC0000000205 ⟨[10006,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_13_2条1項: 「第六条の十五第一項」 → 医療法 -/
theorem fail_323M40000100050_fa4b9703 : resolve T_323AC0000000205 ⟨[10006,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_13_3条1項: 「第六条の二十六第一項」 → 医療法 -/
theorem fail_323M40000100050_fdb0d3bd : resolve T_323AC0000000205 ⟨[10006,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_13_5条1項: 「第六条の十八第一項」 → 医療法 -/
theorem fail_323M40000100050_55e57438 : resolve T_323AC0000000205 ⟨[10006,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_13_7条1項: 「第六条の十九第一項」 → 医療法 -/
theorem fail_323M40000100050_33ea00b8 : resolve T_323AC0000000205 ⟨[10006,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_13_8条1項: 「第六条の十九第二項」 → 医療法 -/
theorem fail_323M40000100050_3013ad12 : resolve T_323AC0000000205 ⟨[10006,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_13_9条1項: 「第六条の二十」 → 医療法 -/
theorem fail_323M40000100050_44adff08 : resolve T_323AC0000000205 ⟨[10006,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_13_10条1項: 「第六条の二十三」 → 医療法 -/
theorem fail_323M40000100050_fd43c486 : resolve T_323AC0000000205 ⟨[10006,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_13_10条2項: 「第六条の十六第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_dfa140e0 : resolve T_323AC0000000205 ⟨[10006,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第七条第一項」 → 医療法 -/
theorem fail_323M40000100050_a43eaf5b : resolve T_323AC0000000205 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第二十一条第一項第二号」 → 医療法 -/
theorem fail_323M40000100050_bbb80c99 : resolve T_323AC0000000205 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第八号」 → 医療法 -/
theorem fail_323M40000100050_1278221e : resolve T_323AC0000000205 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第十号」 → 医療法 -/
theorem fail_323M40000100050_2d93b2b1 : resolve T_323AC0000000205 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第二十一条第一項第十一号」 → 医療法 -/
theorem fail_323M40000100050_10d5d5d5 : resolve T_323AC0000000205 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第十二号」 → 医療法 -/
theorem fail_323M40000100050_0816e0bc : resolve T_323AC0000000205 ⟨[10021], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第三十条の十八の六第一項」 → 医療法 -/
theorem fail_323M40000100050_bd42a07c : resolve T_323AC0000000205 ⟨[10030,18,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第三十条の十八の六第三項」 → 医療法 -/
theorem fail_323M40000100050_51af0636 : resolve T_323AC0000000205 ⟨[10030,18,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「同条第四項」 → 医療法 -/
theorem fail_323M40000100050_9db54c13 : resolve T_323AC0000000205 ⟨[10030,18,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「同条第六項」 → 医療法 -/
theorem fail_323M40000100050_36ad6d86 : resolve T_323AC0000000205 ⟨[10030,18,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条3項: 「第七条第二項」 → 医療法 -/
theorem fail_323M40000100050_6a3b67ae : resolve T_323AC0000000205 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条5項: 「第七条第三項」 → 医療法 -/
theorem fail_323M40000100050_0042df4a : resolve T_323AC0000000205 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条5項: 「第二十一条第二項第二号」 → 医療法 -/
theorem fail_323M40000100050_46f69979 : resolve T_323AC0000000205 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条5項: 「第三号」 → 医療法 -/
theorem fail_323M40000100050_5cb424e7 : resolve T_323AC0000000205 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条7項: 「第三十条の七第二項第二号」 → 医療法 -/
theorem fail_323M40000100050_29f0dc82 : resolve T_323AC0000000205 ⟨[10030,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条12項: 「第七条第五項」 → 医療法 -/
theorem fail_323M40000100050_cad7fd66 : resolve T_323AC0000000205 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条12項: 「第三十条の十三第一項」 → 医療法 -/
theorem fail_323M40000100050_dda4c46a : resolve T_323AC0000000205 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条12項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_323M40000100050_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条12項: 「同条第二項第七号」 → 医療法 -/
theorem fail_323M40000100050_79751a61 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条13項: 「第七条第六項」 → 医療法 -/
theorem fail_323M40000100050_aa9e0798 : resolve T_323AC0000000205 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条13項: 「第三十条の四第十項」 → 医療法 -/
theorem fail_323M40000100050_0a70c91c : resolve T_323AC0000000205 ⟨[10030,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条13項: 「同条第十一項」 → 医療法 -/
theorem fail_323M40000100050_03f0a030 : resolve T_323AC0000000205 ⟨[10030,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条13項: 「第三十条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_6db680f1 : resolve T_323AC0000000205 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 1_14条13項: 「同条第八項」 → 医療法 -/
theorem fail_323M40000100050_37d65207 : resolve T_323AC0000000205 ⟨[10030,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 2_2条1項: 「第七条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_fe771a83 : resolve T_323AC0000000205 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 2_2条2項: 「第七条の三第四項」 → 医療法 -/
theorem fail_323M40000100050_f5f506b1 : resolve T_323AC0000000205 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 2_2条2項: 「第七条の三第二項」 → 医療法 -/
theorem fail_323M40000100050_8e7d2b07 : resolve T_323AC0000000205 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 3_2条1項: 「第二十二条の二第二号」 → 医療法 -/
theorem fail_323M40000100050_d433b06b : resolve T_323AC0000000205 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 3_3条1項: 「第二十二条の三第二号」 → 医療法 -/
theorem fail_323M40000100050_ebcc7617 : resolve T_323AC0000000205 ⟨[10022,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 4条1項: 「第八条第一項」 → 医療法 -/
theorem fail_323M40000100050_4d384642 : resolve T_323AC0000000205 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 5_2条1項: 「第八条第二項」 → 医療法 -/
theorem fail_323M40000100050_e843676f : resolve T_323AC0000000205 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6条1項: 「第四条第一項」 → 医療法 -/
theorem fail_323M40000100050_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6条1項: 「第二十二条第一号」 → 医療法 -/
theorem fail_323M40000100050_40dbfcbb : resolve T_323AC0000000205 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6条1項: 「第四号」 → 医療法 -/
theorem fail_323M40000100050_10a453fa : resolve T_323AC0000000205 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6条1項: 「第八号」 → 医療法 -/
theorem fail_323M40000100050_f1374b0b : resolve T_323AC0000000205 ⟨[10022], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_2条1項: 「第四条第一項第四号」 → 医療法 -/
theorem fail_323M40000100050_4094db04 : resolve T_323AC0000000205 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_3条1項: 「第四条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_d6ff9631 : resolve T_323AC0000000205 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第十条の二第二項」 → 医療法 -/
theorem fail_323M40000100050_894d72be : resolve T_323AC0000000205 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第十六条の三第二項」 → 医療法 -/
theorem fail_323M40000100050_9136053a : resolve T_323AC0000000205 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第十九条の二第一号」 → 医療法 -/
theorem fail_323M40000100050_04f5439e : resolve T_323AC0000000205 ⟨[10019,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第十九条の二第二号」 → 医療法 -/
theorem fail_323M40000100050_d2cbe0dc : resolve T_323AC0000000205 ⟨[10019,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_3条2項: 「第十九条の二第三号」 → 医療法 -/
theorem fail_323M40000100050_42361a83 : resolve T_323AC0000000205 ⟨[10019,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_5条1項: 「第四条の二第一項第六号」 → 医療法 -/
theorem fail_323M40000100050_1f4244de : resolve T_323AC0000000205 ⟨[10004,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_5_2条1項: 「第四条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_7816a646 : resolve T_323AC0000000205 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_5_2条2項: 「第四条の三第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_01f9e690 : resolve T_323AC0000000205 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_5_5条1項: 「第四条の三第一項第六号」 → 医療法 -/
theorem fail_323M40000100050_4c63df91 : resolve T_323AC0000000205 ⟨[10004,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 6_6条1項: 「第十八条」 → 医療法 -/
theorem fail_323M40000100050_fbca2331 : resolve T_323AC0000000205 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 7_2条1項: 「第十条第三項」 → 医療法 -/
theorem fail_323M40000100050_32e6e03c : resolve T_323AC0000000205 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 7_2条1項: 「第三十一条」 → 医療法 -/
theorem fail_323M40000100050_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 7_2_2条1項: 「第十条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_195ceb24 : resolve T_323AC0000000205 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 8条1項: 「第十二条第一項」 → 医療法 -/
theorem fail_323M40000100050_acff1dd7 : resolve T_323AC0000000205 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9条1項: 「第十二条第二項」 → 医療法 -/
theorem fail_323M40000100050_02696771 : resolve T_323AC0000000205 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9条2項: 「第十二条第二項第二号」 → 医療法 -/
theorem fail_323M40000100050_8d556ac2 : resolve T_323AC0000000205 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9条3項: 「第十二条第二項第五号」 → 医療法 -/
theorem fail_323M40000100050_405e9bfa : resolve T_323AC0000000205 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_2条3項: 「第十二条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_8e8a1c04 : resolve T_323AC0000000205 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_2条5項: 「第十二条の二第二項」 → 医療法 -/
theorem fail_323M40000100050_2a97caa2 : resolve T_323AC0000000205 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_2_2条3項: 「第十二条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_2981adb2 : resolve T_323AC0000000205 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_2_2条6項: 「第十二条の三第二項」 → 医療法 -/
theorem fail_323M40000100050_ae7b97d1 : resolve T_323AC0000000205 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_2_3条4項: 「第十二条の四第二項」 → 医療法 -/
theorem fail_323M40000100050_1a949f00 : resolve T_323AC0000000205 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_3条1項: 「第十四条の二第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_015be1a1 : resolve T_323AC0000000205 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_3条1項: 「第三号」 → 医療法 -/
theorem fail_323M40000100050_7eb19937 : resolve T_323AC0000000205 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_4条1項: 「第十四条の二第一項第四号」 → 医療法 -/
theorem fail_323M40000100050_2d84ef3e : resolve T_323AC0000000205 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_5条1項: 「第十四条の二第二項第一号」 → 医療法 -/
theorem fail_323M40000100050_66de9b06 : resolve T_323AC0000000205 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_5条1項: 「第三号」 → 医療法 -/
theorem fail_323M40000100050_fb4a4825 : resolve T_323AC0000000205 ⟨[10014,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_6条1項: 「第十四条の二第二項第四号」 → 医療法 -/
theorem fail_323M40000100050_7d38f8a4 : resolve T_323AC0000000205 ⟨[10014,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_6_2条1項: 「第十四条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_104c4bc3 : resolve T_323AC0000000205 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_6_20条1項: 「第十四条の四」 → 医療法 -/
theorem fail_323M40000100050_18b4716c : resolve T_323AC0000000205 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_6_21条1項: 「第十四条の五」 → 医療法 -/
theorem fail_323M40000100050_555e53a6 : resolve T_323AC0000000205 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_7条1項: 「第十五条の二」 → 医療法 -/
theorem fail_323M40000100050_19c0ec20 : resolve T_323AC0000000205 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_7_3条2項: 「第十五条の三第一項第二号」 → 医療法 -/
theorem fail_323M40000100050_66f13478 : resolve T_323AC0000000205 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_9条1項: 「第十五条の三第二項」 → 医療法 -/
theorem fail_323M40000100050_aa34ba37 : resolve T_323AC0000000205 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_15_2条1項: 「第十六条」 → 医療法 -/
theorem fail_323M40000100050_4ebc4da2 : resolve T_323AC0000000205 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_16条1項: 「第十六条の二第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_eb1d56eb : resolve T_323AC0000000205 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_16条1項: 「第六号」 → 医療法 -/
theorem fail_323M40000100050_2b767841 : resolve T_323AC0000000205 ⟨[10016,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_17条1項: 「第十六条の二第一項第五号」 → 医療法 -/
theorem fail_323M40000100050_3fc0f949 : resolve T_323AC0000000205 ⟨[10016,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_19条1項: 「第十六条の二第一項第七号」 → 医療法 -/
theorem fail_323M40000100050_997eb150 : resolve T_323AC0000000205 ⟨[10016,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_20条1項: 「第十六条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_9cd08a37 : resolve T_323AC0000000205 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_20_2条1項: 「第一条の四第二項」 → 医療法 -/
theorem fail_323M40000100050_fa883ce8 : resolve T_323AC0000000205 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_21条1項: 「第十六条の三第一項第六号」 → 医療法 -/
theorem fail_323M40000100050_ca3b09f8 : resolve T_323AC0000000205 ⟨[10016,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_24条1項: 「第十六条の四」 → 医療法 -/
theorem fail_323M40000100050_171c57f7 : resolve T_323AC0000000205 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 9_25条1項: 「第十六条の四第六号」 → 医療法 -/
theorem fail_323M40000100050_204e337f : resolve T_323AC0000000205 ⟨[10016,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 15_2条1項: 「第十九条」 → 医療法 -/
theorem fail_323M40000100050_f6484c45 : resolve T_323AC0000000205 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 15_3条1項: 「第十九条第二項」 → 医療法 -/
theorem fail_323M40000100050_8b89f4b6 : resolve T_323AC0000000205 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 15_4条1項: 「第十九条の二」 → 医療法 -/
theorem fail_323M40000100050_5a5e65ea : resolve T_323AC0000000205 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 16条1項: 「第二十三条第一項」 → 医療法 -/
theorem fail_323M40000100050_07f60f9f : resolve T_323AC0000000205 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 19条1項: 「第二十一条第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_6d66829c : resolve T_323AC0000000205 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 19条2項: 「第二十一条第三項」 → 医療法 -/
theorem fail_323M40000100050_97b47ed4 : resolve T_323AC0000000205 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 20条1項: 「第六号」 → 医療法 -/
theorem fail_323M40000100050_134d5dde : resolve T_323AC0000000205 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 20条1項: 「第九号」 → 医療法 -/
theorem fail_323M40000100050_e27b7372 : resolve T_323AC0000000205 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 20条1項: 「第十五条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_ba7927de : resolve T_323AC0000000205 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 21_2条1項: 「第二十一条第二項第一号」 → 医療法 -/
theorem fail_323M40000100050_15ef059a : resolve T_323AC0000000205 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 22条1項: 「第二十二条第九号」 → 医療法 -/
theorem fail_323M40000100050_13c986b8 : resolve T_323AC0000000205 ⟨[10022], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 22_2条1項: 「第二十二条の二第一号」 → 医療法 -/
theorem fail_323M40000100050_a08c125e : resolve T_323AC0000000205 ⟨[10022,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 22_3条1項: 「第四号」 → 医療法 -/
theorem fail_323M40000100050_ba9c8a45 : resolve T_323AC0000000205 ⟨[10022,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 22_4条1項: 「第二十二条の二第六号」 → 医療法 -/
theorem fail_323M40000100050_4db54aee : resolve T_323AC0000000205 ⟨[10022,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 22_4_2条1項: 「第二十三条の二」 → 医療法 -/
theorem fail_323M40000100050_88458d3a : resolve T_323AC0000000205 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 22_5条1項: 「第二十五条の二」 → 医療法 -/
theorem fail_323M40000100050_3acb9b3d : resolve T_323AC0000000205 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 22_6条1項: 「第二十二条の三第一号」 → 医療法 -/
theorem fail_323M40000100050_511ac94c : resolve T_323AC0000000205 ⟨[10022,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 22_7条1項: 「第四号」 → 医療法 -/
theorem fail_323M40000100050_6f0cc3f5 : resolve T_323AC0000000205 ⟨[10022,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 22_8条1項: 「第二十二条の三第六号」 → 医療法 -/
theorem fail_323M40000100050_b2e25b9d : resolve T_323AC0000000205 ⟨[10022,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 23条1項: 「第二十七条」 → 医療法 -/
theorem fail_323M40000100050_7524e25b : resolve T_323AC0000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 24条1項: 「第十五条第三項」 → 医療法 -/
theorem fail_323M40000100050_5767a7b7 : resolve T_323AC0000000205 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の三の二第一項」 → 医療法 -/
theorem fail_323M40000100050_35f5feda : resolve T_323AC0000000205 ⟨[10030,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第二項」 → 医療法 -/
theorem fail_323M40000100050_2f03eece : resolve T_323AC0000000205 ⟨[10030,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の十三第二項」 → 医療法 -/
theorem fail_323M40000100050_6091e064 : resolve T_323AC0000000205 ⟨[10030,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の十八の二第一項」 → 医療法 -/
theorem fail_323M40000100050_521ac244 : resolve T_323AC0000000205 ⟨[10030,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_27_2条1項: 「第三十条の十八の三第一項」 → 医療法 -/
theorem fail_323M40000100050_6a23b041 : resolve T_323AC0000000205 ⟨[10030,18,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_27_2条2項: 「第三十条の三の二第三項」 → 医療法 -/
theorem fail_323M40000100050_cf62245d : resolve T_323AC0000000205 ⟨[10030,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_28条1項: 「第三十条の四第二項第四号」 → 医療法 -/
theorem fail_323M40000100050_fd580af5 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_28_3条2項: 「第三十条の四第十八項」 → 医療法 -/
theorem fail_323M40000100050_77b66d3d : resolve T_323AC0000000205 ⟨[10030,4], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_28_6条1項: 「同項第十五号」 → 医療法 -/
theorem fail_323M40000100050_780f3df9 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_28_10条1項: 「第三十条の四第七項」 → 医療法 -/
theorem fail_323M40000100050_49927250 : resolve T_323AC0000000205 ⟨[10030,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_30条1項: 「第三十条の四第二項第十七号」 → 医療法 -/
theorem fail_323M40000100050_f4b95e6f : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_32_3条1項: 「第三十条の四第十二項」 → 医療法 -/
theorem fail_323M40000100050_c23be852 : resolve T_323AC0000000205 ⟨[10030,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_32_3条1項: 「第七十条第一項」 → 医療法 -/
theorem fail_323M40000100050_f0bcf28a : resolve T_323AC0000000205 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_32_3条1項: 「第七十条の五第一項」 → 医療法 -/
theorem fail_323M40000100050_28cf7d92 : resolve T_323AC0000000205 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_32_3条1項: 「第七十条の三第一項第十七号」 → 医療法 -/
theorem fail_323M40000100050_e6a12200 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_32_4条1項: 「第三十条の六第一項」 → 医療法 -/
theorem fail_323M40000100050_10b33cc9 : resolve T_323AC0000000205 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_32_4条1項: 「第三十条の四第二項第十号」 → 医療法 -/
theorem fail_323M40000100050_1752f1dc : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33条1項: 「第七条の二第三項」 → 医療法 -/
theorem fail_323M40000100050_b1c07b8f : resolve T_323AC0000000205 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33条1項: 「第三十条の十二第一項」 → 医療法 -/
theorem fail_323M40000100050_7583cbc1 : resolve T_323AC0000000205 ⟨[10030,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_2条1項: 「第三十条の十二の二第一項」 → 医療法 -/
theorem fail_323M40000100050_ed97a704 : resolve T_323AC0000000205 ⟨[10030,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_2_3条1項: 「第三十条の十二の四」 → 医療法 -/
theorem fail_323M40000100050_1c7c7c42 : resolve T_323AC0000000205 ⟨[10030,12,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_2_4条1項: 「第三十条の十二の六第一項第七号」 → 医療法 -/
theorem fail_323M40000100050_1506c86a : resolve T_323AC0000000205 ⟨[10030,12,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_2_4条2項: 「第三十条の十二の六第三項」 → 医療法 -/
theorem fail_323M40000100050_3f333220 : resolve T_323AC0000000205 ⟨[10030,12,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_2_4条3項: 「第五項」 → 医療法 -/
theorem fail_323M40000100050_b9ebdeda : resolve T_323AC0000000205 ⟨[10030,12,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_2_4条4項: 「同条第一項」 → 医療法 -/
theorem fail_323M40000100050_842867d6 : resolve T_323AC0000000205 ⟨[10030,12,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_2_4条4項: 「第三十条の十二の六第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_fdf35087 : resolve T_323AC0000000205 ⟨[10030,12,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_2_5条1項: 「第一条の五第二項」 → 医療法 -/
theorem fail_323M40000100050_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_3条1項: 「第三十条の十三第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_7a487b11 : resolve T_323AC0000000205 ⟨[10030,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_4条1項: 「第三十条の十三第一項第二号」 → 医療法 -/
theorem fail_323M40000100050_9e6745d1 : resolve T_323AC0000000205 ⟨[10030,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_5条1項: 「第三十条の十三第一項第六号」 → 医療法 -/
theorem fail_323M40000100050_ce957a36 : resolve T_323AC0000000205 ⟨[10030,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_8条1項: 「第三十条の十三第四項」 → 医療法 -/
theorem fail_323M40000100050_375758cb : resolve T_323AC0000000205 ⟨[10030,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_8_2条1項: 「第三十条の十三第七項」 → 医療法 -/
theorem fail_323M40000100050_59552bfc : resolve T_323AC0000000205 ⟨[10030,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_8_2条1項: 「第三十条の十四第一項」 → 医療法 -/
theorem fail_323M40000100050_77b50b53 : resolve T_323AC0000000205 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_9条1項: 「第三十条の十五第一項」 → 医療法 -/
theorem fail_323M40000100050_306a760a : resolve T_323AC0000000205 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_9条3項: 「第三十条の十五第四項」 → 医療法 -/
theorem fail_323M40000100050_3fd49adf : resolve T_323AC0000000205 ⟨[10030,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_9条3項: 「第三十条の十五第二項」 → 医療法 -/
theorem fail_323M40000100050_f62ca320 : resolve T_323AC0000000205 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_10条1項: 「第三十条の十六第一項」 → 医療法 -/
theorem fail_323M40000100050_3d143b87 : resolve T_323AC0000000205 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_12条1項: 「第三十条の十八の二第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_7a5186d5 : resolve T_323AC0000000205 ⟨[10030,18,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_13条1項: 「第三十条の十八の二第一項第三号」 → 医療法 -/
theorem fail_323M40000100050_9cc280cf : resolve T_323AC0000000205 ⟨[10030,18,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_13条1項: 「第三十条の十八の三第一項第三号」 → 医療法 -/
theorem fail_323M40000100050_ae2076c4 : resolve T_323AC0000000205 ⟨[10030,18,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_14条1項: 「第三十条の十八の二第三項」 → 医療法 -/
theorem fail_323M40000100050_838c3d91 : resolve T_323AC0000000205 ⟨[10030,18,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_14条1項: 「第三十条の十八の三第二項」 → 医療法 -/
theorem fail_323M40000100050_3dfce981 : resolve T_323AC0000000205 ⟨[10030,18,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_15条4項: 「同項第四号」 → 医療法 -/
theorem fail_323M40000100050_b6e268e2 : resolve T_323AC0000000205 ⟨[10030,18,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_16条1項: 「第三十条の十八の四第二項」 → 医療法 -/
theorem fail_323M40000100050_3fe389c7 : resolve T_323AC0000000205 ⟨[10030,18,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_16条1項: 「第四項」 → 医療法 -/
theorem fail_323M40000100050_66535342 : resolve T_323AC0000000205 ⟨[10030,18,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_17条1項: 「第三十条の十八の四第三項」 → 医療法 -/
theorem fail_323M40000100050_b8d9782b : resolve T_323AC0000000205 ⟨[10030,18,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_19条1項: 「第三十条の十八の四第七項」 → 医療法 -/
theorem fail_323M40000100050_db508f40 : resolve T_323AC0000000205 ⟨[10030,18,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_20条1項: 「第三十条の十八の五第三項」 → 医療法 -/
theorem fail_323M40000100050_ff8e3d21 : resolve T_323AC0000000205 ⟨[10030,18,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_20_2条4項: 「第三十条の十八の六第二項」 → 医療法 -/
theorem fail_323M40000100050_2f15c23b : resolve T_323AC0000000205 ⟨[10030,18,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_20_2条7項: 「第三十条の十八の五第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_aed98a05 : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_21条1項: 「第三十条の二十一第二項」 → 医療法 -/
theorem fail_323M40000100050_f2692d7f : resolve T_323AC0000000205 ⟨[10030,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_21条1項: 「同条第一項」 → 医療法 -/
theorem fail_323M40000100050_511b0357 : resolve T_323AC0000000205 ⟨[10030,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_22条1項: 「第三十条の二十三第一項第五号」 → 医療法 -/
theorem fail_323M40000100050_cb4731a7 : resolve T_323AC0000000205 ⟨[10030,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_22条2項: 「第三十条の二十三第一項第九号」 → 医療法 -/
theorem fail_323M40000100050_6596ea2c : resolve T_323AC0000000205 ⟨[10030,23], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_22条4項: 「第三十条の二十三第一項」 → 医療法 -/
theorem fail_323M40000100050_40e19a51 : resolve T_323AC0000000205 ⟨[10030,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_23条1項: 「第三十条の二十三第二項第一号」 → 医療法 -/
theorem fail_323M40000100050_039a83d0 : resolve T_323AC0000000205 ⟨[10030,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_23条2項: 「第三十条の二十五第一項第五号」 → 医療法 -/
theorem fail_323M40000100050_1085c849 : resolve T_323AC0000000205 ⟨[10030,25], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_24条1項: 「第三十条の二十三第三項」 → 医療法 -/
theorem fail_323M40000100050_79cf3d20 : resolve T_323AC0000000205 ⟨[10030,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_25条1項: 「第三十条の二十五第三項」 → 医療法 -/
theorem fail_323M40000100050_e9f9d223 : resolve T_323AC0000000205 ⟨[10030,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_26条1項: 「第三十七条第四項第四号」 → 医療法 -/
theorem fail_323M40000100050_07f46f63 : resolve T_323AC0000000205 ⟨[10037], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_26条1項: 「第三十八条第一項」 → 医療法 -/
theorem fail_323M40000100050_053e323a : resolve T_323AC0000000205 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_27条1項: 「第三項」 → 医療法 -/
theorem fail_323M40000100050_b69ba84c : resolve T_323AC0000000205 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_27条1項: 「第三十八条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_29c3a1c9 : resolve T_323AC0000000205 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_27条1項: 「第三項」 → 医療法 -/
theorem fail_323M40000100050_77889aa9 : resolve T_323AC0000000205 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_28条1項: 「第三十八条の四」 → 医療法 -/
theorem fail_323M40000100050_7b4d1405 : resolve T_323AC0000000205 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_28条1項: 「第三十七条第一項」 → 医療法 -/
theorem fail_323M40000100050_a6105d67 : resolve T_323AC0000000205 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_29条1項: 「第三十八条の七第二項」 → 医療法 -/
theorem fail_323M40000100050_eb009831 : resolve T_323AC0000000205 ⟨[10038,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_33_29条1項: 「同条第一項」 → 医療法 -/
theorem fail_323M40000100050_257e8f55 : resolve T_323AC0000000205 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_35条1項: 「第四十二条の二第一項第一号」 → 医療法 -/
theorem fail_323M40000100050_4064821e : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_35条1項: 「第二号」 → 医療法 -/
theorem fail_323M40000100050_914b666d : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_35条1項: 「第三号」 → 医療法 -/
theorem fail_323M40000100050_99eea574 : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_35_2条1項: 「第四十二条の二第一項第四号」 → 医療法 -/
theorem fail_323M40000100050_4554fb30 : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第四十二条の二第一項第六号」 → 医療法 -/
theorem fail_323M40000100050_63369f9e : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第四十二条」 → 医療法 -/
theorem fail_323M40000100050_27fb0be2 : resolve T_323AC0000000205 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_36条1項: 「第四十二条の二第一項第五号」 → 医療法 -/
theorem fail_323M40000100050_4a00d85c : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_36条1項: 「第三十条の四第二項第五号」 → 医療法 -/
theorem fail_323M40000100050_952c6d5d : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 30_36_2条1項: 「第四十二条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_eecbbe04 : resolve T_323AC0000000205 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31条1項: 「第四十四条第一項」 → 医療法 -/
theorem fail_323M40000100050_b99b27ec : resolve T_323AC0000000205 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31条1項: 「第三十九条第一項」 → 医療法 -/
theorem fail_323M40000100050_5c09bacf : resolve T_323AC0000000205 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31条1項: 「第四十二条第四号」 → 医療法 -/
theorem fail_323M40000100050_7e25d8f3 : resolve T_323AC0000000205 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31条1項: 「第五号」 → 医療法 -/
theorem fail_323M40000100050_e0211c72 : resolve T_323AC0000000205 ⟨[10042], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_2条1項: 「第四十四条第五項」 → 医療法 -/
theorem fail_323M40000100050_2fed1a0b : resolve T_323AC0000000205 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_3条1項: 「第四十六条の三の四」 → 医療法 -/
theorem fail_323M40000100050_bdf06b6f : resolve T_323AC0000000205 ⟨[10046,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_3_2条1項: 「第四十六条の三の六」 → 医療法 -/
theorem fail_323M40000100050_4c1a69b1 : resolve T_323AC0000000205 ⟨[10046,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_3_3条3項: 「第四十六条の五の四」 → 医療法 -/
theorem fail_323M40000100050_81c41a56 : resolve T_323AC0000000205 ⟨[10046,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_3_3条3項: 「第四十六条の八第四号」 → 医療法 -/
theorem fail_323M40000100050_c6c669d7 : resolve T_323AC0000000205 ⟨[10046,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_3_3条3項: 「第四十六条の八第七号」 → 医療法 -/
theorem fail_323M40000100050_04b3da68 : resolve T_323AC0000000205 ⟨[10046,8], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_3_3条3項: 「第四十六条の八の三」 → 医療法 -/
theorem fail_323M40000100050_7bbd80f7 : resolve T_323AC0000000205 ⟨[10046,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_3_5条1項: 「第四十六条の四の七」 → 医療法 -/
theorem fail_323M40000100050_3e445eb6 : resolve T_323AC0000000205 ⟨[10046,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_3_5条1項: 「第四十六条の七の二第一項」 → 医療法 -/
theorem fail_323M40000100050_65b0f74e : resolve T_323AC0000000205 ⟨[10046,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_3_6条1項: 「第四十六条の四第二項第二号」 → 医療法 -/
theorem fail_323M40000100050_fcd98970 : resolve T_323AC0000000205 ⟨[10046,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_4条3項: 「第四十六条の八第八号」 → 医療法 -/
theorem fail_323M40000100050_c0e4f902 : resolve T_323AC0000000205 ⟨[10046,8], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_5条1項: 「第四十六条の五第一項」 → 医療法 -/
theorem fail_323M40000100050_dc5ac1de : resolve T_323AC0000000205 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_5_2条1項: 「第四十六条の五第六項」 → 医療法 -/
theorem fail_323M40000100050_b17cab77 : resolve T_323AC0000000205 ⟨[10046,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_5_3条1項: 「第四十六条の六第一項」 → 医療法 -/
theorem fail_323M40000100050_fcddef5e : resolve T_323AC0000000205 ⟨[10046,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_5_4条3項: 「第四十六条の八の二第二項」 → 医療法 -/
theorem fail_323M40000100050_15282707 : resolve T_323AC0000000205 ⟨[10046,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_5_4条3項: 「第四十六条の八の二第三項」 → 医療法 -/
theorem fail_323M40000100050_9b393596 : resolve T_323AC0000000205 ⟨[10046,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_5_4条3項: 「第四十六条の八の二第一項」 → 医療法 -/
theorem fail_323M40000100050_bfefc1b8 : resolve T_323AC0000000205 ⟨[10046,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 31_5_4条3項: 「第四十九条の四」 → 医療法 -/
theorem fail_323M40000100050_a62b4b02 : resolve T_323AC0000000205 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 32条1項: 「第四十七条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_e41864c9 : resolve T_323AC0000000205 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 32_3条1項: 「第四十九条の二」 → 医療法 -/
theorem fail_323M40000100050_bee1ec2b : resolve T_323AC0000000205 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 32_5条1項: 「第五十条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_4bef8fe7 : resolve T_323AC0000000205 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 32_6条1項: 「第五十一条第一項」 → 医療法 -/
theorem fail_323M40000100050_d6bd9b68 : resolve T_323AC0000000205 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33条1項: 「第五十四条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_6f5b8436 : resolve T_323AC0000000205 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33条1項: 「第五十一条第二項」 → 医療法 -/
theorem fail_323M40000100050_47bbdc94 : resolve T_323AC0000000205 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2条1項: 「第五十一条第六項」 → 医療法 -/
theorem fail_323M40000100050_610bb2b8 : resolve T_323AC0000000205 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_2条1項: 「第五十一条第四項」 → 医療法 -/
theorem fail_323M40000100050_9d602a46 : resolve T_323AC0000000205 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_2条1項: 「第五項」 → 医療法 -/
theorem fail_323M40000100050_d4b226cc : resolve T_323AC0000000205 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_3条1項: 「第五十一条の四第一項第二号」 → 医療法 -/
theorem fail_323M40000100050_a800e240 : resolve T_323AC0000000205 ⟨[10051,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_4条1項: 「第五十一条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_7860cde2 : resolve T_323AC0000000205 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_5条1項: 「第五十一条の四第二項第二号」 → 医療法 -/
theorem fail_323M40000100050_fe4c7c2f : resolve T_323AC0000000205 ⟨[10051,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_8条1項: 「第五十一条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_4609f8ed : resolve T_323AC0000000205 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_9条2項: 「第五十一条の三第二項」 → 医療法 -/
theorem fail_323M40000100050_2871e436 : resolve T_323AC0000000205 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_10条1項: 「第五十一条の二第三項」 → 医療法 -/
theorem fail_323M40000100050_fd185cc9 : resolve T_323AC0000000205 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_10条1項: 「同条第五項」 → 医療法 -/
theorem fail_323M40000100050_7741247c : resolve T_323AC0000000205 ⟨[10051,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_11条1項: 「第五十一条の四第一項」 → 医療法 -/
theorem fail_323M40000100050_f467bbc2 : resolve T_323AC0000000205 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_11条1項: 「第二項」 → 医療法 -/
theorem fail_323M40000100050_515d237d : resolve T_323AC0000000205 ⟨[10051,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_12条1項: 「第五十二条第一項」 → 医療法 -/
theorem fail_323M40000100050_55325165 : resolve T_323AC0000000205 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_2_12条5項: 「第五十二条第二項」 → 医療法 -/
theorem fail_323M40000100050_0675d306 : resolve T_323AC0000000205 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_3条1項: 「第五十四条の三第一項第十三号」 → 医療法 -/
theorem fail_323M40000100050_543db8fa : resolve T_323AC0000000205 ⟨[10054,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_3条1項: 「第五十四条の三第一項第十号」 → 医療法 -/
theorem fail_323M40000100050_d4bbb9c5 : resolve T_323AC0000000205 ⟨[10054,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_3条1項: 「第五十四条の五」 → 医療法 -/
theorem fail_323M40000100050_e96bbec6 : resolve T_323AC0000000205 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_3条1項: 「第五十四条の七」 → 医療法 -/
theorem fail_323M40000100050_445e7eee : resolve T_323AC0000000205 ⟨[10054,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_3条2項: 「第五十四条の三第二項」 → 医療法 -/
theorem fail_323M40000100050_06af2d31 : resolve T_323AC0000000205 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_3条2項: 「第五十四条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_0158f6c7 : resolve T_323AC0000000205 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_4条1項: 「第五十四条の四第一号」 → 医療法 -/
theorem fail_323M40000100050_2b9e6339 : resolve T_323AC0000000205 ⟨[10054,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_4条1項: 「第五十四条の八」 → 医療法 -/
theorem fail_323M40000100050_f05bbdee : resolve T_323AC0000000205 ⟨[10054,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_5条1項: 「第五十四条の四第七号」 → 医療法 -/
theorem fail_323M40000100050_c3df0217 : resolve T_323AC0000000205 ⟨[10054,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_25条1項: 「第五十四条の九第三項」 → 医療法 -/
theorem fail_323M40000100050_7fd826c1 : resolve T_323AC0000000205 ⟨[10054,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_26条1項: 「第四十四条第二項第四号」 → 医療法 -/
theorem fail_323M40000100050_96d961cb : resolve T_323AC0000000205 ⟨[10044], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 33_26条1項: 「第十二号」 → 医療法 -/
theorem fail_323M40000100050_7e59b465 : resolve T_323AC0000000205 ⟨[10044], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 34条1項: 「第五十五条第六項」 → 医療法 -/
theorem fail_323M40000100050_113c25be : resolve T_323AC0000000205 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35条1項: 「第五十八条」 → 医療法 -/
theorem fail_323M40000100050_d928c2cf : resolve T_323AC0000000205 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_2条1項: 「第五十八条の二第四項」 → 医療法 -/
theorem fail_323M40000100050_711e4dc8 : resolve T_323AC0000000205 ⟨[10058,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_2条1項: 「第五十八条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_55b861fd : resolve T_323AC0000000205 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_2条1項: 「第三項」 → 医療法 -/
theorem fail_323M40000100050_5aa90348 : resolve T_323AC0000000205 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_3条1項: 「第五十八条の三第二項」 → 医療法 -/
theorem fail_323M40000100050_d9211b64 : resolve T_323AC0000000205 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_4条1項: 「第五十九条第四号」 → 医療法 -/
theorem fail_323M40000100050_769e3245 : resolve T_323AC0000000205 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_4条1項: 「第五十九条第二号」 → 医療法 -/
theorem fail_323M40000100050_3114a667 : resolve T_323AC0000000205 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_6条1項: 「第六十条」 → 医療法 -/
theorem fail_323M40000100050_c5b01d58 : resolve T_323AC0000000205 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_7条1項: 「第六十条の二第三号」 → 医療法 -/
theorem fail_323M40000100050_5707fd37 : resolve T_323AC0000000205 ⟨[10060,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_7条1項: 「第六十条の二第一号」 → 医療法 -/
theorem fail_323M40000100050_dcbdfc94 : resolve T_323AC0000000205 ⟨[10060,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_8条1項: 「第六十条の三第四項」 → 医療法 -/
theorem fail_323M40000100050_0412b4cb : resolve T_323AC0000000205 ⟨[10060,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_8条1項: 「第六十条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_60a9072e : resolve T_323AC0000000205 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_8条1項: 「第三項」 → 医療法 -/
theorem fail_323M40000100050_45e6f23b : resolve T_323AC0000000205 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_9条1項: 「第六十条の四第二項」 → 医療法 -/
theorem fail_323M40000100050_9a0339fa : resolve T_323AC0000000205 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_10条1項: 「第六十一条の二第四号」 → 医療法 -/
theorem fail_323M40000100050_a469d66d : resolve T_323AC0000000205 ⟨[10061,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_10条1項: 「第六十一条の二第三号」 → 医療法 -/
theorem fail_323M40000100050_94864f53 : resolve T_323AC0000000205 ⟨[10061,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_10条1項: 「同条第一号」 → 医療法 -/
theorem fail_323M40000100050_88535a46 : resolve T_323AC0000000205 ⟨[10061,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 35_10条1項: 「第六十一条第一項」 → 医療法 -/
theorem fail_323M40000100050_205e06b3 : resolve T_323AC0000000205 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 38_2条1項: 「第六十九条の二第二項」 → 医療法 -/
theorem fail_323M40000100050_1e625b39 : resolve T_323AC0000000205 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 38_3条1項: 「第六十九条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_20e9f71b : resolve T_323AC0000000205 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 38_3条1項: 「同条第三項」 → 医療法 -/
theorem fail_323M40000100050_7283cd02 : resolve T_323AC0000000205 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 38_7条1項: 「第四項」 → 医療法 -/
theorem fail_323M40000100050_7bce2193 : resolve T_323AC0000000205 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39条1項: 「第六十九条の二第五項」 → 医療法 -/
theorem fail_323M40000100050_d36fc45d : resolve T_323AC0000000205 ⟨[10069,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第六十九条の三」 → 医療法 -/
theorem fail_323M40000100050_8e6a58f9 : resolve T_323AC0000000205 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第六十九条の七」 → 医療法 -/
theorem fail_323M40000100050_086a877d : resolve T_323AC0000000205 ⟨[10069,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第六十九条の四第一項」 → 医療法 -/
theorem fail_323M40000100050_740450dd : resolve T_323AC0000000205 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_2_7条1項: 「第六十九条の五」 → 医療法 -/
theorem fail_323M40000100050_3650946f : resolve T_323AC0000000205 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_2_13条1項: 「第七十条の三第一項第八号」 → 医療法 -/
theorem fail_323M40000100050_a57cafe6 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_3条1項: 「第七十条第二項第三号」 → 医療法 -/
theorem fail_323M40000100050_db5d77e6 : resolve T_323AC0000000205 ⟨[10070], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_4条1項: 「第七十条の二第一項」 → 医療法 -/
theorem fail_323M40000100050_8d4a19a4 : resolve T_323AC0000000205 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_5条1項: 「第七十条の三第一項」 → 医療法 -/
theorem fail_323M40000100050_af5ec5f0 : resolve T_323AC0000000205 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_5条1項: 「第七十条の四第一号」 → 医療法 -/
theorem fail_323M40000100050_48f64d94 : resolve T_323AC0000000205 ⟨[10070,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_5条1項: 「第七十条の四第二号」 → 医療法 -/
theorem fail_323M40000100050_e4185996 : resolve T_323AC0000000205 ⟨[10070,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_5条1項: 「第三号」 → 医療法 -/
theorem fail_323M40000100050_aa018ccb : resolve T_323AC0000000205 ⟨[10070,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_7条1項: 「第七十条の三第一項第九号」 → 医療法 -/
theorem fail_323M40000100050_e518e2d1 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_7条1項: 「第七十条第一項第二号」 → 医療法 -/
theorem fail_323M40000100050_44456a4f : resolve T_323AC0000000205 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_8条1項: 「第七十条の三第一項第十三号」 → 医療法 -/
theorem fail_323M40000100050_0cdc2206 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_9条1項: 「第七十条の三第一項第十四号」 → 医療法 -/
theorem fail_323M40000100050_e3fe9858 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_11条1項: 「第七十条の三第一項第十八号」 → 医療法 -/
theorem fail_323M40000100050_4709899e : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_12条1項: 「第七十条の三第一項第十九号」 → 医療法 -/
theorem fail_323M40000100050_f612fc99 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_13条1項: 「第七十条の六」 → 医療法 -/
theorem fail_323M40000100050_6eeaebc4 : resolve T_323AC0000000205 ⟨[10070,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_13条1項: 「第七十条の二十一第四項」 → 医療法 -/
theorem fail_323M40000100050_6c3c864c : resolve T_323AC0000000205 ⟨[10070,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_14条1項: 「第七十条の八第二項第三号」 → 医療法 -/
theorem fail_323M40000100050_b522c04f : resolve T_323AC0000000205 ⟨[10070,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_15条1項: 「第七十条の八第三項」 → 医療法 -/
theorem fail_323M40000100050_f3d6f0f6 : resolve T_323AC0000000205 ⟨[10070,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_15条1項: 「第七十条の十七第六号」 → 医療法 -/
theorem fail_323M40000100050_d5314239 : resolve T_323AC0000000205 ⟨[10070,17], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_16条1項: 「第七十条の八第四項」 → 医療法 -/
theorem fail_323M40000100050_8d3b0f09 : resolve T_323AC0000000205 ⟨[10070,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_17条1項: 「第七十条の九」 → 医療法 -/
theorem fail_323M40000100050_6adfce93 : resolve T_323AC0000000205 ⟨[10070,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_22_2条1項: 「第七十条の十四」 → 医療法 -/
theorem fail_323M40000100050_e0567a88 : resolve T_323AC0000000205 ⟨[10070,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_23条1項: 「第七十条の十五」 → 医療法 -/
theorem fail_323M40000100050_139caa0d : resolve T_323AC0000000205 ⟨[10070,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_24条1項: 「第七十条の十八第一項」 → 医療法 -/
theorem fail_323M40000100050_0e7399e0 : resolve T_323AC0000000205 ⟨[10070,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_26条1項: 「第七十条の十八第二項」 → 医療法 -/
theorem fail_323M40000100050_988cdfca : resolve T_323AC0000000205 ⟨[10070,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_27条1項: 「第七十条の十九第一項」 → 医療法 -/
theorem fail_323M40000100050_635c0586 : resolve T_323AC0000000205 ⟨[10070,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_28条1項: 「第七十条の二十二第二項第三号」 → 医療法 -/
theorem fail_323M40000100050_56fb4408 : resolve T_323AC0000000205 ⟨[10070,22], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_28_2条1項: 「同条第一項」 → 医療法 -/
theorem fail_323M40000100050_2ebf97ee : resolve T_323AC0000000205 ⟨[10070,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_29条1項: 「第七十条の二十一第一項」 → 医療法 -/
theorem fail_323M40000100050_882b4487 : resolve T_323AC0000000205 ⟨[10070,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_29条1項: 「第二項」 → 医療法 -/
theorem fail_323M40000100050_8e792de0 : resolve T_323AC0000000205 ⟨[10070,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_29条1項: 「第七十条の二十二第二項」 → 医療法 -/
theorem fail_323M40000100050_94df47a2 : resolve T_323AC0000000205 ⟨[10070,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_30条1項: 「第二十号」 → 医療法 -/
theorem fail_323M40000100050_f2b7e6e9 : resolve T_323AC0000000205 ⟨[10070,3], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_30条2項: 「同条第五項」 → 医療法 -/
theorem fail_323M40000100050_423fb207 : resolve T_323AC0000000205 ⟨[10070,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_30条2項: 「第七項」 → 医療法 -/
theorem fail_323M40000100050_ae3ba575 : resolve T_323AC0000000205 ⟨[10070,21], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 39_30条2項: 「第七十条の二十二」 → 医療法 -/
theorem fail_323M40000100050_c882b762 : resolve T_323AC0000000205 ⟨[10070,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 40条1項: 「第六条の八第三項」 → 医療法 -/
theorem fail_323M40000100050_b5139cfa : resolve T_323AC0000000205 ⟨[10006,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 40_2条1項: 「第二十五条第五項」 → 医療法 -/
theorem fail_323M40000100050_796ae9b0 : resolve T_323AC0000000205 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 41条1項: 「第二十六条」 → 医療法 -/
theorem fail_323M40000100050_6ee212cb : resolve T_323AC0000000205 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 42_2条1項: 「第六十三条第二項」 → 医療法 -/
theorem fail_323M40000100050_42d9640c : resolve T_323AC0000000205 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 42_3条1項: 「第七十条の二十」 → 医療法 -/
theorem fail_323M40000100050_2a6d47e6 : resolve T_323AC0000000205 ⟨[10070,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 43_4条1項: 「第七十五条第一項」 → 医療法 -/
theorem fail_323M40000100050_93c96f2e : resolve T_323AC0000000205 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 43_4条1項: 「第十二条の三」 → 医療法 -/
theorem fail_323M40000100050_13e5f742 : resolve T_323AC0000000205 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 43_4条1項: 「第二十五条第三項」 → 医療法 -/
theorem fail_323M40000100050_ab7ba571 : resolve T_323AC0000000205 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 43_4条1項: 「第四項」 → 医療法 -/
theorem fail_323M40000100050_22109138 : resolve T_323AC0000000205 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 43_4条1項: 「第二十六条第一項」 → 医療法 -/
theorem fail_323M40000100050_52c3a37f : resolve T_323AC0000000205 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 43_4条1項: 「第七十四条第一項」 → 医療法 -/
theorem fail_323M40000100050_e1788f02 : resolve T_323AC0000000205 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法施行規則 43_4条2項: 「第七十五条第二項」 → 医療法 -/
theorem fail_323M40000100050_063550b9 : resolve T_323AC0000000205 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 消費生活協同組合法施行規則 164条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_323M40000341001_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法 25条1項: 「第三十一条」 → 医療法 -/
theorem fail_325AC0000000226_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法 72_5条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_325AC0000000226_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法 73_4条1項: 「同項第四号」 → 医療法 -/
theorem fail_325AC0000000226_4554fb30 : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法 73_4条1項: 「同項第五号」 → 医療法 -/
theorem fail_325AC0000000226_4a00d85c : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法 586条2項: 「第一条の五第一項」 → 医療法 -/
theorem fail_325AC0000000226_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法 701_34条3項: 「同条第二項」 → 医療法 -/
theorem fail_325AC0000000226_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 19_9条2項: 「第七十二条第一項」 → 医療法 -/
theorem fail_325AC0100000123_78bffece : resolve T_323AC0000000205 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法施行令 36_5条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_325CO0000000245_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法施行令 37_2_3条1項: 「同項第四号」 → 医療法 -/
theorem fail_325CO0000000245_4554fb30 : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法施行令 37_2_3条1項: 「同項第五号」 → 医療法 -/
theorem fail_325CO0000000245_4a00d85c : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法施行令 56_28条1項: 「第三十一条」 → 医療法 -/
theorem fail_325CO0000000245_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第二十四条」 → 医療法 -/
theorem fail_325M50000100021_01f3db7d : resolve T_323AC0000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第二十八条」 → 医療法 -/
theorem fail_325M50000100021_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第二十九条」 → 医療法 -/
theorem fail_325M50000100021_abe5db7e : resolve T_323AC0000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22_3条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_325M50000100031_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 22_3条1項: 「同条第二項」 → 医療法 -/
theorem fail_325M50000100031_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 覚醒剤取締法 9条2項: 「第二十九条」 → 医療法 -/
theorem fail_326AC0100000252_abe5db7e : resolve T_323AC0000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 覚醒剤取締法 30_6条2項: 「第五条第一項」 → 医療法 -/
theorem fail_326AC0100000252_285d1831 : resolve T_323AC0000000205 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 覚醒剤取締法 30_15条1項: 「第二十九条第一項」 → 医療法 -/
theorem fail_326AC0100000252_bbf348e8 : resolve T_323AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_3条2項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_327CO0000000368_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 航空法施行規則 62_2条2項: 「第七条」 → 医療法 -/
theorem fail_327M50000800056_0d6567e9 : resolve T_323AC0000000205 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 航空法施行規則 62_2条2項: 「第八条」 → 医療法 -/
theorem fail_327M50000800056_a8e50768 : resolve T_323AC0000000205 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 航空法施行規則 62_3条1項: 「第二十九条第一項」 → 医療法 -/
theorem fail_327M50000800056_bbf348e8 : resolve T_323AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農地法施行規則 25条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_327M50010000079_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農地法施行規則 25条1項: 「同条第二項」 → 医療法 -/
theorem fail_327M50010000079_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農地法施行規則 25条1項: 「第二条第一項」 → 医療法 -/
theorem fail_327M50010000079_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農地法施行規則 25条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_327M50010000079_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 2条1項: 「第五条第一項」 → 医療法 -/
theorem fail_328AC0000000014_285d1831 : resolve T_323AC0000000205 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 離島振興法 10条8項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_328AC1000000072_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医師法施行令 4条1項: 「第五条の二第一項」 → 医療法 -/
theorem fail_328CO0000000382_51069fa5 : resolve T_323AC0000000205 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 14条2項: 「第十条」 → 医療法 -/
theorem fail_328CO0000000410_76ff7518 : resolve T_323AC0000000205 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 14条2項: 「第十二条」 → 医療法 -/
theorem fail_328CO0000000410_4127300e : resolve T_323AC0000000205 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 14条4項: 「第五条」 → 医療法 -/
theorem fail_328CO0000000410_a4b286d6 : resolve T_323AC0000000205 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第七条第二項」 → 医療法 -/
theorem fail_328M50000100025_6a3b67ae : resolve T_323AC0000000205 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第八条の二第二項」 → 医療法 -/
theorem fail_328M50000100025_5afec809 : resolve T_323AC0000000205 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第九条第一項」 → 医療法 -/
theorem fail_328M50000100025_e7979ca9 : resolve T_323AC0000000205 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「同条第二項」 → 医療法 -/
theorem fail_328M50000100025_4d50bf81 : resolve T_323AC0000000205 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第二十九条第一項第二号」 → 医療法 -/
theorem fail_328M50000100025_2fe824d0 : resolve T_323AC0000000205 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第五号」 → 医療法 -/
theorem fail_328M50000100025_469b30f4 : resolve T_323AC0000000205 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第四条第一項」 → 医療法 -/
theorem fail_328M50000100025_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第二十九条第三項」 → 医療法 -/
theorem fail_328M50000100025_5b543cdf : resolve T_323AC0000000205 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第八条第一項」 → 医療法 -/
theorem fail_328M50000100025_4d384642 : resolve T_323AC0000000205 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第七条第三項」 → 医療法 -/
theorem fail_328M50000100025_0042df4a : resolve T_323AC0000000205 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 自衛隊法 115_5条3項: 「第二条の二第二項」 → 医療法 -/
theorem fail_329AC0000000165_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 21条8項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_329AC1000000189_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条6項: 「第三十一条」 → 医療法 -/
theorem fail_329M50000002023_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方税法施行規則 16_4_6条1項: 「第七条第一項」 → 医療法 -/
theorem fail_329M50000002023_a43eaf5b : resolve T_323AC0000000205 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 土地区画整理法施行令 58条2項: 「第三十一条」 → 医療法 -/
theorem fail_330CO0000000047_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 土地区画整理法施行令 58条2項: 「第二条の二第二項」 → 医療法 -/
theorem fail_330CO0000000047_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 39条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_330M50002000022_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 39条1項: 「同条第二項」 → 医療法 -/
theorem fail_330M50002000022_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法 12_2条2項: 「第三十条の三第一項」 → 医療法 -/
theorem fail_332AC0000000026_6db680f1 : resolve T_323AC0000000205 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法 12_2条3項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_332AC0000000026_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法 12_2条3項: 「第三十条の十四第一項」 → 医療法 -/
theorem fail_332AC0000000026_77b50b53 : resolve T_323AC0000000205 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法 12_2条3項: 「第三十条の三第二項第六号」 → 医療法 -/
theorem fail_332AC0000000026_edf7b429 : resolve T_323AC0000000205 ⟨[10030,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法 67_2条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_332AC0000000026_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法 70_7_9条6項: 「第五十四条の九第三項」 → 医療法 -/
theorem fail_332AC0000000026_7fd826c1 : resolve T_323AC0000000205 ⟨[10054,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法 81_2条1項: 「第一条の五第二項」 → 医療法 -/
theorem fail_332AC0000000026_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法 81_2条1項: 「第三十条の四第二項第九号」 → 医療法 -/
theorem fail_332AC0000000026_d36fc912 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法施行令 6_4条2項: 「第三十条の十四第一項」 → 医療法 -/
theorem fail_332CO0000000043_77b50b53 : resolve T_323AC0000000205 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法施行令 6_4条4項: 「第三十条の二十一第一項第一号」 → 医療法 -/
theorem fail_332CO0000000043_8cc1fb39 : resolve T_323AC0000000205 ⟨[10030,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法施行令 6_4条4項: 「同条第二項」 → 医療法 -/
theorem fail_332CO0000000043_f2692d7f : resolve T_323AC0000000205 ⟨[10030,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法施行令 6_4条6項: 「第三十条の十三第一項」 → 医療法 -/
theorem fail_332CO0000000043_dda4c46a : resolve T_323AC0000000205 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_3条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_332CO0000000043_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 首都圏整備法施行令 13条1項: 「第三十一条」 → 医療法 -/
theorem fail_332CO0000000333_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_6条5項: 「第五十四条の九第三項」 → 医療法 -/
theorem fail_332M50000040015_7fd826c1 : resolve T_323AC0000000205 ⟨[10054,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法施行規則 31条3項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_332M50000040015_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 租税特別措置法施行規則 31条3項: 「同項第五号」 → 医療法 -/
theorem fail_332M50000040015_7d3b874e : resolve T_323AC0000000205 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_332M50000100013_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 9_2条1項: 「第三十条の十八の六第六項」 → 医療法 -/
theorem fail_332M50000100013_36ad6d86 : resolve T_323AC0000000205 ⟨[10030,18,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 9_2条1項: 「同条第九項」 → 医療法 -/
theorem fail_332M50000100013_b133bb9c : resolve T_323AC0000000205 ⟨[10030,18,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条3項: 「第七条第二項第五号」 → 医療法 -/
theorem fail_332M50000100015_7d3b874e : resolve T_323AC0000000205 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条3項: 「第四条第一項」 → 医療法 -/
theorem fail_332M50000100015_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条3項: 「第四条の二第一項」 → 医療法 -/
theorem fail_332M50000100015_d6ff9631 : resolve T_323AC0000000205 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条3項: 「第三十条の十八の二第一項」 → 医療法 -/
theorem fail_332M50000100015_521ac244 : resolve T_323AC0000000205 ⟨[10030,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条3項: 「第三十条の十八の五第一項第二号」 → 医療法 -/
theorem fail_332M50000100015_0284f258 : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条3項: 「第三十条の十八の二第一項第一号」 → 医療法 -/
theorem fail_332M50000100015_7a5186d5 : resolve T_323AC0000000205 ⟨[10030,18,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 11_4条1項: 「第三十条の二十三第二項第一号」 → 医療法 -/
theorem fail_332M50000100015_039a83d0 : resolve T_323AC0000000205 ⟨[10030,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 2_3条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_332M50000100016_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 8条1項: 「第一条の五」 → 医療法 -/
theorem fail_333AC0000000116_449b8248 : resolve T_323AC0000000205 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家公務員共済組合法 54条2項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_333AC0000000128_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国民健康保険法 36条2項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_333AC0000000192_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 4条1項: 「第一条の五」 → 医療法 -/
theorem fail_333CO0000000202_449b8248 : resolve T_323AC0000000205 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家公務員宿舎法施行令 2条1項: 「第一条の五」 → 医療法 -/
theorem fail_333CO0000000341_449b8248 : resolve T_323AC0000000205 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 12_2条3項: 「第十五条の三第一項第二号」 → 医療法 -/
theorem fail_333M50000100024_66f13478 : resolve T_323AC0000000205 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_334M50000002055_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第一条の五」 → 医療法 -/
theorem fail_334M50000080021_449b8248 : resolve T_323AC0000000205 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_5条2項: 「第一条の二第二項」 → 医療法 -/
theorem fail_335AC0000000145_c4e7ad53 : resolve T_323AC0000000205 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条3項: 「第一条の二第二項」 → 医療法 -/
theorem fail_336M50000100001_c4e7ad53 : resolve T_323AC0000000205 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第二条第一項」 → 医療法 -/
theorem fail_336M50000100001_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第一条の二第二項」 → 医療法 -/
theorem fail_336M50000100005_c4e7ad53 : resolve T_323AC0000000205 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方公務員等共済組合法 56条2項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_337AC0000000152_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法施行令 44条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_337CO0000000271_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 6条1項: 「第二十三条」 → 医療法 -/
theorem fail_338RJNJ10005000_50af3cb2 : resolve T_323AC0000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 救急病院等を定める省令 1条1項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_339M50000100008_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 法人税法 64_4条3項: 「第四十二条の三第一項」 → 医療法 -/
theorem fail_340AC0000000034_eecbbe04 : resolve T_323AC0000000205 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_340CO0000000097_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第四十二条」 → 医療法 -/
theorem fail_340CO0000000097_27fb0be2 : resolve T_323AC0000000205 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 法人税法施行令 131_5条1項: 「第四十二条の三第一項」 → 医療法 -/
theorem fail_340CO0000000097_eecbbe04 : resolve T_323AC0000000205 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 近畿圏整備法施行令 2条1項: 「第三十一条」 → 医療法 -/
theorem fail_340CO0000000159_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第二十二条第一号」 → 医療法 -/
theorem fail_340M50000040012_40dbfcbb : resolve T_323AC0000000205 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第四号」 → 医療法 -/
theorem fail_340M50000040012_10a453fa : resolve T_323AC0000000205 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第九号」 → 医療法 -/
theorem fail_340M50000040012_13c986b8 : resolve T_323AC0000000205 ⟨[10022], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 母子保健法施行規則 12条1項: 「第二十四条」 → 医療法 -/
theorem fail_340M50000100055_01f3db7d : resolve T_323AC0000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 母子保健法施行規則 12条1項: 「第二十八条」 → 医療法 -/
theorem fail_340M50000100055_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 母子保健法施行規則 12条1項: 「第二十九条」 → 医療法 -/
theorem fail_340M50000100055_abe5db7e : resolve T_323AC0000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第七条第一項」 → 医療法 -/
theorem fail_340M50004000007_a43eaf5b : resolve T_323AC0000000205 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第九条第一項」 → 医療法 -/
theorem fail_340M50004000007_e7979ca9 : resolve T_323AC0000000205 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 河川法施行規則 18_10条2項: 「第二十四条第一項」 → 医療法 -/
theorem fail_340M50004000007_9f9365cd : resolve T_323AC0000000205 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 河川法施行規則 18_10条2項: 「第二十九条第一項」 → 医療法 -/
theorem fail_340M50004000007_bbf348e8 : resolve T_323AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_341M50000400052_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_341M50000400053_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 5条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_342AC0000000110_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 中部圏開発整備法施行令 5条1項: 「第三十一条」 → 医療法 -/
theorem fail_342CO0000000020_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第一条の五第二項」 → 医療法 -/
theorem fail_342CO0000000284_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 31条3項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_344AC0000000079_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_344CO0000000158_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「同条第二項」 → 医療法 -/
theorem fail_344CO0000000158_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第一項」 → 医療法 -/
theorem fail_344CO0000000158_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_344CO0000000158_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 35条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_344M50010000045_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 35条1項: 「同条第二項」 → 医療法 -/
theorem fail_344M50010000045_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 35条1項: 「第二条第一項」 → 医療法 -/
theorem fail_344M50010000045_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 35条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_344M50010000045_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条5項: 「第六条の五」 → 医療法 -/
theorem fail_346AC0000000129_13218998 : resolve T_323AC0000000205 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条5項: 「同条第三項第一号」 → 医療法 -/
theorem fail_346AC0000000129_8ce27d4c : resolve T_323AC0000000205 ⟨[10006,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条5項: 「同項第二号」 → 医療法 -/
theorem fail_346AC0000000129_ce21d186 : resolve T_323AC0000000205 ⟨[10006,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条7項: 「第五条」 → 医療法 -/
theorem fail_346AC0000000129_a4b286d6 : resolve T_323AC0000000205 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条7項: 「第八十六条第一項」 → 医療法 -/
theorem fail_346AC0000000129_62f280d0 : resolve T_323AC0000000205 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条7項: 「第二項」 → 医療法 -/
theorem fail_346AC0000000129_20c63793 : resolve T_323AC0000000205 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条7項: 「第八十七条」 → 医療法 -/
theorem fail_346AC0000000129_b6639500 : resolve T_323AC0000000205 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条7項: 「第八十九条」 → 医療法 -/
theorem fail_346AC0000000129_d6cf5f33 : resolve T_323AC0000000205 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条9項: 「第三条第一項」 → 医療法 -/
theorem fail_346AC0000000129_37410007 : resolve T_323AC0000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条5項: 「第一条の五第一項」 → 医療法 -/
theorem fail_346CO0000000146_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条5項: 「同条第二項」 → 医療法 -/
theorem fail_346CO0000000146_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 20条2項: 「第十三条」 → 医療法 -/
theorem fail_347CO0000000108_d02a6327 : resolve T_323AC0000000205 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第六条の五第三項第八号」 → 医療法 -/
theorem fail_347CO0000000108_1bf54798 : resolve T_323AC0000000205 ⟨[10006,5], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十四条の二第一項第二号」 → 医療法 -/
theorem fail_347CO0000000108_503e6c8e : resolve T_323AC0000000205 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三号」 → 医療法 -/
theorem fail_347CO0000000108_7eb19937 : resolve T_323AC0000000205 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第七十二条第一項」 → 医療法 -/
theorem fail_347CO0000000108_78bffece : resolve T_323AC0000000205 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第二十八条」 → 医療法 -/
theorem fail_347CO0000000108_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第二十九条第一項」 → 医療法 -/
theorem fail_347CO0000000108_bbf348e8 : resolve T_323AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第六十六条」 → 医療法 -/
theorem fail_347CO0000000108_8bfbfb99 : resolve T_323AC0000000205 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第三十一条」 → 医療法 -/
theorem fail_347CO0000000183_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行令 2条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_347CO0000000432_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 4条2項: 「第四十四条第二項」 → 医療法 -/
theorem fail_348M50000040005_d809c5df : resolve T_323AC0000000205 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第四十六条の三の二第二項」 → 医療法 -/
theorem fail_348M50000040005_770b87b5 : resolve T_323AC0000000205 ⟨[10046,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 3条2項: 「第一条の五第一項」 → 医療法 -/
theorem fail_349AC0000000101_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 3条2項: 「同条第二項」 → 医療法 -/
theorem fail_349AC0000000101_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 3条2項: 「第二条第一項」 → 医療法 -/
theorem fail_349AC0000000101_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 5条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_353AC0000000026_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第一条の五第二項」 → 医療法 -/
theorem fail_353CO0000000355_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第二条第一項」 → 医療法 -/
theorem fail_353CO0000000355_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_353CO0000000355_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第三十一条」 → 医療法 -/
theorem fail_353CO0000000385_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第三十一条」 → 医療法 -/
theorem fail_355AC1000000063_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 4条2項: 「第三十条の三第一項」 → 医療法 -/
theorem fail_357AC0000000080_6db680f1 : resolve T_323AC0000000205 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 6条1項: 「第一条の二第二項」 → 医療法 -/
theorem fail_357AC0000000080_c4e7ad53 : resolve T_323AC0000000205 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条4項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_357AC0000000080_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条4項: 「第三十条の三第二項第六号」 → 医療法 -/
theorem fail_357AC0000000080_edf7b429 : resolve T_323AC0000000205 ⟨[10030,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条5項: 「第六条の三第一項」 → 医療法 -/
theorem fail_357AC0000000080_d6556515 : resolve T_323AC0000000205 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条2項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_357AC0000000080_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条4項: 「第四条の三」 → 医療法 -/
theorem fail_357AC0000000080_34cd25bf : resolve T_323AC0000000205 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 5条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_360CO0000000037_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_361CO0000000095_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「同条第二項」 → 医療法 -/
theorem fail_361CO0000000095_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第二条の二第一項」 → 医療法 -/
theorem fail_361CO0000000095_267d0ed5 : resolve T_323AC0000000205 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_361M50000400088_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条1項: 「第三十条の二十三第一項」 → 医療法 -/
theorem fail_361M50002000020_40e19a51 : resolve T_323AC0000000205 ⟨[10030,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条1項: 「第六条」 → 医療法 -/
theorem fail_362CO0000000053_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 1条3項: 「第四条の二第一項」 → 医療法 -/
theorem fail_362M50000100047_d6ff9631 : resolve T_323AC0000000205 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条3項: 「第一条の五第一項」 → 医療法 -/
theorem fail_362M50000100049_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条3項: 「同条第二項」 → 医療法 -/
theorem fail_362M50000100049_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条2項: 「第三十条の三第一項」 → 医療法 -/
theorem fail_401AC0000000064_6db680f1 : resolve T_323AC0000000205 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条2項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_401AC0000000064_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 4条2項: 「第三十条の四第二項第七号」 → 医療法 -/
theorem fail_401AC0000000064_79751a61 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 4条2項: 「第三十条の三第二項第六号」 → 医療法 -/
theorem fail_401AC0000000064_edf7b429 : resolve T_323AC0000000205 ⟨[10030,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 5条3項: 「第三十条の十八の五第一項」 → 医療法 -/
theorem fail_401AC0000000064_a4dc002f : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 5条3項: 「同項第四号」 → 医療法 -/
theorem fail_401AC0000000064_d1c4d8a5 : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 7_2条2項: 「第三十条の四第二項第十七号」 → 医療法 -/
theorem fail_401AC0000000064_f4b95e6f : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 8条1項: 「第三十条の九」 → 医療法 -/
theorem fail_401AC0000000064_4ff3de32 : resolve T_323AC0000000205 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 13_2条1項: 「第三十条の十四第一項」 → 医療法 -/
theorem fail_401AC0000000064_77b50b53 : resolve T_323AC0000000205 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 38条2項: 「第四条第一項」 → 医療法 -/
theorem fail_401AC0000000064_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 3条1項: 「第一条の二第二項」 → 医療法 -/
theorem fail_401M50000100034_c4e7ad53 : resolve T_323AC0000000205 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第三十条の四第十項」 → 医療法 -/
theorem fail_401M50000100034_0a70c91c : resolve T_323AC0000000205 ⟨[10030,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第十二項」 → 医療法 -/
theorem fail_401M50000100034_c23be852 : resolve T_323AC0000000205 ⟨[10030,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 20条1項: 「第三十条の十四第一項」 → 医療法 -/
theorem fail_401M50000100034_77b50b53 : resolve T_323AC0000000205 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第一条の五第一項」 → 医療法 -/
theorem fail_404AC0000000086_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「同条第二項」 → 医療法 -/
theorem fail_404AC0000000086_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 2条2項: 「第二条第一項」 → 医療法 -/
theorem fail_404AC0000000086_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 12条1項: 「第二十一条第一項第一号」 → 医療法 -/
theorem fail_404AC0000000086_6d66829c : resolve T_323AC0000000205 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 2条1項: 「第二十一条第三項」 → 医療法 -/
theorem fail_404M50000100061_97b47ed4 : resolve T_323AC0000000205 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 福祉用具の研究開発及び普及の促進に関する法律施行規則 1条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_405M50000100043_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 行政手続法施行令 3条1項: 「第二十三条の二」 → 医療法 -/
theorem fail_406CO0000000265_88458d3a : resolve T_323AC0000000205 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 行政手続法施行令 3条1項: 「第二十四条第一項」 → 医療法 -/
theorem fail_406CO0000000265_9f9365cd : resolve T_323AC0000000205 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 行政手続法施行令 3条1項: 「第二十四条の二」 → 医療法 -/
theorem fail_406CO0000000265_6b3e4639 : resolve T_323AC0000000205 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 行政手続法施行令 3条1項: 「第二十八条」 → 医療法 -/
theorem fail_406CO0000000265_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 行政手続法施行令 3条1項: 「第二十九条第一項」 → 医療法 -/
theorem fail_406CO0000000265_bbf348e8 : resolve T_323AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 行政手続法施行令 3条1項: 「第二項」 → 医療法 -/
theorem fail_406CO0000000265_143732d5 : resolve T_323AC0000000205 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第三十一条」 → 医療法 -/
theorem fail_407AC1000000111_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地震防災対策特別措置法施行令 1条1項: 「第七条の二第一項」 → 医療法 -/
theorem fail_407CO0000000295_7a8a88e4 : resolve T_323AC0000000205 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第二十四条」 → 医療法 -/
theorem fail_407M50000100033_01f3db7d : resolve T_323AC0000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第二十八条」 → 医療法 -/
theorem fail_407M50000100033_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第二十九条」 → 医療法 -/
theorem fail_407M50000100033_abe5db7e : resolve T_323AC0000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法 105条1項: 「第九条第二項」 → 医療法 -/
theorem fail_409AC0000000123_4d50bf81 : resolve T_323AC0000000205 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法 105条1項: 「第十四条の四」 → 医療法 -/
theorem fail_409AC0000000123_18b4716c : resolve T_323AC0000000205 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法 105条1項: 「第十五条第一項」 → 医療法 -/
theorem fail_409AC0000000123_3f66d89a : resolve T_323AC0000000205 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法 105条1項: 「第三項」 → 医療法 -/
theorem fail_409AC0000000123_5767a7b7 : resolve T_323AC0000000205 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法 105条1項: 「第三十条」 → 医療法 -/
theorem fail_409AC0000000123_ccf4e672 : resolve T_323AC0000000205 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法 115条2項: 「第三条第一項」 → 医療法 -/
theorem fail_409AC0000000123_37410007 : resolve T_323AC0000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法 117条5項: 「第三十条の十八の五第一項」 → 医療法 -/
theorem fail_409AC0000000123_a4dc002f : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法 117条5項: 「同項第四号」 → 医療法 -/
theorem fail_409AC0000000123_d1c4d8a5 : resolve T_323AC0000000205 ⟨[10030,18,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法 118条10項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_409AC0000000123_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第一条の五第一項」 → 医療法 -/
theorem fail_409M50000400011_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条8項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_410AC0000000114_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_2条1項: 「第七条の二第一項」 → 医療法 -/
theorem fail_410AC0000000114_7a8a88e4 : resolve T_323AC0000000205 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_2条1項: 「第四条第一項」 → 医療法 -/
theorem fail_410AC0000000114_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_2条1項: 「第四条の二第一項」 → 医療法 -/
theorem fail_410AC0000000114_d6ff9631 : resolve T_323AC0000000205 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_3条3項: 「第七十二条第一項」 → 医療法 -/
theorem fail_410AC0000000114_78bffece : resolve T_323AC0000000205 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_3条6項: 「第七十二条第一項」 → 医療法 -/
theorem fail_410M50000100099_78bffece : resolve T_323AC0000000205 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_13条2項: 「第四条第一項」 → 医療法 -/
theorem fail_410M50000100099_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_2条2項: 「第三十条の十二の六第一項」 → 医療法 -/
theorem fail_410M50000100099_842867d6 : resolve T_323AC0000000205 ⟨[10030,12,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_410M50000400054_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 医療法 -/
theorem fail_410M50000400054_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 20条1項: 「第六条」 → 医療法 -/
theorem fail_411AC0000000176_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人海技教育機構法 14条1項: 「第六条」 → 医療法 -/
theorem fail_411AC0000000214_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第五十四条の五」 → 医療法 -/
theorem fail_411AC0000000225_e96bbec6 : resolve T_323AC0000000205 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第五十四条の五の二」 → 医療法 -/
theorem fail_411AC0000000225_1ea7b175 : resolve T_323AC0000000205 ⟨[10054,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第五十四条の二第一項」 → 医療法 -/
theorem fail_411AC0000000225_6f5b8436 : resolve T_323AC0000000205 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 民事再生法 169_2条3項: 「第五十四条の七」 → 医療法 -/
theorem fail_411AC0000000225_445e7eee : resolve T_323AC0000000205 ⟨[10054,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法施行規則 14条1項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_411M50000100036_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 介護保険法施行規則 140_2_4条1項: 「第十五条第三項」 → 医療法 -/
theorem fail_411M50000100036_5767a7b7 : resolve T_323AC0000000205 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 142条1項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_411M50000100037_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 3条1項: 「第一条の五第二項」 → 医療法 -/
theorem fail_411M50000100039_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 11条4項: 「第一条の五第二項」 → 医療法 -/
theorem fail_411M50000100046_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省組織令 33_2条1項: 「第十五条の三」 → 医療法 -/
theorem fail_412CO0000000252_c900744e : resolve T_323AC0000000205 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 社会保障審議会令 10条1項: 「第四条の二第一項」 → 医療法 -/
theorem fail_412CO0000000282_d6ff9631 : resolve T_323AC0000000205 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 社会保障審議会令 10条1項: 「第四条の三第一項」 → 医療法 -/
theorem fail_412CO0000000282_7816a646 : resolve T_323AC0000000205 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 6条1項: 「第六十条」 → 医療法 -/
theorem fail_412M50002000048_c5b01d58 : resolve T_323AC0000000205 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 6条1項: 「第六十一条第一項」 → 医療法 -/
theorem fail_412M50002000048_205e06b3 : resolve T_323AC0000000205 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_413CO0000000250_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「同条第二項」 → 医療法 -/
theorem fail_413CO0000000250_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省組織規則 12条2項: 「第四条第一項」 → 医療法 -/
theorem fail_413M60000100001_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省組織規則 12条2項: 「第四条の二第一項」 → 医療法 -/
theorem fail_413M60000100001_d6ff9631 : resolve T_323AC0000000205 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五条の二」 → 医療法 -/
theorem fail_413M60000100001_fb6106e6 : resolve T_323AC0000000205 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第六十九条の七」 → 医療法 -/
theorem fail_414AC0000000166_086a877d : resolve T_323AC0000000205 ⟨[10069,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第六十九条の三」 → 医療法 -/
theorem fail_414AC0000000166_8e6a58f9 : resolve T_323AC0000000205 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第六十九条の四第一項」 → 医療法 -/
theorem fail_414AC0000000166_740450dd : resolve T_323AC0000000205 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条1項: 「第七条第一項」 → 医療法 -/
theorem fail_414AC0000000189_a43eaf5b : resolve T_323AC0000000205 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条1項: 「同条第七項」 → 医療法 -/
theorem fail_414AC0000000189_7987aec4 : resolve T_323AC0000000205 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条1項: 「第二十一条」 → 医療法 -/
theorem fail_414AC0000000189_dd9060fc : resolve T_323AC0000000205 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条1項: 「第二十三条」 → 医療法 -/
theorem fail_414AC0000000189_50af3cb2 : resolve T_323AC0000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条2項: 「第七条第二項」 → 医療法 -/
theorem fail_414AC0000000189_6a3b67ae : resolve T_323AC0000000205 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条2項: 「第四項」 → 医療法 -/
theorem fail_414AC0000000189_cd76296b : resolve T_323AC0000000205 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条2項: 「第二十九条第一項」 → 医療法 -/
theorem fail_414AC0000000189_bbf348e8 : resolve T_323AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第五十二条第一項」 → 医療法 -/
theorem fail_414AC0000000189_55325165 : resolve T_323AC0000000205 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「同項第一号」 → 医療法 -/
theorem fail_414AC0000000189_348126cb : resolve T_323AC0000000205 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第六十三条」 → 医療法 -/
theorem fail_414AC0000000189_957de730 : resolve T_323AC0000000205 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第六十四条」 → 医療法 -/
theorem fail_414AC0000000189_a15e1d11 : resolve T_323AC0000000205 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第六十六条の二」 → 医療法 -/
theorem fail_414AC0000000189_19de313b : resolve T_323AC0000000205 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第六十四条第一項」 → 医療法 -/
theorem fail_414AC0000000189_0879e8cb : resolve T_323AC0000000205 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第二項」 → 医療法 -/
theorem fail_414AC0000000189_c29fc7b3 : resolve T_323AC0000000205 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第六十七条」 → 医療法 -/
theorem fail_414AC0000000189_ec96e8a4 : resolve T_323AC0000000205 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第九十三条」 → 医療法 -/
theorem fail_414AC0000000189_c61ec1f9 : resolve T_323AC0000000205 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第六十三条第一項」 → 医療法 -/
theorem fail_414AC0000000189_0bbfcc8e : resolve T_323AC0000000205 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「同条第三項」 → 医療法 -/
theorem fail_414AC0000000189_cc7535f3 : resolve T_323AC0000000205 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条4項: 「第六十七条第一項」 → 医療法 -/
theorem fail_414AC0000000189_918578b1 : resolve T_323AC0000000205 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条5項: 「第六条の五第三項」 → 医療法 -/
theorem fail_414AC0000000189_9a84d399 : resolve T_323AC0000000205 ⟨[10006,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法 18条5項: 「第六条の五第一項」 → 医療法 -/
theorem fail_414AC0000000189_6407026b : resolve T_323AC0000000205 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_414CO0000000102_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「同条第二項」 → 医療法 -/
theorem fail_414CO0000000102_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_414CO0000000361_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「同条第二項」 → 医療法 -/
theorem fail_414CO0000000361_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第二条第一項」 → 医療法 -/
theorem fail_414CO0000000361_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_414CO0000000361_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人造幣局法の施行に伴う関係政令の整備及び経過措置に関する政令 22条3項: 「第六条」 → 医療法 -/
theorem fail_414CO0000000381_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人国立印刷局法の施行に伴う関係政令の整備及び経過措置に関する政令 24条3項: 「第六条」 → 医療法 -/
theorem fail_414CO0000000383_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条97項: 「第五条の二第一項」 → 医療法 -/
theorem fail_414M60000008013_51069fa5 : resolve T_323AC0000000205 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条97項: 「第五条の二第二項」 → 医療法 -/
theorem fail_414M60000008013_f133a5c0 : resolve T_323AC0000000205 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 個人情報の保護に関する法律 58条2項: 「第一条の五第一項」 → 医療法 -/
theorem fail_415AC0000000057_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 個人情報の保護に関する法律 58条2項: 「同条第二項」 → 医療法 -/
theorem fail_415AC0000000057_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第三十一条」 → 医療法 -/
theorem fail_415CO0000000324_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第七条の二第一項」 → 医療法 -/
theorem fail_415CO0000000324_7a8a88e4 : resolve T_323AC0000000205 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 7条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_415CO0000000324_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第四十二条第七号」 → 医療法 -/
theorem fail_415CO0000000393_00933574 : resolve T_323AC0000000205 ⟨[10042], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四条第一項」 → 医療法 -/
theorem fail_415CO0000000478_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六条」 → 医療法 -/
theorem fail_415CO0000000478_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第四条第一項」 → 医療法 -/
theorem fail_415CO0000000486_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第七条の二第一項」 → 医療法 -/
theorem fail_415CO0000000486_7a8a88e4 : resolve T_323AC0000000205 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 医療法 -/
theorem fail_415CO0000000486_ff433df3 : resolve T_323AC0000000205 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二項」 → 医療法 -/
theorem fail_415CO0000000486_c0a6c4bf : resolve T_323AC0000000205 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十一条」 → 医療法 -/
theorem fail_415CO0000000486_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四条第一項」 → 医療法 -/
theorem fail_415CO0000000516_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六条」 → 医療法 -/
theorem fail_415CO0000000516_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第六条」 → 医療法 -/
theorem fail_415CO0000000556_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 2条1項: 「第六条の五第二項第一号」 → 医療法 -/
theorem fail_415M60000100058_a1e3b10a : resolve T_323AC0000000205 ⟨[10006,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 2条1項: 「第三号」 → 医療法 -/
theorem fail_415M60000100058_9794aea9 : resolve T_323AC0000000205 ⟨[10006,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 4条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_415M60000100132_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 4条1項: 「第七条第二項第五号」 → 医療法 -/
theorem fail_415M60000100132_7d3b874e : resolve T_323AC0000000205 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 破産法 150条6項: 「第五十四条の五」 → 医療法 -/
theorem fail_416AC0000000075_e96bbec6 : resolve T_323AC0000000205 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 破産法 150条6項: 「第五十四条の五の二」 → 医療法 -/
theorem fail_416AC0000000075_1ea7b175 : resolve T_323AC0000000205 ⟨[10054,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 破産法 150条6項: 「第五十四条の二第一項」 → 医療法 -/
theorem fail_416AC0000000075_6f5b8436 : resolve T_323AC0000000205 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 構造改革特別区域法第十八条第一項に規定する高度医療の提供を行う病院又は診療所の構造設備、その有する人員等に関する基準 1条1項: 「第七条第一項」 → 医療法 -/
theorem fail_416M60000100145_a43eaf5b : resolve T_323AC0000000205 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 3条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_417AC0000000071_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 3条1項: 「第三十条の四第二項第五号」 → 医療法 -/
theorem fail_417AC0000000071_952c6d5d : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89条7項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_417AC0000000123_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_417CO0000000257_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第二項」 → 医療法 -/
theorem fail_417CO0000000257_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二条第一項」 → 医療法 -/
theorem fail_417CO0000000257_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_417CO0000000257_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第四条第一項」 → 医療法 -/
theorem fail_417CO0000000279_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第六条」 → 医療法 -/
theorem fail_417CO0000000279_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第三十一条」 → 医療法 -/
theorem fail_417CO0000000282_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第七条の二第一項」 → 医療法 -/
theorem fail_417CO0000000282_7a8a88e4 : resolve T_323AC0000000205 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 7条1項: 「第二条の二第二項」 → 医療法 -/
theorem fail_417CO0000000282_4712a26d : resolve T_323AC0000000205 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 2条1項: 「第二十一条第一項」 → 医療法 -/
theorem fail_417M60000100117_3bf00128 : resolve T_323AC0000000205 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 2条1項: 「第二十三条第一項」 → 医療法 -/
theorem fail_417M60000100117_07f60f9f : resolve T_323AC0000000205 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第二十四条」 → 医療法 -/
theorem fail_417M60000100117_01f3db7d : resolve T_323AC0000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第二十八条」 → 医療法 -/
theorem fail_417M60000100117_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第二十九条第一項」 → 医療法 -/
theorem fail_417M60000100117_bbf348e8 : resolve T_323AC0000000205 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第二項」 → 医療法 -/
theorem fail_417M60000100117_143732d5 : resolve T_323AC0000000205 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第三項」 → 医療法 -/
theorem fail_417M60000100117_5b543cdf : resolve T_323AC0000000205 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第四項」 → 医療法 -/
theorem fail_417M60000100117_331c7c03 : resolve T_323AC0000000205 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- がん対策基本法 12条2項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_418AC1000000098_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_4_2条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_418M60000100019_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_4_2条1項: 「同条第二項」 → 医療法 -/
theorem fail_418M60000100019_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_4_2条1項: 「第二条第一項」 → 医療法 -/
theorem fail_418M60000100019_8fac42c7 : resolve T_323AC0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_8条1項: 「第七条」 → 医療法 -/
theorem fail_418M60000100019_0d6567e9 : resolve T_323AC0000000205 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第二十四条」 → 医療法 -/
theorem fail_418M60000100019_01f3db7d : resolve T_323AC0000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第二十八条」 → 医療法 -/
theorem fail_418M60000100019_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第二十九条」 → 医療法 -/
theorem fail_418M60000100019_abe5db7e : resolve T_323AC0000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 187条1項: 「第七条第二項第四号」 → 医療法 -/
theorem fail_418M60000100035_06951afb : resolve T_323AC0000000205 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 4条1項: 「第三十条の三第一項」 → 医療法 -/
theorem fail_419AC0100000103_6db680f1 : resolve T_323AC0000000205 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 5条1項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_419AC0100000103_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 救急医療用ヘリコプターを用いた救急医療の確保に関する特別措置法 5条1項: 「第三十条の六」 → 医療法 -/
theorem fail_419AC0100000103_3b5bc9b0 : resolve T_323AC0000000205 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 1条1項: 「第五十四条の二第一項」 → 医療法 -/
theorem fail_419M60000100038_6f5b8436 : resolve T_323AC0000000205 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 1条1項: 「第五十一条第一項」 → 医療法 -/
theorem fail_419M60000100038_d6bd9b68 : resolve T_323AC0000000205 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 43条1項: 「第四十二条」 → 医療法 -/
theorem fail_419M60000100038_27fb0be2 : resolve T_323AC0000000205 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 社会医療法人債を発行する社会医療法人の財務諸表の用語、様式及び作成方法に関する規則 43条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_419M60000100038_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四条第一項」 → 医療法 -/
theorem fail_422CO0000000041_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六条」 → 医療法 -/
theorem fail_422CO0000000041_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 46条2項: 「第三十一条」 → 医療法 -/
theorem fail_423AC0000000040_08b84abf : resolve T_323AC0000000205 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 31条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_423AC1000000079_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 31条1項: 「同条第二項」 → 医療法 -/
theorem fail_423AC1000000079_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 東日本大震災による医療法第八条の規定等による届出の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第八条」 → 医療法 -/
theorem fail_423CO0000000194_a8e50768 : resolve T_323AC0000000205 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 東日本大震災による医療法第八条の規定等による届出の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第八条の二第二項」 → 医療法 -/
theorem fail_423CO0000000194_5afec809 : resolve T_323AC0000000205 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 東日本大震災による医療法第八条の規定等による届出の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第九条」 → 医療法 -/
theorem fail_423CO0000000194_44e7dc30 : resolve T_323AC0000000205 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 東日本大震災による医療法第八条の規定等による届出の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第五十二条第一項」 → 医療法 -/
theorem fail_423CO0000000194_55325165 : resolve T_323AC0000000205 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 1条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_423M60000102009_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 6条1項: 「第一条の五第二項」 → 医療法 -/
theorem fail_423M60000102009_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_423M60000900002_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 福島復興再生特別措置法 59_2条1項: 「第六条の十第一項」 → 医療法 -/
theorem fail_424AC0000000025_8b4ac6b0 : resolve T_323AC0000000205 ⟨[10006,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条6項: 「第七条第一項」 → 医療法 -/
theorem fail_424AC0000000031_a43eaf5b : resolve T_323AC0000000205 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 3条2項: 「第一条の五第一項」 → 医療法 -/
theorem fail_425AC0000000085_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 3条2項: 「同条第二項」 → 医療法 -/
theorem fail_425AC0000000085_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 4条1項: 「第五条第一項」 → 医療法 -/
theorem fail_425AC0000000085_285d1831 : resolve T_323AC0000000205 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法 14条1項: 「第三十条の四第十八項」 → 医療法 -/
theorem fail_425AC0000000107_77b66d3d : resolve T_323AC0000000205 ⟨[10030,4], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法 14条1項: 「同条第一項」 → 医療法 -/
theorem fail_425AC0000000107_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法 14条1項: 「同条第二項第十七号」 → 医療法 -/
theorem fail_425AC0000000107_f4b95e6f : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法 14_2条1項: 「第四十六条の六第一項」 → 医療法 -/
theorem fail_425AC0000000107_fcddef5e : resolve T_323AC0000000205 ⟨[10046,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法 37_6条1項: 「第四条の三」 → 医療法 -/
theorem fail_425AC0000000107_34cd25bf : resolve T_323AC0000000205 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- アルコール健康障害対策基本法 14条2項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_425AC1000000109_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_425M60000102001_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「同条第二項」 → 医療法 -/
theorem fail_425M60000102001_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_426CO0000000011_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「同条第二項」 → 医療法 -/
theorem fail_426CO0000000011_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法施行令 14条1項: 「第七条第一項」 → 医療法 -/
theorem fail_426CO0000000099_a43eaf5b : resolve T_323AC0000000205 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法施行令 14条1項: 「同条第二項」 → 医療法 -/
theorem fail_426CO0000000099_6a3b67ae : resolve T_323AC0000000205 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法施行令 14条1項: 「同条第三項」 → 医療法 -/
theorem fail_426CO0000000099_0042df4a : resolve T_323AC0000000205 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法施行令 15条1項: 「第四十六条の六第一項」 → 医療法 -/
theorem fail_426CO0000000099_fcddef5e : resolve T_323AC0000000205 ⟨[10046,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法施行令 15条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_426CO0000000099_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国家戦略特別区域法施行令 15条1項: 「第四条第一項」 → 医療法 -/
theorem fail_426CO0000000099_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 独立行政法人年金・健康保険福祉施設整理機構法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 11条4項: 「第十八条」 → 医療法 -/
theorem fail_426CO0000000121_fbca2331 : resolve T_323AC0000000205 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_7条1項: 「第五条の二第一項」 → 医療法 -/
theorem fail_426M6000000A005_51069fa5 : resolve T_323AC0000000205 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_7条1項: 「第五条の二第三項」 → 医療法 -/
theorem fail_426M6000000A005_ee700598 : resolve T_323AC0000000205 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 1条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_426M60000100110_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 1条1項: 「同条第二項」 → 医療法 -/
theorem fail_426M60000100110_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 114条1項: 「第五条第一項」 → 医療法 -/
theorem fail_426M60000100110_285d1831 : resolve T_323AC0000000205 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 43条1項: 「第二十四条」 → 医療法 -/
theorem fail_426M60000100121_01f3db7d : resolve T_323AC0000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 43条1項: 「第二十八条」 → 医療法 -/
theorem fail_426M60000100121_e38945cf : resolve T_323AC0000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 43条1項: 「第二十九条」 → 医療法 -/
theorem fail_426M60000100121_abe5db7e : resolve T_323AC0000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第四十六条の四第二項」 → 医療法 -/
theorem fail_428CO0000000082_41c38156 : resolve T_323AC0000000205 ⟨[10046,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第三号」 → 医療法 -/
theorem fail_428CO0000000082_e0d9e9d5 : resolve T_323AC0000000205 ⟨[10046,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第四号」 → 医療法 -/
theorem fail_428CO0000000082_73c657af : resolve T_323AC0000000205 ⟨[10046,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条2項: 「第四十六条の四第三項」 → 医療法 -/
theorem fail_428CO0000000082_9494ccb8 : resolve T_323AC0000000205 ⟨[10046,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法人会計基準 1条1項: 「第五十一条第二項」 → 医療法 -/
theorem fail_428M60000100095_47bbdc94 : resolve T_323AC0000000205 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法人会計基準 19条1項: 「第四十二条」 → 医療法 -/
theorem fail_428M60000100095_27fb0be2 : resolve T_323AC0000000205 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法人会計基準 19条1項: 「第四十二条の二第一項」 → 医療法 -/
theorem fail_428M60000100095_76957296 : resolve T_323AC0000000205 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法人会計基準 22条1項: 「第五十一条第一項」 → 医療法 -/
theorem fail_428M60000100095_d6bd9b68 : resolve T_323AC0000000205 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条2項: 「第四十二条第四号」 → 医療法 -/
theorem fail_428M60000300001_7e25d8f3 : resolve T_323AC0000000205 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条2項: 「第五号」 → 医療法 -/
theorem fail_428M60000300001_e0211c72 : resolve T_323AC0000000205 ⟨[10042], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 5条1項: 「第四十二条の二第一項第五号」 → 医療法 -/
theorem fail_428M60000300001_4a00d85c : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 5条1項: 「第三十条の四第二項第五号」 → 医療法 -/
theorem fail_428M60000300001_952c6d5d : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 5条2項: 「第四十二条の二第一項第一号」 → 医療法 -/
theorem fail_428M60000300001_4064821e : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 5条2項: 「第四号」 → 医療法 -/
theorem fail_428M60000300001_4554fb30 : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 5条2項: 「第六号」 → 医療法 -/
theorem fail_428M60000300001_63369f9e : resolve T_323AC0000000205 ⟨[10042,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 臨床研究法 23条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_429AC0000000016_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 臨床研究法 23条1項: 「同条第二項」 → 医療法 -/
theorem fail_429AC0000000016_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 臨床研究法 23条1項: 「第五条第一項」 → 医療法 -/
theorem fail_429AC0000000016_285d1831 : resolve T_323AC0000000205 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域医療連携推進法人会計基準 1条1項: 「第七十条の五第一項」 → 医療法 -/
theorem fail_429M60000100019_28cf7d92 : resolve T_323AC0000000205 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域医療連携推進法人会計基準 17条1項: 「第七十条の二十二第二項」 → 医療法 -/
theorem fail_429M60000100019_94df47a2 : resolve T_323AC0000000205 ⟨[10070,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域医療連携推進法人会計基準 17条1項: 「第七十条の十四」 → 医療法 -/
theorem fail_429M60000100019_e0567a88 : resolve T_323AC0000000205 ⟨[10070,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 地域医療連携推進法人会計基準 17条1項: 「第五十一条第一項」 → 医療法 -/
theorem fail_429M60000100019_d6bd9b68 : resolve T_323AC0000000205 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 11条3項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_430AC0100000105_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 13条2項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_430AC1000000074_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律 17条1項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_430AC1000000104_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法第三十条の二十三第二項第五号に規定する取組を定める省令 -条1項: 「第三十条の二十三第二項第五号」 → 医療法 -/
theorem fail_431M60000180001_3d41081b : resolve T_323AC0000000205 ⟨[10030,23], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法第三十条の二十三第二項第五号に規定する取組を定める省令 -条1項: 「第三十条の四第二項第十四号」 → 医療法 -/
theorem fail_431M60000180001_4fe69c68 : resolve T_323AC0000000205 ⟨[10030,4], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法第三十条の二十三第二項第五号に規定する取組を定める省令 -条1項: 「第三十条の二十三第二項第一号」 → 医療法 -/
theorem fail_431M60000180001_039a83d0 : resolve T_323AC0000000205 ⟨[10030,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 20条7項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_503AC1000000019_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六条の八第一項」 → 医療法 -/
theorem fail_503M60000100175_078e5a93 : resolve T_323AC0000000205 ⟨[10006,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十五条第一項」 → 医療法 -/
theorem fail_503M60000100175_4b2322f4 : resolve T_323AC0000000205 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 医療法 -/
theorem fail_503M60000100175_214fb05d : resolve T_323AC0000000205 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十三条第一項」 → 医療法 -/
theorem fail_503M60000100175_0bbfcc8e : resolve T_323AC0000000205 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十条の二十」 → 医療法 -/
theorem fail_503M60000100175_2a6d47e6 : resolve T_323AC0000000205 ⟨[10070,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_503M60000400078_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「同条第二項」 → 医療法 -/
theorem fail_503M60000400078_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 1条1項: 「第一条の五第一項」 → 医療法 -/
theorem fail_504M60000100006_4fdb52e9 : resolve T_323AC0000000205 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 1条1項: 「第一条の五第二項」 → 医療法 -/
theorem fail_504M60000100006_91974c72 : resolve T_323AC0000000205 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 12条2項: 「第三十条の四第一項」 → 医療法 -/
theorem fail_505AC1000000065_1f851f7b : resolve T_323AC0000000205 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四条第一項」 → 医療法 -/
theorem fail_506CO0000000266_f9302fa8 : resolve T_323AC0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六条」 → 医療法 -/
theorem fail_506CO0000000266_82fff95b : resolve T_323AC0000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000205 (by decide +kernel)

end JpLaw