import JpLaw.Basic
import JpLaw.Data.D002
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_322AC0000000050 : treeBelow 10000 T_322AC0000000050 = true := by decide +kernel
/-- 健康保険法 1条1項: 「第七条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_211AC0000000070_675f3997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員保険法 2条6項: 「第七条第一項第三号」 → 労働者災害補償保険法 -/
theorem fail_314AC0000000073_f1f1a997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員保険法 39条1項: 「第八条の三第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_314AC0000000073_24f29af8 : resolve T_322AC0000000050 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員保険法 39条2項: 「第八条の四」 → 労働者災害補償保険法 -/
theorem fail_314AC0000000073_4dbc442e : resolve T_322AC0000000050 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員保険法 85条2項: 「第二十九条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_314AC0000000073_b7e2a1c8 : resolve T_322AC0000000050 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員保険法 85条2項: 「第八条の二第二項第二号」 → 労働者災害補償保険法 -/
theorem fail_314AC0000000073_d7130fc0 : resolve T_322AC0000000050 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員保険法施行規則 150条1項: 「第八条の二第二項第二号」 → 労働者災害補償保険法 -/
theorem fail_315M10000100005_d7130fc0 : resolve T_322AC0000000050 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員保険法施行規則 150条1項: 「第八条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_315M10000100005_032a69d0 : resolve T_322AC0000000050 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第四十九条の三」 → 労働者災害補償保険法 -/
theorem fail_315M10000100005_5f1cfb0e : resolve T_322AC0000000050 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 2_2条1項: 「第一条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_7e2939e3 : resolve T_322AC0000000050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 7条2項: 「前項第三号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_f1f1a997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 7条2項: 「第一号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_c0213303 : resolve T_322AC0000000050 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 8条1項: 「前条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_675f3997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 8_2条1項: 「第四十二条第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_65f3a45c : resolve T_322AC0000000050 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 8_2条3項: 「前項第一号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_5f2d3a16 : resolve T_322AC0000000050 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 8_2条4項: 「第二項第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_d7130fc0 : resolve T_322AC0000000050 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 8_3条1項: 「第八条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_73a3dfde : resolve T_322AC0000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 8_3条1項: 「第十六条の六第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_75231fec : resolve T_322AC0000000050 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 8_3条2項: 「前条第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_f65dc1e8 : resolve T_322AC0000000050 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 8_3条2項: 「第四項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_acd565d9 : resolve T_322AC0000000050 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 8_4条1項: 「前条第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_0690fe5c : resolve T_322AC0000000050 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 11条3項: 「第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_4b51fba3 : resolve T_322AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 11条3項: 「第十六条の二第三項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_0cd4945b : resolve T_322AC0000000050 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 11条3項: 「第二十条の六第三項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_04f11da8 : resolve T_322AC0000000050 ⟨[10020,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 11条3項: 「第二十二条の四第三項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_f5777887 : resolve T_322AC0000000050 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 13条3項: 「第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_9eb1a96b : resolve T_322AC0000000050 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 16_4条1項: 「第十六条の二第一項第四号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_dde6ee11 : resolve T_322AC0000000050 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 16_5条3項: 「第十六条の三第三項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_7d9f9bf7 : resolve T_322AC0000000050 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 16_5条3項: 「第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_7822ef9c : resolve T_322AC0000000050 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 16_6条2項: 「前項第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_2f7f797f : resolve T_322AC0000000050 ⟨[10016,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 16_7条2項: 「同項第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_9c145345 : resolve T_322AC0000000050 ⟨[10016,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 16_7条2項: 「第三号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_50b76555 : resolve T_322AC0000000050 ⟨[10016,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 16_8条2項: 「第十六条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_296f4010 : resolve T_322AC0000000050 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 16_9条5項: 「第十六条の四第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_4a9609b3 : resolve T_322AC0000000050 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 18条1項: 「第十二条の八第三項第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_398508e9 : resolve T_322AC0000000050 ⟨[10012,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_2条1項: 「第七条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_7e042907 : resolve T_322AC0000000050 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_3条2項: 「第十三条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_b856a1df : resolve T_322AC0000000050 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_4条2項: 「第十四条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_a4cd85d5 : resolve T_322AC0000000050 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_4条2項: 「第十四条の二」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_e3f55583 : resolve T_322AC0000000050 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_4条2項: 「第十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_9b4cb47f : resolve T_322AC0000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_4条2項: 「同条第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_dcefb43a : resolve T_322AC0000000050 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_5条2項: 「第十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_7fdedf81 : resolve T_322AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_5条3項: 「第十五条第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_3e26eb3a : resolve T_322AC0000000050 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_5条3項: 「第十五条の二」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_705196c8 : resolve T_322AC0000000050 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_6条3項: 「第十六条の二」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_1eb2af33 : resolve T_322AC0000000050 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_6条3項: 「第十六条の九」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_23e3180f : resolve T_322AC0000000050 ⟨[10016,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_7条2項: 「第十七条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_6d6e4561 : resolve T_322AC0000000050 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_8条2項: 「第十八条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_cec82edb : resolve T_322AC0000000050 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_8条2項: 「第十八条の二」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_ec59cecf : resolve T_322AC0000000050 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_8条2項: 「第十八条第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_cf5e0016 : resolve T_322AC0000000050 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_9条1項: 「第十二条の八第四項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_3360a364 : resolve T_322AC0000000050 ⟨[10012,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_9条1項: 「第十二条の八第四項第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_5f5881b3 : resolve T_322AC0000000050 ⟨[10012,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 20_9条2項: 「第十九条の二」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_8f4845b4 : resolve T_322AC0000000050 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 22_2条3項: 「第三十一条第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_56924183 : resolve T_322AC0000000050 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 29条3項: 「第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 31条2項: 「第二十二条の二第三項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_9bb54bec : resolve T_322AC0000000050 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 31条4項: 「第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_e19370e0 : resolve T_322AC0000000050 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 33条1項: 「第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_4a930244 : resolve T_322AC0000000050 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 33条1項: 「第四号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_9f928c8a : resolve T_322AC0000000050 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 33条1項: 「第五号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_b65ec172 : resolve T_322AC0000000050 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 33条1項: 「第七号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_d165044e : resolve T_322AC0000000050 ⟨[10033], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 34条1項: 「前条第一号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_65bab6ff : resolve T_322AC0000000050 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 34条1項: 「同条第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_05b534e9 : resolve T_322AC0000000050 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 34条3項: 「第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_1adaac36 : resolve T_322AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 34条4項: 「第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_d5ceb34a : resolve T_322AC0000000050 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 35条1項: 「第三十三条第三号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_db74c906 : resolve T_322AC0000000050 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 35条1項: 「同条第五号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_0b5978ba : resolve T_322AC0000000050 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 35条1項: 「同条第四号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_38f65fb3 : resolve T_322AC0000000050 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 35条1項: 「第三条第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_5370e631 : resolve T_322AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 35条1項: 「第一号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_9d0897b7 : resolve T_322AC0000000050 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 35条1項: 「前条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_8aca45fa : resolve T_322AC0000000050 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 35条2項: 「前項第三号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_54d6cf5d : resolve T_322AC0000000050 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 35条3項: 「第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_9eecc862 : resolve T_322AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 36条1項: 「第三十三条第六号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_4746d5b7 : resolve T_322AC0000000050 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 36条1項: 「同条第七号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_6d521849 : resolve T_322AC0000000050 ⟨[10033], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 36条1項: 「同項第三号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_03cddc46 : resolve T_322AC0000000050 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 36条2項: 「第三項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_ece776ce : resolve T_322AC0000000050 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 36条2項: 「第三十四条第四項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_ebfaaa63 : resolve T_322AC0000000050 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 37条1項: 「第三十三条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_8fe77cf4 : resolve T_322AC0000000050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 38条3項: 「第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_33df2942 : resolve T_322AC0000000050 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 42条2項: 「第八条の二第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_682af2f0 : resolve T_322AC0000000050 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 42条2項: 「第八条の三第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_24f29af8 : resolve T_322AC0000000050 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 42条2項: 「第八条第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_544592f1 : resolve T_322AC0000000050 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 42条2項: 「第十一条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_461d4766 : resolve T_322AC0000000050 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 46条1項: 「第四十八条第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_07edc2db : resolve T_322AC0000000050 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 47条1項: 「第三十四条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_e26cfc81 : resolve T_322AC0000000050 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 47条1項: 「第三十六条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_18ddcac9 : resolve T_322AC0000000050 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 47条1項: 「第五十三条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_c2743f92 : resolve T_322AC0000000050 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 47_3条1項: 「第十二条の七」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_a5875cf4 : resolve T_322AC0000000050 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 49条2項: 「前条第二項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_eb827178 : resolve T_322AC0000000050 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 49条2項: 「同条第三項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_d8218c0d : resolve T_322AC0000000050 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 51条1項: 「第四十六条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_5d197095 : resolve T_322AC0000000050 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 53条1項: 「第四十七条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_4676b3b3 : resolve T_322AC0000000050 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 53条1項: 「第四十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_e614675b : resolve T_322AC0000000050 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法 54条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000050_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 職業安定法 32条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000141_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 職業安定法 32条1項: 「第五十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_322AC0000000141_97cfe8ac : resolve T_322AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 出納官吏事務規程 40_3条1項: 「第三十一条第二項」 → 労働者災害補償保険法 -/
theorem fail_322M40000040095_56924183 : resolve T_322AC0000000050 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 出納官吏事務規程 40_3条1項: 「同条第三項」 → 労働者災害補償保険法 -/
theorem fail_322M40000040095_18487e83 : resolve T_322AC0000000050 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_323AC0000000130_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第五十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_323AC0000000130_97cfe8ac : resolve T_322AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 国家公務員災害補償法 4_3条2項: 「第八条の二第二項」 → 労働者災害補償保険法 -/
theorem fail_326AC0000000191_f65dc1e8 : resolve T_322AC0000000050 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 国家公務員災害補償法 4_4条2項: 「第八条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_326AC0000000191_032a69d0 : resolve T_322AC0000000050 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_326CO0000000319_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第五十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_326CO0000000319_97cfe8ac : resolve T_322AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第三十一条第三項」 → 労働者災害補償保険法 -/
theorem fail_327M50000040141_18487e83 : resolve T_322AC0000000050 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第四十九条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_329M50000100037_ff7403d0 : resolve T_322AC0000000050 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 1条1項: 「第三十四条第一項第三号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_03cddc46 : resolve T_322AC0000000050 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 1条1項: 「第三十六条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_dbbba57e : resolve T_322AC0000000050 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 1条1項: 「第三十五条第一項第六号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_0eeac846 : resolve T_322AC0000000050 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 1条1項: 「第四十九条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_ff7403d0 : resolve T_322AC0000000050 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 1条2項: 「第七条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_7e042907 : resolve T_322AC0000000050 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 6条1項: 「第七条第二項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_5f060369 : resolve T_322AC0000000050 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 6条1項: 「第三条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_5370e631 : resolve T_322AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 6条1項: 「第三十四条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_e26cfc81 : resolve T_322AC0000000050 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 6条1項: 「第三十五条第一項第三号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_54d6cf5d : resolve T_322AC0000000050 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 6条1項: 「第三十六条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_18ddcac9 : resolve T_322AC0000000050 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 7条1項: 「第七条第二項第三号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_7d3b2cfb : resolve T_322AC0000000050 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 8条1項: 「第七条第三項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_4fc9716d : resolve T_322AC0000000050 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第八条第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_544592f1 : resolve T_322AC0000000050 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第八条」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_73a3dfde : resolve T_322AC0000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第八条の二第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_35c2367e : resolve T_322AC0000000050 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「同項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_682af2f0 : resolve T_322AC0000000050 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第八条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_0690fe5c : resolve T_322AC0000000050 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第八条の四」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_4dbc442e : resolve T_322AC0000000050 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「同項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_24f29af8 : resolve T_322AC0000000050 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_2条1項: 「第八条第三項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_6ae36d82 : resolve T_322AC0000000050 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_2条1項: 「第十二条の八第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_7154701b : resolve T_322AC0000000050 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_2条1項: 「第二十条の七第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_500e3f1b : resolve T_322AC0000000050 ⟨[10020,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_2条1項: 「第二十二条の五第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_8bc20c8d : resolve T_322AC0000000050 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_3条1項: 「第八条の二第二項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_5f2d3a16 : resolve T_322AC0000000050 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_3条1項: 「第八条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_032a69d0 : resolve T_322AC0000000050 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9_4条3項: 「第八条の二第二項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_d7130fc0 : resolve T_322AC0000000050 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 10条1項: 「第十一条」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_461d4766 : resolve T_322AC0000000050 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 10条2項: 「第十一条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_4b51fba3 : resolve T_322AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 10条2項: 「第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_6ed3833c : resolve T_322AC0000000050 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 10_2条1項: 「第十二条の二」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_69ad4c6e : resolve T_322AC0000000050 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 11条1項: 「第二十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12条2項: 「第七条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_675f3997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_4条1項: 「第十四条の二」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_e3f55583 : resolve T_322AC0000000050 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_4条1項: 「第二十条の四第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_b2b66e66 : resolve T_322AC0000000050 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14条5項: 「第八条の二第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_f65dc1e8 : resolve T_322AC0000000050 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_3条1項: 「第十五条の二」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_705196c8 : resolve T_322AC0000000050 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_4条1項: 「第十六条の二第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_459ea083 : resolve T_322AC0000000050 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_4条1項: 「第十六条の七第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_9c145345 : resolve T_322AC0000000050 ⟨[10016,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_4条1項: 「第二十条の六第三項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_04f11da8 : resolve T_322AC0000000050 ⟨[10020,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_4条1項: 「第二十二条の四第三項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_f5777887 : resolve T_322AC0000000050 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15条1項: 「第十六条の二第一項第四号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_dde6ee11 : resolve T_322AC0000000050 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_4条1項: 「第十六条の四第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_4a9609b3 : resolve T_322AC0000000050 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_4条1項: 「第十六条の九第五項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_f9aa7f87 : resolve T_322AC0000000050 ⟨[10016,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_4条1項: 「第十六条の五第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_7822ef9c : resolve T_322AC0000000050 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_7条1項: 「第十六条の五第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_c621a458 : resolve T_322AC0000000050 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 16条1項: 「第十六条の六第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_840f526c : resolve T_322AC0000000050 ⟨[10016,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 16条3項: 「第十六条の六第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_2f7f797f : resolve T_322AC0000000050 ⟨[10016,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 17条1項: 「第八条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_1c2f0bb2 : resolve T_322AC0000000050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18条1項: 「第十二条の八第三項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_398508e9 : resolve T_322AC0000000050 ⟨[10012,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18条2項: 「第十八条の二」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_ec59cecf : resolve T_322AC0000000050 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18条2項: 「第二十条の八第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_0067ac71 : resolve T_322AC0000000050 ⟨[10020,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_2条1項: 「第十二条の八第三項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_23adc042 : resolve T_322AC0000000050 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_2条1項: 「第十二条の八第四項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_3360a364 : resolve T_322AC0000000050 ⟨[10012,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_3条1項: 「第十二条の八第四項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_5f5881b3 : resolve T_322AC0000000050 ⟨[10012,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_3_6条1項: 「第二十条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_87d1f420 : resolve T_322AC0000000050 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_4条1項: 「第二十二条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_6183f33e : resolve T_322AC0000000050 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_5条1項: 「第七条第二項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_c0213303 : resolve T_322AC0000000050 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_6_2条1項: 「第二十二条の二第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_2d7dc674 : resolve T_322AC0000000050 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_13条1項: 「第二十三条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_77a5dd55 : resolve T_322AC0000000050 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_13条1項: 「同条第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_124d6471 : resolve T_322AC0000000050 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_16条1項: 「第二十六条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_cabf9d4c : resolve T_322AC0000000050 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_16条2項: 「第二十六条第二項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_a8a07620 : resolve T_322AC0000000050 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 18_17条1項: 「第二十七条」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_d1b6b9da : resolve T_322AC0000000050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21_2条1項: 「同項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_6b996b51 : resolve T_322AC0000000050 ⟨[10016,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21_2条1項: 「第五号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_2e1c6ed5 : resolve T_322AC0000000050 ⟨[10016,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21_2条1項: 「第十六条の三第四項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_3b646f56 : resolve T_322AC0000000050 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 21_2条1項: 「第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_c23b575b : resolve T_322AC0000000050 ⟨[10016,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 24条1項: 「第二十九条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_6cd4068e : resolve T_322AC0000000050 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 30条1項: 「第十二条の八第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_8c80fa70 : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 32条1項: 「第二十九条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_b7e2a1c8 : resolve T_322AC0000000050 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 38条1項: 「第二十九条第一項第三号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_f80078c7 : resolve T_322AC0000000050 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 44条1項: 「第三十一条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_e19370e0 : resolve T_322AC0000000050 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 44_2条1項: 「第三十一条第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_56924183 : resolve T_322AC0000000050 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 44_2条3項: 「第三十一条第三項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_18487e83 : resolve T_322AC0000000050 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 45条1項: 「第十二条の三」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_44b38b66 : resolve T_322AC0000000050 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 45条1項: 「第三十一条」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_887e96b9 : resolve T_322AC0000000050 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46条1項: 「第十二条の三第三項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_6e2fe82b : resolve T_322AC0000000050 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46条1項: 「第三十一条第四項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_7cdaaaa5 : resolve T_322AC0000000050 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_16条1項: 「第三十三条第一号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_65bab6ff : resolve T_322AC0000000050 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_17条1項: 「第三十三条第三号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_db74c906 : resolve T_322AC0000000050 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_18条1項: 「第三十三条第五号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_0b5978ba : resolve T_322AC0000000050 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条1項: 「第三十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_1adaac36 : resolve T_322AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_19条1項: 「第二号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_05b534e9 : resolve T_322AC0000000050 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条2項: 「第八条の五」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_7120255c : resolve T_322AC0000000050 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条3項: 「第八条の二」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_29dcbede : resolve T_322AC0000000050 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条3項: 「第三十三条」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_8fe77cf4 : resolve T_322AC0000000050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_20条5項: 「第八条の三」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_33d4b652 : resolve T_322AC0000000050 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_21条1項: 「第三十四条第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_d5ceb34a : resolve T_322AC0000000050 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_22条1項: 「第三十四条第三項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_ece776ce : resolve T_322AC0000000050 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_22_2条1項: 「第三十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_9eecc862 : resolve T_322AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_23条1項: 「同条第四号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_38f65fb3 : resolve T_322AC0000000050 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_25条1項: 「第三十五条第四項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_df48354b : resolve T_322AC0000000050 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_25_2条1項: 「第三十六条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_43f84906 : resolve T_322AC0000000050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_25_2条1項: 「第三十三条第六号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_4746d5b7 : resolve T_322AC0000000050 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_25_2条1項: 「同条第七号」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_6d521849 : resolve T_322AC0000000050 ⟨[10033], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46_25_3条1項: 「第三十六条第二項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_ddae71b6 : resolve T_322AC0000000050 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 51_2条1項: 「第四十六条」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_5d197095 : resolve T_322AC0000000050 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 51_2条1項: 「第四十七条の二」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_8d6d7783 : resolve T_322AC0000000050 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 51_2条1項: 「第四十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_330M50002000022_e614675b : resolve T_322AC0000000050 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 2条1項: 「第三十八条第一項」 → 労働者災害補償保険法 -/
theorem fail_331AC0000000126_33df2942 : resolve T_322AC0000000050 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 15条1項: 「第四十七条の二」 → 労働者災害補償保険法 -/
theorem fail_331AC0000000126_8d6d7783 : resolve T_322AC0000000050 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 17_2条3項: 「第三十八条第二項」 → 労働者災害補償保険法 -/
theorem fail_331AC0000000126_da50bd98 : resolve T_322AC0000000050 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 25条1項: 「第三十八条」 → 労働者災害補償保険法 -/
theorem fail_331AC0000000126_11aef2f4 : resolve T_322AC0000000050 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第二十九条」 → 労働者災害補償保険法 -/
theorem fail_331CO0000000107_add6f09c : resolve T_322AC0000000050 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 3条1項: 「第三十八条第一項」 → 労働者災害補償保険法 -/
theorem fail_331CO0000000248_33df2942 : resolve T_322AC0000000050 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 23条2項: 「第三十八条第二項」 → 労働者災害補償保険法 -/
theorem fail_331CO0000000248_da50bd98 : resolve T_322AC0000000050 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 2条1項: 「第三十八条第一項」 → 労働者災害補償保険法 -/
theorem fail_331M50002000017_33df2942 : resolve T_322AC0000000050 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第四十九条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_335M50000100012_ff7403d0 : resolve T_322AC0000000050 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十二条の八第一項第六号」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_04baa57f : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_7fdedf81 : resolve T_322AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十条の二第六号」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_2d2f161c : resolve T_322AC0000000050 ⟨[10020,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十条の五第二項」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_519467ca : resolve T_322AC0000000050 ⟨[10020,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十一条第六号」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_a34269ac : resolve T_322AC0000000050 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十二条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_e191a46d : resolve T_322AC0000000050 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十六条」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_26340e3a : resolve T_322AC0000000050 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十条の六第二項」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_a6bdf311 : resolve T_322AC0000000050 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十二条の四第二項」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_33c96156 : resolve T_322AC0000000050 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十六条の二第一項」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_459ea083 : resolve T_322AC0000000050 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十条の六第三項」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_04f11da8 : resolve T_322AC0000000050 ⟨[10020,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十二条の四第三項」 → 労働者災害補償保険法 -/
theorem fail_340CO0000000096_f5777887 : resolve T_322AC0000000050 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 10条1項: 「第二十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_342AC0000000092_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 地方公務員災害補償法 2条12項: 「第八条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_342AC0000000121_032a69d0 : resolve T_322AC0000000050 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 地方公務員災害補償法 2条12項: 「第八条の二第二項」 → 労働者災害補償保険法 -/
theorem fail_342AC0000000121_f65dc1e8 : resolve T_322AC0000000050 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_4条1項: 「第三条第一項」 → 労働者災害補償保険法 -/
theorem fail_342M50000008027_5370e631 : resolve T_322AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 8条1項: 「第二十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_342M50002000028_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 3条1項: 「第三条第一項」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_5370e631 : resolve T_322AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条2項: 「第七条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_675f3997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条2項: 「同項第二号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_7e042907 : resolve T_322AC0000000050 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条2項: 「同項第三号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_f1f1a997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第十六条の六第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_2f7f797f : resolve T_322AC0000000050 ⟨[10016,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第三十六条第一項」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_43f84906 : resolve T_322AC0000000050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第三十三条第六号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_4746d5b7 : resolve T_322AC0000000050 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第七号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_6d521849 : resolve T_322AC0000000050 ⟨[10033], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第八条第三項」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_6ae36d82 : resolve T_322AC0000000050 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第二十九条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_b7e2a1c8 : resolve T_322AC0000000050 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 13条1項: 「第三十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_1adaac36 : resolve T_322AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 13条1項: 「同項第三号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_03cddc46 : resolve T_322AC0000000050 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 14条1項: 「第三十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_9eecc862 : resolve T_322AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 14条1項: 「同条第一項第六号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_0eeac846 : resolve T_322AC0000000050 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 14条1項: 「第三十三条第三号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_db74c906 : resolve T_322AC0000000050 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 14条1項: 「同条第五号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_0b5978ba : resolve T_322AC0000000050 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 14_2条1項: 「第三十六条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_dbbba57e : resolve T_322AC0000000050 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 35条3項: 「第十二条の三第三項」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_6e2fe82b : resolve T_322AC0000000050 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 35条3項: 「第三十一条第四項」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_7cdaaaa5 : resolve T_322AC0000000050 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 35条4項: 「第十二条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_344AC0000000084_b168bc31 : resolve T_322AC0000000050 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行令 -条1項: 「第七条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000046_675f3997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行令 -条1項: 「同項第二号」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000046_7e042907 : resolve T_322AC0000000050 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行令 -条1項: 「同項第三号」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000046_f1f1a997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行令 -条1項: 「第二十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000046_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 17条1項: 「第七条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000047_675f3997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 20条1項: 「第二十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000047_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条1項: 「第三条第一項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_5370e631 : resolve T_322AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条1項: 「第十四条第二項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_dcefb43a : resolve T_322AC0000000050 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条2項: 「第十二条の三」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_44b38b66 : resolve T_322AC0000000050 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条2項: 「第十二条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_97c30716 : resolve T_322AC0000000050 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条2項: 「同条第二項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_b168bc31 : resolve T_322AC0000000050 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条3項: 「第二十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_f0c436fd : resolve T_322AC0000000050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条4項: 「第四十七条の三」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_c32d7c76 : resolve T_322AC0000000050 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条4項: 「第四十七条」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_4676b3b3 : resolve T_322AC0000000050 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条4項: 「第四十七条の二」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_8d6d7783 : resolve T_322AC0000000050 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条5項: 「第二十八条第一項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_a327c5b6 : resolve T_322AC0000000050 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条5項: 「第二十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条6項: 「第三十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_1adaac36 : resolve T_322AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条7項: 「第二十九条」 → 労働者災害補償保険法 -/
theorem fail_347CO0000000156_add6f09c : resolve T_322AC0000000050 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条1項: 「第三十三条」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_8fe77cf4 : resolve T_322AC0000000050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条2項: 「第八条」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_73a3dfde : resolve T_322AC0000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条3項: 「第八条第三項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_6ae36d82 : resolve T_322AC0000000050 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条3項: 「同条第一項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_1c2f0bb2 : resolve T_322AC0000000050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条3項: 「第二項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_544592f1 : resolve T_322AC0000000050 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_2条1項: 「第十六条の六第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_2f7f797f : resolve T_322AC0000000050 ⟨[10016,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_2条1項: 「第三十六条第一項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_43f84906 : resolve T_322AC0000000050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_2条1項: 「第三十三条第六号」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_4746d5b7 : resolve T_322AC0000000050 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18_2条1項: 「第七号」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_6d521849 : resolve T_322AC0000000050 ⟨[10033], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 21条1項: 「第三十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_1adaac36 : resolve T_322AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 21条1項: 「第三十三条第一号」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_65bab6ff : resolve T_322AC0000000050 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 21条1項: 「第二号」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_05b534e9 : resolve T_322AC0000000050 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 21条1項: 「第三十四条第二項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_d5ceb34a : resolve T_322AC0000000050 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 21条1項: 「同条第三項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_ece776ce : resolve T_322AC0000000050 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 21条2項: 「第三十四条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_e26cfc81 : resolve T_322AC0000000050 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 22条1項: 「第三十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_9eecc862 : resolve T_322AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 22条1項: 「第三十三条第三号」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_db74c906 : resolve T_322AC0000000050 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 22条1項: 「第五号」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_0b5978ba : resolve T_322AC0000000050 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 22条1項: 「第三十五条第三項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_d3ed7473 : resolve T_322AC0000000050 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 22条1項: 「第四項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_df48354b : resolve T_322AC0000000050 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 23_2条1項: 「第三十六条第二項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000008_ddae71b6 : resolve T_322AC0000000050 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 2条1項: 「第三条第一項」 → 労働者災害補償保険法 -/
theorem fail_347M50002000009_5370e631 : resolve T_322AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 3_2条1項: 「第三条第一項」 → 労働者災害補償保険法 -/
theorem fail_348RJNJ16000000_5370e631 : resolve T_322AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 18条2項: 「第八条第二項」 → 労働者災害補償保険法 -/
theorem fail_348RJNJ16000000_544592f1 : resolve T_322AC0000000050 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 28_3条1項: 「第十九条の二」 → 労働者災害補償保険法 -/
theorem fail_348RJNJ16000000_8f4845b4 : resolve T_322AC0000000050 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 1条1項: 「第二十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条1項: 「第七条第一項第三号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_f1f1a997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条1項: 「第八条の二第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_35c2367e : resolve T_322AC0000000050 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条1項: 「第二項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_f65dc1e8 : resolve T_322AC0000000050 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条1項: 「第八条の二第二項第二号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_d7130fc0 : resolve T_322AC0000000050 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条3項: 「第一条」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_7e2939e3 : resolve T_322AC0000000050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条9項: 「第十条」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_8cb8d5c8 : resolve T_322AC0000000050 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 6条3項: 「第八条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_0690fe5c : resolve T_322AC0000000050 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 6条3項: 「第二項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_032a69d0 : resolve T_322AC0000000050 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 6条3項: 「第八条の四」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_4dbc442e : resolve T_322AC0000000050 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 6条4項: 「第八条の三第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_24f29af8 : resolve T_322AC0000000050 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条2項: 「第十六条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_296f4010 : resolve T_322AC0000000050 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条2項: 「第四項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_3b646f56 : resolve T_322AC0000000050 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条6項: 「第十六条の四第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_4a9609b3 : resolve T_322AC0000000050 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条6項: 「第十六条の九第五項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_f9aa7f87 : resolve T_322AC0000000050 ⟨[10016,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条6項: 「第二十条の六第三項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_04f11da8 : resolve T_322AC0000000050 ⟨[10020,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条6項: 「第二十二条の四第三項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_f5777887 : resolve T_322AC0000000050 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 9条6項: 「第十六条の五第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_7822ef9c : resolve T_322AC0000000050 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 10条2項: 「第十六条の六第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_840f526c : resolve T_322AC0000000050 ⟨[10016,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 14条1項: 「第十二条第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_4898a498 : resolve T_322AC0000000050 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第三十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_1adaac36 : resolve T_322AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 16条1項: 「第三十四条第一項第四号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_e994eaf4 : resolve T_322AC0000000050 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第三十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_9eecc862 : resolve T_322AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第三十三条第三号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_db74c906 : resolve T_322AC0000000050 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第五号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_0b5978ba : resolve T_322AC0000000050 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第三条第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_5370e631 : resolve T_322AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 17条1項: 「第三十五条第一項第七号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_d323d5b3 : resolve T_322AC0000000050 ⟨[10035], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 18条1項: 「第三十六条第一項」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_43f84906 : resolve T_322AC0000000050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 18条1項: 「第三十三条第六号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_4746d5b7 : resolve T_322AC0000000050 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 18条1項: 「第七号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_6d521849 : resolve T_322AC0000000050 ⟨[10033], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 18条1項: 「第三十六条第一項第三号」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_2951ae3f : resolve T_322AC0000000050 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 20条1項: 「第十二条の二の二」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_2a778ad4 : resolve T_322AC0000000050 ⟨[10012,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 20条1項: 「第四十七条の三」 → 労働者災害補償保険法 -/
theorem fail_349M50002000030_c32d7c76 : resolve T_322AC0000000050 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_351AC0000000033_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第五十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_351AC0000000033_97cfe8ac : resolve T_322AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 9条1項: 「第二十九条第一項第三号」 → 労働者災害補償保険法 -/
theorem fail_351AC0000000034_f80078c7 : resolve T_322AC0000000050 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 1条1項: 「第十四条第二項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_dcefb43a : resolve T_322AC0000000050 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 1条1項: 「同条第一項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_9b4cb47f : resolve T_322AC0000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 1条2項: 「第二十条の四第二項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_b2b66e66 : resolve T_322AC0000000050 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 1条3項: 「第二十二条の二第二項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_2d7dc674 : resolve T_322AC0000000050 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 2条1項: 「第二十条の五第三項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_07884fc7 : resolve T_322AC0000000050 ⟨[10020,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 2条1項: 「第二十条の六第三項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_04f11da8 : resolve T_322AC0000000050 ⟨[10020,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 2条1項: 「第二十条の八第二項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_0067ac71 : resolve T_322AC0000000050 ⟨[10020,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 2条1項: 「第二十二条の三第三項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_c0cb83cf : resolve T_322AC0000000050 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 2条1項: 「第二十二条の四第三項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_f5777887 : resolve T_322AC0000000050 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者災害補償保険法施行令 2条1項: 「第二十三条第二項」 → 労働者災害補償保険法 -/
theorem fail_352CO0000000033_124d6471 : resolve T_322AC0000000050 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_360AC0000000088_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第五十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_360AC0000000088_97cfe8ac : resolve T_322AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_363AC0000000040_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第五十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_363AC0000000040_97cfe8ac : resolve T_322AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_7e042907 : resolve T_322AC0000000050 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項第二号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_5f060369 : resolve T_322AC0000000050 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_7d3b2cfb : resolve T_322AC0000000050 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_4fc9716d : resolve T_322AC0000000050 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八条第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_544592f1 : resolve T_322AC0000000050 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_6ae36d82 : resolve T_322AC0000000050 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八条の二第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_682af2f0 : resolve T_322AC0000000050 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_f65dc1e8 : resolve T_322AC0000000050 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_032a69d0 : resolve T_322AC0000000050 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_06e37adc : resolve T_322AC0000000050 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八条の二第四項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_acd565d9 : resolve T_322AC0000000050 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八条の三第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_24f29af8 : resolve T_322AC0000000050 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八条の四」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_4dbc442e : resolve T_322AC0000000050 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十二条の二」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_69ad4c6e : resolve T_322AC0000000050 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十二条の七」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_a5875cf4 : resolve T_322AC0000000050 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十二条の八第三項第二号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_398508e9 : resolve T_322AC0000000050 ⟨[10012,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_3360a364 : resolve T_322AC0000000050 ⟨[10012,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十三条第三項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_911ee7f4 : resolve T_322AC0000000050 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_5b644e85 : resolve T_322AC0000000050 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_b15eb375 : resolve T_322AC0000000050 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十四条第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_dcefb43a : resolve T_322AC0000000050 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の四第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_b2b66e66 : resolve T_322AC0000000050 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条の二第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_2d7dc674 : resolve T_322AC0000000050 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十四条の二」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_e3f55583 : resolve T_322AC0000000050 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_7fdedf81 : resolve T_322AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十五条の二」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_705196c8 : resolve T_322AC0000000050 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の五第三項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_07884fc7 : resolve T_322AC0000000050 ⟨[10020,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条の三第三項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_c0cb83cf : resolve T_322AC0000000050 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十六条の二第一項第四号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_dde6ee11 : resolve T_322AC0000000050 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の六第三項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_04f11da8 : resolve T_322AC0000000050 ⟨[10020,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条の四第三項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_f5777887 : resolve T_322AC0000000050 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十七条」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_6d6e4561 : resolve T_322AC0000000050 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の七第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_ece30cef : resolve T_322AC0000000050 ⟨[10020,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条の五第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_c1cb798e : resolve T_322AC0000000050 ⟨[10022,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十八条の二」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_ec59cecf : resolve T_322AC0000000050 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の八第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_0067ac71 : resolve T_322AC0000000050 ⟨[10020,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十三条第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_124d6471 : resolve T_322AC0000000050 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十九条の二」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_8f4845b4 : resolve T_322AC0000000050 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の九第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_cd6c716f : resolve T_322AC0000000050 ⟨[10020,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十四条第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_aa0711d1 : resolve T_322AC0000000050 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_152b8ff2 : resolve T_322AC0000000050 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_87d1f420 : resolve T_322AC0000000050 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条の十」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_adf587c4 : resolve T_322AC0000000050 ⟨[10020,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条第一項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_6183f33e : resolve T_322AC0000000050 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十五条」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_e88134c0 : resolve T_322AC0000000050 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十六条第一項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_cabf9d4c : resolve T_322AC0000000050 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項第一号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_a8a07620 : resolve T_322AC0000000050 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十七条」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_d1b6b9da : resolve T_322AC0000000050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十八条」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_fa6e004d : resolve T_322AC0000000050 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十九条第二項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_49442217 : resolve T_322AC0000000050 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十一条第一項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_e19370e0 : resolve T_322AC0000000050 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_18487e83 : resolve T_322AC0000000050 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十三条第一号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_65bab6ff : resolve T_322AC0000000050 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_db74c906 : resolve T_322AC0000000050 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_0b5978ba : resolve T_322AC0000000050 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_6d521849 : resolve T_322AC0000000050 ⟨[10033], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十四条第一項第三号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_03cddc46 : resolve T_322AC0000000050 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十六条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_dbbba57e : resolve T_322AC0000000050 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_9eecc862 : resolve T_322AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十七条」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_c571855e : resolve T_322AC0000000050 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四十六条」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_5d197095 : resolve T_322AC0000000050 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四十七条」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_4676b3b3 : resolve T_322AC0000000050 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_e614675b : resolve T_322AC0000000050 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十条」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_5c486f00 : resolve T_322AC0000000050 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十六条の六第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_406CO0000000265_2f7f797f : resolve T_322AC0000000050 ⟨[10016,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 16条1項: 「第七条第二項」 → 労働者災害補償保険法 -/
theorem fail_411AC0000000224_b513c4bd : resolve T_322AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第二十九条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_411M50000100036_b7e2a1c8 : resolve T_322AC0000000050 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 12条1項: 「第二十九条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_414AC0000000171_6cd4068e : resolve T_322AC0000000050 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 12条3項: 「第七条第一項」 → 労働者災害補償保険法 -/
theorem fail_414AC0000000171_f7d256ce : resolve T_322AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 12_3条1項: 「第二十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_414AC0000000171_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第七条第一項」 → 労働者災害補償保険法 -/
theorem fail_414M60000008013_f7d256ce : resolve T_322AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第十二条の八第三項」 → 労働者災害補償保険法 -/
theorem fail_414M60000008013_23adc042 : resolve T_322AC0000000050 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第二十条の八第一項」 → 労働者災害補償保険法 -/
theorem fail_414M60000008013_381f4279 : resolve T_322AC0000000050 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第二十三条第一項」 → 労働者災害補償保険法 -/
theorem fail_414M60000008013_5e428fe8 : resolve T_322AC0000000050 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第十六条」 → 労働者災害補償保険法 -/
theorem fail_414M60000008013_26340e3a : resolve T_322AC0000000050 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第二十条の六第二項」 → 労働者災害補償保険法 -/
theorem fail_414M60000008013_a6bdf311 : resolve T_322AC0000000050 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第二十二条の四第二項」 → 労働者災害補償保険法 -/
theorem fail_414M60000008013_33c96156 : resolve T_322AC0000000050 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条146項: 「第二十九条第一項」 → 労働者災害補償保険法 -/
theorem fail_414M60000008013_8ed5cd3e : resolve T_322AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 9条1項: 「第七条第二項」 → 労働者災害補償保険法 -/
theorem fail_415AC0000000040_b513c4bd : resolve T_322AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 10条1項: 「第七条第二項」 → 労働者災害補償保険法 -/
theorem fail_416AC0000000121_b513c4bd : resolve T_322AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第四十九条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_417M60000100049_ff7403d0 : resolve T_322AC0000000050 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 2条2項: 「第三十四条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_e26cfc81 : resolve T_322AC0000000050 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 2条2項: 「第三十五条第一項第三号」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_54d6cf5d : resolve T_322AC0000000050 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 2条2項: 「第三十六条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_18ddcac9 : resolve T_322AC0000000050 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条1項: 「第十一条」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_461d4766 : resolve T_322AC0000000050 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条1項: 「第二項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_6ed3833c : resolve T_322AC0000000050 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条1項: 「第十二条の七」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_a5875cf4 : resolve T_322AC0000000050 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条1項: 「第十六条の九第一項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_0fd86a7e : resolve T_322AC0000000050 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条1項: 「第十一条第一項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_4b51fba3 : resolve T_322AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条1項: 「同条第三項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_f6fe9644 : resolve T_322AC0000000050 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条2項: 「第九条」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_022508d4 : resolve T_322AC0000000050 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条2項: 「第十二条第一項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_4898a498 : resolve T_322AC0000000050 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条2項: 「第十二条の二」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_69ad4c6e : resolve T_322AC0000000050 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条2項: 「第十六条の二第二項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_e912554a : resolve T_322AC0000000050 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条2項: 「第十六条の五第一項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_7822ef9c : resolve T_322AC0000000050 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条2項: 「第二項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_c621a458 : resolve T_322AC0000000050 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条2項: 「第十六条の九第二項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_581d9c56 : resolve T_322AC0000000050 ⟨[10016,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条2項: 「第四項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_f0fb527b : resolve T_322AC0000000050 ⟨[10016,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条2項: 「第九条第一項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_32b95c9d : resolve T_322AC0000000050 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 64条3項: 「第十六条の九第三項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_5dccaa2f : resolve T_322AC0000000050 ⟨[10016,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 73条1項: 「第三十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_9eecc862 : resolve T_322AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 78条1項: 「第三十八条」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_11aef2f4 : resolve T_322AC0000000050 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 78条1項: 「第四十条」 → 労働者災害補償保険法 -/
theorem fail_418AC0000000004_c566581f : resolve T_322AC0000000050 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「第七条第二項」 → 労働者災害補償保険法 -/
theorem fail_418M60000002067_b513c4bd : resolve T_322AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 7条1項: 「第十六条の五第一項」 → 労働者災害補償保険法 -/
theorem fail_418M60000100039_7822ef9c : resolve T_322AC0000000050 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 19条1項: 「第十一条第一項」 → 労働者災害補償保険法 -/
theorem fail_418M60000100039_4b51fba3 : resolve T_322AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 20条1項: 「第十二条の二」 → 労働者災害補償保険法 -/
theorem fail_418M60000100039_69ad4c6e : resolve T_322AC0000000050 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 22条1項: 「第十六条の五第二項」 → 労働者災害補償保険法 -/
theorem fail_418M60000100039_c621a458 : resolve T_322AC0000000050 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十二条の八第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_8b3fd0cf : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同項第三号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_03aa8226 : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同項第四号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_55df223d : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同項第五号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_14a1b46f : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同項第六号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_04baa57f : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同項第七号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_0ee0bacf : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十条の二第二号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_0db2f95e : resolve T_322AC0000000050 ⟨[10020,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第三号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_011d7716 : resolve T_322AC0000000050 ⟨[10020,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第四号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_9765691c : resolve T_322AC0000000050 ⟨[10020,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第五号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_f1d36641 : resolve T_322AC0000000050 ⟨[10020,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第六号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_2d2f161c : resolve T_322AC0000000050 ⟨[10020,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第七号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_1d2976a4 : resolve T_322AC0000000050 ⟨[10020,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十一条第二号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_e8183206 : resolve T_322AC0000000050 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第三号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_0b97fec5 : resolve T_322AC0000000050 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第四号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_e0ff4496 : resolve T_322AC0000000050 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第五号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_4f867d31 : resolve T_322AC0000000050 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第六号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_a34269ac : resolve T_322AC0000000050 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第七号」 → 労働者災害補償保険法 -/
theorem fail_418M60001000003_3830f430 : resolve T_322AC0000000050 ⟨[10021], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 特別会計に関する法律 101条1項: 「第三十二条」 → 労働者災害補償保険法 -/
theorem fail_419AC0000000023_f4535de2 : resolve T_322AC0000000050 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第四十九条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_420M60000100002_ff7403d0 : resolve T_322AC0000000050 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第三条第一項」 → 労働者災害補償保険法 -/
theorem fail_423AC0000000040_5370e631 : resolve T_322AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第三十五条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_423AC0000000040_9d0897b7 : resolve T_322AC0000000050 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条2項: 「第三十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_423AC0000000040_9eecc862 : resolve T_322AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 福島復興再生特別措置法 48_9条1項: 「第七条第二項」 → 労働者災害補償保険法 -/
theorem fail_424AC0000000025_b513c4bd : resolve T_322AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_426CO0000000099_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第五十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_426CO0000000099_97cfe8ac : resolve T_322AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第十二条の八第三項」 → 労働者災害補償保険法 -/
theorem fail_426M6000000A005_23adc042 : resolve T_322AC0000000050 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第二十条の八第一項」 → 労働者災害補償保険法 -/
theorem fail_426M6000000A005_381f4279 : resolve T_322AC0000000050 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第二十三条第一項」 → 労働者災害補償保険法 -/
theorem fail_426M6000000A005_5e428fe8 : resolve T_322AC0000000050 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_426M6000000A005_7fdedf81 : resolve T_322AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第二十条の五第二項」 → 労働者災害補償保険法 -/
theorem fail_426M6000000A005_519467ca : resolve T_322AC0000000050 ⟨[10020,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第二十二条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_426M6000000A005_e191a46d : resolve T_322AC0000000050 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 5条1項: 「第九条第三項」 → 労働者災害補償保険法 -/
theorem fail_426M6000000A005_fc2505bb : resolve T_322AC0000000050 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第十一条第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_4b51fba3 : resolve T_322AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第十二条の八第二項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_7154701b : resolve T_322AC0000000050 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「同条第一項第二号」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_8b3fd0cf : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「同項第三号」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_03aa8226 : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_7fdedf81 : resolve T_322AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第十二条の八第一項第四号」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_55df223d : resolve T_322AC0000000050 ⟨[10012,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第十六条」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_26340e3a : resolve T_322AC0000000050 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第十二条の八第三項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_23adc042 : resolve T_322AC0000000050 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第二十条の四第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_32901ef6 : resolve T_322AC0000000050 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第二十条の五第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_1834654a : resolve T_322AC0000000050 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「同条第二項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_519467ca : resolve T_322AC0000000050 ⟨[10020,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第二十条の六第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_11353d84 : resolve T_322AC0000000050 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「同条第二項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_a6bdf311 : resolve T_322AC0000000050 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第二十条の八第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_381f4279 : resolve T_322AC0000000050 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第二十二条の二第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_e0256a5e : resolve T_322AC0000000050 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第二十二条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_c7a01322 : resolve T_322AC0000000050 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「同条第二項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_e191a46d : resolve T_322AC0000000050 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第二十二条の四第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_8f4e56e9 : resolve T_322AC0000000050 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「同条第二項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_33c96156 : resolve T_322AC0000000050 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条1項: 「第二十三条第一項」 → 労働者災害補償保険法 -/
theorem fail_426M60000100072_5e428fe8 : resolve T_322AC0000000050 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 23条1項: 「第七条第二項」 → 労働者災害補償保険法 -/
theorem fail_427AC0000000033_b513c4bd : resolve T_322AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 10条1項: 「第七条第二項」 → 労働者災害補償保険法 -/
theorem fail_427AC0000000034_b513c4bd : resolve T_322AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_428AC0000000089_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第五十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_428AC0000000089_97cfe8ac : resolve T_322AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第四十九条の三第一項」 → 労働者災害補償保険法 -/
theorem fail_430M60000100151_ff7403d0 : resolve T_322AC0000000050 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 31条1項: 「第七条第二項」 → 労働者災害補償保険法 -/
theorem fail_431AC0000000018_b513c4bd : resolve T_322AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十一条」 → 労働者災害補償保険法 -/
theorem fail_431M60000010005_0aef6547 : resolve T_322AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十四条第一項」 → 労働者災害補償保険法 -/
theorem fail_431M60000010005_97cfe8ac : resolve T_322AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 2条3項: 「第七条第一項第一号」 → 労働者災害補償保険法 -/
theorem fail_503AC1000000080_675f3997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 2条3項: 「同項第三号」 → 労働者災害補償保険法 -/
theorem fail_503AC1000000080_f1f1a997 : resolve T_322AC0000000050 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 21条1項: 「第七条第二項」 → 労働者災害補償保険法 -/
theorem fail_504AC0000000015_b513c4bd : resolve T_322AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第十二条の八第三項」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_23adc042 : resolve T_322AC0000000050 ⟨[10012,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第十五条第一項」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_7fdedf81 : resolve T_322AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第十六条」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_26340e3a : resolve T_322AC0000000050 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第二十条の五第二項」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_519467ca : resolve T_322AC0000000050 ⟨[10020,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第二十条の六第二項」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_a6bdf311 : resolve T_322AC0000000050 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第二十条の八第一項」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_381f4279 : resolve T_322AC0000000050 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第二十二条の三第二項」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_e191a46d : resolve T_322AC0000000050 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第二十二条の四第二項」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_33c96156 : resolve T_322AC0000000050 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第二十三条第一項」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_5e428fe8 : resolve T_322AC0000000050 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第九条第三項」 → 労働者災害補償保険法 -/
theorem fail_506M60004008009_fc2505bb : resolve T_322AC0000000050 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000050 (by decide +kernel)
theorem below_T_322AC0000000053 : treeBelow 10000 T_322AC0000000053 = true := by decide +kernel
/-- 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） 3条1項: 「第一条」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322AC0000000053_c2be0e20 : resolve T_322AC0000000053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） 3条1項: 「前条第一項」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322AC0000000053_ededf8c8 : resolve T_322AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） 7条1項: 「第五条」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322AC0000000053_0fc65c45 : resolve T_322AC0000000053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 社寺等に無償で貸し付けてある国有財産の処分に関する法律施行令 1条1項: 「第一条」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322IO0000000190_c2be0e20 : resolve T_322AC0000000053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 社寺等に無償で貸し付けてある国有財産の処分に関する法律施行令 1条1項: 「第二条第一項」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322IO0000000190_ededf8c8 : resolve T_322AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 社寺等に無償で貸し付けてある国有財産の処分に関する法律施行令 3条1項: 「第七条」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322IO0000000190_4da31da2 : resolve T_322AC0000000053 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 1条1項: 「第一条」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322M30000040046_c2be0e20 : resolve T_322AC0000000053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 1条1項: 「第二条第一項」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322M30000040046_ededf8c8 : resolve T_322AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 2条1項: 「第四条第一項」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322M30000040046_5d7fa177 : resolve T_322AC0000000053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 2条1項: 「第五条」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322M30000040046_0fc65c45 : resolve T_322AC0000000053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 3条1項: 「第七条」 → 昭和二十二年法律第五十三号（社寺等に無償で貸し付けてある国有財産の処分に関する法律） -/
theorem fail_322M30000040046_4da31da2 : resolve T_322AC0000000053 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000053 (by decide +kernel)
theorem below_T_322AC0000000054 : treeBelow 10000 T_322AC0000000054 = true := by decide +kernel
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条4項: 「第七条の二第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_78a05d2d : resolve T_322AC0000000054 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条4項: 「第七条の九第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e4f160db : resolve T_322AC0000000054 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条4項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_5d932946 : resolve T_322AC0000000054 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条12項: 「第六十二条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_cb34e66d : resolve T_322AC0000000054 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条12項: 「第五十条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ddada377 : resolve T_322AC0000000054 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条13項: 「第四十七条第一項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4950557a : resolve T_322AC0000000054 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条13項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_f3ad5478 : resolve T_322AC0000000054 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条13項: 「第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_20abfa2d : resolve T_322AC0000000054 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条13項: 「第百二条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8905a553 : resolve T_322AC0000000054 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条13項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_689f2092 : resolve T_322AC0000000054 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条13項: 「第百三条の三」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_917ba32d : resolve T_322AC0000000054 ⟨[10103,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 2_2条15項: 「第七条の四」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4469d119 : resolve T_322AC0000000054 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7条1項: 「第三条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_9b215801 : resolve T_322AC0000000054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_2条1項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_356f42fa : resolve T_322AC0000000054 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_2条1項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a86a18ee : resolve T_322AC0000000054 ⟨[10007,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_2条1項: 「第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_9d85a29e : resolve T_322AC0000000054 ⟨[10007,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_2条2項: 「第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_18e40dc8 : resolve T_322AC0000000054 ⟨[10007,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_2条2項: 「第五号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_aa3506cd : resolve T_322AC0000000054 ⟨[10007,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_2条3項: 「第四十七条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_92309587 : resolve T_322AC0000000054 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条1項: 「同条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_eea6d486 : resolve T_322AC0000000054 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条1項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_43dfa830 : resolve T_322AC0000000054 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条1項: 「次条第七項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_85a397ad : resolve T_322AC0000000054 ⟨[10007,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条1項: 「第七条の七第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_af001b88 : resolve T_322AC0000000054 ⟨[10007,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条1項: 「第六十三条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_09932976 : resolve T_322AC0000000054 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条2項: 「次条第一項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_7c02a1d7 : resolve T_322AC0000000054 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条2項: 「第二項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_dd498351 : resolve T_322AC0000000054 ⟨[10007,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条2項: 「第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_45e5f7ea : resolve T_322AC0000000054 ⟨[10007,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条2項: 「第三項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_f03b3816 : resolve T_322AC0000000054 ⟨[10007,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条2項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_0ed03159 : resolve T_322AC0000000054 ⟨[10007,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条2項: 「第七条の五第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ed229a11 : resolve T_322AC0000000054 ⟨[10007,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_3条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_2b39d847 : resolve T_322AC0000000054 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条2項: 「第五号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4aabfa43 : resolve T_322AC0000000054 ⟨[10007,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条2項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a4b85575 : resolve T_322AC0000000054 ⟨[10007,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条2項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b39ec2be : resolve T_322AC0000000054 ⟨[10007,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条2項: 「第四十五条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_fb484cd8 : resolve T_322AC0000000054 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条2項: 「同条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_020d1e23 : resolve T_322AC0000000054 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条3項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_00189793 : resolve T_322AC0000000054 ⟨[10007,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条3項: 「第四十七条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b237fc28 : resolve T_322AC0000000054 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条4項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_c0edaa74 : resolve T_322AC0000000054 ⟨[10007,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条4項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_41d7b5bb : resolve T_322AC0000000054 ⟨[10007,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条4項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_6ce5b16c : resolve T_322AC0000000054 ⟨[10007,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条6項: 「同条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a46e68bc : resolve T_322AC0000000054 ⟨[10007,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_4条7項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b908c18a : resolve T_322AC0000000054 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条1項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_5d54d8a7 : resolve T_322AC0000000054 ⟨[10007,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条1項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_361d2d3e : resolve T_322AC0000000054 ⟨[10007,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条1項: 「次項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b53c2c45 : resolve T_322AC0000000054 ⟨[10007,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条1項: 「次項第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_c8f9dc3e : resolve T_322AC0000000054 ⟨[10007,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条1項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_7f21718e : resolve T_322AC0000000054 ⟨[10007,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条2項: 「第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_5422d3bb : resolve T_322AC0000000054 ⟨[10007,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条3項: 「前条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_1399c213 : resolve T_322AC0000000054 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条3項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_deb1b8ed : resolve T_322AC0000000054 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条9項: 「第十一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_30b00917 : resolve T_322AC0000000054 ⟨[10007,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条11項: 「第九項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_2f78ca3e : resolve T_322AC0000000054 ⟨[10007,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_5条11項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_20dfde7d : resolve T_322AC0000000054 ⟨[10007,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_6条1項: 「第七条の四第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_d57fda40 : resolve T_322AC0000000054 ⟨[10007,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_6条1項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_7695078d : resolve T_322AC0000000054 ⟨[10007,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_6条1項: 「同条第六項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_2a7fbb6c : resolve T_322AC0000000054 ⟨[10007,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_7条1項: 「第七条の三」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_182775d3 : resolve T_322AC0000000054 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_7条1項: 「第七条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_56d336e1 : resolve T_322AC0000000054 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_8条1項: 「前条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_cb75cf9d : resolve T_322AC0000000054 ⟨[10007,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_8条4項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_9becbf27 : resolve T_322AC0000000054 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_8条5項: 「第七条の五」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_186932ce : resolve T_322AC0000000054 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_9条1項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_f686d9a0 : resolve T_322AC0000000054 ⟨[10007,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_9条1項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e567e831 : resolve T_322AC0000000054 ⟨[10007,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_9条1項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_d19c8ebf : resolve T_322AC0000000054 ⟨[10007,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_9条3項: 「第七条の二第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_23d74380 : resolve T_322AC0000000054 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_9条3項: 「第七条の七」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_61c1d880 : resolve T_322AC0000000054 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_9条3項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_fb6b3f0f : resolve T_322AC0000000054 ⟨[10007,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 7_9条3項: 「第六項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_220677ff : resolve T_322AC0000000054 ⟨[10007,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8条1項: 「第六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_56436d49 : resolve T_322AC0000000054 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8_2条2項: 「第七条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_fb723698 : resolve T_322AC0000000054 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8_2条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_666507d4 : resolve T_322AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8_2条3項: 「第二十六条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_d792732d : resolve T_322AC0000000054 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8_3条1項: 「第二条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_67fee2c1 : resolve T_322AC0000000054 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8_3条1項: 「第十四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_6780037d : resolve T_322AC0000000054 ⟨[10002,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8_3条1項: 「第七条の六」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_9a460b7a : resolve T_322AC0000000054 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8_3条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8687cdee : resolve T_322AC0000000054 ⟨[10007,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8_3条1項: 「第八条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_42e117f4 : resolve T_322AC0000000054 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8_3条1項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_fb66e4dc : resolve T_322AC0000000054 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 9条4項: 「次条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_091a2c57 : resolve T_322AC0000000054 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 9条4項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_63828a5b : resolve T_322AC0000000054 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 9条5項: 「第十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_2e96912a : resolve T_322AC0000000054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 9条5項: 「第二十二条第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_51287b2c : resolve T_322AC0000000054 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 9条5項: 「第七十条の四第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_1ff04b75 : resolve T_322AC0000000054 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 9条7項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8009fbfb : resolve T_322AC0000000054 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条3項: 「次条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_cb103976 : resolve T_322AC0000000054 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条3項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_17aba532 : resolve T_322AC0000000054 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条4項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_93fc16b2 : resolve T_322AC0000000054 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条5項: 「次条第一項第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_095fef0a : resolve T_322AC0000000054 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条7項: 「第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_9cc36362 : resolve T_322AC0000000054 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「第十七条の二第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_91f0a1b3 : resolve T_322AC0000000054 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4b7fdac6 : resolve T_322AC0000000054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「第四十八条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_18cc2ea9 : resolve T_322AC0000000054 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「第四十八条の三第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_c8e84cc6 : resolve T_322AC0000000054 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「同条第六項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_2e822931 : resolve T_322AC0000000054 ⟨[10048,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「第四十八条の五第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_94f5e315 : resolve T_322AC0000000054 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_107b39d0 : resolve T_322AC0000000054 ⟨[10048,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「第四十八条の三第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_1c27c51a : resolve T_322AC0000000054 ⟨[10048,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「同条第八項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8354f807 : resolve T_322AC0000000054 ⟨[10048,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条9項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ce555d4f : resolve T_322AC0000000054 ⟨[10048,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条10項: 「前項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a6ba50d0 : resolve T_322AC0000000054 ⟨[10010], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条11項: 「第九項第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_91175622 : resolve T_322AC0000000054 ⟨[10010], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条11項: 「第九項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_dd2500b5 : resolve T_322AC0000000054 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条12項: 「第九項第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_49211cff : resolve T_322AC0000000054 ⟨[10010], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条13項: 「第九項第五号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e6afbfff : resolve T_322AC0000000054 ⟨[10010], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条14項: 「第九項第六号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_88fa7ef2 : resolve T_322AC0000000054 ⟨[10010], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 11条2項: 「前項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4fc40bc0 : resolve T_322AC0000000054 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 11条2項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_f58ec102 : resolve T_322AC0000000054 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 11条2項: 「第六号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_892b10f3 : resolve T_322AC0000000054 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 15条3項: 「第十条第八項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_c6ba4a04 : resolve T_322AC0000000054 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 15条3項: 「第十四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_733ee166 : resolve T_322AC0000000054 ⟨[10010], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 15条3項: 「第十項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_724925cf : resolve T_322AC0000000054 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 17条1項: 「第九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a6d5d0cb : resolve T_322AC0000000054 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 17_2条1項: 「第十五条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ba4a3f4e : resolve T_322AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 17_2条1項: 「第十五条の二第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8f53368b : resolve T_322AC0000000054 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 17_2条1項: 「第十五条の三第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ecc9bb60 : resolve T_322AC0000000054 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 17_2条1項: 「第十六条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_0d35b0e0 : resolve T_322AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 17_2条2項: 「第九条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_7df2b4f1 : resolve T_322AC0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 17_2条2項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_d58a596b : resolve T_322AC0000000054 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 17_2条2項: 「第十三条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b8c73173 : resolve T_322AC0000000054 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 17_2条2項: 「第十四条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ce4a4933 : resolve T_322AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18条1項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18条1項: 「同条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_2d44bca1 : resolve T_322AC0000000054 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18条2項: 「第十五条の二第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_59bbba84 : resolve T_322AC0000000054 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18条2項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b334abeb : resolve T_322AC0000000054 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18条2項: 「同条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_73c0fa90 : resolve T_322AC0000000054 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_fc28344c : resolve T_322AC0000000054 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18条3項: 「第十五条の三第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a22cb0d8 : resolve T_322AC0000000054 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18条3項: 「同条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_bb722d60 : resolve T_322AC0000000054 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18_2条1項: 「第二十条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_876f4360 : resolve T_322AC0000000054 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18_2条1項: 「第二十条の六」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_639763e5 : resolve T_322AC0000000054 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 18_2条2項: 「第二十条の五」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_7411ec80 : resolve T_322AC0000000054 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 20_2条1項: 「第十九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a114ac48 : resolve T_322AC0000000054 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 20_2条1項: 「第二条第九項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_32b26c43 : resolve T_322AC0000000054 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 20_2条1項: 「第八条の三」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_0bba6e9b : resolve T_322AC0000000054 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 20_2条1項: 「第二十条の四」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_c91f944d : resolve T_322AC0000000054 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 20_3条1項: 「第二条第九項第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e4a20884 : resolve T_322AC0000000054 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 20_3条1項: 「第二十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_dbe689b6 : resolve T_322AC0000000054 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 20_4条1項: 「第二条第九項第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a71cf938 : resolve T_322AC0000000054 ⟨[10002], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 20_5条1項: 「第二条第九項第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_f181eeec : resolve T_322AC0000000054 ⟨[10002], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 20_6条1項: 「第二条第九項第五号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a2059c34 : resolve T_322AC0000000054 ⟨[10002], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 23条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_97860758 : resolve T_322AC0000000054 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 23条5項: 「第七号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_598715eb : resolve T_322AC0000000054 ⟨[10023], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 23条5項: 「第十号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a1f8756f : resolve T_322AC0000000054 ⟨[10023], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 23条5項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_5d8a6f51 : resolve T_322AC0000000054 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 24条1項: 「第八条第五号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_64bcb3d5 : resolve T_322AC0000000054 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 25条1項: 「第八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_3a2fa557 : resolve T_322AC0000000054 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 26条1項: 「第四十九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_46213d20 : resolve T_322AC0000000054 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 26条1項: 「第六十二条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_5ef03c35 : resolve T_322AC0000000054 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 27条1項: 「第一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_238007bb : resolve T_322AC0000000054 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 27_2条1項: 「前条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_74bed84b : resolve T_322AC0000000054 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 30条4項: 「前条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_32f4c4ed : resolve T_322AC0000000054 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 31条1項: 「前条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8fd000bb : resolve T_322AC0000000054 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 32条1項: 「前条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4bdac8ad : resolve T_322AC0000000054 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 32条1項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_f449eb9b : resolve T_322AC0000000054 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 32条1項: 「第六号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_09b0816b : resolve T_322AC0000000054 ⟨[10031], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 34条3項: 「第三十一条第五号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_19118a20 : resolve T_322AC0000000054 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 34条4項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_49b0113c : resolve T_322AC0000000054 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 34条4項: 「前条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_75c3fa58 : resolve T_322AC0000000054 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 35条6項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_f4d9360b : resolve T_322AC0000000054 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 35_2条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_fbcb2c2c : resolve T_322AC0000000054 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 43_2条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_6bbdbcc7 : resolve T_322AC0000000054 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 46条2項: 「第八条の四第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_2116e414 : resolve T_322AC0000000054 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_2条1項: 「第十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_44809f48 : resolve T_322AC0000000054 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_3条1項: 「第四十八条の五」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_804b0140 : resolve T_322AC0000000054 ⟨[10048,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_3条4項: 「第六十五条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_cf141793 : resolve T_322AC0000000054 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_3条7項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ff669168 : resolve T_322AC0000000054 ⟨[10048,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_3条7項: 「第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_cdc7d7db : resolve T_322AC0000000054 ⟨[10048,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_3条9項: 「第七項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_fade623a : resolve T_322AC0000000054 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_4条1項: 「第七条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_1e05b562 : resolve T_322AC0000000054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_4条1項: 「第八条の二第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_53539d09 : resolve T_322AC0000000054 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_4条1項: 「第二十条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_2f0ca088 : resolve T_322AC0000000054 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_4条1項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_db53ef48 : resolve T_322AC0000000054 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_4条1項: 「第十七条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_0e3d8c19 : resolve T_322AC0000000054 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_4条1項: 「第二十条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_6225a0d6 : resolve T_322AC0000000054 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_4条1項: 「第六十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_1183203b : resolve T_322AC0000000054 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_4条1項: 「第六十八条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_26275f76 : resolve T_322AC0000000054 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_4条1項: 「第七十六条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_42d5b38f : resolve T_322AC0000000054 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_6条1項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_0ac4e42e : resolve T_322AC0000000054 ⟨[10048,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_6条1項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_56250092 : resolve T_322AC0000000054 ⟨[10048,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_6条1項: 「次条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_829c5ca7 : resolve T_322AC0000000054 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_7条1項: 「第四十八条の九」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_1adb70ee : resolve T_322AC0000000054 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_7条5項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a72011eb : resolve T_322AC0000000054 ⟨[10048,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_7条8項: 「第六項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_9ffef4da : resolve T_322AC0000000054 ⟨[10048,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_8条1項: 「同条第七項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b6296699 : resolve T_322AC0000000054 ⟨[10048,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_8条1項: 「第六十八条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_00d94164 : resolve T_322AC0000000054 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 48_8条1項: 「次条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_5b2fb029 : resolve T_322AC0000000054 ⟨[10048,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 50条2項: 「第五十二条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_bd8959df : resolve T_322AC0000000054 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 54条1項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a0bc26e8 : resolve T_322AC0000000054 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 54条1項: 「第五十六条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_1615d713 : resolve T_322AC0000000054 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 54条1項: 「第五十二条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4f480183 : resolve T_322AC0000000054 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 56条1項: 「第五十八条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_28fa371f : resolve T_322AC0000000054 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 56条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_cb5eceec : resolve T_322AC0000000054 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 57条1項: 「第五十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e98b2c0a : resolve T_322AC0000000054 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 58条1項: 「第五十条第一項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_404d4eab : resolve T_322AC0000000054 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 58条1項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_14a78509 : resolve T_322AC0000000054 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 59条1項: 「前条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_cc1515ba : resolve T_322AC0000000054 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 59条2項: 「第五十六条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e962cf43 : resolve T_322AC0000000054 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 62条4項: 「第六十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_d7914890 : resolve T_322AC0000000054 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 62条4項: 「第五十四条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_64ce13f7 : resolve T_322AC0000000054 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 63条4項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_95b94a64 : resolve T_322AC0000000054 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 63条5項: 「第六十九条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_bde8e0a8 : resolve T_322AC0000000054 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 65条1項: 「第七十条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_6b427460 : resolve T_322AC0000000054 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 65条2項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a34a6c58 : resolve T_322AC0000000054 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 65条2項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_50682b92 : resolve T_322AC0000000054 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 68条1項: 「第四十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_1233d96f : resolve T_322AC0000000054 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 69条4項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_951c8f72 : resolve T_322AC0000000054 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70条1項: 「第七条の九第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_3dedd609 : resolve T_322AC0000000054 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70条1項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_80fb0e0e : resolve T_322AC0000000054 ⟨[10007,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70条1項: 「第二十条の七」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e172e2a7 : resolve T_322AC0000000054 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70条1項: 「第六十三条第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ef3a6bb0 : resolve T_322AC0000000054 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70条3項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_44d70cf3 : resolve T_322AC0000000054 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_2条2項: 「第四十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e0341f7c : resolve T_322AC0000000054 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_2条3項: 「第六十三条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_df0f5127 : resolve T_322AC0000000054 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_2条3項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8822bf5f : resolve T_322AC0000000054 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_2条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a734eb28 : resolve T_322AC0000000054 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_5条3項: 「前条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b368b0fe : resolve T_322AC0000000054 ⟨[10070,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_9条1項: 「第七十条の七」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_5f5d0f5b : resolve T_322AC0000000054 ⟨[10070,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_9条1項: 「第八十一条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_5810a3fa : resolve T_322AC0000000054 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 70_10条1項: 「第七十条の五第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_3df8b57a : resolve T_322AC0000000054 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 71条1項: 「第二条第九項第六号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_058335e8 : resolve T_322AC0000000054 ⟨[10002], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 75条1項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_753bfdeb : resolve T_322AC0000000054 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 78条1項: 「第二十四条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8db85756 : resolve T_322AC0000000054 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 79条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e6d3f3a5 : resolve T_322AC0000000054 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 80条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_850da5b4 : resolve T_322AC0000000054 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 80条3項: 「次条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ab765bf9 : resolve T_322AC0000000054 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 81条1項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_c10a1895 : resolve T_322AC0000000054 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 81条1項: 「前条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_457a2a11 : resolve T_322AC0000000054 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 83条1項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_bb0dd634 : resolve T_322AC0000000054 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 83条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_452fb6c0 : resolve T_322AC0000000054 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 84条1項: 「第二十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_cc4f287a : resolve T_322AC0000000054 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 84_3条1項: 「第八十九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4b7004b3 : resolve T_322AC0000000054 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 84_3条1項: 「第九十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_3346f30c : resolve T_322AC0000000054 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 84_4条1項: 「第八十四条の二第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_140a8ef5 : resolve T_322AC0000000054 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 85条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_28998d45 : resolve T_322AC0000000054 ⟨[10070,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 85条1項: 「第九十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_e106c69c : resolve T_322AC0000000054 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 85条1項: 「第九十八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4dd9efca : resolve T_322AC0000000054 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 86条1項: 「第八十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_76da6a89 : resolve T_322AC0000000054 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 87条1項: 「第八十五条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b0231705 : resolve T_322AC0000000054 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 87条1項: 「第八十五条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_318ec581 : resolve T_322AC0000000054 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 87条1項: 「第八十五条第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_22720982 : resolve T_322AC0000000054 ⟨[10085], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 90条1項: 「第八条第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_2c832887 : resolve T_322AC0000000054 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 90条1項: 「第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_b0825873 : resolve T_322AC0000000054 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 91_2条1項: 「第九条第七項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_275f6639 : resolve T_322AC0000000054 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 91_2条1項: 「第十六条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_f2c9b77f : resolve T_322AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 91_2条1項: 「第十六条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_4250c54e : resolve T_322AC0000000054 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 91_2条1項: 「第十六条第一項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a9e20ef8 : resolve T_322AC0000000054 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 91_2条1項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8688bee8 : resolve T_322AC0000000054 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 91_2条1項: 「第二十三条第六項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_d6532345 : resolve T_322AC0000000054 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 93条1項: 「第三十九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_7ed31eeb : resolve T_322AC0000000054 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 94_2条1項: 「第四十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_39240924 : resolve T_322AC0000000054 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 94_3条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_57c1cc16 : resolve T_322AC0000000054 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95条1項: 「第九十条第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_ae37de25 : resolve T_322AC0000000054 ⟨[10090], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95条1項: 「第九十四条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_da71ab57 : resolve T_322AC0000000054 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95条1項: 「第九十条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8a76f75d : resolve T_322AC0000000054 ⟨[10090], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95条1項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_fd8f7697 : resolve T_322AC0000000054 ⟨[10090], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95条1項: 「第九十一条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_f2229e74 : resolve T_322AC0000000054 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95条1項: 「第九十四条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_322eeba0 : resolve T_322AC0000000054 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95条4項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a984061c : resolve T_322AC0000000054 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95条4項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_8b4bdf11 : resolve T_322AC0000000054 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95条6項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_14fc5171 : resolve T_322AC0000000054 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95_2条1項: 「第八十九条第一項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_40f113ff : resolve T_322AC0000000054 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95_3条1項: 「第八十九条第一項第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_a9da097a : resolve T_322AC0000000054 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 95_3条1項: 「第九十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_45e3dc79 : resolve T_322AC0000000054 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 96条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_6b2427dc : resolve T_322AC0000000054 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 96条3項: 「前条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_493be474 : resolve T_322AC0000000054 ⟨[10095,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 96条3項: 「第百条第一項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_09adefe1 : resolve T_322AC0000000054 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 102条4項: 「第百十四条の三第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_216be433 : resolve T_322AC0000000054 ⟨[10114,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 102条4項: 「第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_1e8f4b10 : resolve T_322AC0000000054 ⟨[10114,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 103_2条3項: 「第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_9ee13575 : resolve T_322AC0000000054 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 114_2条2項: 「前条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_6074842e : resolve T_322AC0000000054 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 114_3条5項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_39871321 : resolve T_322AC0000000054 ⟨[10114,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 116条1項: 「第七十四条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_11db53a5 : resolve T_322AC0000000054 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 116条2項: 「第百十三条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_64c86615 : resolve T_322AC0000000054 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 6条1項: 「第十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_af8254d8 : resolve T_322AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 8条1項: 「同条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000054_855683f0 : resolve T_322AC0000000054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業協同組合法 8条1項: 「第二十二条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000132_1361a195 : resolve T_322AC0000000054 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業協同組合法 8条1項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000132_51287b2c : resolve T_322AC0000000054 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000132_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業協同組合法 72_11条1項: 「第八条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000132_42e117f4 : resolve T_322AC0000000054 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業協同組合法 72_11条1項: 「第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322AC0000000132_b0825873 : resolve T_322AC0000000054 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 閉鎖機関令 19_20条1項: 「第十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322IO0000000074_af8254d8 : resolve T_322AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 閉鎖機関令 19_20条1項: 「第十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322IO0000000074_2e96912a : resolve T_322AC0000000054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 閉鎖機関令 19_20条1項: 「第十四条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_322IO0000000074_ce4a4933 : resolve T_322AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 金融商品取引法 147条1項: 「第十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000025_28215dae : resolve T_322AC0000000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業庁設置法 4条8項: 「第二十二条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000083_ad2155c7 : resolve T_322AC0000000054 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業庁設置法 4条8項: 「第五十条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000083_ddada377 : resolve T_322AC0000000054 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 7_3条1項: 「第八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000193_3a2fa557 : resolve T_322AC0000000054 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 7_3条1項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000193_42e117f4 : resolve T_322AC0000000054 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 7_3条1項: 「第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000193_b0825873 : resolve T_322AC0000000054 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 消費生活協同組合法 53_18条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000200_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 7条1項: 「第二十二条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_1361a195 : resolve T_322AC0000000054 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 7条1項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_51287b2c : resolve T_322AC0000000054 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第四十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_39240924 : resolve T_322AC0000000054 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第四十二条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_d0cde3d6 : resolve T_322AC0000000054 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第四十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_4bcc0bf8 : resolve T_322AC0000000054 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第四十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_1233d96f : resolve T_322AC0000000054 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第四十八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_31f43130 : resolve T_322AC0000000054 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第四十九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_46213d20 : resolve T_322AC0000000054 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第六十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_9523198c : resolve T_322AC0000000054 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第六十五条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_cf141793 : resolve T_322AC0000000054 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_6426d8b3 : resolve T_322AC0000000054 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第六十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_fa70378f : resolve T_322AC0000000054 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第六十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_765d60ea : resolve T_322AC0000000054 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第六十八条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_60c2306c : resolve T_322AC0000000054 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第七十条の三第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_99061263 : resolve T_322AC0000000054 ⟨[10070,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_1ee0e3b8 : resolve T_322AC0000000054 ⟨[10070,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第七十条の六」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_810bb629 : resolve T_322AC0000000054 ⟨[10070,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第七十条の七」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_5f5d0f5b : resolve T_322AC0000000054 ⟨[10070,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第七十条の九」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_3e1e3e0b : resolve T_322AC0000000054 ⟨[10070,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第七十条の十二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_5bc569fa : resolve T_322AC0000000054 ⟨[10070,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第七十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_831e0e3e : resolve T_322AC0000000054 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第七十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_f94b3d92 : resolve T_322AC0000000054 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第八十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_76da6a89 : resolve T_322AC0000000054 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_b0231705 : resolve T_322AC0000000054 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第八十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_c4547984 : resolve T_322AC0000000054 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第八十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_c8789dba : resolve T_322AC0000000054 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 95_4条1項: 「第八十八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_75ae1f2b : resolve T_322AC0000000054 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 133条1項: 「第四十七条第一項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_4950557a : resolve T_322AC0000000054 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 133条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_92309587 : resolve T_322AC0000000054 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 133条1項: 「第四十七条第一項第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_753bfdeb : resolve T_322AC0000000054 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 133条1項: 「第四十七条第一項第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_f3ad5478 : resolve T_322AC0000000054 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 水産業協同組合法 133条1項: 「第四十七条第一項第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_323AC0000000242_20abfa2d : resolve T_322AC0000000054 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 建設業法 19_6条1項: 「第二条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000100_23a24657 : resolve T_322AC0000000054 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 7条2項: 「第二十二条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_1361a195 : resolve T_322AC0000000054 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 75_2条1項: 「第八条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_42e117f4 : resolve T_322AC0000000054 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 75_2条1項: 「第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_b0825873 : resolve T_322AC0000000054 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第四十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_39240924 : resolve T_322AC0000000054 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第四十二条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_d0cde3d6 : resolve T_322AC0000000054 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第四十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_4bcc0bf8 : resolve T_322AC0000000054 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第四十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_1233d96f : resolve T_322AC0000000054 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第四十八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_31f43130 : resolve T_322AC0000000054 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第四十九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_46213d20 : resolve T_322AC0000000054 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第六十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_9523198c : resolve T_322AC0000000054 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第六十五条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_cf141793 : resolve T_322AC0000000054 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_6426d8b3 : resolve T_322AC0000000054 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第六十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_fa70378f : resolve T_322AC0000000054 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第六十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_765d60ea : resolve T_322AC0000000054 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第六十八条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_60c2306c : resolve T_322AC0000000054 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第七十条の三第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_99061263 : resolve T_322AC0000000054 ⟨[10070,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_1ee0e3b8 : resolve T_322AC0000000054 ⟨[10070,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第七十条の六」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_810bb629 : resolve T_322AC0000000054 ⟨[10070,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第七十条の七」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_5f5d0f5b : resolve T_322AC0000000054 ⟨[10070,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第七十条の九」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_3e1e3e0b : resolve T_322AC0000000054 ⟨[10070,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第七十条の十二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_5bc569fa : resolve T_322AC0000000054 ⟨[10070,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第七十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_831e0e3e : resolve T_322AC0000000054 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第七十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_691e86fb : resolve T_322AC0000000054 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第七十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_f94b3d92 : resolve T_322AC0000000054 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第八十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_76da6a89 : resolve T_322AC0000000054 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_b0231705 : resolve T_322AC0000000054 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第八十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_c4547984 : resolve T_322AC0000000054 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第八十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_c8789dba : resolve T_322AC0000000054 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 108条1項: 「第八十八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_75ae1f2b : resolve T_322AC0000000054 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 117条1項: 「第四十七条第一項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_4950557a : resolve T_322AC0000000054 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 117条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_92309587 : resolve T_322AC0000000054 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 117条1項: 「第四十七条第一項第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_753bfdeb : resolve T_322AC0000000054 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 117条1項: 「第四十七条第一項第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_f3ad5478 : resolve T_322AC0000000054 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 中小企業等協同組合法 117条1項: 「第四十七条第一項第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000181_20abfa2d : resolve T_322AC0000000054 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_2条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324AC0000000183_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第十条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_4b7fdac6 : resolve T_322AC0000000054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第十一条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_cb103976 : resolve T_322AC0000000054 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_edb61ca4 : resolve T_322AC0000000054 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第三条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_9b215801 : resolve T_322AC0000000054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第六条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_49d4b5c9 : resolve T_322AC0000000054 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_af8254d8 : resolve T_322AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第十九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_a114ac48 : resolve T_322AC0000000054 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_064b4390 : resolve T_322AC0000000054 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第十七条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_0e3d8c19 : resolve T_322AC0000000054 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第十五条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_ba4a3f4e : resolve T_322AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 25条1項: 「第二十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000291_dbe689b6 : resolve T_322AC0000000054 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 22条1項: 「第十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000310_af8254d8 : resolve T_322AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 22条1項: 「第十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000310_2e96912a : resolve T_322AC0000000054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 22条1項: 「第十四条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324CO0000000310_ce4a4933 : resolve T_322AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十四年公正取引委員会規則第六号（連合国財産である株式の回復に関する政令第二十二条第一項の規定による認可申請に関する規則） -条1項: 「第十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324M50200000006_af8254d8 : resolve T_322AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十四年公正取引委員会規則第六号（連合国財産である株式の回復に関する政令第二十二条第一項の規定による認可申請に関する規則） -条1項: 「第十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324M50200000006_2e96912a : resolve T_322AC0000000054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 昭和二十四年公正取引委員会規則第六号（連合国財産である株式の回復に関する政令第二十二条第一項の規定による認可申請に関する規則） -条1項: 「第十四条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_324M50200000006_ce4a4933 : resolve T_322AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- ドイツ財産管理令 23条1項: 「第十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_325CO0000000252_af8254d8 : resolve T_322AC0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- ドイツ財産管理令 23条1項: 「第十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_325CO0000000252_2e96912a : resolve T_322AC0000000054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- ドイツ財産管理令 23条1項: 「第十四条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_325CO0000000252_ce4a4933 : resolve T_322AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 長期信用銀行法 16_2_4条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327AC0000000187_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 航空法 101条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327AC0000000231_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 16条1項: 「第二条第九項第五号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327CO0000000373_a2059c34 : resolve T_322AC0000000054 ⟨[10002], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 16条1項: 「第六号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327CO0000000373_058335e8 : resolve T_322AC0000000054 ⟨[10002], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第七条の二第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327M50000040141_78a05d2d : resolve T_322AC0000000054 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第八条の三」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327M50000040141_0bba6e9b : resolve T_322AC0000000054 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第七条の九第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327M50000040141_e4f160db : resolve T_322AC0000000054 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327M50000040141_5d932946 : resolve T_322AC0000000054 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第二十条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327M50000040141_876f4360 : resolve T_322AC0000000054 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第二十条の六」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327M50000040141_639763e5 : resolve T_322AC0000000054 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第六十九条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327M50000040141_bde8e0a8 : resolve T_322AC0000000054 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 航空法施行規則 210_2条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_327M50000800056_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 11条1項: 「第二十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_331AC0000000120_dbe689b6 : resolve T_322AC0000000054 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 11条1項: 「第二十条の六」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_331AC0000000120_639763e5 : resolve T_322AC0000000054 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 小売商業調整特別措置法 12条1項: 「第二条第九項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_334AC0000000155_323eea3e : resolve T_322AC0000000054 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特許登録令 16条1項: 「第百条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_335CO0000000039_99cacc9c : resolve T_322AC0000000054 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特許登録令施行規則 34条2項: 「第百条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_335M50000400033_99cacc9c : resolve T_322AC0000000054 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条5項: 「第七条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_337AC0000000134_1e05b562 : resolve T_322AC0000000054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条5項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_337AC0000000134_fb723698 : resolve T_322AC0000000054 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条5項: 「第八条の二第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_337AC0000000134_53539d09 : resolve T_322AC0000000054 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条5項: 「第二十条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_337AC0000000134_2f0ca088 : resolve T_322AC0000000054 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条5項: 「第八条の二第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_337AC0000000134_666507d4 : resolve T_322AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条5項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_337AC0000000134_db53ef48 : resolve T_322AC0000000054 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条5項: 「第二十条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_337AC0000000134_6225a0d6 : resolve T_322AC0000000054 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条5項: 「第七十条の四第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_337AC0000000134_1ff04b75 : resolve T_322AC0000000054 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 36条5項: 「第七十四条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_337AC0000000134_65c19acc : resolve T_322AC0000000054 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 商業登記規則 110条1項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_339M50000010023_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 商業登記規則 110条1項: 「第十五条の二第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_339M50000010023_59bbba84 : resolve T_322AC0000000054 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 商業登記規則 110条1項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_339M50000010023_b334abeb : resolve T_322AC0000000054 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 商業登記規則 110条1項: 「第十五条の三第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_339M50000010023_a22cb0d8 : resolve T_322AC0000000054 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 商業登記規則 110条1項: 「第十五条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_339M50000010023_2d44bca1 : resolve T_322AC0000000054 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 商業登記規則 110条1項: 「第十五条の二第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_339M50000010023_73c0fa90 : resolve T_322AC0000000054 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 商業登記規則 110条1項: 「第十五条の三第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_339M50000010023_bb722d60 : resolve T_322AC0000000054 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 商業登記規則 110条1項: 「第十条第八項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_339M50000010023_c6ba4a04 : resolve T_322AC0000000054 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4_2条1項: 「第二条第九項第五号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_340M50200000001_a2059c34 : resolve T_322AC0000000054 ⟨[10002], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4_2条1項: 「第六号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_340M50200000001_058335e8 : resolve T_322AC0000000054 ⟨[10002], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 54条1項: 「第十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_343AC0000000086_28215dae : resolve T_322AC0000000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_343M50000040027_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 57条1項: 「第九条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_346AC0000000129_5b6177d1 : resolve T_322AC0000000054 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 57条1項: 「同条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_346AC0000000129_d58a596b : resolve T_322AC0000000054 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の納付の督促状の様式等に関する規則 1条1項: 「第六十九条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_352M50200000004_951c8f72 : resolve T_322AC0000000054 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の納付の督促状の様式等に関する規則 2条1項: 「第六十九条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_352M50200000004_303c132d : resolve T_322AC0000000054 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会事務総局組織規則 8条6項: 「第二条第九項第五号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_353M50000002010_a2059c34 : resolve T_322AC0000000054 ⟨[10002], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会事務総局組織規則 11条2項: 「第六号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_353M50000002010_058335e8 : resolve T_322AC0000000054 ⟨[10002], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_10条1項: 「第九条第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_355M50000200034_acd49b27 : resolve T_322AC0000000054 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 銀行法 30条4項: 「第十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_356AC0000000059_edb61ca4 : resolve T_322AC0000000054 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 銀行法施行規則 22条1項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_357M50000040010_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 長期信用銀行法施行規則 21条1項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_357M50000040013_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 信用金庫法施行規則 80条1項: 「第十六条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_357M50000040015_f2c9b77f : resolve T_322AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 労働金庫法施行規則 63条1項: 「第十六条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_357M50002040001_f2c9b77f : resolve T_322AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_9条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_362CO0000000335_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_9条1項: 「同条第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_362CO0000000335_acd49b27 : resolve T_322AC0000000054 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 貨物自動車運送事業法 39_2条6項: 「第二条第九項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_401AC0000000083_323eea3e : resolve T_322AC0000000054 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 保険業法 2条16項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_407AC0000000105_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 保険業法施行規則 94条1項: 「第十六条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_408M50000040005_f2c9b77f : resolve T_322AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 保険業法施行規則 105条1項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_408M50000040005_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 保険業法施行規則 105_6条1項: 「第十五条の二第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_408M50000040005_59bbba84 : resolve T_322AC0000000054 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 保険業法施行規則 105_6条1項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_408M50000040005_b334abeb : resolve T_322AC0000000054 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二十七条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_411AC0000000089_d782885b : resolve T_322AC0000000054 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 10条1項: 「第三条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_412AC0000000127_9b215801 : resolve T_322AC0000000054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 10条1項: 「第八条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_412AC0000000127_42e117f4 : resolve T_322AC0000000054 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_413AC0000000093_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 会社更生法 229条1項: 「第十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_414AC0000000154_2e96912a : resolve T_322AC0000000054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 2条4項: 「第三条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_414AC1000000101_9b215801 : resolve T_322AC0000000054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 2条4項: 「第八条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_414AC1000000101_42e117f4 : resolve T_322AC0000000054 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 信託業法 5条2項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_416AC0000000154_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 信託業法施行規則 44条2項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_416M60000002107_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 13条1項: 「第百一条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_419AC0000000022_7518d779 : resolve T_322AC0000000054 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_419AC0000000074_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の規定に基づく事務の実施に関する規則 6条1項: 「第百一条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_419M60400000009_7518d779 : resolve T_322AC0000000054 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 東日本大震災による私的独占の禁止及び公正取引の確保に関する法律第九条第四項の規定による報告書の提出等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第九条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_423CO0000000183_8009fbfb : resolve T_322AC0000000054 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 東日本大震災による私的独占の禁止及び公正取引の確保に関する法律第九条第四項の規定による報告書の提出等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「同条第七項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_423CO0000000183_275f6639 : resolve T_322AC0000000054 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 産業競争力強化法施行令 12条1項: 「第十条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_426CO0000000013_93fc16b2 : resolve T_322AC0000000054 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 産業競争力強化法施行令 12条1項: 「同条第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_426CO0000000013_9cc36362 : resolve T_322AC0000000054 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 産業競争力強化法施行令 12条1項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_426CO0000000013_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 産業競争力強化法施行令 12条1項: 「第十五条の二第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_426CO0000000013_59bbba84 : resolve T_322AC0000000054 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 産業競争力強化法施行令 12条1項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_426CO0000000013_b334abeb : resolve T_322AC0000000054 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 産業競争力強化法施行令 12条1項: 「第十五条の三第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_426CO0000000013_a22cb0d8 : resolve T_322AC0000000054 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 産業競争力強化法施行令 12条1項: 「第十六条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_426CO0000000013_f2c9b77f : resolve T_322AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 34条1項: 「第百一条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_426CO0000000155_7518d779 : resolve T_322AC0000000054 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 2条1項: 「第三十五条の二第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_426CO0000000191_fbcb2c2c : resolve T_322AC0000000054 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業競争力強化支援法施行令 1条1項: 「第十五条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429CO0000000206_4e750bea : resolve T_322AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業競争力強化支援法施行令 1条1項: 「第十五条の二第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429CO0000000206_59bbba84 : resolve T_322AC0000000054 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業競争力強化支援法施行令 1条1項: 「第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429CO0000000206_b334abeb : resolve T_322AC0000000054 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業競争力強化支援法施行令 1条1項: 「第十六条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429CO0000000206_f2c9b77f : resolve T_322AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 10条1項: 「第十条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60000600001_93fc16b2 : resolve T_322AC0000000054 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 10条1項: 「同条第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60000600001_9cc36362 : resolve T_322AC0000000054 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 10条1項: 「第十五条の三第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60000600001_a22cb0d8 : resolve T_322AC0000000054 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 10条1項: 「第十六条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60000600001_f2c9b77f : resolve T_322AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 1条1項: 「第四十八条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_18cc2ea9 : resolve T_322AC0000000054 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 1条1項: 「第四十八条の九」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_1adb70ee : resolve T_322AC0000000054 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 4条1項: 「第七十条の八第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_43d0e33f : resolve T_322AC0000000054 ⟨[10070,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 8条1項: 「第四十八条の三第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_c8e84cc6 : resolve T_322AC0000000054 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 8条2項: 「第四十八条の三第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_1c27c51a : resolve T_322AC0000000054 ⟨[10048,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 12条1項: 「第四十八条の三第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_cdc7d7db : resolve T_322AC0000000054 ⟨[10048,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 13条1項: 「第四十八条の三第七項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_fade623a : resolve T_322AC0000000054 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 14条1項: 「同条第八項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_8354f807 : resolve T_322AC0000000054 ⟨[10048,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 18条1項: 「第四十八条の三第九項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_9674f639 : resolve T_322AC0000000054 ⟨[10048,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 20条1項: 「第四十八条の五第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_9e1d7193 : resolve T_322AC0000000054 ⟨[10048,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 21条1項: 「第四十八条の六」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_5eedb745 : resolve T_322AC0000000054 ⟨[10048,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 21条1項: 「同条第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_cb42074c : resolve T_322AC0000000054 ⟨[10048,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 21条1項: 「同条第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_9f715989 : resolve T_322AC0000000054 ⟨[10048,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 22条1項: 「第四十八条の七第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_829c5ca7 : resolve T_322AC0000000054 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 22条2項: 「第四十八条の七第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_a72011eb : resolve T_322AC0000000054 ⟨[10048,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 26条1項: 「第四十八条の七第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_a7471ec8 : resolve T_322AC0000000054 ⟨[10048,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 27条1項: 「第四十八条の七第六項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_9ffef4da : resolve T_322AC0000000054 ⟨[10048,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 28条1項: 「同条第七項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_b6296699 : resolve T_322AC0000000054 ⟨[10048,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 32条1項: 「第四十八条の七第八項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_b9f2bc9c : resolve T_322AC0000000054 ⟨[10048,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 34条1項: 「第四十八条の九第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_429M60200000001_b4e705bd : resolve T_322AC0000000054 ⟨[10048,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定複合観光施設区域整備法 2条12項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_430AC0000000080_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 3条1項: 「第十条第七項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502AC0000000032_5492934e : resolve T_322AC0000000054 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 3条1項: 「第十五条の二第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502AC0000000032_8f53368b : resolve T_322AC0000000054 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 3条1項: 「第十五条の三第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502AC0000000032_ecc9bb60 : resolve T_322AC0000000054 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 3条1項: 「第十六条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502AC0000000032_0d35b0e0 : resolve T_322AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 3条2項: 「第十条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502AC0000000032_93fc16b2 : resolve T_322AC0000000054 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 3条2項: 「第二条第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502AC0000000032_7f4c0f75 : resolve T_322AC0000000054 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 3条2項: 「第十三条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502AC0000000032_855683f0 : resolve T_322AC0000000054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 13条1項: 「第十九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502AC0000000038_a114ac48 : resolve T_322AC0000000054 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律施行規則 7条1項: 「第十六条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60000802006_0d35b0e0 : resolve T_322AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 3条1項: 「第七条の四」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_4469d119 : resolve T_322AC0000000054 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 3条1項: 「第七条の五」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_186932ce : resolve T_322AC0000000054 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 3条1項: 「第八条の三」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_0bba6e9b : resolve T_322AC0000000054 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 4条1項: 「第七条の四第一項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_7c02a1d7 : resolve T_322AC0000000054 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 4条1項: 「第二項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_dd498351 : resolve T_322AC0000000054 ⟨[10007,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 4条1項: 「第四号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_45e5f7ea : resolve T_322AC0000000054 ⟨[10007,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 4条1項: 「同条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_d57fda40 : resolve T_322AC0000000054 ⟨[10007,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 7条1項: 「第七条の四第三項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_f03b3816 : resolve T_322AC0000000054 ⟨[10007,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 7条1項: 「第二号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_0ed03159 : resolve T_322AC0000000054 ⟨[10007,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 7条1項: 「第七条の四第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_deb1b8ed : resolve T_322AC0000000054 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 11条1項: 「第七条の四第六項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_2a7fbb6c : resolve T_322AC0000000054 ⟨[10007,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 12条1項: 「第三号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_b39ec2be : resolve T_322AC0000000054 ⟨[10007,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 13条1項: 「第七条の四第五項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_9e194b67 : resolve T_322AC0000000054 ⟨[10007,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 14条1項: 「第七条の五第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_ed229a11 : resolve T_322AC0000000054 ⟨[10007,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 14条1項: 「第七条の八第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_30eb8d96 : resolve T_322AC0000000054 ⟨[10007,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 14条1項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_fb6b3f0f : resolve T_322AC0000000054 ⟨[10007,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 18条1項: 「同条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_502M60200000003_a46e68bc : resolve T_322AC0000000054 ⟨[10007,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 5条1項: 「第九条第四項第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_503M62000000001_80234f68 : resolve T_322AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第四十条の処分に関する規則 2条1項: 「第四十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_504M60200000002_39240924 : resolve T_322AC0000000054 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第四十条の処分に関する規則 3条1項: 「第七十条の八第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_504M60200000002_43d0e33f : resolve T_322AC0000000054 ⟨[10070,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第六十一条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_9523198c : resolve T_322AC0000000054 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第六十五条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_cf141793 : resolve T_322AC0000000054 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_6426d8b3 : resolve T_322AC0000000054 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第六十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_fa70378f : resolve T_322AC0000000054 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第七十条の三第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_99061263 : resolve T_322AC0000000054 ⟨[10070,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_1ee0e3b8 : resolve T_322AC0000000054 ⟨[10070,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第七十条の六」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_810bb629 : resolve T_322AC0000000054 ⟨[10070,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第七十条の九」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_3e1e3e0b : resolve T_322AC0000000054 ⟨[10070,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第七十条の十二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_5bc569fa : resolve T_322AC0000000054 ⟨[10070,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第七十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_691e86fb : resolve T_322AC0000000054 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第七十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_f94b3d92 : resolve T_322AC0000000054 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第八十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_76da6a89 : resolve T_322AC0000000054 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第一号」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_b0231705 : resolve T_322AC0000000054 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第八十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_c4547984 : resolve T_322AC0000000054 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第八十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_c8789dba : resolve T_322AC0000000054 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 特定受託事業者に係る取引の適正化等に関する法律 10条1項: 「第八十八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_505AC0000000025_75ae1f2b : resolve T_322AC0000000054 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 2条9項: 「第二条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_23a24657 : resolve T_322AC0000000054 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 3条3項: 「第六十五条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_cf141793 : resolve T_322AC0000000054 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 5条1項: 「第二条の二第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_549ce8e8 : resolve T_322AC0000000054 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第二条の二第七項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_7417d909 : resolve T_322AC0000000054 ⟨[10002,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第六十二条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_cb34e66d : resolve T_322AC0000000054 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第五十条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_ddada377 : resolve T_322AC0000000054 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 20条1項: 「第二条の二第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_7725172f : resolve T_322AC0000000054 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 22条1項: 「第四十二条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_d0cde3d6 : resolve T_322AC0000000054 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第四十三条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_08a29e78 : resolve T_322AC0000000054 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第四十三条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_b6a9219c : resolve T_322AC0000000054 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第四十九条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_46213d20 : resolve T_322AC0000000054 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第六十二条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_fa01c704 : resolve T_322AC0000000054 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_6426d8b3 : resolve T_322AC0000000054 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第六十六条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_fa70378f : resolve T_322AC0000000054 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第六十八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_72611c73 : resolve T_322AC0000000054 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第七十条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_40434762 : resolve T_322AC0000000054 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第七十条の三第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_99061263 : resolve T_322AC0000000054 ⟨[10070,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_1ee0e3b8 : resolve T_322AC0000000054 ⟨[10070,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第七十条の六」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_810bb629 : resolve T_322AC0000000054 ⟨[10070,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第七十条の九」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_3e1e3e0b : resolve T_322AC0000000054 ⟨[10070,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第七十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_831e0e3e : resolve T_322AC0000000054 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第七十七条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_f94b3d92 : resolve T_322AC0000000054 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第八十四条の二」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_eccf47ea : resolve T_322AC0000000054 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 42条1項: 「第八十八条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_75ae1f2b : resolve T_322AC0000000054 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 44条1項: 「第五十三条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506AC0000000058_1f010a9b : resolve T_322AC0000000054 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 11条1項: 「第六十九条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506CO0000000376_bde8e0a8 : resolve T_322AC0000000054 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 12条1項: 「第七十条第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506CO0000000376_6b427460 : resolve T_322AC0000000054 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 13条1項: 「第七十五条」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506CO0000000376_831e0e3e : resolve T_322AC0000000054 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 6条1項: 「第七十条の八第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506M60200000003_43d0e33f : resolve T_322AC0000000054 ⟨[10070,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 4条1項: 「第七十条の八第二項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506M60200000005_43d0e33f : resolve T_322AC0000000054 ⟨[10070,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 89条1項: 「第六十五条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506M60200000005_cf141793 : resolve T_322AC0000000054 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 90条1項: 「第七十条の三第三項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506M60200000005_99061263 : resolve T_322AC0000000054 ⟨[10070,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 92条1項: 「第六十九条第一項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506M60200000005_951c8f72 : resolve T_322AC0000000054 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 93条1項: 「第六十九条第四項」 → 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） -/
theorem fail_506M60200000005_303c132d : resolve T_322AC0000000054 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000054 (by decide +kernel)
theorem below_T_322AC0000000059 : treeBelow 10000 T_322AC0000000059 = true := by decide +kernel
/-- 裁判所法 11条1項: 「第六十条」 → 裁判所法 -/
theorem fail_322AC0000000059_0a67d9bc : resolve T_322AC0000000059 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 16条1項: 「第七条第二号」 → 裁判所法 -/
theorem fail_322AC0000000059_321035d0 : resolve T_322AC0000000059 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 18条2項: 「第十六条第四号」 → 裁判所法 -/
theorem fail_322AC0000000059_162b702a : resolve T_322AC0000000059 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 24条1項: 「第三十三条第一項第一号」 → 裁判所法 -/
theorem fail_322AC0000000059_7423857d : resolve T_322AC0000000059 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 24条1項: 「第三十一条の三第一項第二号」 → 裁判所法 -/
theorem fail_322AC0000000059_8dc87532 : resolve T_322AC0000000059 ⟨[10031,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 24条1項: 「第十六条第一号」 → 裁判所法 -/
theorem fail_322AC0000000059_03825ad2 : resolve T_322AC0000000059 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 24条1項: 「第十六条第二号」 → 裁判所法 -/
theorem fail_322AC0000000059_4a1a5a14 : resolve T_322AC0000000059 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 26条1項: 「第二項」 → 裁判所法 -/
theorem fail_322AC0000000059_b8712ac5 : resolve T_322AC0000000059 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 31_5条1項: 「第二十七条」 → 裁判所法 -/
theorem fail_322AC0000000059_ce523c83 : resolve T_322AC0000000059 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 31_5条1項: 「第三十一条」 → 裁判所法 -/
theorem fail_322AC0000000059_6e628ce0 : resolve T_322AC0000000059 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 40条3項: 「第一項」 → 裁判所法 -/
theorem fail_322AC0000000059_fb61a67a : resolve T_322AC0000000059 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 41条1項: 「第一号」 → 裁判所法 -/
theorem fail_322AC0000000059_54faa215 : resolve T_322AC0000000059 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 41条1項: 「第二号」 → 裁判所法 -/
theorem fail_322AC0000000059_6488a9d0 : resolve T_322AC0000000059 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 41条2項: 「第六号」 → 裁判所法 -/
theorem fail_322AC0000000059_e4045d1f : resolve T_322AC0000000059 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 41条2項: 「同項第三号」 → 裁判所法 -/
theorem fail_322AC0000000059_8f35578d : resolve T_322AC0000000059 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 41条3項: 「第五号」 → 裁判所法 -/
theorem fail_322AC0000000059_697f8db8 : resolve T_322AC0000000059 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 42条3項: 「第一項第二号」 → 裁判所法 -/
theorem fail_322AC0000000059_56f5d593 : resolve T_322AC0000000059 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 42条3項: 「第五号」 → 裁判所法 -/
theorem fail_322AC0000000059_873db4eb : resolve T_322AC0000000059 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 42条4項: 「第六十六条」 → 裁判所法 -/
theorem fail_322AC0000000059_9d310209 : resolve T_322AC0000000059 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 44条2項: 「同項第二号」 → 裁判所法 -/
theorem fail_322AC0000000059_e757f1e2 : resolve T_322AC0000000059 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 44条2項: 「第四号」 → 裁判所法 -/
theorem fail_322AC0000000059_9e9e4f04 : resolve T_322AC0000000059 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 45条1項: 「前条第一項」 → 裁判所法 -/
theorem fail_322AC0000000059_a60adaa4 : resolve T_322AC0000000059 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 61_2条2項: 「第三十一条の三第一項第一号」 → 裁判所法 -/
theorem fail_322AC0000000059_9fe01a2f : resolve T_322AC0000000059 ⟨[10031,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 61_2条2項: 「第三十一条の三第一項第三号」 → 裁判所法 -/
theorem fail_322AC0000000059_9dbf211b : resolve T_322AC0000000059 ⟨[10031,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 67条3項: 「第一項」 → 裁判所法 -/
theorem fail_322AC0000000059_36698f57 : resolve T_322AC0000000059 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 73条1項: 「第七十一条」 → 裁判所法 -/
theorem fail_322AC0000000059_7628ea03 : resolve T_322AC0000000059 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 80条1項: 「第三十七条」 → 裁判所法 -/
theorem fail_322AC0000000059_d1d236b7 : resolve T_322AC0000000059 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法 82条1項: 「第八十条」 → 裁判所法 -/
theorem fail_322AC0000000059_777f3210 : resolve T_322AC0000000059 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行法 4条1項: 「第三十九条第四項」 → 裁判所法 -/
theorem fail_322AC0000000060_f50f080a : resolve T_322AC0000000059 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行法 5条1項: 「第四十一条第一項第六号」 → 裁判所法 -/
theorem fail_322AC0000000060_e4045d1f : resolve T_322AC0000000059 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判官分限法 6条1項: 「第八十条」 → 裁判所法 -/
theorem fail_322AC0000000127_777f3210 : resolve T_322AC0000000059 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 1条3項: 「第十八条第二項」 → 裁判所法 -/
theorem fail_322CO0000000024_dbc894ef : resolve T_322AC0000000059 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 3条3項: 「第二十六条」 → 裁判所法 -/
theorem fail_322CO0000000024_c4c9668d : resolve T_322AC0000000059 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 3条5項: 「第二十六条第一項」 → 裁判所法 -/
theorem fail_322CO0000000024_72d11c86 : resolve T_322AC0000000059 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 3条5項: 「同条第三項」 → 裁判所法 -/
theorem fail_322CO0000000024_1cd67906 : resolve T_322AC0000000059 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 5条1項: 「第十条第三号」 → 裁判所法 -/
theorem fail_322CO0000000024_7e827bd3 : resolve T_322AC0000000059 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 8条1項: 「第四十一条」 → 裁判所法 -/
theorem fail_322CO0000000024_04ff8324 : resolve T_322AC0000000059 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 8条1項: 「第四十四条」 → 裁判所法 -/
theorem fail_322CO0000000024_a43a3e4c : resolve T_322AC0000000059 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 8条1項: 「第四十二条」 → 裁判所法 -/
theorem fail_322CO0000000024_14d9258d : resolve T_322AC0000000059 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 8条1項: 「第四十一条第一項第六号」 → 裁判所法 -/
theorem fail_322CO0000000024_e4045d1f : resolve T_322AC0000000059 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 8条2項: 「第四十一条第三項」 → 裁判所法 -/
theorem fail_322CO0000000024_7e221bb7 : resolve T_322AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 8条2項: 「第四十二条第三項」 → 裁判所法 -/
theorem fail_322CO0000000024_414d7c4b : resolve T_322AC0000000059 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判所法施行令 8条2項: 「第四十四条第二項」 → 裁判所法 -/
theorem fail_322CO0000000024_2a3a3cbe : resolve T_322AC0000000059 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 地方財政法 4_5条1項: 「第二条」 → 裁判所法 -/
theorem fail_323AC0000000109_db178251 : resolve T_322AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 1条1項: 「第四十二条第一項」 → 裁判所法 -/
theorem fail_323AC0000000146_4d3546ad : resolve T_322AC0000000059 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 1条1項: 「第二十九条第三項」 → 裁判所法 -/
theorem fail_323AC0000000146_8739949a : resolve T_322AC0000000059 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 1条1項: 「第三十一条の五」 → 裁判所法 -/
theorem fail_323AC0000000146_7e27d4c6 : resolve T_322AC0000000059 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 1条1項: 「第三十六条」 → 裁判所法 -/
theorem fail_323AC0000000146_eb06eefe : resolve T_322AC0000000059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 1条2項: 「第四十二条第二項」 → 裁判所法 -/
theorem fail_323AC0000000146_5c24e6d0 : resolve T_322AC0000000059 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 1条2項: 「第四項」 → 裁判所法 -/
theorem fail_323AC0000000146_33bbbef4 : resolve T_322AC0000000059 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 2条1項: 「第四十一条」 → 裁判所法 -/
theorem fail_323AC0000000146_04ff8324 : resolve T_322AC0000000059 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 2条1項: 「第四十四条」 → 裁判所法 -/
theorem fail_323AC0000000146_a43a3e4c : resolve T_322AC0000000059 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 2条1項: 「第四十二条」 → 裁判所法 -/
theorem fail_323AC0000000146_14d9258d : resolve T_322AC0000000059 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 3_2条2項: 「第四十一条第三項」 → 裁判所法 -/
theorem fail_323AC0000000146_7e221bb7 : resolve T_322AC0000000059 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 検察審査会法 30条1項: 「第十六条第四号」 → 裁判所法 -/
theorem fail_323AC0000000147_162b702a : resolve T_322AC0000000059 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 海難審判法施行令 2条1項: 「第四十四条」 → 裁判所法 -/
theorem fail_323CO0000000054_a43a3e4c : resolve T_322AC0000000059 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 司法試験法 1条2項: 「第六十六条」 → 裁判所法 -/
theorem fail_324AC0000000140_9d310209 : resolve T_322AC0000000059 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 司法書士法 3条1項: 「第三十三条第一項第一号」 → 裁判所法 -/
theorem fail_325AC1000000197_7423857d : resolve T_322AC0000000059 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 民事調停法 23_3条4項: 「第六十条第五項」 → 裁判所法 -/
theorem fail_326AC1000000222_6a46c0e3 : resolve T_322AC0000000059 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 執行官国庫補助基準額令 1条1項: 「第六十二条第四項」 → 裁判所法 -/
theorem fail_341CO0000000394_394acad1 : resolve T_322AC0000000059 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 沖縄の弁護士資格者等に対する本邦の弁護士資格等の付与に関する特別措置法 2条4項: 「第六十七条第一項」 → 裁判所法 -/
theorem fail_345AC0000000033_36698f57 : resolve T_322AC0000000059 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 1条1項: 「第四十六条第一号」 → 裁判所法 -/
theorem fail_347CO0000000095_21d957b1 : resolve T_322AC0000000059 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 4条1項: 「第五十六条の五第一項」 → 裁判所法 -/
theorem fail_402CO0000000366_2f61a231 : resolve T_322AC0000000059 ⟨[10056,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 11条2項: 「第三十三条第一項第一号」 → 裁判所法 -/
theorem fail_410AC1000000126_7423857d : resolve T_322AC0000000059 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 11条1項: 「第二十六条」 → 裁判所法 -/
theorem fail_415AC0000000110_c4c9668d : resolve T_322AC0000000059 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 12条1項: 「第七十二条第一項」 → 裁判所法 -/
theorem fail_415AC0000000110_b164caa2 : resolve T_322AC0000000059 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 12条1項: 「第二項」 → 裁判所法 -/
theorem fail_415AC0000000110_a3de1a4c : resolve T_322AC0000000059 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 12条1項: 「第七十三条」 → 裁判所法 -/
theorem fail_415AC0000000110_2b262c7f : resolve T_322AC0000000059 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 41条2項: 「第二十六条第二項」 → 裁判所法 -/
theorem fail_415AC0000000110_b8712ac5 : resolve T_322AC0000000059 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 2条1項: 「第二十六条」 → 裁判所法 -/
theorem fail_416AC0000000063_c4c9668d : resolve T_322AC0000000059 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 2条1項: 「第二十六条第二項第二号」 → 裁判所法 -/
theorem fail_416AC0000000063_d091dcb1 : resolve T_322AC0000000059 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 2条6項: 「第二十六条第二項」 → 裁判所法 -/
theorem fail_416AC0000000063_b8712ac5 : resolve T_322AC0000000059 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 67条1項: 「第七十七条」 → 裁判所法 -/
theorem fail_416AC0000000063_e2a113d2 : resolve T_322AC0000000059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 68条2項: 「第七十五条第一項」 → 裁判所法 -/
theorem fail_416AC0000000063_1958cd2a : resolve T_322AC0000000059 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 68条2項: 「第二項」 → 裁判所法 -/
theorem fail_416AC0000000063_6bc71aa4 : resolve T_322AC0000000059 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 68条2項: 「第七十六条」 → 裁判所法 -/
theorem fail_416AC0000000063_2f3af922 : resolve T_322AC0000000059 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 知的財産高等裁判所設置法 2条1項: 「第二十二条第一項」 → 裁判所法 -/
theorem fail_416AC0000000119_5094ee2b : resolve T_322AC0000000059 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第五十条」 → 裁判所法 -/
theorem fail_418M60000002067_89ba9a13 : resolve T_322AC0000000059 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第五十条」 → 裁判所法 -/
theorem fail_418RJNJ10012000_89ba9a13 : resolve T_322AC0000000059 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
/-- 家事事件手続法 251条4項: 「第六十条第五項」 → 裁判所法 -/
theorem fail_423AC0000000052_6a46c0e3 : resolve T_322AC0000000059 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000059 (by decide +kernel)
theorem below_T_322AC0000000060 : treeBelow 10000 T_322AC0000000060 = true := by decide +kernel
/-- 裁判所法施行法 3条6項: 「第一項」 → 裁判所法施行法 -/
theorem fail_322AC0000000060_5595cbac : resolve T_322AC0000000060 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000060 (by decide +kernel)
/-- 裁判所法施行法 3条6項: 「第四項」 → 裁判所法施行法 -/
theorem fail_322AC0000000060_393195eb : resolve T_322AC0000000060 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000060 (by decide +kernel)
/-- 裁判所法施行令 4条2項: 「第二条第二項」 → 裁判所法施行法 -/
theorem fail_322CO0000000024_3b32b1ca : resolve T_322AC0000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000060 (by decide +kernel)
/-- 裁判所法施行令 11条1項: 「第三条第三項」 → 裁判所法施行法 -/
theorem fail_322CO0000000024_02c6fdab : resolve T_322AC0000000060 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000060 (by decide +kernel)
/-- 裁判所法施行令 11条2項: 「第四項」 → 裁判所法施行法 -/
theorem fail_322CO0000000024_393195eb : resolve T_322AC0000000060 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000060 (by decide +kernel)
/-- 裁判所法施行令 13条1項: 「第三条」 → 裁判所法施行法 -/
theorem fail_322CO0000000024_d6691b73 : resolve T_322AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000060 (by decide +kernel)
theorem below_T_322AC0000000061 : treeBelow 10000 T_322AC0000000061 = true := by decide +kernel
/-- 検察庁法 10条2項: 「前条第二項」 → 検察庁法 -/
theorem fail_322AC0000000061_c42c4b01 : resolve T_322AC0000000061 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 10条2項: 「第三項」 → 検察庁法 -/
theorem fail_322AC0000000061_69ef8f3b : resolve T_322AC0000000061 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 11条1項: 「第七条第一項」 → 検察庁法 -/
theorem fail_322AC0000000061_e97a083d : resolve T_322AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 11条1項: 「第八条」 → 検察庁法 -/
theorem fail_322AC0000000061_7a641bf2 : resolve T_322AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 11条1項: 「第九条第四項」 → 検察庁法 -/
theorem fail_322AC0000000061_ec70d8da : resolve T_322AC0000000061 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 14条1項: 「第四条」 → 検察庁法 -/
theorem fail_322AC0000000061_efafa008 : resolve T_322AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 14条1項: 「第六条」 → 検察庁法 -/
theorem fail_322AC0000000061_d3bc6438 : resolve T_322AC0000000061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 18条3項: 「第一項」 → 検察庁法 -/
theorem fail_322AC0000000061_b4727bfd : resolve T_322AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 19条1項: 「前条第一項第一号」 → 検察庁法 -/
theorem fail_322AC0000000061_6265ebaa : resolve T_322AC0000000061 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 19条1項: 「第三号」 → 検察庁法 -/
theorem fail_322AC0000000061_228a1ba0 : resolve T_322AC0000000061 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 19条2項: 「前項第一号」 → 検察庁法 -/
theorem fail_322AC0000000061_b70a28e4 : resolve T_322AC0000000061 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 19条2項: 「第三号」 → 検察庁法 -/
theorem fail_322AC0000000061_8a669231 : resolve T_322AC0000000061 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 19条3項: 「前条第三項」 → 検察庁法 -/
theorem fail_322AC0000000061_82a6f84d : resolve T_322AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 19条3項: 「第四号」 → 検察庁法 -/
theorem fail_322AC0000000061_15172c21 : resolve T_322AC0000000061 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 31条1項: 「第十五条」 → 検察庁法 -/
theorem fail_322AC0000000061_f2eed043 : resolve T_322AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 31条1項: 「第十八条」 → 検察庁法 -/
theorem fail_322AC0000000061_8d8d8acd : resolve T_322AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 31条1項: 「第二十条の二」 → 検察庁法 -/
theorem fail_322AC0000000061_ba0dd163 : resolve T_322AC0000000061 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 31条1項: 「第二十二条」 → 検察庁法 -/
theorem fail_322AC0000000061_a6fced6c : resolve T_322AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 31条1項: 「第二十五条」 → 検察庁法 -/
theorem fail_322AC0000000061_c03813ac : resolve T_322AC0000000061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法 3条1項: 「第二十二条第一項」 → 検察庁法 -/
theorem fail_322AC0000000061_9b4df84b : resolve T_322AC0000000061 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法施行令 1条1項: 「第十八条第一項第三号」 → 検察庁法 -/
theorem fail_322CO0000000034_228a1ba0 : resolve T_322AC0000000061 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法施行令 1_2条1項: 「第十八条第二項」 → 検察庁法 -/
theorem fail_322CO0000000034_cb133d56 : resolve T_322AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察庁法施行令 2条1項: 「第十八条第二項第二号」 → 検察庁法 -/
theorem fail_322CO0000000034_8bfd287c : resolve T_322AC0000000061 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 地方検察庁支部設置規則 -条1項: 「第二条第四項」 → 検察庁法 -/
theorem fail_322M40000010042_0fca8b25 : resolve T_322AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察官の俸給等に関する法律 4条1項: 「第二十四条」 → 検察庁法 -/
theorem fail_323AC0000000076_795de9e0 : resolve T_322AC0000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 昭和二十三年法務庁令第一号（検察庁法第二条第四項の規定による各高等裁判所支部に対応して各高等検察庁支部を設置する庁令） -条1項: 「第二条第四項」 → 検察庁法 -/
theorem fail_323M40000001001_0fca8b25 : resolve T_322AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 弁護士法 5条1項: 「第十八条第三項」 → 検察庁法 -/
theorem fail_324AC1000000205_82a6f84d : resolve T_322AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察官特別考試令 1条1項: 「第十八条第三項」 → 検察庁法 -/
theorem fail_325CO0000000349_82a6f84d : resolve T_322AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 国家公務員退職手当法施行令 3条1項: 「第十五条第一項」 → 検察庁法 -/
theorem fail_328CO0000000215_a19daa91 : resolve T_322AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_6条1項: 「第二十四条」 → 検察庁法 -/
theorem fail_328CO0000000215_795de9e0 : resolve T_322AC0000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 2条1項: 「第二十条第一号」 → 検察庁法 -/
theorem fail_347CO0000000095_e42308e2 : resolve T_322AC0000000061 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第四条」 → 検察庁法 -/
theorem fail_405M50000002009_efafa008 : resolve T_322AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 法務省組織令 56条1項: 「第十八条第二項」 → 検察庁法 -/
theorem fail_412CO0000000248_cb133d56 : resolve T_322AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 法務省組織令 56条1項: 「第十八条第三項」 → 検察庁法 -/
theorem fail_412CO0000000248_82a6f84d : resolve T_322AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 4条3項: 「第二十五条」 → 検察庁法 -/
theorem fail_415AC0000000040_c03813ac : resolve T_322AC0000000061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察官・公証人特別任用等審査会令 1条2項: 「第十八条第二項」 → 検察庁法 -/
theorem fail_415CO0000000477_cb133d56 : resolve T_322AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 検察官・公証人特別任用等審査会令 1条2項: 「第十八条第三項」 → 検察庁法 -/
theorem fail_415CO0000000477_82a6f84d : resolve T_322AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 4条1項: 「第十八条第三項」 → 検察庁法 -/
theorem fail_416M60000010013_82a6f84d : resolve T_322AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第四条」 → 検察庁法 -/
theorem fail_417M60001200002_efafa008 : resolve T_322AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第二十三条第一項」 → 検察庁法 -/
theorem fail_418M60000002067_5f8d5e51 : resolve T_322AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第二十二条第一項」 → 検察庁法 -/
theorem fail_418M60000002067_9b4df84b : resolve T_322AC0000000061 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 9条1項: 「第二十三条第一項」 → 検察庁法 -/
theorem fail_418RJNJ10012000_5f8d5e51 : resolve T_322AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 9条1項: 「第二十二条第一項」 → 検察庁法 -/
theorem fail_418RJNJ10012000_9b4df84b : resolve T_322AC0000000061 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 人事評価の基準、方法等に関する政令 3条1項: 「第十五条第一項」 → 検察庁法 -/
theorem fail_421CO0000000031_a19daa91 : resolve T_322AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第二十条第一項」 → 検察庁法 -/
theorem fail_425AC0000000108_b1a786ba : resolve T_322AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第二十条第一項」 → 検察庁法 -/
theorem fail_506AC0000000027_b1a786ba : resolve T_322AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000061 (by decide +kernel)
theorem below_S_322AC0000000061 : treeBelow 10000 S_322AC0000000061 = true := by decide +kernel
/-- 検察庁法 31条1項: 「附則第三条」 → 検察庁法 -/
theorem fail_322AC0000000061_fd764d4d : resolve S_322AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000061 (by decide +kernel)
/-- 検察庁法 31条1項: 「第四条」 → 検察庁法 -/
theorem fail_322AC0000000061_5a82a52e : resolve S_322AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000061 (by decide +kernel)
/-- 検察庁法施行令 2条1項: 「附則第二条」 → 検察庁法 -/
theorem fail_322CO0000000034_31f9899d : resolve S_322AC0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000061 (by decide +kernel)

end JpLaw