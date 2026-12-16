import JpLaw.Basic
import JpLaw.Data.D005
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325AC1000000095 : treeBelow 10000 T_325AC1000000095 = true := by decide +kernel
/-- 労働関係調整法施行令 1_5条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_321IO0000000478_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員法 3条2項: 「第六条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_322AC0000000120_175eb094 : resolve T_325AC1000000095 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員法 3条2項: 「第八条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_322AC0000000120_2b9c66e0 : resolve T_325AC1000000095 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員法 81_2条1項: 「第十条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_322AC0000000120_c4182a08 : resolve T_325AC1000000095 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 労働基準監督機関令 1条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_322CO0000000174_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 7_2条1項: 「第十九条の四第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_c3180800 : resolve T_325AC1000000095 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 7_2条1項: 「第十条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_2c8d3af4 : resolve T_325AC1000000095 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 7_2条1項: 「同条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_997d5f30 : resolve T_325AC1000000095 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 7_2条1項: 「第十九条の四第五項」 → 一般職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_8b8c6049 : resolve T_325AC1000000095 ⟨[10019,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 7_3条1項: 「第十条の三第一項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_80a66dad : resolve T_325AC1000000095 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 7_3条1項: 「第十九条の七第四項」 → 一般職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_b927a3f8 : resolve T_325AC1000000095 ⟨[10019,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特別職の職員の給与に関する法律 9条1項: 「第二十二条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_324AC0000000252_976ab5b8 : resolve T_325AC1000000095 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 教育公務員特例法施行令 12条1項: 「第六条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_324CO0000000006_bc3d73c1 : resolve T_325AC1000000095 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 検察審査員等の旅費、日当及び宿泊料を定める政令 4条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_324CO0000000031_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 労働組合法施行令 23条1項: 「第六条第一項第十一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_324CO0000000231_1fd26006 : resolve T_325AC1000000095 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 労働組合法施行令 23条1項: 「同項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_324CO0000000231_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条5項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_324CO0000000408_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 港湾法 43_29条3項: 「第十一条の七第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC0000000218_0e7dc507 : resolve T_325AC1000000095 ⟨[10011,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 港湾法 43_29条3項: 「第十一条の八第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC0000000218_cc9793fe : resolve T_325AC1000000095 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 2条1項: 「第六条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_175eb094 : resolve T_325AC1000000095 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 2条1項: 「第八条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_2b9c66e0 : resolve T_325AC1000000095 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 2条1項: 「第七号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_8c0672d1 : resolve T_325AC1000000095 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 2条1項: 「第六条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_45969f64 : resolve T_325AC1000000095 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 2条1項: 「第二十一条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_4c9cd3cc : resolve T_325AC1000000095 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 3条1項: 「第五条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_14165893 : resolve T_325AC1000000095 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 5条1項: 「第十四条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_6a3146b5 : resolve T_325AC1000000095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 5条1項: 「第十九条の九」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_e0540400 : resolve T_325AC1000000095 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 6条2項: 「第二十二条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_da035cb0 : resolve T_325AC1000000095 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 6_2条1項: 「前条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_3c989146 : resolve T_325AC1000000095 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 8条8項: 「第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_37a1d436 : resolve T_325AC1000000095 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 8条12項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_2e907225 : resolve T_325AC1000000095 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 9_2条4項: 「第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_e91b72a9 : resolve T_325AC1000000095 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 9_2条4項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_717075f2 : resolve T_325AC1000000095 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_4条1項: 「第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_f463d4e3 : resolve T_325AC1000000095 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_4条1項: 「第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_c49010ad : resolve T_325AC1000000095 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_4条1項: 「第三号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_2a173b5e : resolve T_325AC1000000095 ⟨[10010,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_4条1項: 「第四号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_622e6b0f : resolve T_325AC1000000095 ⟨[10010,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_5条1項: 「同条第四項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_14c3e193 : resolve T_325AC1000000095 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_5条1項: 「第五項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_13230be3 : resolve T_325AC1000000095 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_5条1項: 「第七項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_c9b75121 : resolve T_325AC1000000095 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_5条1項: 「第八項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_5521ad0c : resolve T_325AC1000000095 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_5条1項: 「第十一条の三」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_530f7493 : resolve T_325AC1000000095 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_5条1項: 「第十一条の四」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_8b1a2020 : resolve T_325AC1000000095 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_5条1項: 「第十一条の六」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_014b683d : resolve T_325AC1000000095 ⟨[10011,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 10_5条3項: 「第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_ad97194a : resolve T_325AC1000000095 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11条1項: 「次項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_4e91b34d : resolve T_325AC1000000095 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11条1項: 「第五号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_351da7ae : resolve T_325AC1000000095 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11条1項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_9b3e19c6 : resolve T_325AC1000000095 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11条3項: 「前項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_cee0ef13 : resolve T_325AC1000000095 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_6条1項: 「第十一条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_6146527a : resolve T_325AC1000000095 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_6条1項: 「同条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_4fa57691 : resolve T_325AC1000000095 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_6条3項: 「第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_8bd6d1db : resolve T_325AC1000000095 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_7条1項: 「第十一条の三第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_e6a801ab : resolve T_325AC1000000095 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_7条1項: 「第三号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_03a60e89 : resolve T_325AC1000000095 ⟨[10011,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_7条2項: 「同条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_5755d502 : resolve T_325AC1000000095 ⟨[10011,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_7条2項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_1e1eeb11 : resolve T_325AC1000000095 ⟨[10011,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_7条2項: 「第三号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_d58ba323 : resolve T_325AC1000000095 ⟨[10011,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_7条3項: 「第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_7e44ece4 : resolve T_325AC1000000095 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_7条3項: 「第十一条の三第二項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_4f01e3c8 : resolve T_325AC1000000095 ⟨[10011,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_9条4項: 「第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_66437ce6 : resolve T_325AC1000000095 ⟨[10011,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_9条4項: 「第十一条の七」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_f2592220 : resolve T_325AC1000000095 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_10条1項: 「第十二条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_42fae58a : resolve T_325AC1000000095 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_10条1項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_d5adaef5 : resolve T_325AC1000000095 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_10条2項: 「前項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_85c15b19 : resolve T_325AC1000000095 ⟨[10011,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 11_10条2項: 「前項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_e1a52447 : resolve T_325AC1000000095 ⟨[10011,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条1項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_6813eb42 : resolve T_325AC1000000095 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条1項: 「第三号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_49b477d0 : resolve T_325AC1000000095 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条2項: 「前項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_8bd46f9f : resolve T_325AC1000000095 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条2項: 「第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_4b7b91a0 : resolve T_325AC1000000095 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条2項: 「前項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_63d2f49a : resolve T_325AC1000000095 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条2項: 「第十二条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_ca980556 : resolve T_325AC1000000095 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条2項: 「第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_ecb1a55a : resolve T_325AC1000000095 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条3項: 「第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_3f0167d7 : resolve T_325AC1000000095 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条5項: 「第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_3bdfdf48 : resolve T_325AC1000000095 ⟨[10012], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条5項: 「第九項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_6f4743c9 : resolve T_325AC1000000095 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条6項: 「第二項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_6674247f : resolve T_325AC1000000095 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 12条6項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_17e0788d : resolve T_325AC1000000095 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 14条3項: 「第十一条の八」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_aed92a1e : resolve T_325AC1000000095 ⟨[10011,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 15条1項: 「第十九条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_c11c6650 : resolve T_325AC1000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 16条3項: 「第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_af54ebe4 : resolve T_325AC1000000095 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 16条5項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_47151472 : resolve T_325AC1000000095 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 18_2条1項: 「第十五条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_845390a7 : resolve T_325AC1000000095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 18_2条1項: 「第十六条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_c7683295 : resolve T_325AC1000000095 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19条1項: 「第十八条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_f7a38cc6 : resolve T_325AC1000000095 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_3条3項: 「第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_6ed19379 : resolve T_325AC1000000095 ⟨[10019,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_3条3項: 「第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_e9e44203 : resolve T_325AC1000000095 ⟨[10019,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_3条3項: 「第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_9539db55 : resolve T_325AC1000000095 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_4条1項: 「第十九条の六」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_9a2911c7 : resolve T_325AC1000000095 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_4条1項: 「第十九条の六第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_cdf4cd0d : resolve T_325AC1000000095 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_4条1項: 「第二十三条第七項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_e530a290 : resolve T_325AC1000000095 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_4条2項: 「第十九条の七第二項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_a3347065 : resolve T_325AC1000000095 ⟨[10019,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_4条2項: 「第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_3745ba26 : resolve T_325AC1000000095 ⟨[10019,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_4条4項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_c3180800 : resolve T_325AC1000000095 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_5条1項: 「前条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_832e50c3 : resolve T_325AC1000000095 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_5条1項: 「第四号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_7550aafc : resolve T_325AC1000000095 ⟨[10019,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_6条1項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_11540612 : resolve T_325AC1000000095 ⟨[10019,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_6条3項: 「第三号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_3afa4a23 : resolve T_325AC1000000095 ⟨[10019,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_7条1項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_bed9fa1e : resolve T_325AC1000000095 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_7条4項: 「第十九条の四第五項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_8b8c6049 : resolve T_325AC1000000095 ⟨[10019,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_7条4項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_4f4fd3f4 : resolve T_325AC1000000095 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_7条5項: 「第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_61616d35 : resolve T_325AC1000000095 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_7条5項: 「第十九条の五」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_1a3c8324 : resolve T_325AC1000000095 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_7条5項: 「同条第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_4af95676 : resolve T_325AC1000000095 ⟨[10019,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_8条1項: 「第十条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_8d2be167 : resolve T_325AC1000000095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_8条1項: 「第十条の二」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_740a2dd8 : resolve T_325AC1000000095 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_8条1項: 「第十条の四」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_427ba756 : resolve T_325AC1000000095 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_8条1項: 「第十一条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_b41425d7 : resolve T_325AC1000000095 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_8条1項: 「第十一条の十」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_cfe166c9 : resolve T_325AC1000000095 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_8条1項: 「第十三条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_ca9a0aca : resolve T_325AC1000000095 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_8条1項: 「第十九条の二」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_0ea3ff86 : resolve T_325AC1000000095 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 19_8条3項: 「第十一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_6b48e7e2 : resolve T_325AC1000000095 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 23条7項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_e5afc161 : resolve T_325AC1000000095 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 23条7項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_892f12af : resolve T_325AC1000000095 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 23条7項: 「第五項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_994b4a4b : resolve T_325AC1000000095 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 -条14項: 「第十条の六第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_4f99965e : resolve T_325AC1000000095 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の給与に関する法律 -条14項: 「第十九条の七第四項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_b927a3f8 : resolve T_325AC1000000095 ⟨[10019,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 人権擁護委員に対する費用弁償に関する政令 2条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325CO0000000188_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 火薬類取締法施行令 8条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325CO0000000323_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 8条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325M50000040045_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 8条1項: 「第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325M50000040045_afbeb6ce : resolve T_325AC1000000095 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 8条1項: 「第十号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325M50000040045_fb21b1d7 : resolve T_325AC1000000095 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 8条1項: 「第二十二条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325M50000040045_da035cb0 : resolve T_325AC1000000095 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 27条1項: 「第十二条」 → 一般職の職員の給与に関する法律 -/
theorem fail_325M50000040045_70cf7ab5 : resolve T_325AC1000000095 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 建築基準法施行規則 10_5_18条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_325M50004000040_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第二条」 → 一般職の職員の給与に関する法律 -/
theorem fail_326AC0000000299_02152941 : resolve T_325AC1000000095 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第二十四条」 → 一般職の職員の給与に関する法律 -/
theorem fail_326AC0000000299_6d9bdc14 : resolve T_325AC1000000095 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 7条5項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_326CO0000000291_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_17条4項: 「第十五条」 → 一般職の職員の給与に関する法律 -/
theorem fail_326CO0000000319_845390a7 : resolve T_325AC1000000095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_17条4項: 「第十九条」 → 一般職の職員の給与に関する法律 -/
theorem fail_326CO0000000319_c11c6650 : resolve T_325AC1000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 2条3項: 「第十五条」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000093_845390a7 : resolve T_325AC1000000095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条2項: 「第八条第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_37a1d436 : resolve T_325AC1000000095 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条2項: 「第十一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_6b48e7e2 : resolve T_325AC1000000095 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条2項: 「同条第八項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_5521ad0c : resolve T_325AC1000000095 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条2項: 「同条第九項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_49c48a50 : resolve T_325AC1000000095 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 5条3項: 「第八条第七項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_c9b75121 : resolve T_325AC1000000095 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 11_2条1項: 「第十条」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_8d2be167 : resolve T_325AC1000000095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 11_2条1項: 「同条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_154d2cfd : resolve T_325AC1000000095 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 12条1項: 「第十一条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_7cc31f98 : resolve T_325AC1000000095 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 12条1項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_9b3e19c6 : resolve T_325AC1000000095 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 12条1項: 「第五項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_bda71be9 : resolve T_325AC1000000095 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十条の三」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_f167fa29 : resolve T_325AC1000000095 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十条の六」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_d745db41 : resolve T_325AC1000000095 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十一条の三」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_530f7493 : resolve T_325AC1000000095 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十一条の八」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_aed92a1e : resolve T_325AC1000000095 ⟨[10011,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十一条の十」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_cfe166c9 : resolve T_325AC1000000095 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十四条」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_6a3146b5 : resolve T_325AC1000000095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十六条」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_c7683295 : resolve T_325AC1000000095 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十九条の三」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_73ddd886 : resolve T_325AC1000000095 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_2c8d3af4 : resolve T_325AC1000000095 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「同条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_997d5f30 : resolve T_325AC1000000095 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十条の五第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_ad97194a : resolve T_325AC1000000095 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十一条の三第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_4fa57691 : resolve T_325AC1000000095 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十一条の四」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_8b1a2020 : resolve T_325AC1000000095 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十一条の六第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_8bd6d1db : resolve T_325AC1000000095 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_5755d502 : resolve T_325AC1000000095 ⟨[10011,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十一条の七第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_7e44ece4 : resolve T_325AC1000000095 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_76285042 : resolve T_325AC1000000095 ⟨[10011,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十一条の八第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_09d0b54e : resolve T_325AC1000000095 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十一条の五」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_4c4788e6 : resolve T_325AC1000000095 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十四条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_c13bc50f : resolve T_325AC1000000095 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第十九条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_9539db55 : resolve T_325AC1000000095 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「同条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_2630dd9d : resolve T_325AC1000000095 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 14条2項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_e6970560 : resolve T_325AC1000000095 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 15条6項: 「第十一条の十第一項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_e1a52447 : resolve T_325AC1000000095 ⟨[10011,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条1項: 「第十九条の四第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_c3180800 : resolve T_325AC1000000095 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条1項: 「同条第五項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_8b8c6049 : resolve T_325AC1000000095 ⟨[10019,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条1項: 「第十九条の七第四項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_b927a3f8 : resolve T_325AC1000000095 ⟨[10019,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条1項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_a274f3ae : resolve T_325AC1000000095 ⟨[10019,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条1項: 「第十九条の七第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_4f4fd3f4 : resolve T_325AC1000000095 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条1項: 「同項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_a3347065 : resolve T_325AC1000000095 ⟨[10019,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条1項: 「同項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_3745ba26 : resolve T_325AC1000000095 ⟨[10019,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条2項: 「第十九条の六第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_b2b07df5 : resolve T_325AC1000000095 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 18_2条2項: 「第十九条の七第五項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_becc883e : resolve T_325AC1000000095 ⟨[10019,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 23条7項: 「第十九条の五」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_1a3c8324 : resolve T_325AC1000000095 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 23条7項: 「第十九条の六第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_cdf4cd0d : resolve T_325AC1000000095 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 23条7項: 「第十九条の六」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_9a2911c7 : resolve T_325AC1000000095 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 25条3項: 「第十二条の二」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_5ff07ea0 : resolve T_325AC1000000095 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 25条3項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_d5adaef5 : resolve T_325AC1000000095 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 25条4項: 「同条第四項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327AC0000000266_a93f3d84 : resolve T_325AC1000000095 ⟨[10019,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 公認会計士法施行令 3条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000343_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_11条1項: 「第八条第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_37a1d436 : resolve T_325AC1000000095 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_14_2条1項: 「第八条第八項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_e549530c : resolve T_325AC1000000095 ⟨[10008], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 6_14_2条1項: 「第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_16095de1 : resolve T_325AC1000000095 ⟨[10008], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_4条1項: 「第十条の三第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_5d964b0c : resolve T_325AC1000000095 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_4条2項: 「第十条の三第一項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_80a66dad : resolve T_325AC1000000095 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_4条3項: 「第十条の三第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_997d5f30 : resolve T_325AC1000000095 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_4条5項: 「第十条の三第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_c218b72d : resolve T_325AC1000000095 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条1項: 「第十条の四第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_f463d4e3 : resolve T_325AC1000000095 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条2項: 「第十条の四第一項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_c49010ad : resolve T_325AC1000000095 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条3項: 「第十条の四第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_5010f3f6 : resolve T_325AC1000000095 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条3項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_8aa7391b : resolve T_325AC1000000095 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条4項: 「第十条の五第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_ad97194a : resolve T_325AC1000000095 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条4項: 「第八条第七項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_c9b75121 : resolve T_325AC1000000095 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条4項: 「第八項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_5521ad0c : resolve T_325AC1000000095 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条6項: 「同条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_32fbf783 : resolve T_325AC1000000095 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条6項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_d420d7ae : resolve T_325AC1000000095 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_5条6項: 「同条第四項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_1b01549d : resolve T_325AC1000000095 ⟨[10010,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_6条1項: 「第十条の六第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_9f7787c5 : resolve T_325AC1000000095 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_6条1項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_d0070fbb : resolve T_325AC1000000095 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_7条1項: 「第十一条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_7cc31f98 : resolve T_325AC1000000095 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_8条1項: 「第十一条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_9b3e19c6 : resolve T_325AC1000000095 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_2条1項: 「第十一条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_6146527a : resolve T_325AC1000000095 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_2条3項: 「第十一条の六第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_8bd6d1db : resolve T_325AC1000000095 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_2条4項: 「第十一条の六第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_5755d502 : resolve T_325AC1000000095 ⟨[10011,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_2条5項: 「第十一条の三第二項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_4f01e3c8 : resolve T_325AC1000000095 ⟨[10011,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_2条6項: 「第十一条の七第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_7e44ece4 : resolve T_325AC1000000095 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_2条6項: 「同条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_76285042 : resolve T_325AC1000000095 ⟨[10011,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_2条6項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_0e7dc507 : resolve T_325AC1000000095 ⟨[10011,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_3条1項: 「第十一条の八第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_09d0b54e : resolve T_325AC1000000095 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_3条1項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_cc9793fe : resolve T_325AC1000000095 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_3条1項: 「同条第五項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_c839ba14 : resolve T_325AC1000000095 ⟨[10011,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_4条1項: 「第十一条の十」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_cfe166c9 : resolve T_325AC1000000095 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_5条1項: 「第十二条」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_70cf7ab5 : resolve T_325AC1000000095 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_6条1項: 「第十二条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_42fae58a : resolve T_325AC1000000095 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_6条1項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_d5adaef5 : resolve T_325AC1000000095 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_6条1項: 「同条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_557fabd2 : resolve T_325AC1000000095 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_6条4項: 「第十二条の二第四項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_fedce11c : resolve T_325AC1000000095 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_7条1項: 「第十二条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_ca980556 : resolve T_325AC1000000095 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_7条1項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_3b7e3e06 : resolve T_325AC1000000095 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 9_8条1項: 「第十三条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_426deaca : resolve T_325AC1000000095 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 10条1項: 「第十三条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_7fa93b78 : resolve T_325AC1000000095 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 10条2項: 「第十三条の二第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_1ea0b4e3 : resolve T_325AC1000000095 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 10_2条1項: 「第十四条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_c13bc50f : resolve T_325AC1000000095 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 10_2条1項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_f0657576 : resolve T_325AC1000000095 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 10_3条1項: 「第十六条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_af54ebe4 : resolve T_325AC1000000095 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 10_3条1項: 「同条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_eeaf00a0 : resolve T_325AC1000000095 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 10_4条1項: 「第十七条」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_7b01b340 : resolve T_325AC1000000095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11条1項: 「第十九条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_dfdedf56 : resolve T_325AC1000000095 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条1項: 「第十九条の三第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_e6970560 : resolve T_325AC1000000095 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条2項: 「第十九条の三第三項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_6ed19379 : resolve T_325AC1000000095 ⟨[10019,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条3項: 「第十九条の三第三項第二号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_e9e44203 : resolve T_325AC1000000095 ⟨[10019,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 12_5条1項: 「第十九条の四第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_c3180800 : resolve T_325AC1000000095 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「第三号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_4828e134 : resolve T_325AC1000000095 ⟨[10008], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「第十一条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_9ce5ee70 : resolve T_325AC1000000095 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24条1項: 「第十九条の四第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_832e50c3 : resolve T_325AC1000000095 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第十一条の五」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000368_4c4788e6 : resolve T_325AC1000000095 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の特殊語学手当に関する政令 1条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327CO0000000428_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条2項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327M50000002012_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条2項: 「同項第十一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327M50000002012_1fd26006 : resolve T_325AC1000000095 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 4条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_327M50000800002_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 私立学校教職員共済法施行令 3条1項: 「第十一条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_328CO0000000425_9ce5ee70 : resolve T_325AC1000000095 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 自衛隊法施行規則 44_2条1項: 「第十六条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_329M50000002040_eeaf00a0 : resolve T_325AC1000000095 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 保護司実費弁償金支給規則 6条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_329M50000010047_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 1条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_331CO0000000248_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 13条1項: 「第二十二条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_331CO0000000249_976ab5b8 : resolve T_325AC1000000095 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 14条1項: 「第六条第一項第十一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_331CO0000000249_1fd26006 : resolve T_325AC1000000095 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 14条1項: 「同項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_331CO0000000249_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行規則 5条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_331M50002000017_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員共済組合法施行令 3条1項: 「第十一条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_333CO0000000207_9ce5ee70 : resolve T_325AC1000000095 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員共済組合法施行令 29条1項: 「第二十二条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_333CO0000000207_976ab5b8 : resolve T_325AC1000000095 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特許法施行令 4条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_335CO0000000016_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_3条3項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_336M50000100001_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国税通則法施行令 31条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000135_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国税通則法施行令 31条1項: 「同項第三号」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000135_a95c65b4 : resolve T_325AC1000000095 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第十二条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_e1fe2ae9 : resolve T_325AC1000000095 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第十二条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_42fae58a : resolve T_325AC1000000095 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_d5adaef5 : resolve T_325AC1000000095 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第十二条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_ca980556 : resolve T_325AC1000000095 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_756f97bf : resolve T_325AC1000000095 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第十六条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_af54ebe4 : resolve T_325AC1000000095 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第十七条」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_7b01b340 : resolve T_325AC1000000095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第十八条」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_f7a38cc6 : resolve T_325AC1000000095 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第十九条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_dfdedf56 : resolve T_325AC1000000095 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_e1251525 : resolve T_325AC1000000095 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条1項: 「第十九条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_9539db55 : resolve T_325AC1000000095 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第八条第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_37a1d436 : resolve T_325AC1000000095 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第八項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_5521ad0c : resolve T_325AC1000000095 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第十五条」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_845390a7 : resolve T_325AC1000000095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第十九条の七第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_61616d35 : resolve T_325AC1000000095 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条7項: 「第十一条の三」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_530f7493 : resolve T_325AC1000000095 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条7項: 「第十一条の七」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_f2592220 : resolve T_325AC1000000095 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条7項: 「第十三条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_7fa93b78 : resolve T_325AC1000000095 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条7項: 「第十四条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_c13bc50f : resolve T_325AC1000000095 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条7項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_f0657576 : resolve T_325AC1000000095 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第五条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_e9209f6b : resolve T_325AC1000000095 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_c4182a08 : resolve T_325AC1000000095 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_2c8d3af4 : resolve T_325AC1000000095 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十条の四第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_5010f3f6 : resolve T_325AC1000000095 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_26f221d7 : resolve T_325AC1000000095 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十条の五第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_ad97194a : resolve T_325AC1000000095 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_d420d7ae : resolve T_325AC1000000095 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十条の六第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_9f7787c5 : resolve T_325AC1000000095 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十一条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_7cc31f98 : resolve T_325AC1000000095 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十一条の八第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_09d0b54e : resolve T_325AC1000000095 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_cc9793fe : resolve T_325AC1000000095 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十一条の九第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_66437ce6 : resolve T_325AC1000000095 ⟨[10011,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十一条の十第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_7cdc4b75 : resolve T_325AC1000000095 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 災害対策基本法施行令 18条8項: 「第十九条の四第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000288_832e50c3 : resolve T_325AC1000000095 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 3条1項: 「第十一条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000352_9ce5ee70 : resolve T_325AC1000000095 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_337CO0000000362_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 電気用品安全法施行規則 31条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_337M50000400084_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 5条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_339CO0000000005_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 警察庁旅費取扱規則 3条1項: 「第六条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002011_bc3d73c1 : resolve T_325AC1000000095 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 寒冷地手当支給規則 2条1項: 「第十一条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002033_9ce5ee70 : resolve T_325AC1000000095 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 寒冷地手当支給規則 3条1項: 「第十二条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002033_42fae58a : resolve T_325AC1000000095 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第二十三条」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002033_d52bc92f : resolve T_325AC1000000095 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 寒冷地手当支給規則 5条2項: 「第二十三条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002033_e5afc161 : resolve T_325AC1000000095 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 寒冷地手当支給規則 5条2項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002033_892f12af : resolve T_325AC1000000095 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 寒冷地手当支給規則 5条2項: 「第五項」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002033_994b4a4b : resolve T_325AC1000000095 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 寒冷地手当支給規則 6条1項: 「第九条」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002033_0191b62d : resolve T_325AC1000000095 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 寒冷地手当支給規則 7条1項: 「第七条」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002033_e618ce03 : resolve T_325AC1000000095 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 3条1項: 「第十一条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_339M50000002035_9ce5ee70 : resolve T_325AC1000000095 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 1条1項: 「第八条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_341M50000002003_2b9c66e0 : resolve T_325AC1000000095 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 1条1項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_341M50000002003_e3bc4a17 : resolve T_325AC1000000095 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 1条1項: 「第六条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_341M50000002003_bc3d73c1 : resolve T_325AC1000000095 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 33条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_343M50000400023_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省職員給与施行規則 4条1項: 「第十一条の五」 → 一般職の職員の給与に関する法律 -/
theorem fail_344M50000002045_4c4788e6 : resolve T_325AC1000000095 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省職員給与施行規則 5条1項: 「第十一条の七第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_344M50000002045_7e44ece4 : resolve T_325AC1000000095 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省職員給与施行規則 5条1項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_344M50000002045_76285042 : resolve T_325AC1000000095 ⟨[10011,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 防衛省職員給与施行規則 6条1項: 「第十四条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_344M50000002045_c13bc50f : resolve T_325AC1000000095 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 8条1項: 「第二十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_345AC0000000117_1c76e784 : resolve T_325AC1000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 公害紛争処理法施行令 17条2項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_345CO0000000253_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 6条3項: 「第十七条」 → 一般職の職員の給与に関する法律 -/
theorem fail_346AC0000000077_7b01b340 : resolve T_325AC1000000095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 33条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_346M50000400027_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 10条2項: 「第十一条の三」 → 一般職の職員の給与に関する法律 -/
theorem fail_347CO0000000187_530f7493 : resolve T_325AC1000000095 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 10条2項: 「第十一条の五」 → 一般職の職員の給与に関する法律 -/
theorem fail_347CO0000000187_4c4788e6 : resolve T_325AC1000000095 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 10条2項: 「第十三条の二」 → 一般職の職員の給与に関する法律 -/
theorem fail_347CO0000000187_0b570065 : resolve T_325AC1000000095 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 10条2項: 「第十九条」 → 一般職の職員の給与に関する法律 -/
theorem fail_347CO0000000187_c11c6650 : resolve T_325AC1000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 2条3項: 「第十一条の三」 → 一般職の職員の給与に関する法律 -/
theorem fail_347M50000100011_530f7493 : resolve T_325AC1000000095 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 1_8_2条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_347M50002000044_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 産業安全専門官及び労働衛生専門官規程 2条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_347M50002000046_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 35条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_349M50000400018_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 雇用保険法施行規則 98条2項: 「第十一条の三第二項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_350M50002000003_4f01e3c8 : resolve T_325AC1000000095 ⟨[10011,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 雇用保険法施行規則 98条2項: 「第四号」 → 一般職の職員の給与に関する法律 -/
theorem fail_350M50002000003_dc33c238 : resolve T_325AC1000000095 ⟨[10011,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 4条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_351CO0000000198_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 技術士法施行令 3条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_358CO0000000269_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 在勤基本手当の号の適用に関する規則 1条2項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_362M50000020006_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 11条1項: 「第十二条第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_402AC1000000049_4b7b91a0 : resolve T_325AC1000000095 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 4条1項: 「第十条の三第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_402CO0000000366_5d964b0c : resolve T_325AC1000000095 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 8条1項: 「第十九条の四第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_403AC0000000109_832e50c3 : resolve T_325AC1000000095 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 8条2項: 「第十九条の七第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_403AC0000000109_61616d35 : resolve T_325AC1000000095 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 26条5項: 「第十五条」 → 一般職の職員の給与に関する法律 -/
theorem fail_403AC0000000109_845390a7 : resolve T_325AC1000000095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 26条5項: 「第十九条」 → 一般職の職員の給与に関する法律 -/
theorem fail_403AC0000000109_c11c6650 : resolve T_325AC1000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 公証人手数料令 43条1項: 「第六条第一項第十一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_405CO0000000224_1fd26006 : resolve T_325AC1000000095 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 計量法関係手数料規則 1条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_405M50000400066_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 13_2条1項: 「第十六条第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_406AC0000000033_eeaf00a0 : resolve T_325AC1000000095 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 20条3項: 「第十五条」 → 一般職の職員の給与に関する法律 -/
theorem fail_406AC0000000033_845390a7 : resolve T_325AC1000000095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の職員の勤務時間、休暇等に関する法律 20条3項: 「第十九条」 → 一般職の職員の給与に関する法律 -/
theorem fail_406AC0000000033_c11c6650 : resolve T_325AC1000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_7条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_406M50001000068_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 6条3項: 「第七条」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_e618ce03 : resolve T_325AC1000000095 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条1項: 「第六条」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_45969f64 : resolve T_325AC1000000095 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条1項: 「第八条」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_c8ca9391 : resolve T_325AC1000000095 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条1項: 「第十条」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_8d2be167 : resolve T_325AC1000000095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条1項: 「第十一条」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_b41425d7 : resolve T_325AC1000000095 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条1項: 「第十一条の十」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_cfe166c9 : resolve T_325AC1000000095 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条1項: 「第十九条の七」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_7c558099 : resolve T_325AC1000000095 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条2項: 「第三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_84d824f7 : resolve T_325AC1000000095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条2項: 「第十一条の九第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_66437ce6 : resolve T_325AC1000000095 ⟨[10011,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条2項: 「第十九条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_9539db55 : resolve T_325AC1000000095 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条2項: 「第十九条の四第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_c3180800 : resolve T_325AC1000000095 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条2項: 「第二十条」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_55b3dfbe : resolve T_325AC1000000095 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 7条2項: 「第二十一条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_409AC0000000065_461a970c : resolve T_325AC1000000095 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 高圧ガス保安法関係手数料令 4条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_409CO0000000021_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 航空法関係手数料令 17条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_409CO0000000284_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 投資者保護基金に関する命令 23条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_410M50000040125_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 16条1項: 「第二十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_411AC0000000224_1c76e784 : resolve T_325AC1000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条3項: 「第十一条の七第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_411AC1000000117_0e7dc507 : resolve T_325AC1000000095 ⟨[10011,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条3項: 「第十一条の八第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_411AC1000000117_cc9793fe : resolve T_325AC1000000095 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員倫理法 2条2項: 「第十条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_411AC1000000129_c4182a08 : resolve T_325AC1000000095 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 54条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_411M50004000013_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 2条3項: 「第七条」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_e618ce03 : resolve T_325AC1000000095 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条1項: 「第六条」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_45969f64 : resolve T_325AC1000000095 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条1項: 「第八条」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_c8ca9391 : resolve T_325AC1000000095 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条1項: 「第十条」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_8d2be167 : resolve T_325AC1000000095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条1項: 「第十一条」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_b41425d7 : resolve T_325AC1000000095 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条1項: 「第十一条の十」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_cfe166c9 : resolve T_325AC1000000095 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条2項: 「第三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_84d824f7 : resolve T_325AC1000000095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条2項: 「第十一条の五」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_4c4788e6 : resolve T_325AC1000000095 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条2項: 「第十一条の九第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_66437ce6 : resolve T_325AC1000000095 ⟨[10011,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条2項: 「第十九条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_9539db55 : resolve T_325AC1000000095 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条2項: 「第十九条の四第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_c3180800 : resolve T_325AC1000000095 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条2項: 「第十九条の七第二項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_a3347065 : resolve T_325AC1000000095 ⟨[10019,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条2項: 「第二十条」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_55b3dfbe : resolve T_325AC1000000095 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 8条2項: 「第二十一条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_412AC0000000125_461a970c : resolve T_325AC1000000095 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第八条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_412CO0000000101_2b9c66e0 : resolve T_325AC1000000095 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「同条第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_412CO0000000101_e3bc4a17 : resolve T_325AC1000000095 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員倫理規程 7条3項: 「第十九条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_412CO0000000101_9539db55 : resolve T_325AC1000000095 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員倫理規程 7条3項: 「第十条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_412CO0000000101_c4182a08 : resolve T_325AC1000000095 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 274条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_412M50000002129_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 55条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_412M50004000020_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 7条2項: 「第十五条」 → 一般職の職員の給与に関する法律 -/
theorem fail_415AC0000000040_845390a7 : resolve T_325AC1000000095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 7条2項: 「第十九条」 → 一般職の職員の給与に関する法律 -/
theorem fail_415AC0000000040_c11c6650 : resolve T_325AC1000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 9条1項: 「第二十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_415AC0000000040_1c76e784 : resolve T_325AC1000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 10条1項: 「第二十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_416AC0000000121_1c76e784 : resolve T_325AC1000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 10条2項: 「第十一条の七第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_416AC0000000121_0e7dc507 : resolve T_325AC1000000095 ⟨[10011,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 10条2項: 「第十一条の八第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_416AC0000000121_cc9793fe : resolve T_325AC1000000095 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第十条」 → 一般職の職員の給与に関する法律 -/
theorem fail_416CO0000000157_8d2be167 : resolve T_325AC1000000095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 7条2項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_418CO0000000062_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 366条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_419M60000002052_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「第六条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_420AC0100000063_bc3d73c1 : resolve T_325AC1000000095 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 4条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_420CO0000000278_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 職員の退職管理に関する政令 27条1項: 「第十条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_420CO0000000389_c4182a08 : resolve T_325AC1000000095 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 12条1項: 「第一条」 → 一般職の職員の給与に関する法律 -/
theorem fail_423AC0000000040_900f35e8 : resolve T_325AC1000000095 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 福島復興再生特別措置法 48_9条1項: 「第二十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_424AC0000000025_1c76e784 : resolve T_325AC1000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 船員法に基づく登録生存講習機関等に関する政令 2条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000126_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000127_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第十二条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_e1fe2ae9 : resolve T_325AC1000000095 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第十二条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_42fae58a : resolve T_325AC1000000095 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_d5adaef5 : resolve T_325AC1000000095 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第十二条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_ca980556 : resolve T_325AC1000000095 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_756f97bf : resolve T_325AC1000000095 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第十六条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_af54ebe4 : resolve T_325AC1000000095 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第十七条」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_7b01b340 : resolve T_325AC1000000095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第十八条」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_f7a38cc6 : resolve T_325AC1000000095 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第十九条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_dfdedf56 : resolve T_325AC1000000095 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_e1251525 : resolve T_325AC1000000095 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条1項: 「第十九条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_9539db55 : resolve T_325AC1000000095 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第八条第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_37a1d436 : resolve T_325AC1000000095 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第八項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_5521ad0c : resolve T_325AC1000000095 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第十五条」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_845390a7 : resolve T_325AC1000000095 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第十九条の七第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_61616d35 : resolve T_325AC1000000095 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条7項: 「第十一条の三」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_530f7493 : resolve T_325AC1000000095 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条7項: 「第十一条の七」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_f2592220 : resolve T_325AC1000000095 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条7項: 「第十三条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_7fa93b78 : resolve T_325AC1000000095 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条7項: 「第十四条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_c13bc50f : resolve T_325AC1000000095 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条7項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_f0657576 : resolve T_325AC1000000095 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第五条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_e9209f6b : resolve T_325AC1000000095 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十条の二第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_c4182a08 : resolve T_325AC1000000095 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十条の三第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_2c8d3af4 : resolve T_325AC1000000095 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十条の四第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_5010f3f6 : resolve T_325AC1000000095 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第二項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_26f221d7 : resolve T_325AC1000000095 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十条の五第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_ad97194a : resolve T_325AC1000000095 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_d420d7ae : resolve T_325AC1000000095 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十条の六第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_9f7787c5 : resolve T_325AC1000000095 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十一条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_7cc31f98 : resolve T_325AC1000000095 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十一条の八第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_09d0b54e : resolve T_325AC1000000095 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_cc9793fe : resolve T_325AC1000000095 ⟨[10011,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十一条の九第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_66437ce6 : resolve T_325AC1000000095 ⟨[10011,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十一条の十第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_7cdc4b75 : resolve T_325AC1000000095 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条8項: 「第十九条の四第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_425CO0000000237_832e50c3 : resolve T_325AC1000000095 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 23条1項: 「第二十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_427AC0000000033_1c76e784 : resolve T_325AC1000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 10条1項: 「第二十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_427AC0000000034_1c76e784 : resolve T_325AC1000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 44条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_429M60000800065_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 15条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_430M60000582001_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 31条1項: 「第二十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_431AC0000000018_1c76e784 : resolve T_325AC1000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 21条1項: 「第二十三条第一項」 → 一般職の職員の給与に関する法律 -/
theorem fail_504AC0000000015_1c76e784 : resolve T_325AC1000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 1条2項: 「第六条第一項第十一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_506CO0000000306_1fd26006 : resolve T_325AC1000000095 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 1条2項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_506CO0000000306_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 8条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_507M60000002021_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 8条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_507M60000002022_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 6条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_507M60000010054_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 3条1項: 「第六条第一項第一号」 → 一般職の職員の給与に関する法律 -/
theorem fail_507M60200000002_e0b70242 : resolve T_325AC1000000095 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 1条1項: 「第十二条の二」 → 一般職の職員の給与に関する法律 -/
theorem fail_508M60000020015_5ff07ea0 : resolve T_325AC1000000095 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000095 (by decide +kernel)
theorem below_S_325AC1000000095 : treeBelow 10000 S_325AC1000000095 = true := by decide +kernel
/-- 一般職の職員の給与に関する法律 6条2項: 「附則第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_325AC1000000095_b8bc7e9c : resolve S_325AC1000000095 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 3_2条2項: 「附則第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_328CO0000000211_b8bc7e9c : resolve S_325AC1000000095 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 14条1項: 「附則第三項」 → 一般職の職員の給与に関する法律 -/
theorem fail_328CO0000000322_b8bc7e9c : resolve S_325AC1000000095 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 8条1項: 「附則第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_345AC0000000117_891bcad1 : resolve S_325AC1000000095 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 16条1項: 「附則第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_411AC0000000224_891bcad1 : resolve S_325AC1000000095 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 9条1項: 「附則第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_415AC0000000040_891bcad1 : resolve S_325AC1000000095 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 10条1項: 「附則第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_416AC0000000121_891bcad1 : resolve S_325AC1000000095 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 福島復興再生特別措置法 48_9条1項: 「附則第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_424AC0000000025_891bcad1 : resolve S_325AC1000000095 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 防衛省の職員に支給する特地勤務手当及び準特地勤務手当の月額の特例に関する政令 -条2項: 「附則第八項」 → 一般職の職員の給与に関する法律 -/
theorem fail_424CO0000000040_bba8832f : resolve S_325AC1000000095 ⟨[10000], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 23条1項: 「附則第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_427AC0000000033_891bcad1 : resolve S_325AC1000000095 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 10条1項: 「附則第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_427AC0000000034_891bcad1 : resolve S_325AC1000000095 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 31条1項: 「附則第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_431AC0000000018_891bcad1 : resolve S_325AC1000000095 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 21条1項: 「附則第六項」 → 一般職の職員の給与に関する法律 -/
theorem fail_504AC0000000015_891bcad1 : resolve S_325AC1000000095 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000095 (by decide +kernel)
theorem below_T_325AC1000000100 : treeBelow 10000 T_325AC1000000100 = true := by decide +kernel
/-- 地方自治法 74条5項: 「第二十二条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 74条5項: 「第三項」 → 公職選挙法 -/
theorem fail_322AC0000000067_217f20bb : resolve T_325AC1000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 74条6項: 「第二十七条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_90af25bb : resolve T_325AC1000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 74条6項: 「第二項」 → 公職選挙法 -/
theorem fail_322AC0000000067_326de140 : resolve T_325AC1000000100 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 74条6項: 「第九条第三項」 → 公職選挙法 -/
theorem fail_322AC0000000067_78f57518 : resolve T_325AC1000000100 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 74条6項: 「第十一条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_2eb6dc0a : resolve T_325AC1000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 74条6項: 「第二百五十二条」 → 公職選挙法 -/
theorem fail_322AC0000000067_fcfb8aa9 : resolve T_325AC1000000100 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 74条6項: 「第二十八条」 → 公職選挙法 -/
theorem fail_322AC0000000067_3ab5071a : resolve T_325AC1000000100 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 84条1項: 「第百条第六項」 → 公職選挙法 -/
theorem fail_322AC0000000067_d563ec39 : resolve T_325AC1000000100 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 93条2項: 「第二百五十八条」 → 公職選挙法 -/
theorem fail_322AC0000000067_2a815cea : resolve T_325AC1000000100 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 93条2項: 「第二百六十条」 → 公職選挙法 -/
theorem fail_322AC0000000067_dff384f6 : resolve T_325AC1000000100 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 118条1項: 「第四十六条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_07c09844 : resolve T_325AC1000000100 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 118条1項: 「第四項」 → 公職選挙法 -/
theorem fail_322AC0000000067_19bf8a84 : resolve T_325AC1000000100 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 118条1項: 「第四十七条」 → 公職選挙法 -/
theorem fail_322AC0000000067_f62a330a : resolve T_325AC1000000100 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 118条1項: 「第四十八条」 → 公職選挙法 -/
theorem fail_322AC0000000067_6373814b : resolve T_325AC1000000100 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 118条1項: 「第六十八条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_609a6aca : resolve T_325AC1000000100 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 127条1項: 「第十一条」 → 公職選挙法 -/
theorem fail_322AC0000000067_02e4fb07 : resolve T_325AC1000000100 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 127条1項: 「第十一条の二」 → 公職選挙法 -/
theorem fail_322AC0000000067_823321cc : resolve T_325AC1000000100 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 128条1項: 「第二百二条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_092595bc : resolve T_325AC1000000100 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 128条1項: 「第二百六条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_b05ebcef : resolve T_325AC1000000100 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 128条1項: 「第二百二条第二項」 → 公職選挙法 -/
theorem fail_322AC0000000067_54078379 : resolve T_325AC1000000100 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 128条1項: 「第二百六条第二項」 → 公職選挙法 -/
theorem fail_322AC0000000067_8f271ad5 : resolve T_325AC1000000100 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 128条1項: 「第二百三条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_98f9ce1f : resolve T_325AC1000000100 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 128条1項: 「第二百七条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_e20b5d01 : resolve T_325AC1000000100 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 128条1項: 「第二百十条」 → 公職選挙法 -/
theorem fail_322AC0000000067_c4ee19d9 : resolve T_325AC1000000100 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 128条1項: 「第二百十一条」 → 公職選挙法 -/
theorem fail_322AC0000000067_47c0ab03 : resolve T_325AC1000000100 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 128条1項: 「第二百十条第一項」 → 公職選挙法 -/
theorem fail_322AC0000000067_732a79ce : resolve T_325AC1000000100 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 140条2項: 「第二百五十九条」 → 公職選挙法 -/
theorem fail_322AC0000000067_64b9eeaf : resolve T_325AC1000000100 ⟨[10259], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 140条2項: 「第二百五十九条の二」 → 公職選挙法 -/
theorem fail_322AC0000000067_337d5e81 : resolve T_325AC1000000100 ⟨[10259,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法 296条2項: 「第二百六十八条」 → 公職選挙法 -/
theorem fail_322AC0000000067_2f1390bf : resolve T_325AC1000000100 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会法 109_2条1項: 「第八十六条の二第一項」 → 公職選挙法 -/
theorem fail_322AC1000000079_bb1cb323 : resolve T_325AC1000000100 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会法 109_2条2項: 「第八十六条の三第一項」 → 公職選挙法 -/
theorem fail_322AC1000000079_9b74c8a6 : resolve T_325AC1000000100 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 14条4項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_322AC1000000136_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 14条4項: 「第九項」 → 公職選挙法 -/
theorem fail_322AC1000000136_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 16_4条1項: 「第四十九条の二第一項」 → 公職選挙法 -/
theorem fail_322AC1000000136_df23ddb8 : resolve T_325AC1000000100 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条1項: 「第百条第一項」 → 公職選挙法 -/
theorem fail_322AC1000000136_6d654525 : resolve T_325AC1000000100 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第三十七条第一項」 → 公職選挙法 -/
theorem fail_322AC1000000136_459e80ac : resolve T_325AC1000000100 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第二項」 → 公職選挙法 -/
theorem fail_322AC1000000136_e0203807 : resolve T_325AC1000000100 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第五項」 → 公職選挙法 -/
theorem fail_322AC1000000136_70be6442 : resolve T_325AC1000000100 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第七項」 → 公職選挙法 -/
theorem fail_322AC1000000136_8b072203 : resolve T_325AC1000000100 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第三十九条」 → 公職選挙法 -/
theorem fail_322AC1000000136_944b7f9b : resolve T_325AC1000000100 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第四十一条」 → 公職選挙法 -/
theorem fail_322AC1000000136_7776d3e7 : resolve T_325AC1000000100 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第四十八条の二第六項」 → 公職選挙法 -/
theorem fail_322AC1000000136_9bef1ccd : resolve T_325AC1000000100 ⟨[10048,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第六十一条第一項」 → 公職選挙法 -/
theorem fail_322AC1000000136_198695ae : resolve T_325AC1000000100 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第二項」 → 公職選挙法 -/
theorem fail_322AC1000000136_9d3ccb2c : resolve T_325AC1000000100 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第五項」 → 公職選挙法 -/
theorem fail_322AC1000000136_32eede00 : resolve T_325AC1000000100 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第六十三条」 → 公職選挙法 -/
theorem fail_322AC1000000136_2005e9ee : resolve T_325AC1000000100 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第六十五条」 → 公職選挙法 -/
theorem fail_322AC1000000136_14ecd54c : resolve T_325AC1000000100 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 25条2項: 「第四十一条第一項」 → 公職選挙法 -/
theorem fail_322AC1000000136_3539faf9 : resolve T_325AC1000000100 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 32条1項: 「第二十二条第一項」 → 公職選挙法 -/
theorem fail_322AC1000000136_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 32条1項: 「第三項」 → 公職選挙法 -/
theorem fail_322AC1000000136_217f20bb : resolve T_325AC1000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 34条1項: 「第七十八条」 → 公職選挙法 -/
theorem fail_322AC1000000136_7303b246 : resolve T_325AC1000000100 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 34条1項: 「第八十二条」 → 公職選挙法 -/
theorem fail_322AC1000000136_1c9793aa : resolve T_325AC1000000100 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 34条1項: 「第八十四条」 → 公職選挙法 -/
theorem fail_322AC1000000136_4c77f04f : resolve T_325AC1000000100 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 34条1項: 「第八十五条」 → 公職選挙法 -/
theorem fail_322AC1000000136_3eab1c40 : resolve T_325AC1000000100 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 41条1項: 「第二百十四条」 → 公職選挙法 -/
theorem fail_322AC1000000136_11c600cb : resolve T_325AC1000000100 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 41条1項: 「第二百十九条」 → 公職選挙法 -/
theorem fail_322AC1000000136_93bb0175 : resolve T_325AC1000000100 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49条1項: 「第二百二十七条」 → 公職選挙法 -/
theorem fail_322AC1000000136_83780eb1 : resolve T_325AC1000000100 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49条1項: 「第二百三十四条」 → 公職選挙法 -/
theorem fail_322AC1000000136_b89cf286 : resolve T_325AC1000000100 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49条1項: 「第二百三十七条」 → 公職選挙法 -/
theorem fail_322AC1000000136_5b1de71a : resolve T_325AC1000000100 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49条1項: 「第二百三十八条」 → 公職選挙法 -/
theorem fail_322AC1000000136_d5b21288 : resolve T_325AC1000000100 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49条1項: 「第二百五十五条」 → 公職選挙法 -/
theorem fail_322AC1000000136_8b7deeaf : resolve T_325AC1000000100 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49条1項: 「第二百五十五条の二」 → 公職選挙法 -/
theorem fail_322AC1000000136_21bff358 : resolve T_325AC1000000100 ⟨[10255,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49_2条1項: 「第二百二十八条第一項」 → 公職選挙法 -/
theorem fail_322AC1000000136_5b601256 : resolve T_325AC1000000100 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49_2条1項: 「第二百二十九条」 → 公職選挙法 -/
theorem fail_322AC1000000136_1907c14c : resolve T_325AC1000000100 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49_2条1項: 「第二百三十条」 → 公職選挙法 -/
theorem fail_322AC1000000136_a2826ae1 : resolve T_325AC1000000100 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49_2条1項: 「第二百三十一条第一項」 → 公職選挙法 -/
theorem fail_322AC1000000136_735c047c : resolve T_325AC1000000100 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49_2条1項: 「第二百三十二条」 → 公職選挙法 -/
theorem fail_322AC1000000136_3949c2fc : resolve T_325AC1000000100 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 52条4項: 「第四十九条の二第一項第一号」 → 公職選挙法 -/
theorem fail_322AC1000000136_682a6d7b : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 裁判官弾劾法 41_2条1項: 「第九十条」 → 公職選挙法 -/
theorem fail_322AC1000000137_e11b4ec9 : resolve T_325AC1000000100 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 92条4項: 「第三十三条の二第二項」 → 公職選挙法 -/
theorem fail_322CO0000000016_feba4026 : resolve T_325AC1000000100 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 92条4項: 「同条第三項」 → 公職選挙法 -/
theorem fail_322CO0000000016_eb6914e6 : resolve T_325AC1000000100 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 92条5項: 「第百九十九条の五第四項第四号」 → 公職選挙法 -/
theorem fail_322CO0000000016_cb630138 : resolve T_325AC1000000100 ⟨[10199,5], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 92条5項: 「第六号」 → 公職選挙法 -/
theorem fail_322CO0000000016_64fb5e74 : resolve T_325AC1000000100 ⟨[10199,5], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 104条2項: 「第百十九条第三項」 → 公職選挙法 -/
theorem fail_322CO0000000016_589db532 : resolve T_325AC1000000100 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 105条1項: 「第二百二条」 → 公職選挙法 -/
theorem fail_322CO0000000016_3b23e163 : resolve T_325AC1000000100 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 105条1項: 「第二百六条」 → 公職選挙法 -/
theorem fail_322CO0000000016_9658e686 : resolve T_325AC1000000100 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_322CO0000000016_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第九項」 → 公職選挙法 -/
theorem fail_322CO0000000016_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 106条1項: 「第四十九条第一項」 → 公職選挙法 -/
theorem fail_322CO0000000016_97b2c5cb : resolve T_325AC1000000100 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百六十三条第五号の三」 → 公職選挙法 -/
theorem fail_322CO0000000016_d7f53bc9 : resolve T_325AC1000000100 ⟨[10263], none, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第六号」 → 公職選挙法 -/
theorem fail_322CO0000000016_b85d1d8e : resolve T_325AC1000000100 ⟨[10263], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第十号」 → 公職選挙法 -/
theorem fail_322CO0000000016_39959660 : resolve T_325AC1000000100 ⟨[10263], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第十一号」 → 公職選挙法 -/
theorem fail_322CO0000000016_12f84796 : resolve T_325AC1000000100 ⟨[10263], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 109_3条1項: 「第二百三条」 → 公職選挙法 -/
theorem fail_322CO0000000016_6be323fb : resolve T_325AC1000000100 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 109_3条1項: 「第二百七条」 → 公職選挙法 -/
theorem fail_322CO0000000016_91185c57 : resolve T_325AC1000000100 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 109_3条1項: 「第二百二十条第一項」 → 公職選挙法 -/
theorem fail_322CO0000000016_de2de8b8 : resolve T_325AC1000000100 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第十二条第一項」 → 公職選挙法 -/
theorem fail_322CO0000000016_f1f41602 : resolve T_325AC1000000100 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第四項」 → 公職選挙法 -/
theorem fail_322CO0000000016_d2c5aba8 : resolve T_325AC1000000100 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第十五条」 → 公職選挙法 -/
theorem fail_322CO0000000016_54f49240 : resolve T_325AC1000000100 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第十五条の二第四項」 → 公職選挙法 -/
theorem fail_322CO0000000016_f84a7e4e : resolve T_325AC1000000100 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 113条1項: 「第二百七十一条」 → 公職選挙法 -/
theorem fail_322CO0000000016_7aee2dc9 : resolve T_325AC1000000100 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 115条2項: 「第十二条第三項」 → 公職選挙法 -/
theorem fail_322CO0000000016_b754ec28 : resolve T_325AC1000000100 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 115条2項: 「第百三十一条第一項第四号」 → 公職選挙法 -/
theorem fail_322CO0000000016_789e4dcf : resolve T_325AC1000000100 ⟨[10131], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 180条4項: 「第百十九条第二項」 → 公職選挙法 -/
theorem fail_322CO0000000016_aa441092 : resolve T_325AC1000000100 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 180条4項: 「第百二十条第三項」 → 公職選挙法 -/
theorem fail_322CO0000000016_e71fbbbf : resolve T_325AC1000000100 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 180条4項: 「第百二十条第一項」 → 公職選挙法 -/
theorem fail_322CO0000000016_20e584d0 : resolve T_325AC1000000100 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 182条3項: 「第十八条第二項」 → 公職選挙法 -/
theorem fail_322CO0000000016_0c073294 : resolve T_325AC1000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 185条1項: 「第二百六十三条第一号」 → 公職選挙法 -/
theorem fail_322CO0000000016_a7a245e6 : resolve T_325AC1000000100 ⟨[10263], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 185条1項: 「第四号」 → 公職選挙法 -/
theorem fail_322CO0000000016_a4f430c0 : resolve T_325AC1000000100 ⟨[10263], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 185条1項: 「第五号」 → 公職選挙法 -/
theorem fail_322CO0000000016_48b830cf : resolve T_325AC1000000100 ⟨[10263], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第四項」 → 公職選挙法 -/
theorem fail_322CO0000000016_2e1524dc : resolve T_325AC1000000100 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 188条1項: 「第六十二条第一項」 → 公職選挙法 -/
theorem fail_322CO0000000016_453c3d41 : resolve T_325AC1000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 188条1項: 「第七十六条」 → 公職選挙法 -/
theorem fail_322CO0000000016_7cf0e40d : resolve T_325AC1000000100 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 190条1項: 「第二百六十六条」 → 公職選挙法 -/
theorem fail_322CO0000000016_b11801bc : resolve T_325AC1000000100 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 190条2項: 「第二百六十九条」 → 公職選挙法 -/
theorem fail_322CO0000000016_de7d1d1c : resolve T_325AC1000000100 ⟨[10269], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行令 214_3条1項: 「第百三十一条第一項第五号」 → 公職選挙法 -/
theorem fail_322CO0000000016_66dd40aa : resolve T_325AC1000000100 ⟨[10131], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行規則 3条1項: 「第五十条第四項」 → 公職選挙法 -/
theorem fail_322M40000008029_302f6f17 : resolve T_325AC1000000100 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行規則 3条1項: 「第五項」 → 公職選挙法 -/
theorem fail_322M40000008029_6d0b83cb : resolve T_325AC1000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行規則 8条1項: 「第五十四条」 → 公職選挙法 -/
theorem fail_322M40000008029_be58a8f8 : resolve T_325AC1000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行規則 8条1項: 「第七十条」 → 公職選挙法 -/
theorem fail_322M40000008029_b137081a : resolve T_325AC1000000100 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方自治法施行規則 8条1項: 「第八十三条」 → 公職選挙法 -/
theorem fail_322M40000008029_77606a9d : resolve T_325AC1000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 刑事訴訟法 402_2条2項: 「第二百五十三条の二第一項」 → 公職選挙法 -/
theorem fail_323AC0000000131_91d1871b : resolve T_325AC1000000100 ⟨[10253,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 検察審査会法 10条1項: 「第二十七条第一項」 → 公職選挙法 -/
theorem fail_323AC0000000147_90af25bb : resolve T_325AC1000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 検察審査会法 10条1項: 「第十一条第一項」 → 公職選挙法 -/
theorem fail_323AC0000000147_2eb6dc0a : resolve T_325AC1000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 検察審査会法 10条1項: 「第二百五十二条」 → 公職選挙法 -/
theorem fail_323AC0000000147_fcfb8aa9 : resolve T_325AC1000000100 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 検察審査会法 10条2項: 「第十九条第三項」 → 公職選挙法 -/
theorem fail_323AC0000000147_b34650f7 : resolve T_325AC1000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 少年法 63条2項: 「第二百四十七条」 → 公職選挙法 -/
theorem fail_323AC0000000168_14313b65 : resolve T_325AC1000000100 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 少年法 63条2項: 「第二百五十一条の二第一項」 → 公職選挙法 -/
theorem fail_323AC0000000168_fd6c4e65 : resolve T_325AC1000000100 ⟨[10251,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 少年法 63条2項: 「第二百五十一条の三第一項」 → 公職選挙法 -/
theorem fail_323AC0000000168_6eb3c6ba : resolve T_325AC1000000100 ⟨[10251,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 少年法 63条2項: 「第二百五十一条の四第一項」 → 公職選挙法 -/
theorem fail_323AC0000000168_62e4c99c : resolve T_325AC1000000100 ⟨[10251,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法 3条4項: 「第八十六条」 → 公職選挙法 -/
theorem fail_323AC1000000194_07010c5b : resolve T_325AC1000000100 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法 3条4項: 「第八十六条の二」 → 公職選挙法 -/
theorem fail_323AC1000000194_665573a6 : resolve T_325AC1000000100 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法 3条4項: 「第八十六条の三」 → 公職選挙法 -/
theorem fail_323AC1000000194_5600a169 : resolve T_325AC1000000100 ⟨[10086,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法 3条4項: 「第八十六条の四」 → 公職選挙法 -/
theorem fail_323AC1000000194_b1cb36b7 : resolve T_325AC1000000100 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法 3条4項: 「第三条」 → 公職選挙法 -/
theorem fail_323AC1000000194_687bcfa8 : resolve T_325AC1000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法 19_7条2項: 「第十二条」 → 公職選挙法 -/
theorem fail_323AC1000000194_9c4f9a1d : resolve T_325AC1000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法 19_16_2条1項: 「第百九十九条の二」 → 公職選挙法 -/
theorem fail_323AC1000000194_06ce8c5c : resolve T_325AC1000000100 ⟨[10199,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法 19_16_2条1項: 「第百九十九条の五」 → 公職選挙法 -/
theorem fail_323AC1000000194_9b14fc6f : resolve T_325AC1000000100 ⟨[10199,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法 28条4項: 「第十一条第三項」 → 公職選挙法 -/
theorem fail_323AC1000000194_3b78d927 : resolve T_325AC1000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 8条2項: 「第四十九条の二第一項第一号」 → 公職選挙法 -/
theorem fail_323CO0000000122_682a6d7b : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 14条1項: 「第二十二条第一項」 → 公職選挙法 -/
theorem fail_323CO0000000122_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 14条1項: 「第三項」 → 公職選挙法 -/
theorem fail_323CO0000000122_217f20bb : resolve T_325AC1000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「第四十九条第一項」 → 公職選挙法 -/
theorem fail_323CO0000000122_97b2c5cb : resolve T_325AC1000000100 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「第四項」 → 公職選挙法 -/
theorem fail_323CO0000000122_2e1524dc : resolve T_325AC1000000100 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_323CO0000000122_128fb5c2 : resolve T_325AC1000000100 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_323CO0000000122_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「第九項」 → 公職選挙法 -/
theorem fail_323CO0000000122_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「第四十九条の二第一項第二号」 → 公職選挙法 -/
theorem fail_323CO0000000122_7f4041e6 : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 22条2項: 「第百六十七条第四項」 → 公職選挙法 -/
theorem fail_323CO0000000122_ebd4afaf : resolve T_325AC1000000100 ⟨[10167], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 28条1項: 「第百七十条第二項」 → 公職選挙法 -/
theorem fail_323CO0000000122_c0046cfc : resolve T_325AC1000000100 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 32条2項: 「第五十七条」 → 公職選挙法 -/
theorem fail_323CO0000000122_ef721f3e : resolve T_325AC1000000100 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 検察審査会法施行令 2条1項: 「第二十二条第一項」 → 公職選挙法 -/
theorem fail_323CO0000000354_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 3条3項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_323M40000002029_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 3条3項: 「第八項」 → 公職選挙法 -/
theorem fail_323M40000002029_2fc9bcce : resolve T_325AC1000000100 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 3条3項: 「同条第九項」 → 公職選挙法 -/
theorem fail_323M40000002029_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4条3項: 「第四十条第一項」 → 公職選挙法 -/
theorem fail_325AC0000000179_37aabb48 : resolve T_325AC1000000100 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4_2条6項: 「第十九条第三項」 → 公職選挙法 -/
theorem fail_325AC0000000179_b34650f7 : resolve T_325AC1000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 4_3条2項: 「第四十八条の二第六項」 → 公職選挙法 -/
theorem fail_325AC0000000179_9bef1ccd : resolve T_325AC1000000100 ⟨[10048,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 8条7項: 「第百七十五条第二項」 → 公職選挙法 -/
theorem fail_325AC0000000179_54321355 : resolve T_325AC1000000100 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条8項: 「第二十二条第一項」 → 公職選挙法 -/
theorem fail_325AC0000000179_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条8項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC0000000179_217f20bb : resolve T_325AC1000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条9項: 「第四十九条」 → 公職選挙法 -/
theorem fail_325AC0000000179_8620d4a7 : resolve T_325AC1000000100 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条9項: 「第四十九条の二第一項第二号」 → 公職選挙法 -/
theorem fail_325AC0000000179_7f4041e6 : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条9項: 「第四十九条第二項」 → 公職選挙法 -/
theorem fail_325AC0000000179_128fb5c2 : resolve T_325AC1000000100 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条10項: 「第百六十九条第二項」 → 公職選挙法 -/
theorem fail_325AC0000000179_615420df : resolve T_325AC1000000100 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条11項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_325AC0000000179_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13条11項: 「第九項」 → 公職選挙法 -/
theorem fail_325AC0000000179_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13_2条1項: 「第四十九条第一項」 → 公職選挙法 -/
theorem fail_325AC0000000179_97b2c5cb : resolve T_325AC1000000100 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13_2条3項: 「第四十九条第四項」 → 公職選挙法 -/
theorem fail_325AC0000000179_2e1524dc : resolve T_325AC1000000100 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13_2条4項: 「同項第二号」 → 公職選挙法 -/
theorem fail_325AC0000000179_70b16043 : resolve T_325AC1000000100 ⟨[10049], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13_3条1項: 「第三十条の五第一項」 → 公職選挙法 -/
theorem fail_325AC0000000179_215115d5 : resolve T_325AC1000000100 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13_3条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325AC0000000179_dab398cf : resolve T_325AC1000000100 ⟨[10030,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 13_3条1項: 「第三十条の二第三項」 → 公職選挙法 -/
theorem fail_325AC0000000179_a1799acc : resolve T_325AC1000000100 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 15条1項: 「第五条の六第一項」 → 公職選挙法 -/
theorem fail_325AC0000000179_1ce243be : resolve T_325AC1000000100 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_2条4項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_4b5437e2 : resolve T_325AC1000000100 ⟨[10005,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_2条4項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_c8d6a0fe : resolve T_325AC1000000100 ⟨[10005,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_2条6項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_baa06b4a : resolve T_325AC1000000100 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_2条8項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fcb46581 : resolve T_325AC1000000100 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_5条5項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_20bc420f : resolve T_325AC1000000100 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_5条5項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_53eeab1d : resolve T_325AC1000000100 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_6条2項: 「第五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_db222522 : resolve T_325AC1000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_6条15項: 「第十三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4c1cfe60 : resolve T_325AC1000000100 ⟨[10005,6], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_7条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_07fed83c : resolve T_325AC1000000100 ⟨[10005,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_7条1項: 「次条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fe75fb78 : resolve T_325AC1000000100 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_8条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ec29391f : resolve T_325AC1000000100 ⟨[10005,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_9条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2cb2b352 : resolve T_325AC1000000100 ⟨[10005,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 5_10条1項: 「第五条の六第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d5a45e96 : resolve T_325AC1000000100 ⟨[10005,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 9条5項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a60c5746 : resolve T_325AC1000000100 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 9条5項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_78f57518 : resolve T_325AC1000000100 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 11条2項: 「第二百五十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_fcfb8aa9 : resolve T_325AC1000000100 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 11条3項: 「第三十条の六」 → 公職選挙法 -/
theorem fail_325AC1000000100_21238a0b : resolve T_325AC1000000100 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 11条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2eb6dc0a : resolve T_325AC1000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 11_2条1項: 「前条第一項第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_574b7ab9 : resolve T_325AC1000000100 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 13条5項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b7272127 : resolve T_325AC1000000100 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 13条7項: 「第四条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_774f027f : resolve T_325AC1000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 15条5項: 「第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_640247fd : resolve T_325AC1000000100 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 15条5項: 「第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_25968f07 : resolve T_325AC1000000100 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 15条7項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_77ad3f72 : resolve T_325AC1000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 15条7項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_41e4de28 : resolve T_325AC1000000100 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 15条9項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1354df6a : resolve T_325AC1000000100 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 15条9項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b6e87835 : resolve T_325AC1000000100 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 15_2条1項: 「第十三条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fcb6e1f0 : resolve T_325AC1000000100 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 15_2条3項: 「第十四条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_77be91b2 : resolve T_325AC1000000100 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 19条2項: 「第二十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_553739bb : resolve T_325AC1000000100 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 19条2項: 「第二十四条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_974a7d98 : resolve T_325AC1000000100 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 20条1項: 「次条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a1018ef1 : resolve T_325AC1000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 20条1項: 「前条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b34650f7 : resolve T_325AC1000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 21条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b34dee9c : resolve T_325AC1000000100 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 21条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_77ed3ea8 : resolve T_325AC1000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 22条1項: 「第二百七十条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_53661cab : resolve T_325AC1000000100 ⟨[10270], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 22条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 24条1項: 「同条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_217f20bb : resolve T_325AC1000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 24条4項: 「第二百十四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_11c600cb : resolve T_325AC1000000100 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 25条1項: 「前条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_47a60cfa : resolve T_325AC1000000100 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 25条4項: 「第二百十三条」 → 公職選挙法 -/
theorem fail_325AC1000000100_52005538 : resolve T_325AC1000000100 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 25条4項: 「第二百十九条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_942dcaf1 : resolve T_325AC1000000100 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 25条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_318015f5 : resolve T_325AC1000000100 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28条1項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_eb04edc6 : resolve T_325AC1000000100 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_90af25bb : resolve T_325AC1000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_326de140 : resolve T_325AC1000000100 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28条1項: 「第三十条の六第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_810447d9 : resolve T_325AC1000000100 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28条1項: 「第三十条の二第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a1799acc : resolve T_325AC1000000100 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_2条2項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_6ec50819 : resolve T_325AC1000000100 ⟨[10028,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_2条2項: 「第二十八条の四」 → 公職選挙法 -/
theorem fail_325AC1000000100_5319d5fd : resolve T_325AC1000000100 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_2条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1dafe29f : resolve T_325AC1000000100 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_2条4項: 「第二項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_8a63842a : resolve T_325AC1000000100 ⟨[10028,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_2条5項: 「第十二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7c79ebca : resolve T_325AC1000000100 ⟨[10028,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_2条8項: 「第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_225d838a : resolve T_325AC1000000100 ⟨[10028,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_2条8項: 「第十項」 → 公職選挙法 -/
theorem fail_325AC1000000100_94ac4f1c : resolve T_325AC1000000100 ⟨[10028,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_2条10項: 「第七項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_1504778d : resolve T_325AC1000000100 ⟨[10028,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_3条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ac2f4dda : resolve T_325AC1000000100 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_3条4項: 「第二項第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_6e66025f : resolve T_325AC1000000100 ⟨[10028,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_3条4項: 「第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c69a0c77 : resolve T_325AC1000000100 ⟨[10028,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_4条2項: 「同条第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_77cfaebc : resolve T_325AC1000000100 ⟨[10028,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_4条2項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4c7b7200 : resolve T_325AC1000000100 ⟨[10028,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_4条2項: 「第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c06eb77d : resolve T_325AC1000000100 ⟨[10028,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_4条2項: 「第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b8282634 : resolve T_325AC1000000100 ⟨[10028,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_4条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e49a87d5 : resolve T_325AC1000000100 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 28_4条5項: 「第二十八条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_af6f1d60 : resolve T_325AC1000000100 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_2条3項: 「第三十条の五第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_215115d5 : resolve T_325AC1000000100 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_2条3項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_dab398cf : resolve T_325AC1000000100 ⟨[10030,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_2条5項: 「第二百五十五条の四第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_0bc4dc33 : resolve T_325AC1000000100 ⟨[10255,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_2条5項: 「第二百七十条第一項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_1e16a373 : resolve T_325AC1000000100 ⟨[10270], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_3条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_89110e2e : resolve T_325AC1000000100 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_3条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a7b6c995 : resolve T_325AC1000000100 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_3条1項: 「前条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_19f747b1 : resolve T_325AC1000000100 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_4条1項: 「同条第三項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_74886119 : resolve T_325AC1000000100 ⟨[10030,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_5条3項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ddfc6b30 : resolve T_325AC1000000100 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_5条3項: 「次条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1d3f6c71 : resolve T_325AC1000000100 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_5条3項: 「第三十条の十三第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_897ffafa : resolve T_325AC1000000100 ⟨[10030,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_6条2項: 「第三十条の四第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3231b129 : resolve T_325AC1000000100 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_8条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_97f25827 : resolve T_325AC1000000100 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_9条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8a8cb769 : resolve T_325AC1000000100 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_10条2項: 「第三十条の十四第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8375c456 : resolve T_325AC1000000100 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_11条1項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_45c796bf : resolve T_325AC1000000100 ⟨[10030,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_11条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_eef83db9 : resolve T_325AC1000000100 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_13条2項: 「第二十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_6bb964d1 : resolve T_325AC1000000100 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_15条1項: 「第三十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_46d1667f : resolve T_325AC1000000100 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_16条1項: 「第三十条の四」 → 公職選挙法 -/
theorem fail_325AC1000000100_aa1adff6 : resolve T_325AC1000000100 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 30_16条1項: 「第三十条の八」 → 公職選挙法 -/
theorem fail_325AC1000000100_2ac6599f : resolve T_325AC1000000100 ⟨[10030,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 33条5項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3b0a73ee : resolve T_325AC1000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 33条5項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_96aa4999 : resolve T_325AC1000000100 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 33_2条1項: 「第百九条第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_347ea501 : resolve T_325AC1000000100 ⟨[10109], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 33_2条1項: 「同条第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_182b6636 : resolve T_325AC1000000100 ⟨[10109], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 33_2条1項: 「第二百二十条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_de2de8b8 : resolve T_325AC1000000100 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 33_2条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_feba4026 : resolve T_325AC1000000100 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 33_2条5項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_518b0152 : resolve T_325AC1000000100 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 33_2条7項: 「第二百四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_2b0357fd : resolve T_325AC1000000100 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 33_2条7項: 「第二百八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_f818aec8 : resolve T_325AC1000000100 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条1項: 「第百十四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_22322b85 : resolve T_325AC1000000100 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条1項: 「第百十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_c8695feb : resolve T_325AC1000000100 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条2項: 「第百九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_507adf6a : resolve T_325AC1000000100 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条2項: 「第百十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_0a940259 : resolve T_325AC1000000100 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条2項: 「第百十三条」 → 公職選挙法 -/
theorem fail_325AC1000000100_50f0f52b : resolve T_325AC1000000100 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3fe645eb : resolve T_325AC1000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条3項: 「第二百二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_3b23e163 : resolve T_325AC1000000100 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条3項: 「第二百六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_9658e686 : resolve T_325AC1000000100 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条3項: 「第二百三条」 → 公職選挙法 -/
theorem fail_325AC1000000100_6be323fb : resolve T_325AC1000000100 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条3項: 「第二百七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_91185c57 : resolve T_325AC1000000100 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条3項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8ce6dc59 : resolve T_325AC1000000100 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_bb71b140 : resolve T_325AC1000000100 ⟨[10034], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第六号」 → 公職選挙法 -/
theorem fail_325AC1000000100_30290281 : resolve T_325AC1000000100 ⟨[10034], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_accc3cd0 : resolve T_325AC1000000100 ⟨[10034], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第百九条第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_108b14d3 : resolve T_325AC1000000100 ⟨[10109], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第二百二十条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_aff54b76 : resolve T_325AC1000000100 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第二百十条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_732a79ce : resolve T_325AC1000000100 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第百九条第六号」 → 公職選挙法 -/
theorem fail_325AC1000000100_f75ab97b : resolve T_325AC1000000100 ⟨[10109], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第二百五十四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_568be2cd : resolve T_325AC1000000100 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第百十一条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_cd0c0613 : resolve T_325AC1000000100 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9c11ffe2 : resolve T_325AC1000000100 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第百十一条第一項第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_06994446 : resolve T_325AC1000000100 ⟨[10111], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条4項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_6248e0d6 : resolve T_325AC1000000100 ⟨[10034], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34条5項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f65d7d50 : resolve T_325AC1000000100 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34_2条1項: 「第百十九条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9a79ab31 : resolve T_325AC1000000100 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34_2条3項: 「第三十三条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_0692ae62 : resolve T_325AC1000000100 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34_2条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8126b823 : resolve T_325AC1000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34_2条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4674fad3 : resolve T_325AC1000000100 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34_2条5項: 「第三十三条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a61e03ea : resolve T_325AC1000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 34_2条5項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7017ec87 : resolve T_325AC1000000100 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 37条7項: 「第四十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_8620d4a7 : resolve T_325AC1000000100 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 41_2条5項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_09507cf6 : resolve T_325AC1000000100 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 41_2条6項: 「第五十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_9e195e40 : resolve T_325AC1000000100 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 41_2条6項: 「第六十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_dd82d17d : resolve T_325AC1000000100 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 41_2条6項: 「第四十条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_37aabb48 : resolve T_325AC1000000100 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 41_2条7項: 「第五十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_a7c8838f : resolve T_325AC1000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 41_2条7項: 「第五十七条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2cb51040 : resolve T_325AC1000000100 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 42条1項: 「第二百二十条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b56e9bd1 : resolve T_325AC1000000100 ⟨[10220], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 42条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_44b44cd1 : resolve T_325AC1000000100 ⟨[10220], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 43条1項: 「第四十八条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_b0087f2b : resolve T_325AC1000000100 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 44条2項: 「第五十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_84876a07 : resolve T_325AC1000000100 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46条2項: 「第八十六条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bb1cb323 : resolve T_325AC1000000100 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46条3項: 「第八十六条の三第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9b74c8a6 : resolve T_325AC1000000100 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_07c09844 : resolve T_325AC1000000100 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「第四十八条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_729d32f6 : resolve T_325AC1000000100 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a6c561d3 : resolve T_325AC1000000100 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「第六十八条第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_0c2e2896 : resolve T_325AC1000000100 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_9924e81b : resolve T_325AC1000000100 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同項第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_f0ea29b9 : resolve T_325AC1000000100 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_d2c398b5 : resolve T_325AC1000000100 ⟨[10068], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同項第六号」 → 公職選挙法 -/
theorem fail_325AC1000000100_dd88d258 : resolve T_325AC1000000100 ⟨[10068], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同項第七号」 → 公職選挙法 -/
theorem fail_325AC1000000100_581be6ca : resolve T_325AC1000000100 ⟨[10068], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同項第八号」 → 公職選挙法 -/
theorem fail_325AC1000000100_1f7fe54a : resolve T_325AC1000000100 ⟨[10068], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「第八十六条の四第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d2b4acec : resolve T_325AC1000000100 ⟨[10086,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同条第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ef829091 : resolve T_325AC1000000100 ⟨[10086,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同条第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fd635b12 : resolve T_325AC1000000100 ⟨[10086,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同条第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f7927aa6 : resolve T_325AC1000000100 ⟨[10086,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「第百二十六条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1bedcc9e : resolve T_325AC1000000100 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d8736e1d : resolve T_325AC1000000100 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「同条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b15e6a8d : resolve T_325AC1000000100 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「第六十八条第一項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_0653c74b : resolve T_325AC1000000100 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条2項: 「第六十八条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_24d8d83f : resolve T_325AC1000000100 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 46_2条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_052c6124 : resolve T_325AC1000000100 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8b96b3e4 : resolve T_325AC1000000100 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48条1項: 「第五十条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_302f6f17 : resolve T_325AC1000000100 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48条1項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6d0b83cb : resolve T_325AC1000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48条1項: 「第六十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_63804447 : resolve T_325AC1000000100 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48_2条1項: 「第四十四条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2c747afa : resolve T_325AC1000000100 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48_2条5項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3e6b295f : resolve T_325AC1000000100 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48_2条5項: 「第三十七条第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8b072203 : resolve T_325AC1000000100 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48_2条5項: 「第五十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_ef721f3e : resolve T_325AC1000000100 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48_2条6項: 「第三十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_944b7f9b : resolve T_325AC1000000100 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 48_2条6項: 「第四十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_7776d3e7 : resolve T_325AC1000000100 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49条1項: 「第四十二条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f7bff3ec : resolve T_325AC1000000100 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49条1項: 「第四十四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_446aafae : resolve T_325AC1000000100 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49条1項: 「第四十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_b6b550ec : resolve T_325AC1000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49条1項: 「第四十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_6373814b : resolve T_325AC1000000100 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49条1項: 「第五十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_0f969513 : resolve T_325AC1000000100 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49条4項: 「前条第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_d402f03d : resolve T_325AC1000000100 ⟨[10048,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49_2条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_97b2c5cb : resolve T_325AC1000000100 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49_2条1項: 「第四十五条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4724db17 : resolve T_325AC1000000100 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49_2条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5427f891 : resolve T_325AC1000000100 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49_2条5項: 「前条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_128fb5c2 : resolve T_325AC1000000100 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 49_2条5項: 「第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条1項: 「第八十六条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f7e93daa : resolve T_325AC1000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条1項: 「第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9c8f86ae : resolve T_325AC1000000100 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「第八十六条第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1e49108b : resolve T_325AC1000000100 ⟨[10086], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「第八十六条の四第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1e0b3eac : resolve T_325AC1000000100 ⟨[10086,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「第八十六条第十二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bb1ff922 : resolve T_325AC1000000100 ⟨[10086], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「第八十六条の四第十項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5c525c5a : resolve T_325AC1000000100 ⟨[10086,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「第九十一条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f0db62e5 : resolve T_325AC1000000100 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「第百三条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_862b3fd4 : resolve T_325AC1000000100 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「同条第十一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fe120bd6 : resolve T_325AC1000000100 ⟨[10086], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「第九十一条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_54582313 : resolve T_325AC1000000100 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「第八十六条の二第十項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6ed7872e : resolve T_325AC1000000100 ⟨[10086,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「同条第十一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_eefdeec8 : resolve T_325AC1000000100 ⟨[10086,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条2項: 「第八十六条の三第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c7e5b596 : resolve T_325AC1000000100 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_453c3d41 : resolve T_325AC1000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_339821d7 : resolve T_325AC1000000100 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条6項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f400aaf6 : resolve T_325AC1000000100 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 62条8項: 「第十八条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_0c073294 : resolve T_325AC1000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 66条1項: 「第五十条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_30cd9429 : resolve T_325AC1000000100 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条1項: 「第八十六条の八第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d4b9dffa : resolve T_325AC1000000100 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条1項: 「第八十七条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b4b0c179 : resolve T_325AC1000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_948e0993 : resolve T_325AC1000000100 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条1項: 「第八十七条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_996a6d24 : resolve T_325AC1000000100 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条1項: 「第八十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_b6249d18 : resolve T_325AC1000000100 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条1項: 「第二百五十一条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_1c97c94a : resolve T_325AC1000000100 ⟨[10251,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条1項: 「第二百五十一条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_a11c4d7e : resolve T_325AC1000000100 ⟨[10251,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条1項: 「第八十七条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d5e7c1a1 : resolve T_325AC1000000100 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条2項: 「第八十七条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_0210811b : resolve T_325AC1000000100 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条2項: 「同条第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d4067969 : resolve T_325AC1000000100 ⟨[10086,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条3項: 「同条第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_67923065 : resolve T_325AC1000000100 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条3項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5f166986 : resolve T_325AC1000000100 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条3項: 「第八号」 → 公職選挙法 -/
theorem fail_325AC1000000100_1c19df01 : resolve T_325AC1000000100 ⟨[10068], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68条3項: 「第八十六条の二第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a6dba8df : resolve T_325AC1000000100 ⟨[10086,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68_2条2項: 「前条第二項第八号」 → 公職選挙法 -/
theorem fail_325AC1000000100_7027fe5d : resolve T_325AC1000000100 ⟨[10068], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68_2条3項: 「前条第三項第十号」 → 公職選挙法 -/
theorem fail_325AC1000000100_5cb9b354 : resolve T_325AC1000000100 ⟨[10068], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68_2条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bf5f9e29 : resolve T_325AC1000000100 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68_2条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_13923bc3 : resolve T_325AC1000000100 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68_2条5項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_be1fa483 : resolve T_325AC1000000100 ⟨[10068,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 68_3条1項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f85e5ccb : resolve T_325AC1000000100 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 73条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6ce334ae : resolve T_325AC1000000100 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 74条1項: 「第五十八条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f0508983 : resolve T_325AC1000000100 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 74条1項: 「第五十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_230b4592 : resolve T_325AC1000000100 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 76条1項: 「第六十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_300ad7d0 : resolve T_325AC1000000100 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 76条1項: 「第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8cbbffd6 : resolve T_325AC1000000100 ⟨[10062], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 76条1項: 「同条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bcd0a64a : resolve T_325AC1000000100 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 76条1項: 「第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bc25bc6d : resolve T_325AC1000000100 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 76条1項: 「同条第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_803723fe : resolve T_325AC1000000100 ⟨[10062], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 79条1項: 「第六十六条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bd53261a : resolve T_325AC1000000100 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 79条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4fef956e : resolve T_325AC1000000100 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 79条1項: 「第六十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_94ac2098 : resolve T_325AC1000000100 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 79条1項: 「第六十八条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_609a6aca : resolve T_325AC1000000100 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 79条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_707cfa2f : resolve T_325AC1000000100 ⟨[10068,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 79条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_52669f1f : resolve T_325AC1000000100 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 80条1項: 「第六十六条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d8602abb : resolve T_325AC1000000100 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 80条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3c8a0913 : resolve T_325AC1000000100 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 80条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bd27a7c5 : resolve T_325AC1000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 81条2項: 「第百一条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8195e6ee : resolve T_325AC1000000100 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 81条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3834a50a : resolve T_325AC1000000100 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 81条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f03f0846 : resolve T_325AC1000000100 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 81条5項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ed4d024b : resolve T_325AC1000000100 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 83条2項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_884027b7 : resolve T_325AC1000000100 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 83条2項: 「同条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_0ab51078 : resolve T_325AC1000000100 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 83条3項: 「第七十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_5041c82d : resolve T_325AC1000000100 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条4項: 「第八十六条の七」 → 公職選挙法 -/
theorem fail_325AC1000000100_8b58373c : resolve T_325AC1000000100 ⟨[10086,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条4項: 「第百四十二条の二第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c96aa35d : resolve T_325AC1000000100 ⟨[10142,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条4項: 「第百六十九条第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6d81d7d0 : resolve T_325AC1000000100 ⟨[10169], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条4項: 「第百七十五条第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2e2cc5db : resolve T_325AC1000000100 ⟨[10175], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条4項: 「第百八十条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4cd41eae : resolve T_325AC1000000100 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条5項: 「第八十六条の六第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ece2282a : resolve T_325AC1000000100 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条5項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c13f6d67 : resolve T_325AC1000000100 ⟨[10086,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条5項: 「同条第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7ccd5cdb : resolve T_325AC1000000100 ⟨[10086,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条5項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7dd4e669 : resolve T_325AC1000000100 ⟨[10086,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条5項: 「同条第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ef53b6c9 : resolve T_325AC1000000100 ⟨[10086,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条5項: 「次条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_051fff88 : resolve T_325AC1000000100 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条5項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_d6b2e70a : resolve T_325AC1000000100 ⟨[10086], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条5項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_0a3358b1 : resolve T_325AC1000000100 ⟨[10086], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条6項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_de5458e5 : resolve T_325AC1000000100 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条6項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e794d759 : resolve T_325AC1000000100 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条14項: 「第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_fec70922 : resolve T_325AC1000000100 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条14項: 「同項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_a85f1f3b : resolve T_325AC1000000100 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条14項: 「第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9f991c51 : resolve T_325AC1000000100 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条14項: 「次条第十四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_222c692a : resolve T_325AC1000000100 ⟨[10086,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86条14項: 「第百五十条第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9f2f60fd : resolve T_325AC1000000100 ⟨[10150], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条2項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_06267180 : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条2項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_3a50e58e : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条3項: 「第八十六条の六第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3eb74846 : resolve T_325AC1000000100 ⟨[10086,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条4項: 「第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_231cb607 : resolve T_325AC1000000100 ⟨[10086,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条4項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_e0f9b198 : resolve T_325AC1000000100 ⟨[10086,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条4項: 「第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_67402df2 : resolve T_325AC1000000100 ⟨[10086,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条6項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_eebd1c31 : resolve T_325AC1000000100 ⟨[10086,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条7項: 「第九十一条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_32efc094 : resolve T_325AC1000000100 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条9項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_c047c61c : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条11項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a6cf171a : resolve T_325AC1000000100 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_2条11項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e56eebb0 : resolve T_325AC1000000100 ⟨[10086,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_3条1項: 「第九十八条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a844410f : resolve T_325AC1000000100 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_3条2項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_3731e333 : resolve T_325AC1000000100 ⟨[10086,2], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_3条2項: 「第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_912b5664 : resolve T_325AC1000000100 ⟨[10086,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_3条2項: 「同項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_3befa18c : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_3条2項: 「同項第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_f7ca0b34 : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_3条2項: 「同項第六号」 → 公職選挙法 -/
theorem fail_325AC1000000100_1acb3d6d : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_3条2項: 「同条第十二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_317b423d : resolve T_325AC1000000100 ⟨[10086,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_3条2項: 「同条第十三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_93489f46 : resolve T_325AC1000000100 ⟨[10086,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_4条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_48153153 : resolve T_325AC1000000100 ⟨[10086,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_4条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8ffccca6 : resolve T_325AC1000000100 ⟨[10086,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_4条6項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f8bd07be : resolve T_325AC1000000100 ⟨[10086,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_4条7項: 「第三十四条の二第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d974e058 : resolve T_325AC1000000100 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_4条7項: 「第三十四条第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7f607ff9 : resolve T_325AC1000000100 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_4条7項: 「第百十九条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_589db532 : resolve T_325AC1000000100 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_5条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c6ffc3d4 : resolve T_325AC1000000100 ⟨[10086,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_5条6項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_70ae159b : resolve T_325AC1000000100 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_6条10項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fda180f4 : resolve T_325AC1000000100 ⟨[10086,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_7条1項: 「同項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_c298815b : resolve T_325AC1000000100 ⟨[10086,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_7条1項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_4ba0bd7f : resolve T_325AC1000000100 ⟨[10086,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_7条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c8e44c85 : resolve T_325AC1000000100 ⟨[10086,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_8条1項: 「第十一条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_823321cc : resolve T_325AC1000000100 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_8条2項: 「第二百五十一条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fd6c4e65 : resolve T_325AC1000000100 ⟨[10251,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 86_8条2項: 「第二百五十一条の三第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6eb3c6ba : resolve T_325AC1000000100 ⟨[10251,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 87_2条1項: 「第九十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_e11b4ec9 : resolve T_325AC1000000100 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 89条1項: 「第百三条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_29c21100 : resolve T_325AC1000000100 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 89条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b3302a92 : resolve T_325AC1000000100 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 89条3項: 「同項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_809aee29 : resolve T_325AC1000000100 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 89条3項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_3a699d56 : resolve T_325AC1000000100 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 89条3項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_27114ea8 : resolve T_325AC1000000100 ⟨[10089], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 89条3項: 「第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_f41fa23b : resolve T_325AC1000000100 ⟨[10089], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 91条1項: 「第八十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_afe25974 : resolve T_325AC1000000100 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 93条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_66d0f56b : resolve T_325AC1000000100 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 94条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_d8599fdb : resolve T_325AC1000000100 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 94条1項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_a1cc7f1a : resolve T_325AC1000000100 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 94条1項: 「第九十二条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e584d803 : resolve T_325AC1000000100 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 94条3項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_21c335bf : resolve T_325AC1000000100 ⟨[10094], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 94条3項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_ed4fdff4 : resolve T_325AC1000000100 ⟨[10094], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 94条3項: 「第九十二条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7f9fed43 : resolve T_325AC1000000100 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 95_2条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a750bb5b : resolve T_325AC1000000100 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 95_2条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c38edc99 : resolve T_325AC1000000100 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 95_2条6項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_cb614b70 : resolve T_325AC1000000100 ⟨[10095,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 95_2条6項: 「第九十三条第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_5e732b2a : resolve T_325AC1000000100 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 95_3条5項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_43675e59 : resolve T_325AC1000000100 ⟨[10095,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 95_3条5項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f2cf5955 : resolve T_325AC1000000100 ⟨[10095,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 96条1項: 「第二百七条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e20b5d01 : resolve T_325AC1000000100 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 96条1項: 「第二百八条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b4bb9a7b : resolve T_325AC1000000100 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97条1項: 「第九十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_47c67b8f : resolve T_325AC1000000100 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97条1項: 「第百三条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c21e1a31 : resolve T_325AC1000000100 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97条1項: 「第百四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_41a48aa2 : resolve T_325AC1000000100 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97条1項: 「第九十五条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_df7a7cbf : resolve T_325AC1000000100 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_0605590d : resolve T_325AC1000000100 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97_2条1項: 「第九十九条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ce0f0353 : resolve T_325AC1000000100 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97_2条1項: 「同条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_19a46c7b : resolve T_325AC1000000100 ⟨[10099,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97_2条1項: 「第二百五十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_83b16328 : resolve T_325AC1000000100 ⟨[10251], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97_2条2項: 「第九十五条の二第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3060fe41 : resolve T_325AC1000000100 ⟨[10095,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97_2条2項: 「第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_36cea6de : resolve T_325AC1000000100 ⟨[10095,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 97_2条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d116264a : resolve T_325AC1000000100 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 98条2項: 「第九十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_11439e93 : resolve T_325AC1000000100 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 98条2項: 「第九十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_735b0d59 : resolve T_325AC1000000100 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 98条4項: 「第八十六条第十項」 → 公職選挙法 -/
theorem fail_325AC1000000100_219aa7e7 : resolve T_325AC1000000100 ⟨[10086], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 98条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_76d217a0 : resolve T_325AC1000000100 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 99_2条1項: 「第百十二条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e236d9d9 : resolve T_325AC1000000100 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 99_2条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7ff68abb : resolve T_325AC1000000100 ⟨[10099,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 99_2条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f2d0ba5a : resolve T_325AC1000000100 ⟨[10099,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 99_2条6項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f1a3d5c8 : resolve T_325AC1000000100 ⟨[10099,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 100条5項: 「第百二十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_089c32e5 : resolve T_325AC1000000100 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 100条6項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6d654525 : resolve T_325AC1000000100 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 100条6項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7f8f54ba : resolve T_325AC1000000100 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 100条6項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_558f59a1 : resolve T_325AC1000000100 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 100条8項: 「第九十五条の二第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_43060695 : resolve T_325AC1000000100 ⟨[10095,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 101条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_37a01177 : resolve T_325AC1000000100 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 101_2条3項: 「第九十七条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_d9b09c1a : resolve T_325AC1000000100 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 101_2_2条3項: 「第百十二条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3fede0f4 : resolve T_325AC1000000100 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 101_2_2条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8b0021a8 : resolve T_325AC1000000100 ⟨[10101,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 102条1項: 「第百一条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d0979fed : resolve T_325AC1000000100 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 102条1項: 「第百一条の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_50331458 : resolve T_325AC1000000100 ⟨[10101,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 102条1項: 「第百一条の二の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ee93654d : resolve T_325AC1000000100 ⟨[10101,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 102条1項: 「前条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9747395d : resolve T_325AC1000000100 ⟨[10101,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 103条2項: 「第百十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_8790b138 : resolve T_325AC1000000100 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 103条4項: 「第九十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_4d0120bc : resolve T_325AC1000000100 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 105条1項: 「第百二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_66c5f7a7 : resolve T_325AC1000000100 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 108条2項: 「第百五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_e20e3cf4 : resolve T_325AC1000000100 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 109条1項: 「第九十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_2ed47ef4 : resolve T_325AC1000000100 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 109条1項: 「第二百十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_c4ee19d9 : resolve T_325AC1000000100 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 109条1項: 「第二百十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_47c0ab03 : resolve T_325AC1000000100 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 110条1項: 「同条第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b177f35d : resolve T_325AC1000000100 ⟨[10099,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 110条1項: 「第百十三条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_cbef7869 : resolve T_325AC1000000100 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 110条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_678c3789 : resolve T_325AC1000000100 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 110条6項: 「第四項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_39ca937e : resolve T_325AC1000000100 ⟨[10110], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 112条8項: 「前条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1d3b2601 : resolve T_325AC1000000100 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 113条1項: 「第百十一条第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_9f30b4e7 : resolve T_325AC1000000100 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 113条1項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_a4b2f106 : resolve T_325AC1000000100 ⟨[10111], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 113条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c555d3ad : resolve T_325AC1000000100 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 113条1項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_baed6db7 : resolve T_325AC1000000100 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 113条1項: 「第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_48140e97 : resolve T_325AC1000000100 ⟨[10112], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 113条1項: 「第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4c33d03b : resolve T_325AC1000000100 ⟨[10112], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 113条5項: 「第百十条第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a0f3c6cd : resolve T_325AC1000000100 ⟨[10110], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 113条5項: 「第三項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_1cdf569b : resolve T_325AC1000000100 ⟨[10113], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 114条1項: 「第百十二条第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a3bcea1c : resolve T_325AC1000000100 ⟨[10112], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 115条3項: 「第百条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fdd0edf0 : resolve T_325AC1000000100 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 115条3項: 「第九十五条の三第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b6de271e : resolve T_325AC1000000100 ⟨[10095,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 115条5項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5278f600 : resolve T_325AC1000000100 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 115条5項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ed36fad7 : resolve T_325AC1000000100 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 115条8項: 「第百条第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b22572bc : resolve T_325AC1000000100 ⟨[10100], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 115条9項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_12f486f3 : resolve T_325AC1000000100 ⟨[10115], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 119条2項: 「次条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_20e584d0 : resolve T_325AC1000000100 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 119条2項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_200bd6b7 : resolve T_325AC1000000100 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 119条2項: 「第百八条第一項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_0dc9e5ed : resolve T_325AC1000000100 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 119条2項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_6d23ee48 : resolve T_325AC1000000100 ⟨[10108], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 120条2項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d84bf805 : resolve T_325AC1000000100 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 121条1項: 「前条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e71fbbbf : resolve T_325AC1000000100 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 122条1項: 「第百十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_5bd49d98 : resolve T_325AC1000000100 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 122条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_aa441092 : resolve T_325AC1000000100 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 123条1項: 「第三十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_ca733c6b : resolve T_325AC1000000100 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 123条1項: 「第七十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_7cf0e40d : resolve T_325AC1000000100 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 130条1項: 「第百三十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_e30799b5 : resolve T_325AC1000000100 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 131条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ff5bc54f : resolve T_325AC1000000100 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 131条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_43b9a79f : resolve T_325AC1000000100 ⟨[10131], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 131条1項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_789e4dcf : resolve T_325AC1000000100 ⟨[10131], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 132条1項: 「第百二十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_9e667cdc : resolve T_325AC1000000100 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 134条1項: 「第百三十一条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_adfcd4f4 : resolve T_325AC1000000100 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 134条1項: 「第百三十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_871ed8ed : resolve T_325AC1000000100 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 134条2項: 「第百三十一条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b627fa6b : resolve T_325AC1000000100 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 136_2条2項: 「第百九十九条の五第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_51d4a2f1 : resolve T_325AC1000000100 ⟨[10199,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 141条5項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b9a2827a : resolve T_325AC1000000100 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 141条5項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_043ccb25 : resolve T_325AC1000000100 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 141条5項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9f43790d : resolve T_325AC1000000100 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 141条7項: 「第九十三条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f19abb8f : resolve T_325AC1000000100 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 141条7項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2d64b256 : resolve T_325AC1000000100 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 141_3条1項: 「第百四十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_007db055 : resolve T_325AC1000000100 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 141_3条1項: 「第百四十条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_093112d0 : resolve T_325AC1000000100 ⟨[10140,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条5項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_304b9771 : resolve T_325AC1000000100 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条5項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_340571a5 : resolve T_325AC1000000100 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条6項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_57eef61f : resolve T_325AC1000000100 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条9項: 「第一項第一号の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_443282ed : resolve T_325AC1000000100 ⟨[10142], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条10項: 「第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_a0dcf1c3 : resolve T_325AC1000000100 ⟨[10142], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条10項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_74640be8 : resolve T_325AC1000000100 ⟨[10142], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条10項: 「第百四十一条第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_24b55178 : resolve T_325AC1000000100 ⟨[10141], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条11項: 「第一項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_b289bf6f : resolve T_325AC1000000100 ⟨[10142], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条11項: 「第七号」 → 公職選挙法 -/
theorem fail_325AC1000000100_dc3d35ad : resolve T_325AC1000000100 ⟨[10142], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条12項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_471d1f36 : resolve T_325AC1000000100 ⟨[10142], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条12項: 「第百四十三条第一項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_a9bb631b : resolve T_325AC1000000100 ⟨[10143], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142条12項: 「第百四十三条第一項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_1696a692 : resolve T_325AC1000000100 ⟨[10143], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_2条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_661b6097 : resolve T_325AC1000000100 ⟨[10142,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条1項: 「第二百一条の六第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_78274113 : resolve T_325AC1000000100 ⟨[10201,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条1項: 「第二百一条の七第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2c30b310 : resolve T_325AC1000000100 ⟨[10201,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条1項: 「第八十六条の四第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_caceedfd : resolve T_325AC1000000100 ⟨[10086,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条1項: 「第二百一条の八第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4a329b2f : resolve T_325AC1000000100 ⟨[10201,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条1項: 「同条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e773a000 : resolve T_325AC1000000100 ⟨[10201,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条1項: 「第二百一条の九第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1a10ed51 : resolve T_325AC1000000100 ⟨[10201,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c2a1311b : resolve T_325AC1000000100 ⟨[10142,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_02b5164d : resolve T_325AC1000000100 ⟨[10142,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条5項: 「第二項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_e934f0be : resolve T_325AC1000000100 ⟨[10142,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_4条5項: 「第二項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_f8ec187c : resolve T_325AC1000000100 ⟨[10142,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_6条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_529ca2cc : resolve T_325AC1000000100 ⟨[10142,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 142_6条4項: 「第百五十二条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_28b78bce : resolve T_325AC1000000100 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_4710e479 : resolve T_325AC1000000100 ⟨[10143], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条1項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_88618c56 : resolve T_325AC1000000100 ⟨[10143], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条1項: 「第四号の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_dc6985ff : resolve T_325AC1000000100 ⟨[10143], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条1項: 「第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_22f3a9dc : resolve T_325AC1000000100 ⟨[10143], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条3項: 「第百四十四条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b264f82a : resolve T_325AC1000000100 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条4項: 「第百四十四条の二第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_38ab1bc4 : resolve T_325AC1000000100 ⟨[10144,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条16項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_45c563c0 : resolve T_325AC1000000100 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条16項: 「第十九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ec5b1f32 : resolve T_325AC1000000100 ⟨[10143], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条17項: 「前項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_d31306ca : resolve T_325AC1000000100 ⟨[10143], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条18項: 「第十六項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_0db78ea8 : resolve T_325AC1000000100 ⟨[10143], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条19項: 「第十六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3f89a9b0 : resolve T_325AC1000000100 ⟨[10143], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条19項: 「第三十三条の二第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_eb6914e6 : resolve T_325AC1000000100 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条19項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9e1a4bd9 : resolve T_325AC1000000100 ⟨[10033,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条19項: 「同条第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ad76f9ea : resolve T_325AC1000000100 ⟨[10033,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 143条19項: 「第三十四条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d7e7563f : resolve T_325AC1000000100 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 144条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_0f2cc438 : resolve T_325AC1000000100 ⟨[10144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 144条4項: 「第一項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_77b02e64 : resolve T_325AC1000000100 ⟨[10144], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 144_2条10項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_80600300 : resolve T_325AC1000000100 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 144_2条10項: 「第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5cf5c180 : resolve T_325AC1000000100 ⟨[10144,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 144_4_2条1項: 「第百四十四条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_cee6bf82 : resolve T_325AC1000000100 ⟨[10144,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 144_5条1項: 「第百四十四条の四」 → 公職選挙法 -/
theorem fail_325AC1000000100_e54d3146 : resolve T_325AC1000000100 ⟨[10144,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 145条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_532d3988 : resolve T_325AC1000000100 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 146条1項: 「第百四十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_e5fda1ec : resolve T_325AC1000000100 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 146条1項: 「第百四十三条」 → 公職選挙法 -/
theorem fail_325AC1000000100_1efb1c73 : resolve T_325AC1000000100 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 147条1項: 「第百四十四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_94b7923f : resolve T_325AC1000000100 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 147条1項: 「第百六十四条の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b07b6b53 : resolve T_325AC1000000100 ⟨[10164,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 147条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1b550195 : resolve T_325AC1000000100 ⟨[10164,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 147条1項: 「第百四十三条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_ada8e6a5 : resolve T_325AC1000000100 ⟨[10143,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 147条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_803c527f : resolve T_325AC1000000100 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 147条1項: 「第百六十四条の二第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8569bb43 : resolve T_325AC1000000100 ⟨[10164,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 148条1項: 「第百三十八条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_03e04cfc : resolve T_325AC1000000100 ⟨[10138,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 148条3項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_598e5850 : resolve T_325AC1000000100 ⟨[10148], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 148条3項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_360c7a95 : resolve T_325AC1000000100 ⟨[10148], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 149条6項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_16a9f0e7 : resolve T_325AC1000000100 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 149条6項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5984aeb9 : resolve T_325AC1000000100 ⟨[10149], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e21210e0 : resolve T_325AC1000000100 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条1項: 「第百五十一条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_80a09992 : resolve T_325AC1000000100 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a01a2a68 : resolve T_325AC1000000100 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条1項: 「第二百一条の四第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e06fbac3 : resolve T_325AC1000000100 ⟨[10201,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条1項: 「同条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6ee70afc : resolve T_325AC1000000100 ⟨[10201,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_96aa2e9c : resolve T_325AC1000000100 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条6項: 「第一項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_6fb40637 : resolve T_325AC1000000100 ⟨[10150], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条6項: 「同条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_554ac3e2 : resolve T_325AC1000000100 ⟨[10086,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条6項: 「同条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_679b3acb : resolve T_325AC1000000100 ⟨[10086,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 150条9項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bcf3915e : resolve T_325AC1000000100 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 161条1項: 「第百六十四条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_3b1847c5 : resolve T_325AC1000000100 ⟨[10164,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 161条3項: 「第一項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_afb5688e : resolve T_325AC1000000100 ⟨[10161], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 161_2条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bb4e1e29 : resolve T_325AC1000000100 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 163条1項: 「第百六十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_dd9011fc : resolve T_325AC1000000100 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 164_2条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d1561d8d : resolve T_325AC1000000100 ⟨[10164,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 164_5条2項: 「前項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_43455c2d : resolve T_325AC1000000100 ⟨[10164,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 164_6条2項: 「第百四十条の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8b54a6a3 : resolve T_325AC1000000100 ⟨[10140,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 164_7条2項: 「第百四十一条の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fb31ccd5 : resolve T_325AC1000000100 ⟨[10141,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 166条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_e07bf315 : resolve T_325AC1000000100 ⟨[10166], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 167条2項: 「次条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_09c8066b : resolve T_325AC1000000100 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 167条2項: 「第百六十九条第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_13d15565 : resolve T_325AC1000000100 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 168条1項: 「次条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1e0dcba4 : resolve T_325AC1000000100 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 168条4項: 「第百四十四条の四の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_be6e1ae9 : resolve T_325AC1000000100 ⟨[10144,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 169条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9be0891d : resolve T_325AC1000000100 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 169条2項: 「前条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d07f6104 : resolve T_325AC1000000100 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 170条1項: 「第百七十二条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_879dd855 : resolve T_325AC1000000100 ⟨[10172,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 172条1項: 「第百六十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_e655adef : resolve T_325AC1000000100 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 172_2条1項: 「第百七十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_100b1790 : resolve T_325AC1000000100 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 175条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_09f4fff5 : resolve T_325AC1000000100 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 175条6項: 「第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_651f0f19 : resolve T_325AC1000000100 ⟨[10175], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 175条6項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_54321355 : resolve T_325AC1000000100 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 175条6項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_12e31963 : resolve T_325AC1000000100 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 175条6項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6d6a204b : resolve T_325AC1000000100 ⟨[10175], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 175条7項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d84d3f02 : resolve T_325AC1000000100 ⟨[10175], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 175条8項: 「第四十六条の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_308562f7 : resolve T_325AC1000000100 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 177条1項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3b1700cc : resolve T_325AC1000000100 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 177条1項: 「同条第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_28176c17 : resolve T_325AC1000000100 ⟨[10142], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 177条1項: 「第百四十四条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_0d194730 : resolve T_325AC1000000100 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 178条1項: 「同条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fd759c05 : resolve T_325AC1000000100 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 178条1項: 「第百五十一条の五」 → 公職選挙法 -/
theorem fail_325AC1000000100_4580ab18 : resolve T_325AC1000000100 ⟨[10151,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 179_2条1項: 「第百九十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_ef589dcf : resolve T_325AC1000000100 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 179_2条2項: 「第百九十七条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_ea424570 : resolve T_325AC1000000100 ⟨[10197,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 182条1項: 「第百八十条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a0b13173 : resolve T_325AC1000000100 ⟨[10180], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 182条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a138b2af : resolve T_325AC1000000100 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 183_2条1項: 「第百八十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_90750ca6 : resolve T_325AC1000000100 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 183_2条1項: 「前条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_59cce9e7 : resolve T_325AC1000000100 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 183_2条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8f4aea9d : resolve T_325AC1000000100 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 184条1項: 「第百九十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_364539a3 : resolve T_325AC1000000100 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 189条1項: 「第百八十五条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_db4080aa : resolve T_325AC1000000100 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 189条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a41f66ae : resolve T_325AC1000000100 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 189条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a406e3ba : resolve T_325AC1000000100 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 191条1項: 「第百八十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_18e4d644 : resolve T_325AC1000000100 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 191条1項: 「第百八十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_feef4a46 : resolve T_325AC1000000100 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 194条1項: 「第四十九条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_df23ddb8 : resolve T_325AC1000000100 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 197条1項: 「第二百一条の四」 → 公職選挙法 -/
theorem fail_325AC1000000100_02bf7193 : resolve T_325AC1000000100 ⟨[10201,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 197_2条2項: 「第百四十二条の三第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_32a46b9d : resolve T_325AC1000000100 ⟨[10142,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 197_2条2項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e7df0090 : resolve T_325AC1000000100 ⟨[10197,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 197_2条5項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_db254c79 : resolve T_325AC1000000100 ⟨[10197,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 199_2条1項: 「第百九十九条の五第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2033f533 : resolve T_325AC1000000100 ⟨[10199,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 199_5条3項: 「第百九十九条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_594fd4e4 : resolve T_325AC1000000100 ⟨[10199,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 200条1項: 「第百九十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_ba637b2a : resolve T_325AC1000000100 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条1項: 「第二百一条の六」 → 公職選挙法 -/
theorem fail_325AC1000000100_4f8fcd01 : resolve T_325AC1000000100 ⟨[10201,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条5項: 「第百六十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_e96e7ba3 : resolve T_325AC1000000100 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条5項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_c8d2d733 : resolve T_325AC1000000100 ⟨[10166], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条7項: 「前項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_48fcd098 : resolve T_325AC1000000100 ⟨[10201,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条9項: 「第百四十三条第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_688ff2a5 : resolve T_325AC1000000100 ⟨[10143], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条9項: 「第十三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2f852bf9 : resolve T_325AC1000000100 ⟨[10143], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条9項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e67eba56 : resolve T_325AC1000000100 ⟨[10144], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条9項: 「第百四十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_9882d4a3 : resolve T_325AC1000000100 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条9項: 「第百七十八条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_4329400c : resolve T_325AC1000000100 ⟨[10178,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条9項: 「第百四十三条第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e9ffae7e : resolve T_325AC1000000100 ⟨[10143], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条9項: 「第十一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9b77ac78 : resolve T_325AC1000000100 ⟨[10143], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_4条9項: 「第六項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_8df6f5de : resolve T_325AC1000000100 ⟨[10201,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_6条1項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_480adefc : resolve T_325AC1000000100 ⟨[10201,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_6条2項: 「前項第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_9ed18dfb : resolve T_325AC1000000100 ⟨[10201,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_6条2項: 「同項第六号」 → 公職選挙法 -/
theorem fail_325AC1000000100_e2ef4630 : resolve T_325AC1000000100 ⟨[10201,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_6条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_023e6e09 : resolve T_325AC1000000100 ⟨[10201,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_7条1項: 「第二百一条の五」 → 公職選挙法 -/
theorem fail_325AC1000000100_ca1f4989 : resolve T_325AC1000000100 ⟨[10201,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_7条2項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c510db49 : resolve T_325AC1000000100 ⟨[10201,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_8条1項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_422006c2 : resolve T_325AC1000000100 ⟨[10201,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_8条2項: 「第二百一条の六第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e338d700 : resolve T_325AC1000000100 ⟨[10201,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_8条2項: 「前項第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_9e3bb089 : resolve T_325AC1000000100 ⟨[10201,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_8条2項: 「同項第六号」 → 公職選挙法 -/
theorem fail_325AC1000000100_5e1a224c : resolve T_325AC1000000100 ⟨[10201,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_8条2項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f02b0de0 : resolve T_325AC1000000100 ⟨[10201,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_8条2項: 「同条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7fdf336c : resolve T_325AC1000000100 ⟨[10201,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_9条1項: 「第二百一条の十一」 → 公職選挙法 -/
theorem fail_325AC1000000100_ce1821b8 : resolve T_325AC1000000100 ⟨[10201,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_9条1項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_68468350 : resolve T_325AC1000000100 ⟨[10201,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_9条2項: 「前項第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_9e518509 : resolve T_325AC1000000100 ⟨[10201,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_9条2項: 「同項第六号」 → 公職選挙法 -/
theorem fail_325AC1000000100_1f844ce7 : resolve T_325AC1000000100 ⟨[10201,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_9条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a67f1e46 : resolve T_325AC1000000100 ⟨[10201,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_11条1項: 「第百六十四条の五」 → 公職選挙法 -/
theorem fail_325AC1000000100_d638ec50 : resolve T_325AC1000000100 ⟨[10164,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_12条2項: 「次条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_237fcc30 : resolve T_325AC1000000100 ⟨[10201,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_12条3項: 「第百六十四条の六第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b9bcf9c8 : resolve T_325AC1000000100 ⟨[10164,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_13条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_b2d3e553 : resolve T_325AC1000000100 ⟨[10201,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_13条1項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_32ca8cc5 : resolve T_325AC1000000100 ⟨[10201,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_15条1項: 「第百四十八条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_d05c9566 : resolve T_325AC1000000100 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_15条1項: 「同条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_04b4bf96 : resolve T_325AC1000000100 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_15条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_cb8814db : resolve T_325AC1000000100 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 201_15条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_714d6ee6 : resolve T_325AC1000000100 ⟨[10201,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 202条2項: 「第二百十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_65456f4c : resolve T_325AC1000000100 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 203条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_092595bc : resolve T_325AC1000000100 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 203条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_54078379 : resolve T_325AC1000000100 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 205条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_879f4e0d : resolve T_325AC1000000100 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 205条5項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5364ae10 : resolve T_325AC1000000100 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 205条5項: 「第三十三条の二第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4efd479d : resolve T_325AC1000000100 ⟨[10033,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 206条1項: 「第百六条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6b6bf88f : resolve T_325AC1000000100 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 207条1項: 「前条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b05ebcef : resolve T_325AC1000000100 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 207条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8f271ad5 : resolve T_325AC1000000100 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 207条2項: 「第二百三条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_39a23fc5 : resolve T_325AC1000000100 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 209条2項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_75325185 : resolve T_325AC1000000100 ⟨[10205], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 209_2条1項: 「第九十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_1c0da2cb : resolve T_325AC1000000100 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 209_2条1項: 「第九十五条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_eb3524ef : resolve T_325AC1000000100 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 209_2条1項: 「第九十五条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_6e187eb7 : resolve T_325AC1000000100 ⟨[10095,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条1項: 「第二百五十一条の二第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_654c28fd : resolve T_325AC1000000100 ⟨[10251,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条1項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_23272c95 : resolve T_325AC1000000100 ⟨[10251,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条1項: 「第二百二十一条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_38e8a552 : resolve T_325AC1000000100 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条1項: 「第二百二十二条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a54f085a : resolve T_325AC1000000100 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条1項: 「第二百二十三条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6d4316ac : resolve T_325AC1000000100 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条1項: 「第二百二十三条の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5ba6aa1d : resolve T_325AC1000000100 ⟨[10223,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条1項: 「第二百四十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_14313b65 : resolve T_325AC1000000100 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条1項: 「第二百五十四条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_12872c22 : resolve T_325AC1000000100 ⟨[10254,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_68ee56aa : resolve T_325AC1000000100 ⟨[10251,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 210条2項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_66870c9a : resolve T_325AC1000000100 ⟨[10251,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条1項: 「第二百二十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_bdebf7a2 : resolve T_325AC1000000100 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条1項: 「第二百二十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_7687bc28 : resolve T_325AC1000000100 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条1項: 「第二百二十三条」 → 公職選挙法 -/
theorem fail_325AC1000000100_98fb9f14 : resolve T_325AC1000000100 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条1項: 「第二百二十三条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_9d466c36 : resolve T_325AC1000000100 ⟨[10223,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条2項: 「第二百五十一条の四第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_62e4c99c : resolve T_325AC1000000100 ⟨[10251,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条2項: 「第二百二十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_dd17dcf3 : resolve T_325AC1000000100 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条2項: 「第二百二十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_aa727746 : resolve T_325AC1000000100 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条2項: 「第二百三十九条第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_1e9074ce : resolve T_325AC1000000100 ⟨[10239], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条2項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_41954654 : resolve T_325AC1000000100 ⟨[10239], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条2項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_5bf3169d : resolve T_325AC1000000100 ⟨[10239], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 211条2項: 「第二百三十九条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_075fb544 : resolve T_325AC1000000100 ⟨[10239,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 212条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_af1e00df : resolve T_325AC1000000100 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 217条1項: 「第二百三条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_98f9ce1f : resolve T_325AC1000000100 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 217条1項: 「第五条の六第十六項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_f08f82ca : resolve T_325AC1000000100 ⟨[10005,6], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 219条1項: 「第二百十条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_61acc85a : resolve T_325AC1000000100 ⟨[10210], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 221条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_b0c958a2 : resolve T_325AC1000000100 ⟨[10221], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 221条1項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_d1c968ac : resolve T_325AC1000000100 ⟨[10221], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 221条1項: 「第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_12884281 : resolve T_325AC1000000100 ⟨[10221], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 221条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_74879cf2 : resolve T_325AC1000000100 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 221条3項: 「第百九十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_33884e01 : resolve T_325AC1000000100 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 221条3項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_3bde828a : resolve T_325AC1000000100 ⟨[10221], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 221条3項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_932aef47 : resolve T_325AC1000000100 ⟨[10221], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 222条1項: 「第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_ee6efd11 : resolve T_325AC1000000100 ⟨[10221], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 222条1項: 「第六号」 → 公職選挙法 -/
theorem fail_325AC1000000100_7492418f : resolve T_325AC1000000100 ⟨[10221], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 222条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2c024305 : resolve T_325AC1000000100 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 223条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_bc3c5413 : resolve T_325AC1000000100 ⟨[10223], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 223条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7bae6a04 : resolve T_325AC1000000100 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 223_2条1項: 「第百四十八条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_91ef15e9 : resolve T_325AC1000000100 ⟨[10148,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 223_2条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e76db239 : resolve T_325AC1000000100 ⟨[10148,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 224_3条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e6f3eeaf : resolve T_325AC1000000100 ⟨[10224,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 227条1項: 「第四十九条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_31befe4b : resolve T_325AC1000000100 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 228条1項: 「第二百三十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_3949c2fc : resolve T_325AC1000000100 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 230条1項: 「第二百二十五条第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_bcae869b : resolve T_325AC1000000100 ⟨[10225], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 234条1項: 「第二百二十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_bf13e1cf : resolve T_325AC1000000100 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 234条1項: 「第二百二十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_1907c14c : resolve T_325AC1000000100 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 234条1項: 「第二百三十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_a2826ae1 : resolve T_325AC1000000100 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 234条1項: 「第二百三十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_0965b1ee : resolve T_325AC1000000100 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 235_2条1項: 「第二百一条の十五」 → 公職選挙法 -/
theorem fail_325AC1000000100_94753ba6 : resolve T_325AC1000000100 ⟨[10201,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 235_2条1項: 「第百四十八条の二第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_769da451 : resolve T_325AC1000000100 ⟨[10148,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 235_3条1項: 「第二百三十五条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4bf3094a : resolve T_325AC1000000100 ⟨[10235], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 235_4条1項: 「第百五十一条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_f8754a0d : resolve T_325AC1000000100 ⟨[10151,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 235_6条2項: 「第百五十二条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_67d14aa2 : resolve T_325AC1000000100 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 236条3項: 「第五十条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_30f7024a : resolve T_325AC1000000100 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 236_2条1項: 「第二十八条の四第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_966135af : resolve T_325AC1000000100 ⟨[10028,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 236_2条1項: 「第三十条の十二」 → 公職選挙法 -/
theorem fail_325AC1000000100_b7beaa19 : resolve T_325AC1000000100 ⟨[10030,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 236_2条2項: 「第二十八条の四第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1f9a3a2f : resolve T_325AC1000000100 ⟨[10028,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 238_2条1項: 「第八十六条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_509dc0b3 : resolve T_325AC1000000100 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 238_2条1項: 「第九十八条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_16ea2393 : resolve T_325AC1000000100 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 239条1項: 「第百三十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_9ae389e1 : resolve T_325AC1000000100 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 239条1項: 「第百三十七条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_1570ef36 : resolve T_325AC1000000100 ⟨[10137,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 239条1項: 「第百三十七条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_dc681c9e : resolve T_325AC1000000100 ⟨[10137,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 239条1項: 「第百三十四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_a9646ec2 : resolve T_325AC1000000100 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 239条1項: 「第百三十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_dfd8cf97 : resolve T_325AC1000000100 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 239条1項: 「第百三十八条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_ee815f78 : resolve T_325AC1000000100 ⟨[10138,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 239_2条2項: 「第百三十六条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_45428b63 : resolve T_325AC1000000100 ⟨[10136,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 240条1項: 「第百三十一条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6c44b24e : resolve T_325AC1000000100 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 240条1項: 「第百三十三条」 → 公職選挙法 -/
theorem fail_325AC1000000100_0d7ee1e9 : resolve T_325AC1000000100 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 241条1項: 「第百三十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_9a431a70 : resolve T_325AC1000000100 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 241条1項: 「第百三十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_88f8f57e : resolve T_325AC1000000100 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 242条1項: 「第百三十条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_02417c86 : resolve T_325AC1000000100 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_fe41267c : resolve T_325AC1000000100 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第百四十一条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_a12a9bd7 : resolve T_325AC1000000100 ⟨[10141,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「同条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6a219da1 : resolve T_325AC1000000100 ⟨[10142,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_828dbcab : resolve T_325AC1000000100 ⟨[10142,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ef225236 : resolve T_325AC1000000100 ⟨[10142,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第百四十二条の六」 → 公職選挙法 -/
theorem fail_325AC1000000100_2ae6c1c8 : resolve T_325AC1000000100 ⟨[10142,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第百四十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_22f74a5d : resolve T_325AC1000000100 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第百四十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_1ca56b47 : resolve T_325AC1000000100 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「同条第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_8a9ec78d : resolve T_325AC1000000100 ⟨[10147], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_cdbad0ff : resolve T_325AC1000000100 ⟨[10147], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_4b0a59ad : resolve T_325AC1000000100 ⟨[10147], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第百四十九条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_0fbce738 : resolve T_325AC1000000100 ⟨[10149], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第百六十四条の五第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a5996f30 : resolve T_325AC1000000100 ⟨[10164,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第百六十四条の七第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_bae907f6 : resolve T_325AC1000000100 ⟨[10164,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条1項: 「第百六十五条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_d42384d5 : resolve T_325AC1000000100 ⟨[10165,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条2項: 「第百四十二条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_381f65c3 : resolve T_325AC1000000100 ⟨[10142,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 243条2項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f312ad9d : resolve T_325AC1000000100 ⟨[10149], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「第百四十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_2a770531 : resolve T_325AC1000000100 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「第百四十一条第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_98224c6b : resolve T_325AC1000000100 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「第百四十二条の四第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6d4086f0 : resolve T_325AC1000000100 ⟨[10142,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「第百四十二条の五第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7023035b : resolve T_325AC1000000100 ⟨[10142,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「同条第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_b8800345 : resolve T_325AC1000000100 ⟨[10147], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_45df3c70 : resolve T_325AC1000000100 ⟨[10147], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「第百六十四条の五第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_78fde6d0 : resolve T_325AC1000000100 ⟨[10164,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「第百六十四条の六第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_33386102 : resolve T_325AC1000000100 ⟨[10164,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「第百七十七条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ce90980d : resolve T_325AC1000000100 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 244条1項: 「第百七十七条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_42affd91 : resolve T_325AC1000000100 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 245条1項: 「第百七十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_b3637009 : resolve T_325AC1000000100 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 246条1項: 「第百八十四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_60835028 : resolve T_325AC1000000100 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 246条1項: 「第百八十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_9e160eb3 : resolve T_325AC1000000100 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 246条1項: 「第百八十七条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_83c5f068 : resolve T_325AC1000000100 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 246条1項: 「第百八十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_48c421c5 : resolve T_325AC1000000100 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 246条1項: 「第百九十一条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_31ddeeec : resolve T_325AC1000000100 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 246条1項: 「第百九十三条」 → 公職選挙法 -/
theorem fail_325AC1000000100_9ad93bac : resolve T_325AC1000000100 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 248条1項: 「第百九十九条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_eb875e1d : resolve T_325AC1000000100 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249条1項: 「第二百条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_979cd1b2 : resolve T_325AC1000000100 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_670df59b : resolve T_325AC1000000100 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249_2条4項: 「第百九十九条の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b237ef94 : resolve T_325AC1000000100 ⟨[10199,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249_2条5項: 「第百九十九条の二第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5d12e28d : resolve T_325AC1000000100 ⟨[10199,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249_2条6項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e74e6af1 : resolve T_325AC1000000100 ⟨[10249,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249_2条7項: 「第百九十九条の二第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2586e170 : resolve T_325AC1000000100 ⟨[10199,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249_3条1項: 「第百九十九条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_eb311b7f : resolve T_325AC1000000100 ⟨[10199,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249_4条1項: 「第百九十九条の四」 → 公職選挙法 -/
theorem fail_325AC1000000100_17bbae28 : resolve T_325AC1000000100 ⟨[10199,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249_5条2項: 「第百九十九条の五第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c61bd613 : resolve T_325AC1000000100 ⟨[10199,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 249_5条4項: 「第百九十九条の五第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_534fa1a7 : resolve T_325AC1000000100 ⟨[10199,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 250条1項: 「第二百四十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_182fd1fa : resolve T_325AC1000000100 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 250条1項: 「第二百四十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_d1eb64f6 : resolve T_325AC1000000100 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 250条1項: 「第二百四十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_968aaf8f : resolve T_325AC1000000100 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 250条1項: 「第二百四十九条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_ce151bb4 : resolve T_325AC1000000100 ⟨[10249,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 250条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_7a41f2b3 : resolve T_325AC1000000100 ⟨[10249,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 250条2項: 「第二百四十九条の二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_74b7ad57 : resolve T_325AC1000000100 ⟨[10249,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百三十五条の六」 → 公職選挙法 -/
theorem fail_325AC1000000100_10850933 : resolve T_325AC1000000100 ⟨[10235,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百三十六条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_7fe0d930 : resolve T_325AC1000000100 ⟨[10236,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百四十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_7a36659a : resolve T_325AC1000000100 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百四十六条第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_4a531773 : resolve T_325AC1000000100 ⟨[10246], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第九号」 → 公職選挙法 -/
theorem fail_325AC1000000100_2d898578 : resolve T_325AC1000000100 ⟨[10246], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_87502476 : resolve T_325AC1000000100 ⟨[10249,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_8f657ba5 : resolve T_325AC1000000100 ⟨[10249,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百四十九条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_83438274 : resolve T_325AC1000000100 ⟨[10249,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百四十九条の四」 → 公職選挙法 -/
theorem fail_325AC1000000100_761d57f2 : resolve T_325AC1000000100 ⟨[10249,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百四十九条の五第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_24496773 : resolve T_325AC1000000100 ⟨[10249,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_f951d8ce : resolve T_325AC1000000100 ⟨[10249,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百五十二条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_5d211638 : resolve T_325AC1000000100 ⟨[10252,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百五十二条の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_42cb4d82 : resolve T_325AC1000000100 ⟨[10252,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251条1項: 「第二百五十三条」 → 公職選挙法 -/
theorem fail_325AC1000000100_e3cadc39 : resolve T_325AC1000000100 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251_2条1項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_f4924258 : resolve T_325AC1000000100 ⟨[10251,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251_2条1項: 「第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_224a46ce : resolve T_325AC1000000100 ⟨[10251,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 251_2条1項: 「第二百五十一条の五」 → 公職選挙法 -/
theorem fail_325AC1000000100_45fd58f6 : resolve T_325AC1000000100 ⟨[10251,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252条1項: 「第二百三十六条の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_894b7d63 : resolve T_325AC1000000100 ⟨[10236,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252条1項: 「第二百四十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_8f16ca88 : resolve T_325AC1000000100 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252条1項: 「第二百四十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_a683f7ae : resolve T_325AC1000000100 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252条1項: 「第二百四十四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_f38df8bc : resolve T_325AC1000000100 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252条4項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c8c7b0c6 : resolve T_325AC1000000100 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a274bee9 : resolve T_325AC1000000100 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_2条1項: 「第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_629801df : resolve T_325AC1000000100 ⟨[10201,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_2条1項: 「第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_31d4fe5e : resolve T_325AC1000000100 ⟨[10201,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_2条1項: 「同条第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_9442669a : resolve T_325AC1000000100 ⟨[10201,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条1項: 「第二百一条の七第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3d750e6f : resolve T_325AC1000000100 ⟨[10201,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条1項: 「第二百一条の十一第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_72ab12d0 : resolve T_325AC1000000100 ⟨[10201,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条1項: 「第二百一条の十二第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_06ccd7cd : resolve T_325AC1000000100 ⟨[10201,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2f063eb5 : resolve T_325AC1000000100 ⟨[10201,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条2項: 「第二百一条の十一第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5046f9dd : resolve T_325AC1000000100 ⟨[10201,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条2項: 「第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_dd2c3bd2 : resolve T_325AC1000000100 ⟨[10201,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条2項: 「第二百一条の十一第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_cf76b1d9 : resolve T_325AC1000000100 ⟨[10201,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条2項: 「第五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_603ab365 : resolve T_325AC1000000100 ⟨[10201,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条2項: 「第九項」 → 公職選挙法 -/
theorem fail_325AC1000000100_aee86bd3 : resolve T_325AC1000000100 ⟨[10201,11], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条2項: 「同条第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4459752a : resolve T_325AC1000000100 ⟨[10201,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条2項: 「第二百一条の十一第十一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b10fd2d5 : resolve T_325AC1000000100 ⟨[10201,11], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 252_3条2項: 「第二百一条の十四第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_939fc52c : resolve T_325AC1000000100 ⟨[10201,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 253条1項: 「第二百十二条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_17d82f14 : resolve T_325AC1000000100 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 253条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5a3aa1c2 : resolve T_325AC1000000100 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 253_2条3項: 「第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_91d1871b : resolve T_325AC1000000100 ⟨[10253,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 254_2条4項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_381f252a : resolve T_325AC1000000100 ⟨[10254,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255条2項: 「第二百二十八条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5b601256 : resolve T_325AC1000000100 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255条2項: 「第二百三十四条」 → 公職選挙法 -/
theorem fail_325AC1000000100_b89cf286 : resolve T_325AC1000000100 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255条3項: 「第四十九条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2e1524dc : resolve T_325AC1000000100 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255条4項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255条5項: 「第四十九条第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_2fc9bcce : resolve T_325AC1000000100 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_2条1項: 「第四十九条の二第一項第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_682a6d7b : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_2条1項: 「第百三十六条第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_c3a71262 : resolve T_325AC1000000100 ⟨[10136], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_2条1項: 「第二百二十一条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_c069d624 : resolve T_325AC1000000100 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_2条1項: 「第二百二十三条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ff578124 : resolve T_325AC1000000100 ⟨[10223], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_2条1項: 「第二百二十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_83780eb1 : resolve T_325AC1000000100 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_2条1項: 「第二百三十七条第四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3c478aba : resolve T_325AC1000000100 ⟨[10237], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_2条3項: 「第四十九条の二第一項第二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_7f4041e6 : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百二十四条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_076d26cc : resolve T_325AC1000000100 ⟨[10224,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_aef5c68a : resolve T_325AC1000000100 ⟨[10224,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百三十一条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_735c047c : resolve T_325AC1000000100 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百三十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_9b5b5d94 : resolve T_325AC1000000100 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百三十五条の五」 → 公職選挙法 -/
theorem fail_325AC1000000100_881c68ac : resolve T_325AC1000000100 ⟨[10235,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百三十五条の六第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_097da8c2 : resolve T_325AC1000000100 ⟨[10235,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百三十七条」 → 公職選挙法 -/
theorem fail_325AC1000000100_5b1de71a : resolve T_325AC1000000100 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百三十七条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_9881c680 : resolve T_325AC1000000100 ⟨[10237,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百三十八条」 → 公職選挙法 -/
theorem fail_325AC1000000100_d5b21288 : resolve T_325AC1000000100 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百三十九条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ff166a58 : resolve T_325AC1000000100 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百三十九条の二第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a0ef3794 : resolve T_325AC1000000100 ⟨[10239,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百四十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_1438a202 : resolve T_325AC1000000100 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百四十六条第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_f57215be : resolve T_325AC1000000100 ⟨[10246], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_c4f4f4ea : resolve T_325AC1000000100 ⟨[10246], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第二百五十条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6d5d9567 : resolve T_325AC1000000100 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 255_4条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_736674eb : resolve T_325AC1000000100 ⟨[10028,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 261_2条1項: 「第六条第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_07d01770 : resolve T_325AC1000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 261_2条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_4fd5672d : resolve T_325AC1000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 262条1項: 「第百九十二条」 → 公職選挙法 -/
theorem fail_325AC1000000100_cb52009f : resolve T_325AC1000000100 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「同条第十項」 → 公職選挙法 -/
theorem fail_325AC1000000100_a96944ab : resolve T_325AC1000000100 ⟨[10142], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「第百四十三条第十四項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ab4c0db1 : resolve T_325AC1000000100 ⟨[10143], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「第百四十九条」 → 公職選挙法 -/
theorem fail_325AC1000000100_372ef212 : resolve T_325AC1000000100 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「第百五十条」 → 公職選挙法 -/
theorem fail_325AC1000000100_6e2b8019 : resolve T_325AC1000000100 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「第百五十一条」 → 公職選挙法 -/
theorem fail_325AC1000000100_0d4ddeac : resolve T_325AC1000000100 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「第百四十一条の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_63f97969 : resolve T_325AC1000000100 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「第百六十四条の七」 → 公職選挙法 -/
theorem fail_325AC1000000100_334a65a9 : resolve T_325AC1000000100 ⟨[10164,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「第百六十四条の二第六項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ebbee813 : resolve T_325AC1000000100 ⟨[10164,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「第百七十五条」 → 公職選挙法 -/
theorem fail_325AC1000000100_6c77ab20 : resolve T_325AC1000000100 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 263条1項: 「第百七十六条」 → 公職選挙法 -/
theorem fail_325AC1000000100_bc26d978 : resolve T_325AC1000000100 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条1項: 「前条第一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_a7a245e6 : resolve T_325AC1000000100 ⟨[10263], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条1項: 「第四号」 → 公職選挙法 -/
theorem fail_325AC1000000100_a4f430c0 : resolve T_325AC1000000100 ⟨[10263], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条1項: 「第五号の三」 → 公職選挙法 -/
theorem fail_325AC1000000100_d7f53bc9 : resolve T_325AC1000000100 ⟨[10263], none, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条1項: 「第六号」 → 公職選挙法 -/
theorem fail_325AC1000000100_b85d1d8e : resolve T_325AC1000000100 ⟨[10263], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条1項: 「第十号」 → 公職選挙法 -/
theorem fail_325AC1000000100_39959660 : resolve T_325AC1000000100 ⟨[10263], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条1項: 「第十一号」 → 公職選挙法 -/
theorem fail_325AC1000000100_12f84796 : resolve T_325AC1000000100 ⟨[10263], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条1項: 「前条第五号」 → 公職選挙法 -/
theorem fail_325AC1000000100_48b830cf : resolve T_325AC1000000100 ⟨[10263], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条2項: 「前条第五号の二」 → 公職選挙法 -/
theorem fail_325AC1000000100_714599de : resolve T_325AC1000000100 ⟨[10263], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条2項: 「第七号」 → 公職選挙法 -/
theorem fail_325AC1000000100_a718ce61 : resolve T_325AC1000000100 ⟨[10263], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条2項: 「第九号」 → 公職選挙法 -/
theorem fail_325AC1000000100_11923d89 : resolve T_325AC1000000100 ⟨[10263], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条2項: 「第十二号」 → 公職選挙法 -/
theorem fail_325AC1000000100_144e3541 : resolve T_325AC1000000100 ⟨[10263], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条3項: 「第百四十一条第八項」 → 公職選挙法 -/
theorem fail_325AC1000000100_ab813f05 : resolve T_325AC1000000100 ⟨[10141], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条3項: 「第百四十二条第十一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3ad4162d : resolve T_325AC1000000100 ⟨[10142], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 264条3項: 「第百四十三条第十五項」 → 公職選挙法 -/
theorem fail_325AC1000000100_6022d575 : resolve T_325AC1000000100 ⟨[10143], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 270条1項: 「第二十九条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_41b0ef31 : resolve T_325AC1000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 271条1項: 「第十五条第二項」 → 公職選挙法 -/
theorem fail_325AC1000000100_b02b8854 : resolve T_325AC1000000100 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 271_4条1項: 「第八十六条第九項第三号」 → 公職選挙法 -/
theorem fail_325AC1000000100_13f668ea : resolve T_325AC1000000100 ⟨[10086], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 275条1項: 「第百四十三条第十七項」 → 公職選挙法 -/
theorem fail_325AC1000000100_5d816b3f : resolve T_325AC1000000100 ⟨[10143], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 -条7項: 「第十一条第三項」 → 公職選挙法 -/
theorem fail_325AC1000000100_3b78d927 : resolve T_325AC1000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法 -条7項: 「第三十条の十三第一項」 → 公職選挙法 -/
theorem fail_325AC1000000100_e7c60cb1 : resolve T_325AC1000000100 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 1条1項: 「第五条の六第八項」 → 公職選挙法 -/
theorem fail_325CO0000000089_d5a45e96 : resolve T_325AC1000000100 ⟨[10005,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 1条1項: 「同条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_1ce243be : resolve T_325AC1000000100 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 1_2条4項: 「第五条の六第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_08707e2f : resolve T_325AC1000000100 ⟨[10005,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 1_3条1項: 「第十一条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_2eb6dc0a : resolve T_325AC1000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 1_3条1項: 「第二百五十二条」 → 公職選挙法 -/
theorem fail_325CO0000000089_fcfb8aa9 : resolve T_325AC1000000100 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 1_3条2項: 「第十一条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_3b78d927 : resolve T_325AC1000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 2条1項: 「第十三条第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_67215e33 : resolve T_325AC1000000100 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 3条1項: 「第十五条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_77ad3f72 : resolve T_325AC1000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 3条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_41e4de28 : resolve T_325AC1000000100 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 3条1項: 「第十五条第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b6e87835 : resolve T_325AC1000000100 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 6_2条1項: 「第十五条第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_640247fd : resolve T_325AC1000000100 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 9_2条1項: 「第十七条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_659da2bd : resolve T_325AC1000000100 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 10_2条1項: 「第十八条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_0c073294 : resolve T_325AC1000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 11条1項: 「第十九条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b34650f7 : resolve T_325AC1000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 13条1項: 「第二十二条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_217f20bb : resolve T_325AC1000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 13条1項: 「第二十一条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_77ed3ea8 : resolve T_325AC1000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 14条1項: 「第二十二条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 15条1項: 「第二十四条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_974a7d98 : resolve T_325AC1000000100 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 16条1項: 「第二十七条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_90af25bb : resolve T_325AC1000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 16条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_326de140 : resolve T_325AC1000000100 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 18条1項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 20条1項: 「第二十八条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_1dafe29f : resolve T_325AC1000000100 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 20条1項: 「同条第九項」 → 公職選挙法 -/
theorem fail_325CO0000000089_77cfaebc : resolve T_325AC1000000100 ⟨[10028,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 20条1項: 「第二十八条の三第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ac2f4dda : resolve T_325AC1000000100 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 21条1項: 「第三十条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b018a0f3 : resolve T_325AC1000000100 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 22条1項: 「第五条の六第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_3e8cfe0f : resolve T_325AC1000000100 ⟨[10005,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23条1項: 「第三十条の二第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_19f747b1 : resolve T_325AC1000000100 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_2条1項: 「第三十条の三第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_8de2a5a8 : resolve T_325AC1000000100 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「第三十条の五第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_215115d5 : resolve T_325AC1000000100 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「第三十条の五第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_89110e2e : resolve T_325AC1000000100 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「第三十条の四第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ddfc6b30 : resolve T_325AC1000000100 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_3条1項: 「第三十条の五第三項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_aa9840b4 : resolve T_325AC1000000100 ⟨[10030,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_3条5項: 「第三十条の五第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a7b6c995 : resolve T_325AC1000000100 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_3_2条1項: 「第三十条の五第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_dab398cf : resolve T_325AC1000000100 ⟨[10030,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_3_2条2項: 「第三十条の二第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a1799acc : resolve T_325AC1000000100 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_4条3項: 「第三十条の六第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_810447d9 : resolve T_325AC1000000100 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_5_2条1項: 「第三十条の五第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_5f536e1b : resolve T_325AC1000000100 ⟨[10030,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_5_2条2項: 「第三十条の五第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_124eb1e7 : resolve T_325AC1000000100 ⟨[10030,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_10条2項: 「第三十条の六第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_40d53181 : resolve T_325AC1000000100 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_10条2項: 「第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_5445232e : resolve T_325AC1000000100 ⟨[10030,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_11条1項: 「第三十条の八第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_97f25827 : resolve T_325AC1000000100 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_12条1項: 「第三十条の九第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_2106a035 : resolve T_325AC1000000100 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_12条1項: 「第二十五条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_318015f5 : resolve T_325AC1000000100 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_13条1項: 「第三十条の十第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_eef83db9 : resolve T_325AC1000000100 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_14条1項: 「第三十条の十一」 → 公職選挙法 -/
theorem fail_325CO0000000089_1276a190 : resolve T_325AC1000000100 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_14条1項: 「第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_4b080362 : resolve T_325AC1000000100 ⟨[10030,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_14条1項: 「第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_b1bc0090 : resolve T_325AC1000000100 ⟨[10030,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_14条2項: 「第三号」 → 公職選挙法 -/
theorem fail_325CO0000000089_a1fc71a7 : resolve T_325AC1000000100 ⟨[10030,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 23_17条1項: 「第三十条の十四第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_8375c456 : resolve T_325AC1000000100 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 25条1項: 「第三十七条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e0203807 : resolve T_325AC1000000100 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 26条1項: 「第三十七条第七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_8b072203 : resolve T_325AC1000000100 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 26条1項: 「第四十九条」 → 公職選挙法 -/
theorem fail_325CO0000000089_8620d4a7 : resolve T_325AC1000000100 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 26_3条1項: 「第五十六条」 → 公職選挙法 -/
theorem fail_325CO0000000089_a7c8838f : resolve T_325AC1000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 26_5条1項: 「第五十七条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_2cb51040 : resolve T_325AC1000000100 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 27条1項: 「第三十八条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_cbc062c4 : resolve T_325AC1000000100 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 29条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a1018ef1 : resolve T_325AC1000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 34_2条1項: 「第九条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_78f57518 : resolve T_325AC1000000100 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 34_3条1項: 「第四十四条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_0a20a707 : resolve T_325AC1000000100 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 37条1項: 「第四十八条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_729d32f6 : resolve T_325AC1000000100 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 39条1項: 「第四十七条」 → 公職選挙法 -/
theorem fail_325CO0000000089_f62a330a : resolve T_325AC1000000100 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 40条1項: 「第五十条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_30f7024a : resolve T_325AC1000000100 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 41条4項: 「第四十八条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a6c561d3 : resolve T_325AC1000000100 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 41条4項: 「第四十六条の二第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_308562f7 : resolve T_325AC1000000100 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 42条1項: 「第六十条」 → 公職選挙法 -/
theorem fail_325CO0000000089_dd82d17d : resolve T_325AC1000000100 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 43条1項: 「第五十三条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_3c583965 : resolve T_325AC1000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 44_2条1項: 「第五十五条」 → 公職選挙法 -/
theorem fail_325CO0000000089_84876a07 : resolve T_325AC1000000100 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 45条1項: 「第二百四条」 → 公職選挙法 -/
theorem fail_325CO0000000089_2b0357fd : resolve T_325AC1000000100 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 45条1項: 「第二百八条」 → 公職選挙法 -/
theorem fail_325CO0000000089_f818aec8 : resolve T_325AC1000000100 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 45条1項: 「第二百二条」 → 公職選挙法 -/
theorem fail_325CO0000000089_3b23e163 : resolve T_325AC1000000100 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 45条1項: 「第二百六条」 → 公職選挙法 -/
theorem fail_325CO0000000089_9658e686 : resolve T_325AC1000000100 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 45条1項: 「第二百三条」 → 公職選挙法 -/
theorem fail_325CO0000000089_6be323fb : resolve T_325AC1000000100 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 45条1項: 「第二百七条」 → 公職選挙法 -/
theorem fail_325CO0000000089_91185c57 : resolve T_325AC1000000100 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 47条1項: 「第八十六条の四第七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_fd635b12 : resolve T_325AC1000000100 ⟨[10086,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 48_2条1項: 「第百条第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_fd759c05 : resolve T_325AC1000000100 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 48_3条1項: 「第四十一条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_09507cf6 : resolve T_325AC1000000100 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 48_4条1項: 「第四十一条の二第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_cfa9d9e8 : resolve T_325AC1000000100 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_2条1項: 「第八十六条の四第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ef829091 : resolve T_325AC1000000100 ⟨[10086,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_2条1項: 「第八十六条の四第十一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_4459c728 : resolve T_325AC1000000100 ⟨[10086,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_2条1項: 「第三十三条第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a61e03ea : resolve T_325AC1000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_2条1項: 「第三十四条の二第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_d974e058 : resolve T_325AC1000000100 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_2条1項: 「第三十四条第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_7f607ff9 : resolve T_325AC1000000100 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_2条1項: 「第百十九条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_589db532 : resolve T_325AC1000000100 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_2条3項: 「第八十六条の四第八項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f7927aa6 : resolve T_325AC1000000100 ⟨[10086,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_2条4項: 「第百二十六条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_d8736e1d : resolve T_325AC1000000100 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_3条1項: 「第四十六条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_052c6124 : resolve T_325AC1000000100 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_4条1項: 「第百七十五条第八項」 → 公職選挙法 -/
theorem fail_325CO0000000089_651f0f19 : resolve T_325AC1000000100 ⟨[10175], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_4条2項: 「第八十六条の四第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_d2b4acec : resolve T_325AC1000000100 ⟨[10086,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_5条3項: 「第八十六条の四第九項」 → 公職選挙法 -/
theorem fail_325CO0000000089_1e0b3eac : resolve T_325AC1000000100 ⟨[10086,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_7条1項: 「第四十八条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_3e6b295f : resolve T_325AC1000000100 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_9条1項: 「第四十八条の二第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_250ad28d : resolve T_325AC1000000100 ⟨[10048,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 49_11条1項: 「第四十八条の二第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a7e03940 : resolve T_325AC1000000100 ⟨[10048,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 55条1項: 「第四十九条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_97b2c5cb : resolve T_325AC1000000100 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 55条5項: 「第四十九条第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_2e1524dc : resolve T_325AC1000000100 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 55条7項: 「第四十九条第九項」 → 公職選挙法 -/
theorem fail_325CO0000000089_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 56条1項: 「第八十六条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_bb1cb323 : resolve T_325AC1000000100 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 56条1項: 「第八十六条の三第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_9b74c8a6 : resolve T_325AC1000000100 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 56条4項: 「第四十八条」 → 公職選挙法 -/
theorem fail_325CO0000000089_6373814b : resolve T_325AC1000000100 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第四十九条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_128fb5c2 : resolve T_325AC1000000100 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 59_3_2条1項: 「第四十九条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_31befe4b : resolve T_325AC1000000100 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 59_5_3条1項: 「第四十九条第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_8b807976 : resolve T_325AC1000000100 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 59_6_2条1項: 「第四十九条第八項」 → 公職選挙法 -/
theorem fail_325CO0000000089_2fc9bcce : resolve T_325AC1000000100 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 64条2項: 「第四十四条」 → 公職選挙法 -/
theorem fail_325CO0000000089_446aafae : resolve T_325AC1000000100 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 65_2条1項: 「第四十九条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_df23ddb8 : resolve T_325AC1000000100 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 65_2条1項: 「第二十四条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_47a60cfa : resolve T_325AC1000000100 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 65_2条1項: 「第二十六条」 → 公職選挙法 -/
theorem fail_325CO0000000089_682bccda : resolve T_325AC1000000100 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 65_3条1項: 「第四十九条の二第一項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_682a6d7b : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 65_11条1項: 「第四十九条の二第一項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_7f4041e6 : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 65_13条2項: 「第四十九条の二第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_d16e90bc : resolve T_325AC1000000100 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 65_13条2項: 「第四十一条の二第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_066c3dba : resolve T_325AC1000000100 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 65_13条2項: 「第四十九条の二第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_0ac0d62e : resolve T_325AC1000000100 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 68条1項: 「第六十一条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_9d3ccb2c : resolve T_325AC1000000100 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 69条1項: 「第六十二条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_453c3d41 : resolve T_325AC1000000100 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_339821d7 : resolve T_325AC1000000100 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f400aaf6 : resolve T_325AC1000000100 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70条1項: 「第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_094640c5 : resolve T_325AC1000000100 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70条2項: 「同条第二項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_86652604 : resolve T_325AC1000000100 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70条2項: 「同条第七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f63065a3 : resolve T_325AC1000000100 ⟨[10062], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70条2項: 「第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_bc25bc6d : resolve T_325AC1000000100 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70条2項: 「第九項」 → 公職選挙法 -/
theorem fail_325CO0000000089_803723fe : resolve T_325AC1000000100 ⟨[10062], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70_2条1項: 「同条第八項」 → 公職選挙法 -/
theorem fail_325CO0000000089_8cbbffd6 : resolve T_325AC1000000100 ⟨[10062], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70_3条5項: 「第六十三条」 → 公職選挙法 -/
theorem fail_325CO0000000089_2005e9ee : resolve T_325AC1000000100 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 70_3条5項: 「第六十四条」 → 公職選挙法 -/
theorem fail_325CO0000000089_ad80b4f8 : resolve T_325AC1000000100 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 71条1項: 「第六十六条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_bd53261a : resolve T_325AC1000000100 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 74条1項: 「第六十六条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_d8602abb : resolve T_325AC1000000100 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 78条1項: 「第七十三条」 → 公職選挙法 -/
theorem fail_325CO0000000089_4c41fecb : resolve T_325AC1000000100 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 81条1項: 「第七十五条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_6943c644 : resolve T_325AC1000000100 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 82条2項: 「第七十九条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_05989348 : resolve T_325AC1000000100 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 83_2条1項: 「第七十九条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_52669f1f : resolve T_325AC1000000100 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 84条1項: 「第八十条」 → 公職選挙法 -/
theorem fail_325CO0000000089_90f96086 : resolve T_325AC1000000100 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 84条1項: 「第八十一条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f03f0846 : resolve T_325AC1000000100 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 84条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ed4d024b : resolve T_325AC1000000100 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 84条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_884027b7 : resolve T_325AC1000000100 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 87条1項: 「第八十四条」 → 公職選挙法 -/
theorem fail_325CO0000000089_4c77f04f : resolve T_325AC1000000100 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条1項: 「第八十六条第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a8d829e8 : resolve T_325AC1000000100 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条2項: 「第八十六条第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_509dc0b3 : resolve T_325AC1000000100 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条3項: 「第八十六条第五項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_0a3358b1 : resolve T_325AC1000000100 ⟨[10086], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条3項: 「第八十六条第一項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_fec70922 : resolve T_325AC1000000100 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条3項: 「第八十六条第一項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_a85f1f3b : resolve T_325AC1000000100 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条4項: 「第八十六条第五項第六号」 → 公職選挙法 -/
theorem fail_325CO0000000089_9d045e60 : resolve T_325AC1000000100 ⟨[10086], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条4項: 「第九十二条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_66d0f56b : resolve T_325AC1000000100 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条5項: 「第八十六条第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_78fdadff : resolve T_325AC1000000100 ⟨[10086], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条5項: 「第八十六条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_de5458e5 : resolve T_325AC1000000100 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条5項: 「第八十六条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e794d759 : resolve T_325AC1000000100 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条6項: 「第八十六条第七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_9f991c51 : resolve T_325AC1000000100 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条7項: 「第八十六条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f7e93daa : resolve T_325AC1000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条8項: 「第八十六条第十三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_94f5fa75 : resolve T_325AC1000000100 ⟨[10086], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条8項: 「第百四十九条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_16a9f0e7 : resolve T_325AC1000000100 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条8項: 「第百五十条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_96aa2e9c : resolve T_325AC1000000100 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条8項: 「第百五十一条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_15954407 : resolve T_325AC1000000100 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条8項: 「第百六十七条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e197f923 : resolve T_325AC1000000100 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条8項: 「第百七十五条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_09f4fff5 : resolve T_325AC1000000100 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条8項: 「第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_54321355 : resolve T_325AC1000000100 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条9項: 「第八項」 → 公職選挙法 -/
theorem fail_325CO0000000089_9c8f86ae : resolve T_325AC1000000100 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条12項: 「第八十六条第十一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_fe120bd6 : resolve T_325AC1000000100 ⟨[10086], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88条12項: 「同条第十二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_bb1ff922 : resolve T_325AC1000000100 ⟨[10086], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_2条2項: 「第八十六条の五第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_c6ffc3d4 : resolve T_325AC1000000100 ⟨[10086,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_2条2項: 「第八十六条の六第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ece2282a : resolve T_325AC1000000100 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_2条2項: 「第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_c13f6d67 : resolve T_325AC1000000100 ⟨[10086,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_2条4項: 「第八十六条の四第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_caceedfd : resolve T_325AC1000000100 ⟨[10086,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条1項: 「第八十六条の二第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_051fff88 : resolve T_325AC1000000100 ⟨[10086,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条2項: 「第八十六条の二第二項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_3befa18c : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条3項: 「第八十六条の二第二項第三号」 → 公職選挙法 -/
theorem fail_325CO0000000089_3a50e58e : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条3項: 「第八十六条の二第一項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_231cb607 : resolve T_325AC1000000100 ⟨[10086,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条3項: 「第八十六条の二第一項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_e0f9b198 : resolve T_325AC1000000100 ⟨[10086,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条4項: 「第八十六条の二第二項第七号」 → 公職選挙法 -/
theorem fail_325CO0000000089_1270726e : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条4項: 「第九十二条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e584d803 : resolve T_325AC1000000100 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条7項: 「第八十六条の二第十三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_93489f46 : resolve T_325AC1000000100 ⟨[10086,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条7項: 「第百四十九条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_51724cd0 : resolve T_325AC1000000100 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条7項: 「第百五十条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e21210e0 : resolve T_325AC1000000100 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_3条7項: 「第百六十七条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_c0c55d19 : resolve T_325AC1000000100 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_5条1項: 「第八十六条の三第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_c7e5b596 : resolve T_325AC1000000100 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_5条3項: 「第八十六条の三第一項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_c298815b : resolve T_325AC1000000100 ⟨[10086,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_5条3項: 「第八十六条の七第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_c8e44c85 : resolve T_325AC1000000100 ⟨[10086,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_5条3項: 「第百五十条第一項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_6fb40637 : resolve T_325AC1000000100 ⟨[10150], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_5条3項: 「第八十六条の三第一項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_4ba0bd7f : resolve T_325AC1000000100 ⟨[10086,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_5条3項: 「第八十六条の三第一項第三号」 → 公職選挙法 -/
theorem fail_325CO0000000089_6666d680 : resolve T_325AC1000000100 ⟨[10086,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_5条4項: 「第九十二条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_7f9fed43 : resolve T_325AC1000000100 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 88_5条7項: 「第百四十九条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f312ad9d : resolve T_325AC1000000100 ⟨[10149], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89条1項: 「第八十六条の四第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_48153153 : resolve T_325AC1000000100 ⟨[10086,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89条1項: 「第八十六条の四第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_8ffccca6 : resolve T_325AC1000000100 ⟨[10086,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89条2項: 「第八十六条の四第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f8bd07be : resolve T_325AC1000000100 ⟨[10086,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89条5項: 「第百四十九条第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_5984aeb9 : resolve T_325AC1000000100 ⟨[10149], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89条5項: 「第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a01a2a68 : resolve T_325AC1000000100 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89条5項: 「第百七十二条の二」 → 公職選挙法 -/
theorem fail_325CO0000000089_879dd855 : resolve T_325AC1000000100 ⟨[10172,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89条7項: 「第八十六条の四第十項」 → 公職選挙法 -/
theorem fail_325CO0000000089_5c525c5a : resolve T_325AC1000000100 ⟨[10086,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89_2条1項: 「第八十六条の五第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_70ae159b : resolve T_325AC1000000100 ⟨[10086,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89_3条1項: 「第八十六条の六第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_7dd4e669 : resolve T_325AC1000000100 ⟨[10086,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89_3条5項: 「第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_fda180f4 : resolve T_325AC1000000100 ⟨[10086,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 89_4条1項: 「第八十六条の七第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_679b3acb : resolve T_325AC1000000100 ⟨[10086,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 90条1項: 「第八十九条第一項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_3a699d56 : resolve T_325AC1000000100 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 90条2項: 「第八十九条第一項第三号」 → 公職選挙法 -/
theorem fail_325CO0000000089_9c0cb225 : resolve T_325AC1000000100 ⟨[10089], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 90条3項: 「第八十九条第一項第五号」 → 公職選挙法 -/
theorem fail_325CO0000000089_f41fa23b : resolve T_325AC1000000100 ⟨[10089], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 91条1項: 「第九十一条」 → 公職選挙法 -/
theorem fail_325CO0000000089_4d0120bc : resolve T_325AC1000000100 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 91条1項: 「第百三条第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_862b3fd4 : resolve T_325AC1000000100 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 92条1項: 「第八十六条第九項」 → 公職選挙法 -/
theorem fail_325CO0000000089_1e49108b : resolve T_325AC1000000100 ⟨[10086], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 92条1項: 「第九十一条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_54582313 : resolve T_325AC1000000100 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 92条1項: 「第九十一条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f0db62e5 : resolve T_325AC1000000100 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 92条6項: 「第九項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a6dba8df : resolve T_325AC1000000100 ⟨[10086,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 92条6項: 「第八十六条の二第七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_d4067969 : resolve T_325AC1000000100 ⟨[10086,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 92条6項: 「第八十六条の二第十項」 → 公職選挙法 -/
theorem fail_325CO0000000089_6ed7872e : resolve T_325AC1000000100 ⟨[10086,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 92条6項: 「第八十六条の二第十一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_eefdeec8 : resolve T_325AC1000000100 ⟨[10086,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 92条6項: 「同条第十二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_317b423d : resolve T_325AC1000000100 ⟨[10086,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 93条2項: 「第九十三条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f19abb8f : resolve T_325AC1000000100 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 93条2項: 「第百条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_6d654525 : resolve T_325AC1000000100 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 93条2項: 「第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_7f8f54ba : resolve T_325AC1000000100 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 93条2項: 「第百二十七条」 → 公職選挙法 -/
theorem fail_325CO0000000089_089c32e5 : resolve T_325AC1000000100 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 93_2条2項: 「第九十四条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a997991a : resolve T_325AC1000000100 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 97条1項: 「第百十九条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_9a79ab31 : resolve T_325AC1000000100 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 97条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_aa441092 : resolve T_325AC1000000100 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 99条1項: 「第百二十四条」 → 公職選挙法 -/
theorem fail_325CO0000000089_f3945cb9 : resolve T_325AC1000000100 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 100条1項: 「第百二十五条」 → 公職選挙法 -/
theorem fail_325CO0000000089_78de5504 : resolve T_325AC1000000100 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 102条1項: 「第百二十六条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b15e6a8d : resolve T_325AC1000000100 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 106条1項: 「第百二十三条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_6e93deaf : resolve T_325AC1000000100 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 106条1項: 「第七十九条」 → 公職選挙法 -/
theorem fail_325CO0000000089_5041c82d : resolve T_325AC1000000100 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 108条1項: 「第百三十条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_02417c86 : resolve T_325AC1000000100 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109条1項: 「第百三十一条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b627fa6b : resolve T_325AC1000000100 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109条1項: 「同項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_43b9a79f : resolve T_325AC1000000100 ⟨[10131], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109条2項: 「同項第四号」 → 公職選挙法 -/
theorem fail_325CO0000000089_789e4dcf : resolve T_325AC1000000100 ⟨[10131], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_2条1項: 「第百三十九条」 → 公職選挙法 -/
theorem fail_325CO0000000089_e30799b5 : resolve T_325AC1000000100 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_2条1項: 「第百九十七条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_c0e0682b : resolve T_325AC1000000100 ⟨[10197,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_4条1項: 「第百四十一条第七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_24b55178 : resolve T_325AC1000000100 ⟨[10141], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_4条1項: 「第百四十一条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b9a2827a : resolve T_325AC1000000100 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_5条1項: 「第百四十二条第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_3b1700cc : resolve T_325AC1000000100 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_6条1項: 「第百四十二条第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_5258ed6f : resolve T_325AC1000000100 ⟨[10142], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_6条1項: 「第百四十二条第一項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_a0dcf1c3 : resolve T_325AC1000000100 ⟨[10142], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_6条1項: 「第百四十二条第一項第一号の二」 → 公職選挙法 -/
theorem fail_325CO0000000089_443282ed : resolve T_325AC1000000100 ⟨[10142], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_6条1項: 「第百四十二条第一項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_74640be8 : resolve T_325AC1000000100 ⟨[10142], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_6条1項: 「第七号」 → 公職選挙法 -/
theorem fail_325CO0000000089_dc3d35ad : resolve T_325AC1000000100 ⟨[10142], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_6条1項: 「第百四十二条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_340571a5 : resolve T_325AC1000000100 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_6条1項: 「第百四十二条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_57eef61f : resolve T_325AC1000000100 ⟨[10142], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 109_7条1項: 「第百四十二条第十項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a96944ab : resolve T_325AC1000000100 ⟨[10142], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 110条1項: 「第百四十三条第一項第四号」 → 公職選挙法 -/
theorem fail_325CO0000000089_88618c56 : resolve T_325AC1000000100 ⟨[10143], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 110_2条1項: 「第百四十三条第十四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ab4c0db1 : resolve T_325AC1000000100 ⟨[10143], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 110_2条1項: 「同条第一項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_4710e479 : resolve T_325AC1000000100 ⟨[10143], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 110_3条1項: 「同条第一項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_a9bb631b : resolve T_325AC1000000100 ⟨[10143], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 110_5条1項: 「第百四十三条第十六項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_d31306ca : resolve T_325AC1000000100 ⟨[10143], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 110_5条1項: 「第百九十九条の五第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_51d4a2f1 : resolve T_325AC1000000100 ⟨[10199,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 110_5条4項: 「第百四十三条第十七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_5d816b3f : resolve T_325AC1000000100 ⟨[10143], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111条1項: 「第百四十四条の二第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_6ed737ef : resolve T_325AC1000000100 ⟨[10144,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111条1項: 「第九項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f7040ff6 : resolve T_325AC1000000100 ⟨[10144,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111条3項: 「第百四十四条の二第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_80600300 : resolve T_325AC1000000100 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111条3項: 「同条第十項」 → 公職選挙法 -/
theorem fail_325CO0000000089_1f8c6454 : resolve T_325AC1000000100 ⟨[10144,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111_3条1項: 「第百四十四条の二第八項」 → 公職選挙法 -/
theorem fail_325CO0000000089_38ab1bc4 : resolve T_325AC1000000100 ⟨[10144,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111_3条1項: 「第百四十四条の四」 → 公職選挙法 -/
theorem fail_325CO0000000089_e54d3146 : resolve T_325AC1000000100 ⟨[10144,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111_4条6項: 「第百五十条第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f23ac4a6 : resolve T_325AC1000000100 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111_4条7項: 「第百五十条第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_bcf3915e : resolve T_325AC1000000100 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111_5条1項: 「第百五十条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_241bdc64 : resolve T_325AC1000000100 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111_5条2項: 「第百五十一条の二」 → 公職選挙法 -/
theorem fail_325CO0000000089_58300f33 : resolve T_325AC1000000100 ⟨[10151,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111_6条2項: 「第百五十条第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_d1456a3e : resolve T_325AC1000000100 ⟨[10150], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 111_6条3項: 「同条第六項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_0a5eee21 : resolve T_325AC1000000100 ⟨[10150], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 112条1項: 「第百六十一条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_bb4e1e29 : resolve T_325AC1000000100 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 112条1項: 「第百六十三条」 → 公職選挙法 -/
theorem fail_325CO0000000089_8703a444 : resolve T_325AC1000000100 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 114条2項: 「第百六十五条の二」 → 公職選挙法 -/
theorem fail_325CO0000000089_d42384d5 : resolve T_325AC1000000100 ⟨[10165,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 120条1項: 「第百六十四条」 → 公職選挙法 -/
theorem fail_325CO0000000089_3037bc34 : resolve T_325AC1000000100 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 123条1項: 「第二百六十三条第十号」 → 公職選挙法 -/
theorem fail_325CO0000000089_39959660 : resolve T_325AC1000000100 ⟨[10263], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 123条1項: 「第二百六十四条第一項第一号」 → 公職選挙法 -/
theorem fail_325CO0000000089_24665b46 : resolve T_325AC1000000100 ⟨[10264], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 125_2条1項: 「第百六十四条の二第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b07b6b53 : resolve T_325AC1000000100 ⟨[10164,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 125_3条1項: 「第百六十四条の二第六項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ebbee813 : resolve T_325AC1000000100 ⟨[10164,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 126条1項: 「第百七十五条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_12e31963 : resolve T_325AC1000000100 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 126_2条1項: 「第百九十二条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_4db465d9 : resolve T_325AC1000000100 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 126_2条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_754eef35 : resolve T_325AC1000000100 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 127条1項: 「第百九十四条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_91080cb6 : resolve T_325AC1000000100 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 127_2条1項: 「第百九十五条」 → 公職選挙法 -/
theorem fail_325CO0000000089_086f016d : resolve T_325AC1000000100 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 127_3条1項: 「第百九十四条第一項第四号」 → 公職選挙法 -/
theorem fail_325CO0000000089_92b8b497 : resolve T_325AC1000000100 ⟨[10194], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129条3項: 「第百九十七条の二第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_db254c79 : resolve T_325AC1000000100 ⟨[10197,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129条5項: 「第百九十七条の二第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_c2e5d9cd : resolve T_325AC1000000100 ⟨[10197,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129条5項: 「第百四十一条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_043ccb25 : resolve T_325AC1000000100 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129条6項: 「第百九十七条の二第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e7df0090 : resolve T_325AC1000000100 ⟨[10197,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129条7項: 「第百九十七条の二第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ed23ded9 : resolve T_325AC1000000100 ⟨[10197,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_2条1項: 「第二百一条の四第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e06fbac3 : resolve T_325AC1000000100 ⟨[10201,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_3条1項: 「第二百一条の四第六項第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_8df6f5de : resolve T_325AC1000000100 ⟨[10201,4], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_4条1項: 「第二百一条の六第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_78274113 : resolve T_325AC1000000100 ⟨[10201,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_4条1項: 「第二百一条の七第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_2c30b310 : resolve T_325AC1000000100 ⟨[10201,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_4条1項: 「第二百一条の八第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_4a329b2f : resolve T_325AC1000000100 ⟨[10201,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_4条1項: 「第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e773a000 : resolve T_325AC1000000100 ⟨[10201,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_4条2項: 「第二百一条の九第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_1a10ed51 : resolve T_325AC1000000100 ⟨[10201,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_5条1項: 「第二百一条の十一第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_72ab12d0 : resolve T_325AC1000000100 ⟨[10201,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_6条1項: 「同条第一項第四号」 → 公職選挙法 -/
theorem fail_325CO0000000089_9ed18dfb : resolve T_325AC1000000100 ⟨[10201,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_7条1項: 「第二百一条の十五第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_203bfdd4 : resolve T_325AC1000000100 ⟨[10201,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_8条1項: 「第二百二条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_092595bc : resolve T_325AC1000000100 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_8条1項: 「第二百六条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b05ebcef : resolve T_325AC1000000100 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_8条2項: 「第二百二条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_54078379 : resolve T_325AC1000000100 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 129_8条2項: 「第二百六条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_8f271ad5 : resolve T_325AC1000000100 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 130条1項: 「第百九条」 → 公職選挙法 -/
theorem fail_325CO0000000089_507adf6a : resolve T_325AC1000000100 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 130条1項: 「第百十条」 → 公職選挙法 -/
theorem fail_325CO0000000089_0a940259 : resolve T_325AC1000000100 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 130条1項: 「第百十三条」 → 公職選挙法 -/
theorem fail_325CO0000000089_50f0f52b : resolve T_325AC1000000100 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 130条1項: 「第三十一条」 → 公職選挙法 -/
theorem fail_325CO0000000089_a12db810 : resolve T_325AC1000000100 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 130条1項: 「第三十三条」 → 公職選挙法 -/
theorem fail_325CO0000000089_57c4ee4d : resolve T_325AC1000000100 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 131_2条1項: 「第五十七条」 → 公職選挙法 -/
theorem fail_325CO0000000089_ef721f3e : resolve T_325AC1000000100 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132条1項: 「第三十三条の二第八項」 → 公職選挙法 -/
theorem fail_325CO0000000089_3d80851a : resolve T_325AC1000000100 ⟨[10033,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_2条5項: 「第百六十一条の二」 → 公職選挙法 -/
theorem fail_325CO0000000089_16b4acbc : resolve T_325AC1000000100 ⟨[10161,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_2条6項: 「第百七十六条」 → 公職選挙法 -/
theorem fail_325CO0000000089_bc26d978 : resolve T_325AC1000000100 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_3条6項: 「第百六十四条の五」 → 公職選挙法 -/
theorem fail_325CO0000000089_d638ec50 : resolve T_325AC1000000100 ⟨[10164,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_3条6項: 「第百四十一条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_9f43790d : resolve T_325AC1000000100 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_10条1項: 「第二百二十条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_de2de8b8 : resolve T_325AC1000000100 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条1項: 「第八十六条第九項第三号」 → 公職選挙法 -/
theorem fail_325CO0000000089_13f668ea : resolve T_325AC1000000100 ⟨[10086], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条1項: 「第百四十二条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_304b9771 : resolve T_325AC1000000100 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条1項: 「第百四十四条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_19002bd1 : resolve T_325AC1000000100 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条1項: 「第百五十条第九項」 → 公職選挙法 -/
theorem fail_325CO0000000089_5ba4416f : resolve T_325AC1000000100 ⟨[10150], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条1項: 「第百五十一条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_80a09992 : resolve T_325AC1000000100 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条2項: 「第百三十一条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_adfcd4f4 : resolve T_325AC1000000100 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条2項: 「第百四十二条第七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_28176c17 : resolve T_325AC1000000100 ⟨[10142], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条2項: 「第百四十四条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_0d194730 : resolve T_325AC1000000100 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条2項: 「第百六十四条の五第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_7cecc600 : resolve T_325AC1000000100 ⟨[10164,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_12条2項: 「第百七十七条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ce90980d : resolve T_325AC1000000100 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_13条1項: 「第百八十五条」 → 公職選挙法 -/
theorem fail_325CO0000000089_9e160eb3 : resolve T_325AC1000000100 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_13条1項: 「第百八十九条」 → 公職選挙法 -/
theorem fail_325CO0000000089_feef4a46 : resolve T_325AC1000000100 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_13条1項: 「第二百四十七条」 → 公職選挙法 -/
theorem fail_325CO0000000089_14313b65 : resolve T_325AC1000000100 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_13条2項: 「第百八十条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_ddf66def : resolve T_325AC1000000100 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 132_13条2項: 「第百九十条」 → 公職選挙法 -/
theorem fail_325CO0000000089_364539a3 : resolve T_325AC1000000100 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 133条1項: 「第六条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_07d01770 : resolve T_325AC1000000100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 139条1項: 「第九条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a60c5746 : resolve T_325AC1000000100 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 139条1項: 「第十九条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_c4c868fc : resolve T_325AC1000000100 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 139条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_5c0d4e40 : resolve T_325AC1000000100 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 139条1項: 「第二十一条第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_79ecd924 : resolve T_325AC1000000100 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 139条1項: 「第二十九条」 → 公職選挙法 -/
theorem fail_325CO0000000089_6bb964d1 : resolve T_325AC1000000100 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第十五条の二第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_f84a7e4e : resolve T_325AC1000000100 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第十七条」 → 公職選挙法 -/
theorem fail_325CO0000000089_9de225e6 : resolve T_325AC1000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第十九条」 → 公職選挙法 -/
theorem fail_325CO0000000089_18110fe9 : resolve T_325AC1000000100 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二十条第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_3c67638a : resolve T_325AC1000000100 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_53fab7f1 : resolve T_325AC1000000100 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二十七条」 → 公職選挙法 -/
theorem fail_325CO0000000089_46d79e04 : resolve T_325AC1000000100 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二十八条」 → 公職選挙法 -/
theorem fail_325CO0000000089_3ab5071a : resolve T_325AC1000000100 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二十八条の二」 → 公職選挙法 -/
theorem fail_325CO0000000089_af6f1d60 : resolve T_325AC1000000100 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第三十条」 → 公職選挙法 -/
theorem fail_325CO0000000089_46d1667f : resolve T_325AC1000000100 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第三十条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_a9323c15 : resolve T_325AC1000000100 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_18f282bd : resolve T_325AC1000000100 ⟨[10030,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第三十条の六」 → 公職選挙法 -/
theorem fail_325CO0000000089_21238a0b : resolve T_325AC1000000100 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_4ad2b543 : resolve T_325AC1000000100 ⟨[10030,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第三十条の十第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e260d694 : resolve T_325AC1000000100 ⟨[10030,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第三十七条」 → 公職選挙法 -/
theorem fail_325CO0000000089_a719de15 : resolve T_325AC1000000100 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第四十一条」 → 公職選挙法 -/
theorem fail_325CO0000000089_7776d3e7 : resolve T_325AC1000000100 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_63fa1312 : resolve T_325AC1000000100 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_65c3976a : resolve T_325AC1000000100 ⟨[10048,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第七項」 → 公職選挙法 -/
theorem fail_325CO0000000089_6a08c793 : resolve T_325AC1000000100 ⟨[10048,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第十項」 → 公職選挙法 -/
theorem fail_325CO0000000089_5bd79f7f : resolve T_325AC1000000100 ⟨[10049], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第六十一条」 → 公職選挙法 -/
theorem fail_325CO0000000089_e3f1e906 : resolve T_325AC1000000100 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第七十一条」 → 公職選挙法 -/
theorem fail_325CO0000000089_a477e0a7 : resolve T_325AC1000000100 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第百四十四条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b264f82a : resolve T_325AC1000000100 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第五項」 → 公職選挙法 -/
theorem fail_325CO0000000089_390a4f54 : resolve T_325AC1000000100 ⟨[10144,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第百七十条」 → 公職選挙法 -/
theorem fail_325CO0000000089_facf05e9 : resolve T_325AC1000000100 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第百七十五条」 → 公職選挙法 -/
theorem fail_325CO0000000089_6c77ab20 : resolve T_325AC1000000100 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二十五条第四項」 → 公職選挙法 -/
theorem fail_325CO0000000089_83792712 : resolve T_325AC1000000100 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第三十条の九第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_053443cf : resolve T_325AC1000000100 ⟨[10030,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二百十九条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_942dcaf1 : resolve T_325AC1000000100 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二百七十条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_53661cab : resolve T_325AC1000000100 ⟨[10270], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二百七十条の二」 → 公職選挙法 -/
theorem fail_325CO0000000089_5c8e55a6 : resolve T_325AC1000000100 ⟨[10270,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_4fd5672d : resolve T_325AC1000000100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第百三十四条第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_bb2b311f : resolve T_325AC1000000100 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第百四十七条」 → 公職選挙法 -/
theorem fail_325CO0000000089_1ca56b47 : resolve T_325AC1000000100 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二百一条の十一第十一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_b10fd2d5 : resolve T_325AC1000000100 ⟨[10201,11], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二百一条の十四第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_939fc52c : resolve T_325AC1000000100 ⟨[10201,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二百六十一条の二」 → 公職選挙法 -/
theorem fail_325CO0000000089_ab430d5f : resolve T_325AC1000000100 ⟨[10261,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二百六十三条」 → 公職選挙法 -/
theorem fail_325CO0000000089_35ba12a1 : resolve T_325AC1000000100 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第二号」 → 公職選挙法 -/
theorem fail_325CO0000000089_eada1a4f : resolve T_325AC1000000100 ⟨[10263], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条1項: 「第三十条の十三第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_e7c60cb1 : resolve T_325AC1000000100 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条2項: 「第十三条第三項」 → 公職選挙法 -/
theorem fail_325CO0000000089_fcb6e1f0 : resolve T_325AC1000000100 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条2項: 「第十五条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_656eeb22 : resolve T_325AC1000000100 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_2条2項: 「第三十条の四第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_3231b129 : resolve T_325AC1000000100 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_3条3項: 「第十五条第九項」 → 公職選挙法 -/
theorem fail_325CO0000000089_25968f07 : resolve T_325AC1000000100 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 141_4条1項: 「第二百六十九条の二」 → 公職選挙法 -/
theorem fail_325CO0000000089_d0c26bf9 : resolve T_325AC1000000100 ⟨[10269,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 142_2条1項: 「第二百七十条の二第一項」 → 公職選挙法 -/
theorem fail_325CO0000000089_d940791b : resolve T_325AC1000000100 ⟨[10270,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行令 142_2条3項: 「第二百七十条の二第二項」 → 公職選挙法 -/
theorem fail_325CO0000000089_81e4f4da : resolve T_325AC1000000100 ⟨[10270,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 1条1項: 「第十九条第三項」 → 公職選挙法 -/
theorem fail_325M50000002013_b34650f7 : resolve T_325AC1000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3条1項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_325M50000002013_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条1項: 「第二十八条の二第二項第五号」 → 公職選挙法 -/
theorem fail_325M50000002013_03c11e4d : resolve T_325AC1000000100 ⟨[10028,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条1項: 「第二十八条の二第九項」 → 公職選挙法 -/
theorem fail_325M50000002013_77cfaebc : resolve T_325AC1000000100 ⟨[10028,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条1項: 「同条第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_1dafe29f : resolve T_325AC1000000100 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条1項: 「同条第十項」 → 公職選挙法 -/
theorem fail_325M50000002013_94ac4f1c : resolve T_325AC1000000100 ⟨[10028,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条2項: 「第二十八条の二第二項第一号」 → 公職選挙法 -/
theorem fail_325M50000002013_3f4d7b63 : resolve T_325AC1000000100 ⟨[10028,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条2項: 「第四号」 → 公職選挙法 -/
theorem fail_325M50000002013_6ec50819 : resolve T_325AC1000000100 ⟨[10028,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条5項: 「第二十八条の二第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_6c3015f9 : resolve T_325AC1000000100 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条6項: 「第二十八条の二第七項第五号」 → 公職選挙法 -/
theorem fail_325M50000002013_2aced356 : resolve T_325AC1000000100 ⟨[10028,2], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条6項: 「同条第八項」 → 公職選挙法 -/
theorem fail_325M50000002013_98c3d63c : resolve T_325AC1000000100 ⟨[10028,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_3条1項: 「第二十八条の三第二項第六号」 → 公職選挙法 -/
theorem fail_325M50000002013_dcb87f15 : resolve T_325AC1000000100 ⟨[10028,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_3条2項: 「第二十八条の三第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_ac2f4dda : resolve T_325AC1000000100 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_3条2項: 「同条第二項第一号」 → 公職選挙法 -/
theorem fail_325M50000002013_b713817e : resolve T_325AC1000000100 ⟨[10028,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_3条2項: 「第五号」 → 公職選挙法 -/
theorem fail_325M50000002013_6e66025f : resolve T_325AC1000000100 ⟨[10028,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 3_4条1項: 「第二十八条の四第七項」 → 公職選挙法 -/
theorem fail_325M50000002013_c06eb77d : resolve T_325AC1000000100 ⟨[10028,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 8条1項: 「第五十条第四項」 → 公職選挙法 -/
theorem fail_325M50000002013_302f6f17 : resolve T_325AC1000000100 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 8条1項: 「第五項」 → 公職選挙法 -/
theorem fail_325M50000002013_6d0b83cb : resolve T_325AC1000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 10_3_3条3項: 「第四十九条第三項」 → 公職選挙法 -/
theorem fail_325M50000002013_31befe4b : resolve T_325AC1000000100 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 10_11条1項: 「第四十九条第九項」 → 公職選挙法 -/
theorem fail_325M50000002013_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条1項: 「第八十六条第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_f7e93daa : resolve T_325AC1000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条1項: 「第八十六条第五項第三号」 → 公職選挙法 -/
theorem fail_325M50000002013_b2715cc3 : resolve T_325AC1000000100 ⟨[10086], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条1項: 「第八十六条第五項第四号」 → 公職選挙法 -/
theorem fail_325M50000002013_764adf0a : resolve T_325AC1000000100 ⟨[10086], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条1項: 「第八十六条第五項第五号」 → 公職選挙法 -/
theorem fail_325M50000002013_443a71dd : resolve T_325AC1000000100 ⟨[10086], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条2項: 「第八十六条第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_de5458e5 : resolve T_325AC1000000100 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条2項: 「第三項」 → 公職選挙法 -/
theorem fail_325M50000002013_e794d759 : resolve T_325AC1000000100 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条2項: 「第八十六条第七項」 → 公職選挙法 -/
theorem fail_325M50000002013_9f991c51 : resolve T_325AC1000000100 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条4項: 「第八十六条第九項」 → 公職選挙法 -/
theorem fail_325M50000002013_1e49108b : resolve T_325AC1000000100 ⟨[10086], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条4項: 「第九十八条第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_76d217a0 : resolve T_325AC1000000100 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条4項: 「第百十二条第七項」 → 公職選挙法 -/
theorem fail_325M50000002013_48140e97 : resolve T_325AC1000000100 ⟨[10112], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条4項: 「第八十六条第十項」 → 公職選挙法 -/
theorem fail_325M50000002013_219aa7e7 : resolve T_325AC1000000100 ⟨[10086], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条4項: 「第九十八条第四項」 → 公職選挙法 -/
theorem fail_325M50000002013_16ea2393 : resolve T_325AC1000000100 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条5項: 「第八十六条第十一項」 → 公職選挙法 -/
theorem fail_325M50000002013_fe120bd6 : resolve T_325AC1000000100 ⟨[10086], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12条6項: 「第八十六条第十二項」 → 公職選挙法 -/
theorem fail_325M50000002013_bb1ff922 : resolve T_325AC1000000100 ⟨[10086], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条1項: 「第八十六条の二第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_bb1cb323 : resolve T_325AC1000000100 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条1項: 「第八十六条の二第二項第一号」 → 公職選挙法 -/
theorem fail_325M50000002013_3befa18c : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条1項: 「第八十六条の二第二項第四号」 → 公職選挙法 -/
theorem fail_325M50000002013_c047c61c : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条1項: 「第八十六条の二第二項第五号」 → 公職選挙法 -/
theorem fail_325M50000002013_f7ca0b34 : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条1項: 「第八十六条の二第二項第六号」 → 公職選挙法 -/
theorem fail_325M50000002013_1acb3d6d : resolve T_325AC1000000100 ⟨[10086,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条1項: 「第八十六条の二第九項」 → 公職選挙法 -/
theorem fail_325M50000002013_a6dba8df : resolve T_325AC1000000100 ⟨[10086,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条2項: 「第八十六条の二第七項」 → 公職選挙法 -/
theorem fail_325M50000002013_d4067969 : resolve T_325AC1000000100 ⟨[10086,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条2項: 「第九十八条第三項」 → 公職選挙法 -/
theorem fail_325M50000002013_a844410f : resolve T_325AC1000000100 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条2項: 「第八十六条の二第八項」 → 公職選挙法 -/
theorem fail_325M50000002013_912b5664 : resolve T_325AC1000000100 ⟨[10086,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_3条3項: 「第八十六条の二第十項」 → 公職選挙法 -/
theorem fail_325M50000002013_6ed7872e : resolve T_325AC1000000100 ⟨[10086,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_5条1項: 「第八十六条の三第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_9b74c8a6 : resolve T_325AC1000000100 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_5条1項: 「第八十六条の三第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_c7e5b596 : resolve T_325AC1000000100 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_7条1項: 「第八十六条の四第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_48153153 : resolve T_325AC1000000100 ⟨[10086,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_7条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_8ffccca6 : resolve T_325AC1000000100 ⟨[10086,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_7条1項: 「第八十六条の四第四項」 → 公職選挙法 -/
theorem fail_325M50000002013_f8bd07be : resolve T_325AC1000000100 ⟨[10086,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_7条3項: 「第八十六条の四第十項」 → 公職選挙法 -/
theorem fail_325M50000002013_5c525c5a : resolve T_325AC1000000100 ⟨[10086,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_9条1項: 「第八十六条の五第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_c6ffc3d4 : resolve T_325AC1000000100 ⟨[10086,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_9条2項: 「第八十六条の五第七項」 → 公職選挙法 -/
theorem fail_325M50000002013_22ba7255 : resolve T_325AC1000000100 ⟨[10086,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_10条1項: 「第八十六条の六第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_ece2282a : resolve T_325AC1000000100 ⟨[10086,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_10条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_c13f6d67 : resolve T_325AC1000000100 ⟨[10086,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_10条2項: 「第八十六条の六第八項」 → 公職選挙法 -/
theorem fail_325M50000002013_52542bca : resolve T_325AC1000000100 ⟨[10086,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_10条3項: 「第八十六条の六第九項」 → 公職選挙法 -/
theorem fail_325M50000002013_7ccd5cdb : resolve T_325AC1000000100 ⟨[10086,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_11条1項: 「第八十六条の七第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_c8e44c85 : resolve T_325AC1000000100 ⟨[10086,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 12_11条2項: 「第八十六条の七第五項」 → 公職選挙法 -/
theorem fail_325M50000002013_554ac3e2 : resolve T_325AC1000000100 ⟨[10086,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 13条1項: 「第八項」 → 公職選挙法 -/
theorem fail_325M50000002013_9c8f86ae : resolve T_325AC1000000100 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 13条2項: 「同条第十一項」 → 公職選挙法 -/
theorem fail_325M50000002013_eefdeec8 : resolve T_325AC1000000100 ⟨[10086,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 13条2項: 「同条第十二項」 → 公職選挙法 -/
theorem fail_325M50000002013_317b423d : resolve T_325AC1000000100 ⟨[10086,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 13条4項: 「第五項」 → 公職選挙法 -/
theorem fail_325M50000002013_d2b4acec : resolve T_325AC1000000100 ⟨[10086,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 13条4項: 「第六項」 → 公職選挙法 -/
theorem fail_325M50000002013_ef829091 : resolve T_325AC1000000100 ⟨[10086,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 13条4項: 「第八項」 → 公職選挙法 -/
theorem fail_325M50000002013_f7927aa6 : resolve T_325AC1000000100 ⟨[10086,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 13条4項: 「第八十六条の四第九項」 → 公職選挙法 -/
theorem fail_325M50000002013_1e0b3eac : resolve T_325AC1000000100 ⟨[10086,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 14_2条1項: 「第九十九条の二第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_f2d0ba5a : resolve T_325AC1000000100 ⟨[10099,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 14_2条1項: 「同条第五項」 → 公職選挙法 -/
theorem fail_325M50000002013_19a46c7b : resolve T_325AC1000000100 ⟨[10099,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 14_2条1項: 「同条第三項」 → 公職選挙法 -/
theorem fail_325M50000002013_f1a3d5c8 : resolve T_325AC1000000100 ⟨[10099,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 14_2条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_325M50000002013_7ff68abb : resolve T_325AC1000000100 ⟨[10099,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 14_2条2項: 「第九十九条の二第六項」 → 公職選挙法 -/
theorem fail_325M50000002013_b177f35d : resolve T_325AC1000000100 ⟨[10099,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 15_2条1項: 「第四十九条」 → 公職選挙法 -/
theorem fail_325M50000002013_8620d4a7 : resolve T_325AC1000000100 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 15_2条3項: 「第五十六条」 → 公職選挙法 -/
theorem fail_325M50000002013_a7c8838f : resolve T_325AC1000000100 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 15_3条1項: 「第五十七条第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_2cb51040 : resolve T_325AC1000000100 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 15_4条1項: 「第四十八条の二第一項第一号」 → 公職選挙法 -/
theorem fail_325M50000002013_d402f03d : resolve T_325AC1000000100 ⟨[10048,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 15_4条1項: 「第四十九条第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_97b2c5cb : resolve T_325AC1000000100 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 16条1項: 「第四十八条の二第一項第四号」 → 公職選挙法 -/
theorem fail_325M50000002013_9f9678f4 : resolve T_325AC1000000100 ⟨[10048,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 17_3条1項: 「第九十二条第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_e584d803 : resolve T_325AC1000000100 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百四十一条第七項」 → 公職選挙法 -/
theorem fail_325M50000002013_24b55178 : resolve T_325AC1000000100 ⟨[10141], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百四十二条第十項」 → 公職選挙法 -/
theorem fail_325M50000002013_a96944ab : resolve T_325AC1000000100 ⟨[10142], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百四十三条第十四項」 → 公職選挙法 -/
theorem fail_325M50000002013_ab4c0db1 : resolve T_325AC1000000100 ⟨[10143], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百六十四条の二第六項」 → 公職選挙法 -/
theorem fail_325M50000002013_ebbee813 : resolve T_325AC1000000100 ⟨[10164,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「第百五十条第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_241bdc64 : resolve T_325AC1000000100 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 17_4条1項: 「同条第一項第二号」 → 公職選挙法 -/
theorem fail_325M50000002013_6fb40637 : resolve T_325AC1000000100 ⟨[10150], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 18条1項: 「第百四十五条第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_532d3988 : resolve T_325AC1000000100 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 19条1項: 「第百四十九条第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_16a9f0e7 : resolve T_325AC1000000100 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 19条1項: 「第四項」 → 公職選挙法 -/
theorem fail_325M50000002013_5984aeb9 : resolve T_325AC1000000100 ⟨[10149], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 19条3項: 「第百四十九条第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_51724cd0 : resolve T_325AC1000000100 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 19条4項: 「第百四十九条第三項」 → 公職選挙法 -/
theorem fail_325M50000002013_f312ad9d : resolve T_325AC1000000100 ⟨[10149], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 21条1項: 「第百六十九条第三項」 → 公職選挙法 -/
theorem fail_325M50000002013_b501f64f : resolve T_325AC1000000100 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 21_3条1項: 「第百七十五条第六項」 → 公職選挙法 -/
theorem fail_325M50000002013_1204918c : resolve T_325AC1000000100 ⟨[10175], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 21_3条2項: 「第百七十五条第八項」 → 公職選挙法 -/
theorem fail_325M50000002013_651f0f19 : resolve T_325AC1000000100 ⟨[10175], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 21_3条2項: 「第四十六条の二第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_308562f7 : resolve T_325AC1000000100 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 22条1項: 「第百八十五条」 → 公職選挙法 -/
theorem fail_325M50000002013_9e160eb3 : resolve T_325AC1000000100 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 23条1項: 「第百八十九条第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_a406e3ba : resolve T_325AC1000000100 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 23条2項: 「第百八十八条第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_a41f66ae : resolve T_325AC1000000100 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 24条1項: 「第百九十二条第一項」 → 公職選挙法 -/
theorem fail_325M50000002013_4db465d9 : resolve T_325AC1000000100 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 24条1項: 「第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_754eef35 : resolve T_325AC1000000100 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 29_4条1項: 「第二百一条の四第二項」 → 公職選挙法 -/
theorem fail_325M50000002013_e06fbac3 : resolve T_325AC1000000100 ⟨[10201,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 29_5条1項: 「第二百一条の四第九項」 → 公職選挙法 -/
theorem fail_325M50000002013_9442669a : resolve T_325AC1000000100 ⟨[10201,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 31条1項: 「第二百一条の九第三項」 → 公職選挙法 -/
theorem fail_325M50000002013_1a10ed51 : resolve T_325AC1000000100 ⟨[10201,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙法施行規則 31_3条1項: 「第二百一条の十一第六項」 → 公職選挙法 -/
theorem fail_325M50000002013_4459752a : resolve T_325AC1000000100 ⟨[10201,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 1条1項: 「第百四十二条」 → 公職選挙法 -/
theorem fail_325M50001000004_e5fda1ec : resolve T_325AC1000000100 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 2条1項: 「第三条」 → 公職選挙法 -/
theorem fail_325M50001000004_687bcfa8 : resolve T_325AC1000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 2条1項: 「第百四十二条第一項」 → 公職選挙法 -/
theorem fail_325M50001000004_304b9771 : resolve T_325AC1000000100 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 2条1項: 「第七十五条」 → 公職選挙法 -/
theorem fail_325M50001000004_55020a08 : resolve T_325AC1000000100 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 2条2項: 「第百四十二条第五項」 → 公職選挙法 -/
theorem fail_325M50001000004_3b1700cc : resolve T_325AC1000000100 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 3_2条1項: 「第八十六条」 → 公職選挙法 -/
theorem fail_325M50001000004_07010c5b : resolve T_325AC1000000100 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 3_2条1項: 「第一項」 → 公職選挙法 -/
theorem fail_325M50001000004_f7e93daa : resolve T_325AC1000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 3_2条1項: 「第八項」 → 公職選挙法 -/
theorem fail_325M50001000004_9c8f86ae : resolve T_325AC1000000100 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 3_2条1項: 「第百四十二条第二項」 → 公職選挙法 -/
theorem fail_325M50001000004_340571a5 : resolve T_325AC1000000100 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 公職選挙郵便規則 5条1項: 「第百七十七条第一項」 → 公職選挙法 -/
theorem fail_325M50001000004_ce90980d : resolve T_325AC1000000100 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第十二条」 → 公職選挙法 -/
theorem fail_332AC0000000026_9c4f9a1d : resolve T_325AC1000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第八十六条」 → 公職選挙法 -/
theorem fail_332AC0000000026_07010c5b : resolve T_325AC1000000100 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第八十六条の四」 → 公職選挙法 -/
theorem fail_332AC0000000026_b1cb36b7 : resolve T_325AC1000000100 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第八十六条の三」 → 公職選挙法 -/
theorem fail_332AC0000000026_5600a169 : resolve T_325AC1000000100 ⟨[10086,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第百八十九条」 → 公職選挙法 -/
theorem fail_332AC0000000026_feef4a46 : resolve T_325AC1000000100 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百二十五条」 → 公職選挙法 -/
theorem fail_333CO0000000033_dd17dcf3 : resolve T_325AC1000000100 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百二十九条」 → 公職選挙法 -/
theorem fail_333CO0000000033_1907c14c : resolve T_325AC1000000100 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百三十条第一項」 → 公職選挙法 -/
theorem fail_333CO0000000033_2be9ec2b : resolve T_325AC1000000100 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「同項第三号」 → 公職選挙法 -/
theorem fail_333CO0000000033_3a6a5f52 : resolve T_325AC1000000100 ⟨[10230], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 6条2項: 「第八十六条の四」 → 公職選挙法 -/
theorem fail_338CO0000000011_b1cb36b7 : resolve T_325AC1000000100 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 3条1項: 「第三十三条第三項」 → 公職選挙法 -/
theorem fail_339AC0000000106_96aa4999 : resolve T_325AC1000000100 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第百八十九条」 → 公職選挙法 -/
theorem fail_340M50000040011_feef4a46 : resolve T_325AC1000000100 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第八十六条」 → 公職選挙法 -/
theorem fail_340M50000040011_07010c5b : resolve T_325AC1000000100 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第八十六条の三」 → 公職選挙法 -/
theorem fail_340M50000040011_5600a169 : resolve T_325AC1000000100 ⟨[10086,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第八十六条の四」 → 公職選挙法 -/
theorem fail_340M50000040011_b1cb36b7 : resolve T_325AC1000000100 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 10条1項: 「第二十二条第一項」 → 公職選挙法 -/
theorem fail_342AC0000000081_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 10条1項: 「第三項」 → 公職選挙法 -/
theorem fail_342AC0000000081_217f20bb : resolve T_325AC1000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 10条1項: 「第二十四条第二項」 → 公職選挙法 -/
theorem fail_342AC0000000081_47a60cfa : resolve T_325AC1000000100 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 10条1項: 「第二十六条」 → 公職選挙法 -/
theorem fail_342AC0000000081_682bccda : resolve T_325AC1000000100 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 10条1項: 「第二十八条」 → 公職選挙法 -/
theorem fail_342AC0000000081_3ab5071a : resolve T_325AC1000000100 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 15条1項: 「第二十一条第二項」 → 公職選挙法 -/
theorem fail_342AC0000000081_a1018ef1 : resolve T_325AC1000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 17_2条1項: 「第三十条の六第一項」 → 公職選挙法 -/
theorem fail_342AC0000000081_1d3f6c71 : resolve T_325AC1000000100 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 17_2条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_342AC0000000081_810447d9 : resolve T_325AC1000000100 ⟨[10030,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 17_2条1項: 「第三十条の二第三項」 → 公職選挙法 -/
theorem fail_342AC0000000081_a1799acc : resolve T_325AC1000000100 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法 17_2条2項: 「第三十条の十一」 → 公職選挙法 -/
theorem fail_342AC0000000081_1276a190 : resolve T_325AC1000000100 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第二十四条第二項」 → 公職選挙法 -/
theorem fail_342CO0000000292_47a60cfa : resolve T_325AC1000000100 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第二十五条」 → 公職選挙法 -/
theorem fail_342CO0000000292_f9ec4923 : resolve T_325AC1000000100 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 20条1項: 「第三十三条第三項」 → 公職選挙法 -/
theorem fail_343AC0000000083_96aa4999 : resolve T_325AC1000000100 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 1条1項: 「第九条第二項」 → 公職選挙法 -/
theorem fail_343CO0000000157_a60c5746 : resolve T_325AC1000000100 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 1条4項: 「第二十四条第二項」 → 公職選挙法 -/
theorem fail_343CO0000000157_47a60cfa : resolve T_325AC1000000100 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 1条4項: 「第四項」 → 公職選挙法 -/
theorem fail_343CO0000000157_6062922e : resolve T_325AC1000000100 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 1条4項: 「第二十五条」 → 公職選挙法 -/
theorem fail_343CO0000000157_f9ec4923 : resolve T_325AC1000000100 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 1条4項: 「第二十五条第一項」 → 公職選挙法 -/
theorem fail_343CO0000000157_318015f5 : resolve T_325AC1000000100 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う公職選挙法の適用の暫定措置等に関する政令 1条6項: 「第十九条第一項」 → 公職選挙法 -/
theorem fail_343CO0000000157_e32d9ca9 : resolve T_325AC1000000100 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 153条1項: 「第九条」 → 公職選挙法 -/
theorem fail_346AC0000000129_39f62b90 : resolve T_325AC1000000100 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 153条1項: 「第十条」 → 公職選挙法 -/
theorem fail_346AC0000000129_59b4da5e : resolve T_325AC1000000100 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 153条1項: 「第二百五十二条第一項」 → 公職選挙法 -/
theorem fail_346AC0000000129_c8c7b0c6 : resolve T_325AC1000000100 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 153条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_346AC0000000129_a274bee9 : resolve T_325AC1000000100 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 153条1項: 「同条第三項」 → 公職選挙法 -/
theorem fail_346AC0000000129_165fa1b2 : resolve T_325AC1000000100 ⟨[10252], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 153条2項: 「第二百五十二条第四項」 → 公職選挙法 -/
theorem fail_346AC0000000129_99fda241 : resolve T_325AC1000000100 ⟨[10252], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条1項: 「第二百五十二条第一項」 → 公職選挙法 -/
theorem fail_347CO0000000160_c8c7b0c6 : resolve T_325AC1000000100 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条1項: 「第二項」 → 公職選挙法 -/
theorem fail_347CO0000000160_a274bee9 : resolve T_325AC1000000100 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条1項: 「第三項」 → 公職選挙法 -/
theorem fail_347CO0000000160_165fa1b2 : resolve T_325AC1000000100 ⟨[10252], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条3項: 「第二十二条」 → 公職選挙法 -/
theorem fail_347CO0000000160_553739bb : resolve T_325AC1000000100 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条3項: 「第二十一条第一項」 → 公職選挙法 -/
theorem fail_347CO0000000160_77ed3ea8 : resolve T_325AC1000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条3項: 「第十一条第一項」 → 公職選挙法 -/
theorem fail_347CO0000000160_2eb6dc0a : resolve T_325AC1000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条3項: 「第二項」 → 公職選挙法 -/
theorem fail_347CO0000000160_3d10e1ee : resolve T_325AC1000000100 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条3項: 「第二十一条第二項」 → 公職選挙法 -/
theorem fail_347CO0000000160_a1018ef1 : resolve T_325AC1000000100 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条4項: 「第二十七条第一項」 → 公職選挙法 -/
theorem fail_347CO0000000160_90af25bb : resolve T_325AC1000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条5項: 「第十一条第三項」 → 公職選挙法 -/
theorem fail_347CO0000000160_3b78d927 : resolve T_325AC1000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条5項: 「第八十六条の二」 → 公職選挙法 -/
theorem fail_347CO0000000160_665573a6 : resolve T_325AC1000000100 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条5項: 「第百三十七条の三」 → 公職選挙法 -/
theorem fail_347CO0000000160_dc681c9e : resolve T_325AC1000000100 ⟨[10137,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条6項: 「第百五十条第一項」 → 公職選挙法 -/
theorem fail_347CO0000000160_96aa2e9c : resolve T_325AC1000000100 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条6項: 「第百五十一条第一項」 → 公職選挙法 -/
theorem fail_347CO0000000160_15954407 : resolve T_325AC1000000100 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 16条6項: 「第二項」 → 公職選挙法 -/
theorem fail_347CO0000000160_80a09992 : resolve T_325AC1000000100 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 17条1項: 「第三十三条第五項」 → 公職選挙法 -/
theorem fail_347CO0000000160_a61e03ea : resolve T_325AC1000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 17条3項: 「第百九十九条の五」 → 公職選挙法 -/
theorem fail_347CO0000000160_9b14fc6f : resolve T_325AC1000000100 ⟨[10199,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 17条3項: 「同条第四項」 → 公職選挙法 -/
theorem fail_347CO0000000160_2033f533 : resolve T_325AC1000000100 ⟨[10199,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法施行令 1条2項: 「第八十六条第一項」 → 公職選挙法 -/
theorem fail_350CO0000000277_f7e93daa : resolve T_325AC1000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法施行令 1条2項: 「第八項」 → 公職選挙法 -/
theorem fail_350CO0000000277_9c8f86ae : resolve T_325AC1000000100 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法施行令 1条2項: 「第八十六条第七項」 → 公職選挙法 -/
theorem fail_350CO0000000277_9f991c51 : resolve T_325AC1000000100 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法施行令 1条2項: 「第八十六条の四第三項」 → 公職選挙法 -/
theorem fail_350CO0000000277_caceedfd : resolve T_325AC1000000100 ⟨[10086,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法施行令 1条2項: 「同条第五項」 → 公職選挙法 -/
theorem fail_350CO0000000277_d2b4acec : resolve T_325AC1000000100 ⟨[10086,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法施行令 1条3項: 「第八十六条の三第一項」 → 公職選挙法 -/
theorem fail_350CO0000000277_9b74c8a6 : resolve T_325AC1000000100 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政治資金規正法施行令 5条1項: 「第十二条」 → 公職選挙法 -/
theorem fail_350CO0000000277_9c4f9a1d : resolve T_325AC1000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 17条1項: 「第百九十九条の二」 → 公職選挙法 -/
theorem fail_356AC0000000093_06ce8c5c : resolve T_325AC1000000100 ⟨[10199,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 21_3条1項: 「第百九十九条の五第一項」 → 公職選挙法 -/
theorem fail_402AC1000000049_51d4a2f1 : resolve T_325AC1000000100 ⟨[10199,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法 3条2項: 「第四条第一項」 → 公職選挙法 -/
theorem fail_406AC0000000003_774f027f : resolve T_325AC1000000100 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法 14条2項: 「第十二条」 → 公職選挙法 -/
theorem fail_406AC0000000005_9c4f9a1d : resolve T_325AC1000000100 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 14条3項: 「第八十六条第一項」 → 公職選挙法 -/
theorem fail_406AC1000000106_f7e93daa : resolve T_325AC1000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 14条3項: 「第八項」 → 公職選挙法 -/
theorem fail_406AC1000000106_9c8f86ae : resolve T_325AC1000000100 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 14条3項: 「同条第七項」 → 公職選挙法 -/
theorem fail_406AC1000000106_9f991c51 : resolve T_325AC1000000100 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 14条3項: 「第八十六条の四第三項」 → 公職選挙法 -/
theorem fail_406AC1000000106_caceedfd : resolve T_325AC1000000100 ⟨[10086,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 14条3項: 「同条第五項」 → 公職選挙法 -/
theorem fail_406AC1000000106_d2b4acec : resolve T_325AC1000000100 ⟨[10086,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 14条4項: 「第八十六条の三第一項」 → 公職選挙法 -/
theorem fail_406AC1000000106_9b74c8a6 : resolve T_325AC1000000100 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 1条1項: 「第百一条第二項」 → 公職選挙法 -/
theorem fail_406CO0000000371_d0979fed : resolve T_325AC1000000100 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 1条1項: 「第百一条の二第二項」 → 公職選挙法 -/
theorem fail_406CO0000000371_50331458 : resolve T_325AC1000000100 ⟨[10101,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 1条1項: 「第百一条の二の二第二項」 → 公職選挙法 -/
theorem fail_406CO0000000371_ee93654d : resolve T_325AC1000000100 ⟨[10101,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 1条1項: 「第百一条の三第二項」 → 公職選挙法 -/
theorem fail_406CO0000000371_9747395d : resolve T_325AC1000000100 ⟨[10101,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 14条3項: 「第八十六条第一項」 → 公職選挙法 -/
theorem fail_406CO0000000371_f7e93daa : resolve T_325AC1000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 14条3項: 「第八項」 → 公職選挙法 -/
theorem fail_406CO0000000371_9c8f86ae : resolve T_325AC1000000100 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 14条3項: 「第八十六条第七項」 → 公職選挙法 -/
theorem fail_406CO0000000371_9f991c51 : resolve T_325AC1000000100 ⟨[10086], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 14条3項: 「第八十六条の四第三項」 → 公職選挙法 -/
theorem fail_406CO0000000371_caceedfd : resolve T_325AC1000000100 ⟨[10086,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 14条3項: 「同条第五項」 → 公職選挙法 -/
theorem fail_406CO0000000371_d2b4acec : resolve T_325AC1000000100 ⟨[10086,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 政党助成法施行令 14条4項: 「第八十六条の三第一項」 → 公職選挙法 -/
theorem fail_406CO0000000371_9b74c8a6 : resolve T_325AC1000000100 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定非営利活動促進法 2条2項: 「第三条」 → 公職選挙法 -/
theorem fail_410AC1000000007_687bcfa8 : resolve T_325AC1000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 1条1項: 「第三十条の二第四項」 → 公職選挙法 -/
theorem fail_411M50000008002_19f747b1 : resolve T_325AC1000000100 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 3条1項: 「第三十条の十二」 → 公職選挙法 -/
theorem fail_411M50000008002_b7beaa19 : resolve T_325AC1000000100 ⟨[10030,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 3条1項: 「第二十八条の二第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_1dafe29f : resolve T_325AC1000000100 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 3条1項: 「同条第九項」 → 公職選挙法 -/
theorem fail_411M50000008002_77cfaebc : resolve T_325AC1000000100 ⟨[10028,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 3条1項: 「第二十八条の三第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_ac2f4dda : resolve T_325AC1000000100 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 4条1項: 「第三十条の五第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_215115d5 : resolve T_325AC1000000100 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 4条2項: 「第三十条の六第四項」 → 公職選挙法 -/
theorem fail_411M50000008002_40d53181 : resolve T_325AC1000000100 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 4_2条2項: 「第三十条の五第二項」 → 公職選挙法 -/
theorem fail_411M50000008002_89110e2e : resolve T_325AC1000000100 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 6条1項: 「第三十条の五第三項第一号」 → 公職選挙法 -/
theorem fail_411M50000008002_aa9840b4 : resolve T_325AC1000000100 ⟨[10030,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 7_2条1項: 「第三十条の五第四項」 → 公職選挙法 -/
theorem fail_411M50000008002_dab398cf : resolve T_325AC1000000100 ⟨[10030,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 10条1項: 「第三十条の十三第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_e7c60cb1 : resolve T_325AC1000000100 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 10条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_411M50000008002_897ffafa : resolve T_325AC1000000100 ⟨[10030,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 10条1項: 「第二十九条第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_4ce4d688 : resolve T_325AC1000000100 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 13条1項: 「第三十条の三第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_96e16fc8 : resolve T_325AC1000000100 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 15_2条1項: 「第三十条の十四第二項」 → 公職選挙法 -/
theorem fail_411M50000008002_da8ea65d : resolve T_325AC1000000100 ⟨[10030,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 15_2条2項: 「第三十条の十四第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_8375c456 : resolve T_325AC1000000100 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 16条1項: 「第四十九条の二第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_df23ddb8 : resolve T_325AC1000000100 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 16_2条1項: 「第四十九条の二第一項第一号」 → 公職選挙法 -/
theorem fail_411M50000008002_682a6d7b : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 16_2条3項: 「第八十六条の二第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_bb1cb323 : resolve T_325AC1000000100 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 16_2条3項: 「第八十六条の三第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_9b74c8a6 : resolve T_325AC1000000100 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 26条1項: 「第三十条の三第二項」 → 公職選挙法 -/
theorem fail_411M50000008002_8de2a5a8 : resolve T_325AC1000000100 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 26条2項: 「第四十九条の二第三項」 → 公職選挙法 -/
theorem fail_411M50000008002_d16e90bc : resolve T_325AC1000000100 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 26条3項: 「第四十九条の二第四項」 → 公職選挙法 -/
theorem fail_411M50000008002_0ac0d62e : resolve T_325AC1000000100 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙執行規則 26条3項: 「第四十八条の二第一項」 → 公職選挙法 -/
theorem fail_411M50000008002_3e6b295f : resolve T_325AC1000000100 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙人名簿及び在外投票人名簿に関する事務についての領事官の管轄区域を定める省令 -条1項: 「第三十条の四第一項」 → 公職選挙法 -/
theorem fail_411M50000028001_ddfc6b30 : resolve T_325AC1000000100 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 在外選挙人名簿及び在外投票人名簿の登録申請について領事官を経由して行うことが著しく困難である地域等に関する省令 -条1項: 「第三十条の五第二項」 → 公職選挙法 -/
theorem fail_411M50000028002_89110e2e : resolve T_325AC1000000100 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 4条1項: 「第八十六条第一項」 → 公職選挙法 -/
theorem fail_413AC0000000137_f7e93daa : resolve T_325AC1000000100 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 4条1項: 「第八項」 → 公職選挙法 -/
theorem fail_413AC0000000137_9c8f86ae : resolve T_325AC1000000100 ⟨[10086], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 4条1項: 「第八十六条の二第一項」 → 公職選挙法 -/
theorem fail_413AC0000000137_bb1cb323 : resolve T_325AC1000000100 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 4条1項: 「第八十六条の三第一項」 → 公職選挙法 -/
theorem fail_413AC0000000137_9b74c8a6 : resolve T_325AC1000000100 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 4条1項: 「第百四十二条の三第三項」 → 公職選挙法 -/
theorem fail_413AC0000000137_a2ebdf13 : resolve T_325AC1000000100 ⟨[10142,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 4条1項: 「第百四十二条の五第一項」 → 公職選挙法 -/
theorem fail_413AC0000000137_210b3284 : resolve T_325AC1000000100 ⟨[10142,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条1項: 「第四十七条」 → 公職選挙法 -/
theorem fail_413AC0000000147_f62a330a : resolve T_325AC1000000100 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条1項: 「第四十九条」 → 公職選挙法 -/
theorem fail_413AC0000000147_8620d4a7 : resolve T_325AC1000000100 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条1項: 「第五十条第三項」 → 公職選挙法 -/
theorem fail_413AC0000000147_30cd9429 : resolve T_325AC1000000100 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条1項: 「第五項」 → 公職選挙法 -/
theorem fail_413AC0000000147_6d0b83cb : resolve T_325AC1000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条1項: 「第四十五条」 → 公職選挙法 -/
theorem fail_413AC0000000147_b6b550ec : resolve T_325AC1000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条1項: 「第四十六条第一項」 → 公職選挙法 -/
theorem fail_413AC0000000147_07c09844 : resolve T_325AC1000000100 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条1項: 「第四十八条」 → 公職選挙法 -/
theorem fail_413AC0000000147_6373814b : resolve T_325AC1000000100 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条3項: 「第四十六条の二第一項」 → 公職選挙法 -/
theorem fail_413AC0000000147_052c6124 : resolve T_325AC1000000100 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 9条1項: 「第六十五条」 → 公職選挙法 -/
theorem fail_413AC0000000147_14ecd54c : resolve T_325AC1000000100 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 9条1項: 「第七十一条」 → 公職選挙法 -/
theorem fail_413AC0000000147_a477e0a7 : resolve T_325AC1000000100 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 9条2項: 「第六十六条」 → 公職選挙法 -/
theorem fail_413AC0000000147_203cb956 : resolve T_325AC1000000100 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 9条2項: 「第六十八条の二」 → 公職選挙法 -/
theorem fail_413AC0000000147_24d8d83f : resolve T_325AC1000000100 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 9条3項: 「第六十八条第一項第二号」 → 公職選挙法 -/
theorem fail_413AC0000000147_9924e81b : resolve T_325AC1000000100 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 9条3項: 「第五号」 → 公職選挙法 -/
theorem fail_413AC0000000147_d2c398b5 : resolve T_325AC1000000100 ⟨[10068], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 9条5項: 「第六十六条第三項」 → 公職選挙法 -/
theorem fail_413AC0000000147_d8602abb : resolve T_325AC1000000100 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 9条5項: 「同条第二項」 → 公職選挙法 -/
theorem fail_413AC0000000147_4fef956e : resolve T_325AC1000000100 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 11条1項: 「第七十九条第一項」 → 公職選挙法 -/
theorem fail_413AC0000000147_52669f1f : resolve T_325AC1000000100 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 11条1項: 「第八十条」 → 公職選挙法 -/
theorem fail_413AC0000000147_90f96086 : resolve T_325AC1000000100 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 11条1項: 「第八十三条第二項」 → 公職選挙法 -/
theorem fail_413AC0000000147_46830049 : resolve T_325AC1000000100 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 11条1項: 「第三項」 → 公職選挙法 -/
theorem fail_413AC0000000147_155da508 : resolve T_325AC1000000100 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 11条1項: 「第八十条第一項」 → 公職選挙法 -/
theorem fail_413AC0000000147_bd27a7c5 : resolve T_325AC1000000100 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 11条1項: 「第三項」 → 公職選挙法 -/
theorem fail_413AC0000000147_3c8a0913 : resolve T_325AC1000000100 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 11条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_413AC0000000147_b829ff4e : resolve T_325AC1000000100 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 12条1項: 「第八十六条の四」 → 公職選挙法 -/
theorem fail_413AC0000000147_b1cb36b7 : resolve T_325AC1000000100 ⟨[10086,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 12条1項: 「同条第五項」 → 公職選挙法 -/
theorem fail_413AC0000000147_d2b4acec : resolve T_325AC1000000100 ⟨[10086,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 12条1項: 「第六項」 → 公職選挙法 -/
theorem fail_413AC0000000147_ef829091 : resolve T_325AC1000000100 ⟨[10086,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 12条1項: 「同条第八項」 → 公職選挙法 -/
theorem fail_413AC0000000147_f7927aa6 : resolve T_325AC1000000100 ⟨[10086,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 13条1項: 「第八十六条の四第九項」 → 公職選挙法 -/
theorem fail_413AC0000000147_1e0b3eac : resolve T_325AC1000000100 ⟨[10086,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 13条1項: 「第九十一条第二項」 → 公職選挙法 -/
theorem fail_413AC0000000147_f0db62e5 : resolve T_325AC1000000100 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 13条1項: 「第百三条第四項」 → 公職選挙法 -/
theorem fail_413AC0000000147_862b3fd4 : resolve T_325AC1000000100 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 13_2条1項: 「第七項」 → 公職選挙法 -/
theorem fail_413AC0000000147_fd635b12 : resolve T_325AC1000000100 ⟨[10086,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 15条1項: 「第百七十五条第十項」 → 公職選挙法 -/
theorem fail_413AC0000000147_d6f6d8cb : resolve T_325AC1000000100 ⟨[10175], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 16条1項: 「第四十八条第二項」 → 公職選挙法 -/
theorem fail_413AC0000000147_a6c561d3 : resolve T_325AC1000000100 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条4項: 「第十一条第三項」 → 公職選挙法 -/
theorem fail_413AC0000000147_3b78d927 : resolve T_325AC1000000100 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条4項: 「第二十一条第一項」 → 公職選挙法 -/
theorem fail_413AC0000000147_77ed3ea8 : resolve T_325AC1000000100 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条4項: 「第二十七条第一項」 → 公職選挙法 -/
theorem fail_413AC0000000147_90af25bb : resolve T_325AC1000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条4項: 「第三十条の四第一項」 → 公職選挙法 -/
theorem fail_413AC0000000147_ddfc6b30 : resolve T_325AC1000000100 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条4項: 「第三十条の十第一項」 → 公職選挙法 -/
theorem fail_413AC0000000147_eef83db9 : resolve T_325AC1000000100 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条4項: 「第八十六条の八第一項」 → 公職選挙法 -/
theorem fail_413AC0000000147_d4b9dffa : resolve T_325AC1000000100 ⟨[10086,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条4項: 「第百三十七条の三」 → 公職選挙法 -/
theorem fail_413AC0000000147_dc681c9e : resolve T_325AC1000000100 ⟨[10137,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 19条1項: 「第二百六十四条の二」 → 公職選挙法 -/
theorem fail_413AC0000000147_b8a0ae62 : resolve T_325AC1000000100 ⟨[10264,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 19条1項: 「第二百六十六条」 → 公職選挙法 -/
theorem fail_413AC0000000147_b11801bc : resolve T_325AC1000000100 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条5項: 「第五十三条第一項」 → 公職選挙法 -/
theorem fail_414CO0000000019_3c583965 : resolve T_325AC1000000100 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 2条5項: 「第四十八条の二第五項」 → 公職選挙法 -/
theorem fail_414CO0000000019_a7e03940 : resolve T_325AC1000000100 ⟨[10048,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「第八十六条の四第五項」 → 公職選挙法 -/
theorem fail_414CO0000000019_d2b4acec : resolve T_325AC1000000100 ⟨[10086,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「同条第六項」 → 公職選挙法 -/
theorem fail_414CO0000000019_ef829091 : resolve T_325AC1000000100 ⟨[10086,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「同条第七項」 → 公職選挙法 -/
theorem fail_414CO0000000019_fd635b12 : resolve T_325AC1000000100 ⟨[10086,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「同条第八項」 → 公職選挙法 -/
theorem fail_414CO0000000019_f7927aa6 : resolve T_325AC1000000100 ⟨[10086,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「同条第九項」 → 公職選挙法 -/
theorem fail_414CO0000000019_1e0b3eac : resolve T_325AC1000000100 ⟨[10086,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「第九十一条第二項」 → 公職選挙法 -/
theorem fail_414CO0000000019_f0db62e5 : resolve T_325AC1000000100 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「第百三条第四項」 → 公職選挙法 -/
theorem fail_414CO0000000019_862b3fd4 : resolve T_325AC1000000100 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条1項: 「第四十六条の二第一項」 → 公職選挙法 -/
theorem fail_414CO0000000019_052c6124 : resolve T_325AC1000000100 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条3項: 「第四十八条の二第一項」 → 公職選挙法 -/
theorem fail_414CO0000000019_3e6b295f : resolve T_325AC1000000100 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7_2条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_414CO0000000019_308562f7 : resolve T_325AC1000000100 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 4条1項: 「第百条第四項」 → 公職選挙法 -/
theorem fail_414M60000008009_7f8f54ba : resolve T_325AC1000000100 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行規則 4条1項: 「第百二十七条」 → 公職選挙法 -/
theorem fail_414M60000008009_089c32e5 : resolve T_325AC1000000100 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条1項: 「第二十二条第一項」 → 公職選挙法 -/
theorem fail_416AC0000000059_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 4条1項: 「第三項」 → 公職選挙法 -/
theorem fail_416AC0000000059_217f20bb : resolve T_325AC1000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 8条2項: 「第十五条第六項」 → 公職選挙法 -/
theorem fail_416AC0000000059_640247fd : resolve T_325AC1000000100 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 8条2項: 「第八項」 → 公職選挙法 -/
theorem fail_416AC0000000059_8ad5790f : resolve T_325AC1000000100 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 21条1項: 「第十五条第一項」 → 公職選挙法 -/
theorem fail_416AC0000000059_77ad3f72 : resolve T_325AC1000000100 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 21条1項: 「第三項」 → 公職選挙法 -/
theorem fail_416AC0000000059_1354df6a : resolve T_325AC1000000100 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 21条3項: 「第十八条第一項」 → 公職選挙法 -/
theorem fail_416AC0000000059_31e9cc0a : resolve T_325AC1000000100 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 21条1項: 「第二十七条第一項」 → 公職選挙法 -/
theorem fail_416AC0000000063_90af25bb : resolve T_325AC1000000100 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 21条1項: 「第十一条第一項」 → 公職選挙法 -/
theorem fail_416AC0000000063_2eb6dc0a : resolve T_325AC1000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 21条1項: 「第二百五十二条」 → 公職選挙法 -/
theorem fail_416AC0000000063_fcfb8aa9 : resolve T_325AC1000000100 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 21条2項: 「第十九条第三項」 → 公職選挙法 -/
theorem fail_416AC0000000063_b34650f7 : resolve T_325AC1000000100 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 21条1項: 「第十八条第二項」 → 公職選挙法 -/
theorem fail_417CO0000000055_0c073294 : resolve T_325AC1000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_417CO0000000055_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 22条1項: 「第九項」 → 公職選挙法 -/
theorem fail_417CO0000000055_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条1項: 「第二百二条」 → 公職選挙法 -/
theorem fail_417CO0000000055_3b23e163 : resolve T_325AC1000000100 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条1項: 「第二百三条」 → 公職選挙法 -/
theorem fail_417CO0000000055_6be323fb : resolve T_325AC1000000100 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条1項: 「第二百六条」 → 公職選挙法 -/
theorem fail_417CO0000000055_9658e686 : resolve T_325AC1000000100 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条1項: 「第二百七条」 → 公職選挙法 -/
theorem fail_417CO0000000055_91185c57 : resolve T_325AC1000000100 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条1項: 「第二百二十条第一項」 → 公職選挙法 -/
theorem fail_417CO0000000055_de2de8b8 : resolve T_325AC1000000100 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条3項: 「第七十二条」 → 公職選挙法 -/
theorem fail_417CO0000000055_cc34aa3f : resolve T_325AC1000000100 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条3項: 「第八十条第三項」 → 公職選挙法 -/
theorem fail_417CO0000000055_3c8a0913 : resolve T_325AC1000000100 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 23条3項: 「第二百七十一条の二」 → 公職選挙法 -/
theorem fail_417CO0000000055_146d3111 : resolve T_325AC1000000100 ⟨[10271,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 5条1項: 「第五十条第四項」 → 公職選挙法 -/
theorem fail_417M60000008043_302f6f17 : resolve T_325AC1000000100 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 5条1項: 「第五項」 → 公職選挙法 -/
theorem fail_417M60000008043_6d0b83cb : resolve T_325AC1000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 10条1項: 「第五十四条」 → 公職選挙法 -/
theorem fail_417M60000008043_be58a8f8 : resolve T_325AC1000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 10条1項: 「第七十条」 → 公職選挙法 -/
theorem fail_417M60000008043_b137081a : resolve T_325AC1000000100 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 10条1項: 「第八十三条」 → 公職選挙法 -/
theorem fail_417M60000008043_77606a9d : resolve T_325AC1000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 7条1項: 「第十七条」 → 公職選挙法 -/
theorem fail_419AC1000000051_9de225e6 : resolve T_325AC1000000100 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 7条1項: 「第十八条」 → 公職選挙法 -/
theorem fail_419AC1000000051_11c78311 : resolve T_325AC1000000100 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 8条2項: 「第五条の三」 → 公職選挙法 -/
theorem fail_419AC1000000051_4e5181a5 : resolve T_325AC1000000100 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 8条2項: 「第五条の五」 → 公職選挙法 -/
theorem fail_419AC1000000051_6b8b7fdd : resolve T_325AC1000000100 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 9条1項: 「第七条」 → 公職選挙法 -/
theorem fail_419AC1000000051_a5921c1a : resolve T_325AC1000000100 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 18条4項: 「第百七十条第一項」 → 公職選挙法 -/
theorem fail_419AC1000000051_da96ddda : resolve T_325AC1000000100 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 18条4項: 「第二項」 → 公職選挙法 -/
theorem fail_419AC1000000051_c0046cfc : resolve T_325AC1000000100 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条2項: 「第二十四条第二項」 → 公職選挙法 -/
theorem fail_419AC1000000051_47a60cfa : resolve T_325AC1000000100 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条4項: 「第二百十四条」 → 公職選挙法 -/
theorem fail_419AC1000000051_11c600cb : resolve T_325AC1000000100 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 26条1項: 「第二十五条第一項」 → 公職選挙法 -/
theorem fail_419AC1000000051_318015f5 : resolve T_325AC1000000100 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 26条1項: 「第三項」 → 公職選挙法 -/
theorem fail_419AC1000000051_8a8cb769 : resolve T_325AC1000000100 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 26条2項: 「第二百十三条」 → 公職選挙法 -/
theorem fail_419AC1000000051_52005538 : resolve T_325AC1000000100 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 26条2項: 「第二百十九条第一項」 → 公職選挙法 -/
theorem fail_419AC1000000051_942dcaf1 : resolve T_325AC1000000100 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 30条1項: 「第二十九条」 → 公職選挙法 -/
theorem fail_419AC1000000051_6bb964d1 : resolve T_325AC1000000100 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 31条1項: 「第三十条」 → 公職選挙法 -/
theorem fail_419AC1000000051_46d1667f : resolve T_325AC1000000100 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 34条1項: 「第三十条の五第一項」 → 公職選挙法 -/
theorem fail_419AC1000000051_215115d5 : resolve T_325AC1000000100 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 34条1項: 「同条第二項」 → 公職選挙法 -/
theorem fail_419AC1000000051_89110e2e : resolve T_325AC1000000100 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 35条1項: 「第三十条の二第三項」 → 公職選挙法 -/
theorem fail_419AC1000000051_a1799acc : resolve T_325AC1000000100 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 36条4項: 「同条第三項第二号」 → 公職選挙法 -/
theorem fail_419AC1000000051_74886119 : resolve T_325AC1000000100 ⟨[10030,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 62条1項: 「第三十条の六第四項」 → 公職選挙法 -/
theorem fail_419AC1000000051_40d53181 : resolve T_325AC1000000100 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 76条4項: 「第十八条第二項」 → 公職選挙法 -/
theorem fail_419AC1000000051_0c073294 : resolve T_325AC1000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 99条1項: 「第八十二条」 → 公職選挙法 -/
theorem fail_419AC1000000051_1c9793aa : resolve T_325AC1000000100 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 103条1項: 「第百三十六条の二第一項第二号」 → 公職選挙法 -/
theorem fail_419AC1000000051_8663237f : resolve T_325AC1000000100 ⟨[10136,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 108条1項: 「第二百一条の五」 → 公職選挙法 -/
theorem fail_419AC1000000051_ca1f4989 : resolve T_325AC1000000100 ⟨[10201,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 108条1項: 「第二百一条の九」 → 公職選挙法 -/
theorem fail_419AC1000000051_2aa0f253 : resolve T_325AC1000000100 ⟨[10201,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 118条3項: 「第四項」 → 公職選挙法 -/
theorem fail_419AC1000000051_dab398cf : resolve T_325AC1000000100 ⟨[10030,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 142条1項: 「第二十九条第二項」 → 公職選挙法 -/
theorem fail_419AC1000000051_41b0ef31 : resolve T_325AC1000000100 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 1条1項: 「第十七条第二項」 → 公職選挙法 -/
theorem fail_422CO0000000135_659da2bd : resolve T_325AC1000000100 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 1_2条1項: 「第十八条第二項」 → 公職選挙法 -/
theorem fail_422CO0000000135_0c073294 : resolve T_325AC1000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 13条1項: 「第三十条の六第四項」 → 公職選挙法 -/
theorem fail_422CO0000000135_40d53181 : resolve T_325AC1000000100 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条2項: 「第三十条の五第一項」 → 公職選挙法 -/
theorem fail_422CO0000000135_215115d5 : resolve T_325AC1000000100 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 27条1項: 「第二十五条第一項」 → 公職選挙法 -/
theorem fail_422CO0000000135_318015f5 : resolve T_325AC1000000100 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 31条3項: 「第三十条の十四第二項」 → 公職選挙法 -/
theorem fail_422CO0000000135_da8ea65d : resolve T_325AC1000000100 ⟨[10030,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 31条3項: 「第五項」 → 公職選挙法 -/
theorem fail_422CO0000000135_a9121977 : resolve T_325AC1000000100 ⟨[10030,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 77条2項: 「第四十九条第三項」 → 公職選挙法 -/
theorem fail_422CO0000000135_31befe4b : resolve T_325AC1000000100 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 141条1項: 「第二百十九条第一項」 → 公職選挙法 -/
theorem fail_422CO0000000135_942dcaf1 : resolve T_325AC1000000100 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 16_2条1項: 「第三十条の六第四項」 → 公職選挙法 -/
theorem fail_422M60000008061_40d53181 : resolve T_325AC1000000100 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 20条3項: 「第三十条の十四第二項」 → 公職選挙法 -/
theorem fail_422M60000008061_da8ea65d : resolve T_325AC1000000100 ⟨[10030,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 34条3項: 「第四十九条第三項」 → 公職選挙法 -/
theorem fail_422M60000008061_31befe4b : resolve T_325AC1000000100 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 2条1項: 「第二十四条第二項」 → 公職選挙法 -/
theorem fail_423AC0000000044_47a60cfa : resolve T_325AC1000000100 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 3条1項: 「第三十三条第一項」 → 公職選挙法 -/
theorem fail_423AC0000000044_3b0a73ee : resolve T_325AC1000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 3条2項: 「第百十三条第一項」 → 公職選挙法 -/
theorem fail_423AC0000000044_cbef7869 : resolve T_325AC1000000100 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 7条1項: 「第十八条第二項」 → 公職選挙法 -/
theorem fail_425CO0000000042_0c073294 : resolve T_325AC1000000100 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第四十九条第七項」 → 公職選挙法 -/
theorem fail_425CO0000000042_1c14a451 : resolve T_325AC1000000100 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 8条1項: 「第九項」 → 公職選挙法 -/
theorem fail_425CO0000000042_963433b3 : resolve T_325AC1000000100 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条1項: 「第二百二条」 → 公職選挙法 -/
theorem fail_425CO0000000042_3b23e163 : resolve T_325AC1000000100 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条1項: 「第二百三条」 → 公職選挙法 -/
theorem fail_425CO0000000042_6be323fb : resolve T_325AC1000000100 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条1項: 「第二百六条」 → 公職選挙法 -/
theorem fail_425CO0000000042_9658e686 : resolve T_325AC1000000100 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条1項: 「第二百七条」 → 公職選挙法 -/
theorem fail_425CO0000000042_91185c57 : resolve T_325AC1000000100 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条1項: 「第二百二十条第一項」 → 公職選挙法 -/
theorem fail_425CO0000000042_de2de8b8 : resolve T_325AC1000000100 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条3項: 「第七十二条」 → 公職選挙法 -/
theorem fail_425CO0000000042_cc34aa3f : resolve T_325AC1000000100 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条3項: 「第八十条第三項」 → 公職選挙法 -/
theorem fail_425CO0000000042_3c8a0913 : resolve T_325AC1000000100 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条3項: 「第二百七十一条の二」 → 公職選挙法 -/
theorem fail_425CO0000000042_146d3111 : resolve T_325AC1000000100 ⟨[10271,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第百六十八条第一項」 → 公職選挙法 -/
theorem fail_425CO0000000042_9be0891d : resolve T_325AC1000000100 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第百六十九条第三項」 → 公職選挙法 -/
theorem fail_425CO0000000042_b501f64f : resolve T_325AC1000000100 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第六項」 → 公職選挙法 -/
theorem fail_425CO0000000042_13d15565 : resolve T_325AC1000000100 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第七項」 → 公職選挙法 -/
theorem fail_425CO0000000042_6d81d7d0 : resolve T_325AC1000000100 ⟨[10169], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第百七十条第一項」 → 公職選挙法 -/
theorem fail_425CO0000000042_da96ddda : resolve T_325AC1000000100 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第二項」 → 公職選挙法 -/
theorem fail_425CO0000000042_c0046cfc : resolve T_325AC1000000100 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第百七十一条」 → 公職選挙法 -/
theorem fail_425CO0000000042_100b1790 : resolve T_325AC1000000100 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第百七十二条」 → 公職選挙法 -/
theorem fail_425CO0000000042_7884cfa2 : resolve T_325AC1000000100 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第二百六十四条第三項」 → 公職選挙法 -/
theorem fail_425CO0000000042_47e353f2 : resolve T_325AC1000000100 ⟨[10264], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百二十五条」 → 公職選挙法 -/
theorem fail_425CO0000000326_dd17dcf3 : resolve T_325AC1000000100 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百二十九条」 → 公職選挙法 -/
theorem fail_425CO0000000326_1907c14c : resolve T_325AC1000000100 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百三十条第一項」 → 公職選挙法 -/
theorem fail_425CO0000000326_2be9ec2b : resolve T_325AC1000000100 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「同項第三号」 → 公職選挙法 -/
theorem fail_425CO0000000326_3a6a5f52 : resolve T_325AC1000000100 ⟨[10230], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 3条1項: 「第五十条第四項」 → 公職選挙法 -/
theorem fail_425M60000008008_302f6f17 : resolve T_325AC1000000100 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 3条1項: 「第五項」 → 公職選挙法 -/
theorem fail_425M60000008008_6d0b83cb : resolve T_325AC1000000100 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 10条1項: 「第五十四条」 → 公職選挙法 -/
theorem fail_425M60000008008_be58a8f8 : resolve T_325AC1000000100 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 10条1項: 「第七十条」 → 公職選挙法 -/
theorem fail_425M60000008008_b137081a : resolve T_325AC1000000100 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 10条1項: 「第八十三条」 → 公職選挙法 -/
theorem fail_425M60000008008_77606a9d : resolve T_325AC1000000100 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第三十四条の二第一項」 → 公職選挙法 -/
theorem fail_426AC0000000125_8126b823 : resolve T_325AC1000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第三項」 → 公職選挙法 -/
theorem fail_426AC0000000125_7017ec87 : resolve T_325AC1000000100 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_426AC0000000125_d84bf805 : resolve T_325AC1000000100 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第三十三条第一項」 → 公職選挙法 -/
theorem fail_426AC0000000125_3b0a73ee : resolve T_325AC1000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第三十四条の二第二項」 → 公職選挙法 -/
theorem fail_426AC0000000125_4674fad3 : resolve T_325AC1000000100 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第三十三条第二項」 → 公職選挙法 -/
theorem fail_426AC0000000125_1e452d63 : resolve T_325AC1000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第三十四条第一項」 → 公職選挙法 -/
theorem fail_426AC0000000125_3fe645eb : resolve T_325AC1000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条4項: 「第百十七条」 → 公職選挙法 -/
theorem fail_426AC0000000125_bcc22980 : resolve T_325AC1000000100 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 2条1項: 「第三十三条第五項」 → 公職選挙法 -/
theorem fail_426AC0000000125_a61e03ea : resolve T_325AC1000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 2条1項: 「第三十四条第六項」 → 公職選挙法 -/
theorem fail_426AC0000000125_7f607ff9 : resolve T_325AC1000000100 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 3条1項: 「第三十四条の二」 → 公職選挙法 -/
theorem fail_426AC0000000125_7b46fb96 : resolve T_325AC1000000100 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条1項: 「第百十九条第一項」 → 公職選挙法 -/
theorem fail_426AC0000000125_9a79ab31 : resolve T_325AC1000000100 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条2項: 「第百十九条第二項」 → 公職選挙法 -/
theorem fail_426AC0000000125_aa441092 : resolve T_325AC1000000100 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条1項: 「第三十三条の二第二項」 → 公職選挙法 -/
theorem fail_426AC0000000125_feba4026 : resolve T_325AC1000000100 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条1項: 「同条第七項」 → 公職選挙法 -/
theorem fail_426AC0000000125_ad76f9ea : resolve T_325AC1000000100 ⟨[10033,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第六十八条第一項第二号」 → 公職選挙法 -/
theorem fail_426AC0000000125_9924e81b : resolve T_325AC1000000100 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第四十六条の二第二項」 → 公職選挙法 -/
theorem fail_426AC0000000125_308562f7 : resolve T_325AC1000000100 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第六十八条第三項第二号」 → 公職選挙法 -/
theorem fail_426AC0000000125_0d5584bc : resolve T_325AC1000000100 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条第九項第三号」 → 公職選挙法 -/
theorem fail_426AC0000000125_13f668ea : resolve T_325AC1000000100 ⟨[10086], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条の二第七項第二号」 → 公職選挙法 -/
theorem fail_426AC0000000125_42d6a800 : resolve T_325AC1000000100 ⟨[10086,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条の三第二項」 → 公職選挙法 -/
theorem fail_426AC0000000125_c7e5b596 : resolve T_325AC1000000100 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条の四第九項」 → 公職選挙法 -/
theorem fail_426AC0000000125_1e0b3eac : resolve T_325AC1000000100 ⟨[10086,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十七条第一項」 → 公職選挙法 -/
theorem fail_426AC0000000125_b4b0c179 : resolve T_325AC1000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の二」 → 公職選挙法 -/
theorem fail_426AC0000000125_06ce8c5c : resolve T_325AC1000000100 ⟨[10199,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の五」 → 公職選挙法 -/
theorem fail_426AC0000000125_9b14fc6f : resolve T_325AC1000000100 ⟨[10199,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の二第一項」 → 公職選挙法 -/
theorem fail_426AC0000000125_594fd4e4 : resolve T_325AC1000000100 ⟨[10199,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の五第一項」 → 公職選挙法 -/
theorem fail_426AC0000000125_51d4a2f1 : resolve T_325AC1000000100 ⟨[10199,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第三項」 → 公職選挙法 -/
theorem fail_426AC0000000125_534fa1a7 : resolve T_325AC1000000100 ⟨[10199,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_426AC0000000125_2033f533 : resolve T_325AC1000000100 ⟨[10199,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 4条1項: 「第百二十条第三項」 → 公職選挙法 -/
theorem fail_426CO0000000377_e71fbbbf : resolve T_325AC1000000100 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 4条1項: 「第百二十一条」 → 公職選挙法 -/
theorem fail_426CO0000000377_3846b45d : resolve T_325AC1000000100 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 17条3項: 「第三条」 → 公職選挙法 -/
theorem fail_428AC1000000101_687bcfa8 : resolve T_325AC1000000100 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条1項: 「第三十四条の二第一項」 → 公職選挙法 -/
theorem fail_430AC0000000101_8126b823 : resolve T_325AC1000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条1項: 「第三項」 → 公職選挙法 -/
theorem fail_430AC0000000101_7017ec87 : resolve T_325AC1000000100 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_430AC0000000101_d84bf805 : resolve T_325AC1000000100 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条1項: 「第三十三条第一項」 → 公職選挙法 -/
theorem fail_430AC0000000101_3b0a73ee : resolve T_325AC1000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条3項: 「第三十四条の二第二項」 → 公職選挙法 -/
theorem fail_430AC0000000101_4674fad3 : resolve T_325AC1000000100 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条3項: 「第三十三条第二項」 → 公職選挙法 -/
theorem fail_430AC0000000101_1e452d63 : resolve T_325AC1000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条3項: 「第三十四条第一項」 → 公職選挙法 -/
theorem fail_430AC0000000101_3fe645eb : resolve T_325AC1000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条4項: 「第百十七条」 → 公職選挙法 -/
theorem fail_430AC0000000101_bcc22980 : resolve T_325AC1000000100 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条5項: 「第三十三条の二第二項」 → 公職選挙法 -/
theorem fail_430AC0000000101_feba4026 : resolve T_325AC1000000100 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 2条1項: 「第三十三条第五項」 → 公職選挙法 -/
theorem fail_430AC0000000101_a61e03ea : resolve T_325AC1000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 2条1項: 「第三十四条第六項」 → 公職選挙法 -/
theorem fail_430AC0000000101_7f607ff9 : resolve T_325AC1000000100 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 2条2項: 「第三十三条の二第八項」 → 公職選挙法 -/
theorem fail_430AC0000000101_3d80851a : resolve T_325AC1000000100 ⟨[10033,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 3条1項: 「第三十四条の二」 → 公職選挙法 -/
theorem fail_430AC0000000101_7b46fb96 : resolve T_325AC1000000100 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 4条1項: 「第百十九条第一項」 → 公職選挙法 -/
theorem fail_430AC0000000101_9a79ab31 : resolve T_325AC1000000100 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 4条2項: 「第百十九条第二項」 → 公職選挙法 -/
theorem fail_430AC0000000101_aa441092 : resolve T_325AC1000000100 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 4条2項: 「第百二十条第三項」 → 公職選挙法 -/
theorem fail_430AC0000000101_e71fbbbf : resolve T_325AC1000000100 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 4条2項: 「第百二十一条」 → 公職選挙法 -/
theorem fail_430AC0000000101_3846b45d : resolve T_325AC1000000100 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条1項: 「第百十条第四項」 → 公職選挙法 -/
theorem fail_430AC0000000101_ccc14e5b : resolve T_325AC1000000100 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条1項: 「第百十三条第三項」 → 公職選挙法 -/
theorem fail_430AC0000000101_bb710e31 : resolve T_325AC1000000100 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第六十八条第一項」 → 公職選挙法 -/
theorem fail_430AC0000000101_609a6aca : resolve T_325AC1000000100 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第二号」 → 公職選挙法 -/
theorem fail_430AC0000000101_9924e81b : resolve T_325AC1000000100 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第三項」 → 公職選挙法 -/
theorem fail_430AC0000000101_bc3353ca : resolve T_325AC1000000100 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第二号」 → 公職選挙法 -/
theorem fail_430AC0000000101_0d5584bc : resolve T_325AC1000000100 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第八十六条第九項」 → 公職選挙法 -/
theorem fail_430AC0000000101_1e49108b : resolve T_325AC1000000100 ⟨[10086], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第三号」 → 公職選挙法 -/
theorem fail_430AC0000000101_13f668ea : resolve T_325AC1000000100 ⟨[10086], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第八十六条の二第七項」 → 公職選挙法 -/
theorem fail_430AC0000000101_d4067969 : resolve T_325AC1000000100 ⟨[10086,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第二号」 → 公職選挙法 -/
theorem fail_430AC0000000101_42d6a800 : resolve T_325AC1000000100 ⟨[10086,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第八十六条の三第二項」 → 公職選挙法 -/
theorem fail_430AC0000000101_c7e5b596 : resolve T_325AC1000000100 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第八十六条の四第九項」 → 公職選挙法 -/
theorem fail_430AC0000000101_1e0b3eac : resolve T_325AC1000000100 ⟨[10086,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条2項: 「第八十七条第一項」 → 公職選挙法 -/
theorem fail_430AC0000000101_b4b0c179 : resolve T_325AC1000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 6条1項: 「第百九十九条の二」 → 公職選挙法 -/
theorem fail_430AC0000000101_06ce8c5c : resolve T_325AC1000000100 ⟨[10199,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 6条1項: 「第百九十九条の五」 → 公職選挙法 -/
theorem fail_430AC0000000101_9b14fc6f : resolve T_325AC1000000100 ⟨[10199,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 6条1項: 「第百九十九条の二第一項」 → 公職選挙法 -/
theorem fail_430AC0000000101_594fd4e4 : resolve T_325AC1000000100 ⟨[10199,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 6条1項: 「第百九十九条の五第一項」 → 公職選挙法 -/
theorem fail_430AC0000000101_51d4a2f1 : resolve T_325AC1000000100 ⟨[10199,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 6条1項: 「第三項」 → 公職選挙法 -/
theorem fail_430AC0000000101_534fa1a7 : resolve T_325AC1000000100 ⟨[10199,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 6条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_430AC0000000101_2033f533 : resolve T_325AC1000000100 ⟨[10199,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 6条1項: 「第三号」 → 公職選挙法 -/
theorem fail_430AC0000000101_4141a07c : resolve T_325AC1000000100 ⟨[10199,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律に規定する指定都道府県の議会の議員の選挙区に関する臨時特例法 3条1項: 「第十五条第二項」 → 公職選挙法 -/
theorem fail_430AC1000000018_b02b8854 : resolve T_325AC1000000100 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律に規定する指定都道府県の議会の議員の選挙区に関する臨時特例法 3条1項: 「第四項」 → 公職選挙法 -/
theorem fail_430AC1000000018_41e4de28 : resolve T_325AC1000000100 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律に規定する指定都道府県の議会の議員の選挙区に関する臨時特例法 3条1項: 「第八項」 → 公職選挙法 -/
theorem fail_430AC1000000018_8ad5790f : resolve T_325AC1000000100 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律に規定する指定都道府県の議会の議員の選挙区に関する臨時特例法 3条1項: 「第二百七十一条」 → 公職選挙法 -/
theorem fail_430AC1000000018_7aee2dc9 : resolve T_325AC1000000100 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律に規定する指定都道府県の議会の議員の選挙区に関する臨時特例法 3条2項: 「第百十六条」 → 公職選挙法 -/
theorem fail_430AC1000000018_c8695feb : resolve T_325AC1000000100 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公務員法第三条第三項第三号の総務省令で定める事務等を定める省令 2条1項: 「第四十九条第十項」 → 公職選挙法 -/
theorem fail_431M60000008035_5bd79f7f : resolve T_325AC1000000100 ⟨[10049], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 1条1項: 「第四十九条第二項」 → 公職選挙法 -/
theorem fail_503AC1000000082_128fb5c2 : resolve T_325AC1000000100 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第四十九条の二第一項」 → 公職選挙法 -/
theorem fail_503AC1000000082_df23ddb8 : resolve T_325AC1000000100 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第四十八条の二第一項」 → 公職選挙法 -/
theorem fail_503AC1000000082_3e6b295f : resolve T_325AC1000000100 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第四十九条第一項」 → 公職選挙法 -/
theorem fail_503AC1000000082_97b2c5cb : resolve T_325AC1000000100 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第四十二条第一項」 → 公職選挙法 -/
theorem fail_503AC1000000082_f7bff3ec : resolve T_325AC1000000100 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第四十四条」 → 公職選挙法 -/
theorem fail_503AC1000000082_446aafae : resolve T_325AC1000000100 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第四十五条」 → 公職選挙法 -/
theorem fail_503AC1000000082_b6b550ec : resolve T_325AC1000000100 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第四十六条第一項」 → 公職選挙法 -/
theorem fail_503AC1000000082_07c09844 : resolve T_325AC1000000100 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第三項」 → 公職選挙法 -/
theorem fail_503AC1000000082_8b96b3e4 : resolve T_325AC1000000100 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第四十八条」 → 公職選挙法 -/
theorem fail_503AC1000000082_6373814b : resolve T_325AC1000000100 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 3条1項: 「第五十条」 → 公職選挙法 -/
theorem fail_503AC1000000082_0f969513 : resolve T_325AC1000000100 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 6条1項: 「第二百二十八条第一項」 → 公職選挙法 -/
theorem fail_503AC1000000082_5b601256 : resolve T_325AC1000000100 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 6条1項: 「第二百三十四条」 → 公職選挙法 -/
theorem fail_503AC1000000082_b89cf286 : resolve T_325AC1000000100 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「第九条第三項」 → 公職選挙法 -/
theorem fail_503CO0000000175_78f57518 : resolve T_325AC1000000100 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「第三十条の六第四項」 → 公職選挙法 -/
theorem fail_503CO0000000175_40d53181 : resolve T_325AC1000000100 ⟨[10030,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 令和三年四月二十五日に行われる参議院選挙区選出議員の再選挙又は補欠選挙に係る在外公館等における在外投票の時間の特例を定める省令 -条1項: 「第四十九条の二第一項第一号」 → 公職選挙法 -/
theorem fail_503M60000028001_682a6d7b : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 第四十九回衆議院議員総選挙に係る在外公館等における在外投票の時間の特例を定める省令 -条1項: 「第四十九条の二第一項第一号」 → 公職選挙法 -/
theorem fail_503M60000028003_682a6d7b : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第三十四条の二第一項」 → 公職選挙法 -/
theorem fail_504AC0000000084_8126b823 : resolve T_325AC1000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第三項」 → 公職選挙法 -/
theorem fail_504AC0000000084_7017ec87 : resolve T_325AC1000000100 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_504AC0000000084_d84bf805 : resolve T_325AC1000000100 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第三十三条第一項」 → 公職選挙法 -/
theorem fail_504AC0000000084_3b0a73ee : resolve T_325AC1000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第三十四条の二第二項」 → 公職選挙法 -/
theorem fail_504AC0000000084_4674fad3 : resolve T_325AC1000000100 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第三十三条第二項」 → 公職選挙法 -/
theorem fail_504AC0000000084_1e452d63 : resolve T_325AC1000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第三十四条第一項」 → 公職選挙法 -/
theorem fail_504AC0000000084_3fe645eb : resolve T_325AC1000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条4項: 「第百十七条」 → 公職選挙法 -/
theorem fail_504AC0000000084_bcc22980 : resolve T_325AC1000000100 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 2条1項: 「第三十三条第五項」 → 公職選挙法 -/
theorem fail_504AC0000000084_a61e03ea : resolve T_325AC1000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 2条1項: 「第三十四条第六項」 → 公職選挙法 -/
theorem fail_504AC0000000084_7f607ff9 : resolve T_325AC1000000100 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 3条1項: 「第三十四条の二」 → 公職選挙法 -/
theorem fail_504AC0000000084_7b46fb96 : resolve T_325AC1000000100 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条1項: 「第百十九条第一項」 → 公職選挙法 -/
theorem fail_504AC0000000084_9a79ab31 : resolve T_325AC1000000100 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条2項: 「第百十九条第二項」 → 公職選挙法 -/
theorem fail_504AC0000000084_aa441092 : resolve T_325AC1000000100 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条2項: 「第百二十条第三項」 → 公職選挙法 -/
theorem fail_504AC0000000084_e71fbbbf : resolve T_325AC1000000100 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条2項: 「第百二十一条」 → 公職選挙法 -/
theorem fail_504AC0000000084_3846b45d : resolve T_325AC1000000100 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条1項: 「第百十条第四項」 → 公職選挙法 -/
theorem fail_504AC0000000084_ccc14e5b : resolve T_325AC1000000100 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条1項: 「第百十三条第三項」 → 公職選挙法 -/
theorem fail_504AC0000000084_bb710e31 : resolve T_325AC1000000100 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第六十八条第一項」 → 公職選挙法 -/
theorem fail_504AC0000000084_609a6aca : resolve T_325AC1000000100 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第二号」 → 公職選挙法 -/
theorem fail_504AC0000000084_9924e81b : resolve T_325AC1000000100 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第三項」 → 公職選挙法 -/
theorem fail_504AC0000000084_bc3353ca : resolve T_325AC1000000100 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第二号」 → 公職選挙法 -/
theorem fail_504AC0000000084_0d5584bc : resolve T_325AC1000000100 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条第九項」 → 公職選挙法 -/
theorem fail_504AC0000000084_1e49108b : resolve T_325AC1000000100 ⟨[10086], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第三号」 → 公職選挙法 -/
theorem fail_504AC0000000084_13f668ea : resolve T_325AC1000000100 ⟨[10086], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条の二第七項」 → 公職選挙法 -/
theorem fail_504AC0000000084_d4067969 : resolve T_325AC1000000100 ⟨[10086,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第二号」 → 公職選挙法 -/
theorem fail_504AC0000000084_42d6a800 : resolve T_325AC1000000100 ⟨[10086,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条の三第二項」 → 公職選挙法 -/
theorem fail_504AC0000000084_c7e5b596 : resolve T_325AC1000000100 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条の四第九項」 → 公職選挙法 -/
theorem fail_504AC0000000084_1e0b3eac : resolve T_325AC1000000100 ⟨[10086,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十七条第一項」 → 公職選挙法 -/
theorem fail_504AC0000000084_b4b0c179 : resolve T_325AC1000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の二」 → 公職選挙法 -/
theorem fail_504AC0000000084_06ce8c5c : resolve T_325AC1000000100 ⟨[10199,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の五」 → 公職選挙法 -/
theorem fail_504AC0000000084_9b14fc6f : resolve T_325AC1000000100 ⟨[10199,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の二第一項」 → 公職選挙法 -/
theorem fail_504AC0000000084_594fd4e4 : resolve T_325AC1000000100 ⟨[10199,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の五第一項」 → 公職選挙法 -/
theorem fail_504AC0000000084_51d4a2f1 : resolve T_325AC1000000100 ⟨[10199,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第二項」 → 公職選挙法 -/
theorem fail_504AC0000000084_c61bd613 : resolve T_325AC1000000100 ⟨[10199,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第三項」 → 公職選挙法 -/
theorem fail_504AC0000000084_534fa1a7 : resolve T_325AC1000000100 ⟨[10199,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_504AC0000000084_2033f533 : resolve T_325AC1000000100 ⟨[10199,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第三号」 → 公職選挙法 -/
theorem fail_504AC0000000084_4141a07c : resolve T_325AC1000000100 ⟨[10199,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 令和四年七月二十五日に任期が満了することに伴う参議院議員の通常選挙に係る在外公館等における在外投票の時間の特例を定める省令 -条1項: 「第百十五条」 → 公職選挙法 -/
theorem fail_504M60000028001_0b2ddfed : resolve T_325AC1000000100 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 令和四年七月二十五日に任期が満了することに伴う参議院議員の通常選挙に係る在外公館等における在外投票の時間の特例を定める省令 -条1項: 「第四十九条の二第一項第一号」 → 公職選挙法 -/
theorem fail_504M60000028001_682a6d7b : resolve T_325AC1000000100 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 4条1項: 「第三十条の十三第一項」 → 公職選挙法 -/
theorem fail_504M60004008001_e7c60cb1 : resolve T_325AC1000000100 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第二十五条」 → 公職選挙法 -/
theorem fail_504M60004008001_f9ec4923 : resolve T_325AC1000000100 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第二十八条の四」 → 公職選挙法 -/
theorem fail_504M60004008001_5319d5fd : resolve T_325AC1000000100 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第二十九条」 → 公職選挙法 -/
theorem fail_504M60004008001_6bb964d1 : resolve T_325AC1000000100 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第三十条の九」 → 公職選挙法 -/
theorem fail_504M60004008001_2d9b185f : resolve T_325AC1000000100 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第三十条の十三」 → 公職選挙法 -/
theorem fail_504M60004008001_f0cf7434 : resolve T_325AC1000000100 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第三十四条の二第一項」 → 公職選挙法 -/
theorem fail_508AC0000000083_8126b823 : resolve T_325AC1000000100 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第三項」 → 公職選挙法 -/
theorem fail_508AC0000000083_7017ec87 : resolve T_325AC1000000100 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_508AC0000000083_d84bf805 : resolve T_325AC1000000100 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第三十三条第一項」 → 公職選挙法 -/
theorem fail_508AC0000000083_3b0a73ee : resolve T_325AC1000000100 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第三十四条の二第二項」 → 公職選挙法 -/
theorem fail_508AC0000000083_4674fad3 : resolve T_325AC1000000100 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第三十三条第二項」 → 公職選挙法 -/
theorem fail_508AC0000000083_1e452d63 : resolve T_325AC1000000100 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第三十四条第一項」 → 公職選挙法 -/
theorem fail_508AC0000000083_3fe645eb : resolve T_325AC1000000100 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「同条第四項」 → 公職選挙法 -/
theorem fail_508AC0000000083_d7e7563f : resolve T_325AC1000000100 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条4項: 「第百十七条」 → 公職選挙法 -/
theorem fail_508AC0000000083_bcc22980 : resolve T_325AC1000000100 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 2条1項: 「第三十三条第五項」 → 公職選挙法 -/
theorem fail_508AC0000000083_a61e03ea : resolve T_325AC1000000100 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 2条1項: 「第三十四条第六項」 → 公職選挙法 -/
theorem fail_508AC0000000083_7f607ff9 : resolve T_325AC1000000100 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 3条1項: 「第三十四条の二」 → 公職選挙法 -/
theorem fail_508AC0000000083_7b46fb96 : resolve T_325AC1000000100 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条1項: 「第百十九条第一項」 → 公職選挙法 -/
theorem fail_508AC0000000083_9a79ab31 : resolve T_325AC1000000100 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条2項: 「第百十九条第二項」 → 公職選挙法 -/
theorem fail_508AC0000000083_aa441092 : resolve T_325AC1000000100 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条2項: 「第百二十条第三項」 → 公職選挙法 -/
theorem fail_508AC0000000083_e71fbbbf : resolve T_325AC1000000100 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条2項: 「第百二十一条」 → 公職選挙法 -/
theorem fail_508AC0000000083_3846b45d : resolve T_325AC1000000100 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条1項: 「第百十条第四項」 → 公職選挙法 -/
theorem fail_508AC0000000083_ccc14e5b : resolve T_325AC1000000100 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条1項: 「第百十三条第三項」 → 公職選挙法 -/
theorem fail_508AC0000000083_bb710e31 : resolve T_325AC1000000100 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第六十八条第一項」 → 公職選挙法 -/
theorem fail_508AC0000000083_609a6aca : resolve T_325AC1000000100 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第二号」 → 公職選挙法 -/
theorem fail_508AC0000000083_9924e81b : resolve T_325AC1000000100 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第四十六条の二第二項」 → 公職選挙法 -/
theorem fail_508AC0000000083_308562f7 : resolve T_325AC1000000100 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第三項」 → 公職選挙法 -/
theorem fail_508AC0000000083_bc3353ca : resolve T_325AC1000000100 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第二号」 → 公職選挙法 -/
theorem fail_508AC0000000083_0d5584bc : resolve T_325AC1000000100 ⟨[10068], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条第九項」 → 公職選挙法 -/
theorem fail_508AC0000000083_1e49108b : resolve T_325AC1000000100 ⟨[10086], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第三号」 → 公職選挙法 -/
theorem fail_508AC0000000083_13f668ea : resolve T_325AC1000000100 ⟨[10086], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条の二第七項」 → 公職選挙法 -/
theorem fail_508AC0000000083_d4067969 : resolve T_325AC1000000100 ⟨[10086,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第二号」 → 公職選挙法 -/
theorem fail_508AC0000000083_42d6a800 : resolve T_325AC1000000100 ⟨[10086,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条の三第二項」 → 公職選挙法 -/
theorem fail_508AC0000000083_c7e5b596 : resolve T_325AC1000000100 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十六条の四第九項」 → 公職選挙法 -/
theorem fail_508AC0000000083_1e0b3eac : resolve T_325AC1000000100 ⟨[10086,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 5条2項: 「第八十七条第一項」 → 公職選挙法 -/
theorem fail_508AC0000000083_b4b0c179 : resolve T_325AC1000000100 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の二」 → 公職選挙法 -/
theorem fail_508AC0000000083_06ce8c5c : resolve T_325AC1000000100 ⟨[10199,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の五」 → 公職選挙法 -/
theorem fail_508AC0000000083_9b14fc6f : resolve T_325AC1000000100 ⟨[10199,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の二第一項」 → 公職選挙法 -/
theorem fail_508AC0000000083_594fd4e4 : resolve T_325AC1000000100 ⟨[10199,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第百九十九条の五第一項」 → 公職選挙法 -/
theorem fail_508AC0000000083_51d4a2f1 : resolve T_325AC1000000100 ⟨[10199,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第二項」 → 公職選挙法 -/
theorem fail_508AC0000000083_c61bd613 : resolve T_325AC1000000100 ⟨[10199,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第三項」 → 公職選挙法 -/
theorem fail_508AC0000000083_534fa1a7 : resolve T_325AC1000000100 ⟨[10199,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「同条第四項」 → 公職選挙法 -/
theorem fail_508AC0000000083_2033f533 : resolve T_325AC1000000100 ⟨[10199,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第三号」 → 公職選挙法 -/
theorem fail_508AC0000000083_4141a07c : resolve T_325AC1000000100 ⟨[10199,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三十条の十三第一項」 → 公職選挙法 -/
theorem fail_508M60000008032_e7c60cb1 : resolve T_325AC1000000100 ⟨[10030,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十二条第一項」 → 公職選挙法 -/
theorem fail_508M60000008034_ee611019 : resolve T_325AC1000000100 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十二条第三項」 → 公職選挙法 -/
theorem fail_508M60000008034_217f20bb : resolve T_325AC1000000100 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十一条第一項」 → 公職選挙法 -/
theorem fail_508M60000008034_2eb6dc0a : resolve T_325AC1000000100 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十一条の二」 → 公職選挙法 -/
theorem fail_508M60000008034_823321cc : resolve T_325AC1000000100 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二百五十二条」 → 公職選挙法 -/
theorem fail_508M60000008034_fcfb8aa9 : resolve T_325AC1000000100 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十九条第四項」 → 公職選挙法 -/
theorem fail_508M60000008034_5c0d4e40 : resolve T_325AC1000000100 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十九条」 → 公職選挙法 -/
theorem fail_508M60000008034_8620d4a7 : resolve T_325AC1000000100 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十八条の二第一項」 → 公職選挙法 -/
theorem fail_508M60000008034_3e6b295f : resolve T_325AC1000000100 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四十一条の二」 → 公職選挙法 -/
theorem fail_508M60000008034_c536e52a : resolve T_325AC1000000100 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三十条の二第一項」 → 公職選挙法 -/
theorem fail_508M60000008034_a9323c15 : resolve T_325AC1000000100 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000100 (by decide +kernel)
theorem below_T_325AC1000000137 : treeBelow 10000 T_325AC1000000137 = true := by decide +kernel
/-- 水産業協同組合法 11条8項: 「第四十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_323AC0000000242_9db74c79 : resolve T_325AC1000000137 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 水産業協同組合法 11条10項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_323AC0000000242_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 水産業協同組合法 11条10項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_323AC0000000242_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_323CO0000000246_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_323CO0000000246_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第二十四条の二第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_323CO0000000246_366598b8 : resolve T_325AC1000000137 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 2条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 2条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 4条2項: 「前項第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_858d532e : resolve T_325AC1000000137 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 4条2項: 「同項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_c4634693 : resolve T_325AC1000000137 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 4条4項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_759b0e28 : resolve T_325AC1000000137 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 4_3条1項: 「第四十八条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_cbce9bf0 : resolve T_325AC1000000137 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6条5項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_46ac7e02 : resolve T_325AC1000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6条6項: 「第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_7cd11a61 : resolve T_325AC1000000137 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6条7項: 「第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_9fd81569 : resolve T_325AC1000000137 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6条8項: 「第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_a4ece6db : resolve T_325AC1000000137 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6_2条6項: 「第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_b14d1ed1 : resolve T_325AC1000000137 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6_2条6項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_6acacc73 : resolve T_325AC1000000137 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6_3条4項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_4c84df72 : resolve T_325AC1000000137 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 6_3条7項: 「第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_d0b66b18 : resolve T_325AC1000000137 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 13条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_ec94d0cd : resolve T_325AC1000000137 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 17条1項: 「第十九条の三第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_43d4102d : resolve T_325AC1000000137 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 17条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 17条9項: 「第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_81b06423 : resolve T_325AC1000000137 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 17条11項: 「第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_deef0138 : resolve T_325AC1000000137 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 17条11項: 「第九項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_19f0dc15 : resolve T_325AC1000000137 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 17条11項: 「第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_1c590d42 : resolve T_325AC1000000137 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 17条12項: 「次条第八項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_af902f7e : resolve T_325AC1000000137 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 17条12項: 「第九項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_9af25f57 : resolve T_325AC1000000137 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 18条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_aee1dd28 : resolve T_325AC1000000137 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 18条3項: 「前条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_5222e7a8 : resolve T_325AC1000000137 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 18条3項: 「同条第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_03a84390 : resolve T_325AC1000000137 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 18条6項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_2cd1b93c : resolve T_325AC1000000137 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 18条8項: 「前条第十三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_a7bff9eb : resolve T_325AC1000000137 ⟨[10017], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 19条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_81a37b32 : resolve T_325AC1000000137 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 19条5項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_319c0cad : resolve T_325AC1000000137 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 19_2条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_eac2c36c : resolve T_325AC1000000137 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 19_2条4項: 「第十七条第十項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_4dd19de9 : resolve T_325AC1000000137 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 19_2条4項: 「前条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_6f4fb157 : resolve T_325AC1000000137 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 19_3条3項: 「第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_4a8c63d5 : resolve T_325AC1000000137 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 19_3条6項: 「前条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_2e66e120 : resolve T_325AC1000000137 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 19_3条10項: 「第八項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_09e984ed : resolve T_325AC1000000137 ⟨[10019,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 20条4項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 20条7項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_8120b406 : resolve T_325AC1000000137 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 20条7項: 「第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_47867d61 : resolve T_325AC1000000137 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 20_2条1項: 「前条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_20516d12 : resolve T_325AC1000000137 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 21条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_10870294 : resolve T_325AC1000000137 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 21条3項: 「第十八条第十項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_8771533d : resolve T_325AC1000000137 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 24条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_3222bcd7 : resolve T_325AC1000000137 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 24_2条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_366598b8 : resolve T_325AC1000000137 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 27条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_8f9f419a : resolve T_325AC1000000137 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 36条1項: 「第二十四条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_d1d6fd6c : resolve T_325AC1000000137 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 36条3項: 「第二十四条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_f940ed02 : resolve T_325AC1000000137 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37条1項: 「次条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_2ef70c2d : resolve T_325AC1000000137 ⟨[10037,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37条1項: 「第四十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_9db74c79 : resolve T_325AC1000000137 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37条1項: 「第四十二条第二項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_ffb56b2c : resolve T_325AC1000000137 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37条1項: 「第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_eef36874 : resolve T_325AC1000000137 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37条1項: 「同条第四項第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_b6e76251 : resolve T_325AC1000000137 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条4項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_73edc846 : resolve T_325AC1000000137 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条7項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_4cd28198 : resolve T_325AC1000000137 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 38条2項: 「第四十二条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_5337da3b : resolve T_325AC1000000137 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39条1項: 「同条第四項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_853fffb3 : resolve T_325AC1000000137 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39条1項: 「第五十条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_6dadf2c1 : resolve T_325AC1000000137 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39条5項: 「第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_7d9acc58 : resolve T_325AC1000000137 ⟨[10039], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39条5項: 「第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_3374a9cd : resolve T_325AC1000000137 ⟨[10039], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_2条1項: 「第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_8b8aa2c1 : resolve T_325AC1000000137 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_2条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_0f778ffc : resolve T_325AC1000000137 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_2条4項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_cf64fefe : resolve T_325AC1000000137 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_2条7項: 「第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_370b55f7 : resolve T_325AC1000000137 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_2条9項: 「第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_c28b9f5d : resolve T_325AC1000000137 ⟨[10039,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_2条10項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_8b3fe5c6 : resolve T_325AC1000000137 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_2条11項: 「第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_97e89b47 : resolve T_325AC1000000137 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_3条1項: 「前条第十項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_bdc598f7 : resolve T_325AC1000000137 ⟨[10039,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_5条1項: 「第四十三条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_5b9949d7 : resolve T_325AC1000000137 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_5条1項: 「第三十九条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_ff1089cd : resolve T_325AC1000000137 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39_5条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_509d8691 : resolve T_325AC1000000137 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 40条3項: 「第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_fae5344c : resolve T_325AC1000000137 ⟨[10006,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 41条2項: 「第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_b617203d : resolve T_325AC1000000137 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 41条2項: 「第四十九条第一項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_55aefd48 : resolve T_325AC1000000137 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 41条3項: 「前項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_37283482 : resolve T_325AC1000000137 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 41条4項: 「第六号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_a399f52b : resolve T_325AC1000000137 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 42条2項: 「第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_2274ce9f : resolve T_325AC1000000137 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 42条3項: 「第三十八条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_e90d4c70 : resolve T_325AC1000000137 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 42条4項: 「第二項第四号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_73802d9a : resolve T_325AC1000000137 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 43条1項: 「前条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_d504ed86 : resolve T_325AC1000000137 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 43条2項: 「第五号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_b63463e8 : resolve T_325AC1000000137 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 43条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_a323258c : resolve T_325AC1000000137 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 43条5項: 「第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_bfd9b94b : resolve T_325AC1000000137 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 46条1項: 「第四十条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_a8a6b961 : resolve T_325AC1000000137 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 49条1項: 「第四十一条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_9d8d61a3 : resolve T_325AC1000000137 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 49条2項: 「第四十一条第二項第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_f69a675f : resolve T_325AC1000000137 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 49条2項: 「第五号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_d92a05f4 : resolve T_325AC1000000137 ⟨[10041], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 49条4項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_3c87d9ea : resolve T_325AC1000000137 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 49条5項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_0111f2b9 : resolve T_325AC1000000137 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 49条5項: 「第四十一条第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_3a201ecd : resolve T_325AC1000000137 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 50条1項: 「第四十二条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_252a860a : resolve T_325AC1000000137 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 50条1項: 「第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_7e75e9f0 : resolve T_325AC1000000137 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 50条1項: 「第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_02f241d5 : resolve T_325AC1000000137 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 50条1項: 「第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_6a6900f3 : resolve T_325AC1000000137 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 50条2項: 「第四十三条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_92e4dc1c : resolve T_325AC1000000137 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 51条1項: 「第五十九条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_fac6c355 : resolve T_325AC1000000137 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 51条1項: 「第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_8c48e181 : resolve T_325AC1000000137 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 51条1項: 「第八号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_74d93f8c : resolve T_325AC1000000137 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 51条1項: 「第七号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_eecbd5f1 : resolve T_325AC1000000137 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 51条1項: 「第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_e3c3a827 : resolve T_325AC1000000137 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 51条1項: 「第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_660f749a : resolve T_325AC1000000137 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 51条1項: 「第五号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_d1a0b1c7 : resolve T_325AC1000000137 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 55条3項: 「第五十二条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_c5f20b0f : resolve T_325AC1000000137 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 55条4項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_a375a7cd : resolve T_325AC1000000137 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 55条4項: 「第五十一条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_b0bab10a : resolve T_325AC1000000137 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 55条4項: 「第五号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_bfb8e991 : resolve T_325AC1000000137 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 56条1項: 「同条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_1042216b : resolve T_325AC1000000137 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 58条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_53b08e64 : resolve T_325AC1000000137 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 59条1項: 「第四十五条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_2976772d : resolve T_325AC1000000137 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 60条1項: 「第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_f3a46c8c : resolve T_325AC1000000137 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 60条1項: 「第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_52237c62 : resolve T_325AC1000000137 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 60条8項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_c8280fc9 : resolve T_325AC1000000137 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 65条1項: 「第六十二条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_85d16575 : resolve T_325AC1000000137 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 66条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 67条1項: 「第六条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_76e54626 : resolve T_325AC1000000137 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 67条4項: 「第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_ff21f6d5 : resolve T_325AC1000000137 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 71条1項: 「第三十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_a954de54 : resolve T_325AC1000000137 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 71条1項: 「同項第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_b0406f7d : resolve T_325AC1000000137 ⟨[10039], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 72条1項: 「第二十一条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_a7092148 : resolve T_325AC1000000137 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 72条1項: 「第六十七条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_6f09b2d9 : resolve T_325AC1000000137 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 -条1項: 「第二十条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_d5f40df0 : resolve T_325AC1000000137 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 -条3項: 「第二十条第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325AC1000000137_cb49f517 : resolve T_325AC1000000137 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 1_2条1項: 「第四条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_759b0e28 : resolve T_325AC1000000137 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 1_3条1項: 「第六条の三第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_4c84df72 : resolve T_325AC1000000137 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 2条1項: 「第十三条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_b1036b4a : resolve T_325AC1000000137 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 2_2条1項: 「第十九条の三第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_43d4102d : resolve T_325AC1000000137 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 3条1項: 「第四条第一項第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_858d532e : resolve T_325AC1000000137 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 3条1項: 「第二十条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_686732a3 : resolve T_325AC1000000137 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 3条2項: 「第四条第一項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_c4634693 : resolve T_325AC1000000137 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 3条2項: 「第二十条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_20516d12 : resolve T_325AC1000000137 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 4条1項: 「第二十条第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_cb49f517 : resolve T_325AC1000000137 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 5条1項: 「第二十四条の二第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_366598b8 : resolve T_325AC1000000137 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 7条1項: 「第二十四条の二第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_1b369a5f : resolve T_325AC1000000137 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 20条1項: 「第三十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_5b0e4262 : resolve T_325AC1000000137 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 20条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 20条1項: 「同条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 20条1項: 「第三十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_aa1d0334 : resolve T_325AC1000000137 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 21条1項: 「第三十九条の二第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_97e89b47 : resolve T_325AC1000000137 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 23条1項: 「第三十九条の二第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_c28b9f5d : resolve T_325AC1000000137 ⟨[10039,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 27条1項: 「第三十九条の三」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_899b681a : resolve T_325AC1000000137 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 28条1項: 「第五十一条第四号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_b6a3b3a4 : resolve T_325AC1000000137 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条1項: 「第六十九条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_67639e05 : resolve T_325AC1000000137 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条1項: 「第二十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_3222bcd7 : resolve T_325AC1000000137 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条1項: 「第二十五条第一項第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_ff2372e6 : resolve T_325AC1000000137 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条1項: 「第三十四条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_9d917682 : resolve T_325AC1000000137 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条1項: 「第三十四条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_ec949d47 : resolve T_325AC1000000137 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行令 29条1項: 「第六十七条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000239_6f09b2d9 : resolve T_325AC1000000137 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000245_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「同条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000245_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_325CO0000000245_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326CO0000000107_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50000800098_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50000800098_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 1条1項: 「第六条第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_36cf7d72 : resolve T_325AC1000000137 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 1条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 1条1項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_46ac7e02 : resolve T_325AC1000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 1条1項: 「第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_9fd81569 : resolve T_325AC1000000137 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 2条1項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 4条1項: 「第十七条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_5222e7a8 : resolve T_325AC1000000137 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 4条1項: 「第十八条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_ff685317 : resolve T_325AC1000000137 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 4条1項: 「第十九条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_ba8dd8b7 : resolve T_325AC1000000137 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 4条1項: 「第十九条の三第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_12c26f56 : resolve T_325AC1000000137 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 4条2項: 「第四条第一項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_c4634693 : resolve T_325AC1000000137 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 4条2項: 「第二十条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_20516d12 : resolve T_325AC1000000137 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 5条1項: 「第十七条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_789b26f5 : resolve T_325AC1000000137 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 5条1項: 「同条第十一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_61629993 : resolve T_325AC1000000137 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 5条1項: 「第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_dff177a1 : resolve T_325AC1000000137 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 5条1項: 「第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_5ec38cb4 : resolve T_325AC1000000137 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 5条1項: 「第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_e6ec1cf6 : resolve T_325AC1000000137 ⟨[10019,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 6条1項: 「第十七条第十項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_4dd19de9 : resolve T_325AC1000000137 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 8条1項: 「第十七条第十二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_c3a9e633 : resolve T_325AC1000000137 ⟨[10017], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 8条1項: 「第十八条第九項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_9af25f57 : resolve T_325AC1000000137 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 8条1項: 「第十九条第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_64ebff91 : resolve T_325AC1000000137 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 8条1項: 「第十九条の三第十項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_3bec09bd : resolve T_325AC1000000137 ⟨[10019,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 10条1項: 「第十八条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_aee1dd28 : resolve T_325AC1000000137 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 10条2項: 「第十八条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_2cd1b93c : resolve T_325AC1000000137 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 10条3項: 「第十八条第八項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_af902f7e : resolve T_325AC1000000137 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 11条1項: 「第十九条の三第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_77d27d71 : resolve T_325AC1000000137 ⟨[10019,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 12条1項: 「第十九条の二第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_25ad4c1f : resolve T_325AC1000000137 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 12条1項: 「同条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_2e66e120 : resolve T_325AC1000000137 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 12条1項: 「第二十四条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_5a2d2126 : resolve T_325AC1000000137 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 12条1項: 「第三十六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_a4855415 : resolve T_325AC1000000137 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 12条1項: 「第六十七条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_821d4c1d : resolve T_325AC1000000137 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 13条1項: 「第二十一条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_10870294 : resolve T_325AC1000000137 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 13条1項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_a7092148 : resolve T_325AC1000000137 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 14条1項: 「第二十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_3222bcd7 : resolve T_325AC1000000137 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 15条1項: 「第二十五条第一項第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_ff2372e6 : resolve T_325AC1000000137 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 15条2項: 「第二十五条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_d590ccf3 : resolve T_325AC1000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 20条1項: 「第三十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_a954de54 : resolve T_325AC1000000137 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 21条1項: 「第三十七条の二第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_4cd28198 : resolve T_325AC1000000137 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 26条1項: 「第三十七条の二第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_73edc846 : resolve T_325AC1000000137 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 27条1項: 「第三十七条の二第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_2ef70c2d : resolve T_325AC1000000137 ⟨[10037,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 27条1項: 「第三十七条の二第八項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_60f9e78b : resolve T_325AC1000000137 ⟨[10037,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 29条1項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 29条2項: 「第三十九条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_ff1089cd : resolve T_325AC1000000137 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 31条1項: 「第三十九条第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_a1b693df : resolve T_325AC1000000137 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 31条1項: 「同条第五項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_7d9acc58 : resolve T_325AC1000000137 ⟨[10039], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 31条1項: 「第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_3374a9cd : resolve T_325AC1000000137 ⟨[10039], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 35条1項: 「第三十九条の五第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_509d8691 : resolve T_325AC1000000137 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 36条1項: 「第四十一条第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_3a201ecd : resolve T_325AC1000000137 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 37条1項: 「第四十二条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_d504ed86 : resolve T_325AC1000000137 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 37条1項: 「第四十二条第四項第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_b6e76251 : resolve T_325AC1000000137 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 37条1項: 「第四十二条第四項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_853fffb3 : resolve T_325AC1000000137 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 37条2項: 「第五十条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_6dadf2c1 : resolve T_325AC1000000137 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 37条2項: 「第五十一条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_b0bab10a : resolve T_325AC1000000137 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 38条1項: 「第四十二条第二項第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_2274ce9f : resolve T_325AC1000000137 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 38条1項: 「第五号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_b63463e8 : resolve T_325AC1000000137 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 38条1項: 「第五十条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_258964ac : resolve T_325AC1000000137 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 38条1項: 「第五号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_67a1877f : resolve T_325AC1000000137 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 39条1項: 「第四十三条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_bfd9b94b : resolve T_325AC1000000137 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 40条1項: 「第四十三条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_5b9949d7 : resolve T_325AC1000000137 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 40条1項: 「第四十二条第二項第四号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_73802d9a : resolve T_325AC1000000137 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 40条1項: 「第五十条第一項第四号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_585f6a34 : resolve T_325AC1000000137 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 40条1項: 「第四十二条第二項第六号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_d87b6749 : resolve T_325AC1000000137 ⟨[10042], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 40条1項: 「第五十条第一項第六号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_12c139dc : resolve T_325AC1000000137 ⟨[10050], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 40条1項: 「第五十七条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_b84cebec : resolve T_325AC1000000137 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 40条1項: 「第五十条第一項第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_02f241d5 : resolve T_325AC1000000137 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 41条1項: 「第四十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_9db74c79 : resolve T_325AC1000000137 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 41条1項: 「第四十五条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_2976772d : resolve T_325AC1000000137 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 42条1項: 「第五十二条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_79b3a6b0 : resolve T_325AC1000000137 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 42条1項: 「同条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_c5f20b0f : resolve T_325AC1000000137 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 43条1項: 「第五十五条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_a375a7cd : resolve T_325AC1000000137 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 44条1項: 「第五十条第一項第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_6a6900f3 : resolve T_325AC1000000137 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 44条1項: 「第五号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_bfb8e991 : resolve T_325AC1000000137 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 45条1項: 「第五十五条第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_4eb014cc : resolve T_325AC1000000137 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 46条1項: 「第五十七条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_765bbe8e : resolve T_325AC1000000137 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 48条1項: 「第六十一条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_0ed53016 : resolve T_325AC1000000137 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 49条1項: 「第六十二条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_85d16575 : resolve T_325AC1000000137 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 50条1項: 「第六十六条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_67c1d092 : resolve T_325AC1000000137 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 50条1項: 「第六十六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000047_76f9a6cc : resolve T_325AC1000000137 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_326M50010000054_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 道路法 7条1項: 「第五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_327AC1000000180_9f41cb5f : resolve T_325AC1000000137 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自衛隊法 115_6条1項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_329AC0000000165_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自衛隊法 115_6条1項: 「同条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_329AC0000000165_ff1089cd : resolve T_325AC1000000137 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_329M50000002023_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_329M50000002023_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_329M50000002023_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_329M50000002023_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自衛隊法施行規則 88_3条1項: 「第三十九条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_329M50000002040_ff1089cd : resolve T_325AC1000000137 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法 4条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331AC0000000101_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法 4条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331AC0000000101_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第十八条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_aee1dd28 : resolve T_325AC1000000137 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_81a37b32 : resolve T_325AC1000000137 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第二十六条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_5406da29 : resolve T_325AC1000000137 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第四十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_9db74c79 : resolve T_325AC1000000137 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第四十二条第二項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_ffb56b2c : resolve T_325AC1000000137 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_eef36874 : resolve T_325AC1000000137 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「同条第四項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_853fffb3 : resolve T_325AC1000000137 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第五十条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_6dadf2c1 : resolve T_325AC1000000137 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行令 2条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331CO0000000332_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331M50014800001_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_331M50014800001_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 租税特別措置法施行令 22条1項: 「第五十九条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_332CO0000000043_fac6c355 : resolve T_325AC1000000137 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 租税特別措置法施行令 22条1項: 「第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_332CO0000000043_f3a46c8c : resolve T_325AC1000000137 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五十九条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_332M50000040015_fac6c355 : resolve T_325AC1000000137 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_332M50000040015_f3a46c8c : resolve T_325AC1000000137 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自然公園法施行規則 11_3条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_332M50000100041_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地すべり等防止法 48条1項: 「第二条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_333AC0000000030_5410975f : resolve T_325AC1000000137 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336AC0000000223_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「第三条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336AC0000000223_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「第六十六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336AC0000000223_76f9a6cc : resolve T_325AC1000000137 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336AC0000000223_801ecec8 : resolve T_325AC1000000137 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336CO0000000258_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336CO0000000258_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336CO0000000258_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336CO0000000258_5410975f : resolve T_325AC1000000137 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336CO0000000258_9f41cb5f : resolve T_325AC1000000137 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第四条第一項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_336CO0000000258_c4634693 : resolve T_325AC1000000137 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 災害対策基本法施行令 20条1項: 「第六条の三第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_337CO0000000288_4c84df72 : resolve T_325AC1000000137 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 災害対策基本法施行令 20条1項: 「第十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_337CO0000000288_81a37b32 : resolve T_325AC1000000137 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 災害対策基本法施行令 20条1項: 「第十九条の三第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_337CO0000000288_43d4102d : resolve T_325AC1000000137 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 災害対策基本法施行令 20条2項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_337CO0000000288_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_339M50001000016_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_339M50001000016_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 所得税法施行令 127条4項: 「第五十七条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_340CO0000000096_b84cebec : resolve T_325AC1000000137 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 法人税法施行令 55条4項: 「第五十七条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_340CO0000000097_b84cebec : resolve T_325AC1000000137 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第五十二条第二項第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_340M50000040015_b8f5b24b : resolve T_325AC1000000137 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第五十七条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_340M50000040015_b84cebec : resolve T_325AC1000000137 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条2項: 「第五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_341CO0000000318_9f41cb5f : resolve T_325AC1000000137 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 2条8項: 「第二条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_342AC0000000060_5410975f : resolve T_325AC1000000137 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律 12条3項: 「第二条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_344AC0000000057_5410975f : resolve T_325AC1000000137 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「第三条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_344CO0000000158_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_344CO0000000158_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海洋水産資源開発促進法 3条4項: 「第六条の二」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_346AC0000000060_6ea9b8e1 : resolve T_325AC1000000137 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海洋水産資源開発促進法 3条4項: 「第六条の三」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_346AC0000000060_819e07db : resolve T_325AC1000000137 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 水質汚濁防止法施行令 9条1項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_346CO0000000188_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海上交通安全法 1条2項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_347AC0000000115_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海上交通安全法 1条2項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_347AC0000000115_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 80条1項: 「第五条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_347CO0000000158_f4a7ac41 : resolve T_325AC1000000137 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_347CO0000000183_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_348M50000002062_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第六十六条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_348M50000002062_4f5e27c0 : resolve T_325AC1000000137 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_348M50000002062_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「同条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_348M50000002062_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三十四条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_348M50000002062_49e83091 : resolve T_325AC1000000137 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_348M50000002062_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_348M50000002062_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第二十六条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_348M50000002062_5406da29 : resolve T_325AC1000000137 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 沿岸漁場整備開発法 6条3項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_349AC0000000049_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_353CO0000000385_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_355AC1000000063_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 1条4項: 「第二条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_359M50000002024_5410975f : resolve T_325AC1000000137 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 11条1項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000037_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_5b0e4262 : resolve T_325AC1000000137 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三十九条の二第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_0f778ffc : resolve T_325AC1000000137 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_cf64fefe : resolve T_325AC1000000137 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三十九条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_ff1089cd : resolve T_325AC1000000137 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第四十三条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_5b9949d7 : resolve T_325AC1000000137 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第四十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_9db74c79 : resolve T_325AC1000000137 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第四十二条第二項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_ffb56b2c : resolve T_325AC1000000137 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_eef36874 : resolve T_325AC1000000137 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「同条第四項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_853fffb3 : resolve T_325AC1000000137 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 電気通信事業法施行令 9条2項: 「第五十条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_360CO0000000075_6dadf2c1 : resolve T_325AC1000000137 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_362M50000008033_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_362M50000008033_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_362M50000008033_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_362M50000008033_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_403CO0000000174_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_404M50000008008_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_404M50000008008_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_404M50000008008_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_404M50000008008_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_405M50000002009_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「同条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_405M50000002009_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第六十六条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_405M50000002009_4f5e27c0 : resolve T_325AC1000000137 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第三十四条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_405M50000002009_49e83091 : resolve T_325AC1000000137 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第六条の三第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_405M50000002009_4c84df72 : resolve T_325AC1000000137 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_405M50000002009_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_405M50000002009_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 50条1項: 「第六条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_405M50000002009_76e54626 : resolve T_325AC1000000137 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 7条1項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_406CO0000000140_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_407AC1000000111_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地震防災対策特別措置法 3条1項: 「同条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_407AC1000000111_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 9条1項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_414AC1000000120_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 9条1項: 「同項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_414AC1000000120_c4634693 : resolve T_325AC1000000137 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_414CO0000000102_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第三条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_414CO0000000336_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律施行令 1条1項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_414CO0000000354_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律施行令 1条1項: 「同項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_414CO0000000354_c4634693 : resolve T_325AC1000000137 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_415CO0000000324_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「同条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_415CO0000000324_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十九条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_415CO0000000478_ff1089cd : resolve T_325AC1000000137 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十九条の五第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_415CO0000000478_509d8691 : resolve T_325AC1000000137 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十九条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_415CO0000000486_ff1089cd : resolve T_325AC1000000137 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十九条の五第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_415CO0000000486_509d8691 : resolve T_325AC1000000137 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 景観法 8条2項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_416AC0000000110_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_416CO0000000398_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_416CO0000000398_81a37b32 : resolve T_325AC1000000137 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十九条の三第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_416CO0000000398_43d4102d : resolve T_325AC1000000137 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第二十六条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_416CO0000000398_5406da29 : resolve T_325AC1000000137 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地域再生法施行令 3条3項: 「第五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_417CO0000000151_9f41cb5f : resolve T_325AC1000000137 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_417CO0000000282_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「同条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_417CO0000000282_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「同条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_417CO0000000282_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_419AC0000000023_686732a3 : resolve T_325AC1000000137 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_419AC0000000023_20516d12 : resolve T_325AC1000000137 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 2条3項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422AC0000000041_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 2条3項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422AC0000000041_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 6条1項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422AC0000000041_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第十八条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_aee1dd28 : resolve T_325AC1000000137 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_81a37b32 : resolve T_325AC1000000137 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第二十六条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_5406da29 : resolve T_325AC1000000137 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第四十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_9db74c79 : resolve T_325AC1000000137 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第四十二条第二項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_ffb56b2c : resolve T_325AC1000000137 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第三号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_eef36874 : resolve T_325AC1000000137 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「同条第四項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_853fffb3 : resolve T_325AC1000000137 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第五十条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_6dadf2c1 : resolve T_325AC1000000137 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_422CO0000000157_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 3条1項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000033_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 3条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000033_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条13項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000122_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「第六条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000122_46ac7e02 : resolve T_325AC1000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「同条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000122_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000122_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法 55条1項: 「第十九条の三第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000122_43d4102d : resolve T_325AC1000000137 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法 55条1項: 「第十七条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000122_5222e7a8 : resolve T_325AC1000000137 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法 55条4項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000122_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法 55条4項: 「同条第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000122_81b06423 : resolve T_325AC1000000137 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法 55条4項: 「第九項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000122_19f0dc15 : resolve T_325AC1000000137 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条3項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000123_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条7項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423AC0000000123_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 1条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 1条1項: 「同条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_a4855415 : resolve T_325AC1000000137 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第二十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_3222bcd7 : resolve T_325AC1000000137 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第二十四条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_f940ed02 : resolve T_325AC1000000137 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十六条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_5956c6cb : resolve T_325AC1000000137 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十六条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_91693943 : resolve T_325AC1000000137 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十九条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_e1c55f26 : resolve T_325AC1000000137 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十九条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_ff1089cd : resolve T_325AC1000000137 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十九条第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_8b8aa2c1 : resolve T_325AC1000000137 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「同項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_7d9acc58 : resolve T_325AC1000000137 ⟨[10039], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「同条第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_a1b693df : resolve T_325AC1000000137 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十九条の二第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_0f778ffc : resolve T_325AC1000000137 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十九条の二第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_cf64fefe : resolve T_325AC1000000137 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十九条の二第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_8b3fe5c6 : resolve T_325AC1000000137 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十九条の二第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_370b55f7 : resolve T_325AC1000000137 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「同条第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_97e89b47 : resolve T_325AC1000000137 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三十九条の二第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_c28b9f5d : resolve T_325AC1000000137 ⟨[10039,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「同条第八項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_893a0a00 : resolve T_325AC1000000137 ⟨[10039,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「同条第九項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_4e8e14ba : resolve T_325AC1000000137 ⟨[10039,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第六十八条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000114_0522fbc0 : resolve T_325AC1000000137 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 3条1項: 「第五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_423CO0000000136_9f41cb5f : resolve T_325AC1000000137 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 福島復興再生特別措置法 9条1項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_424AC0000000025_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 福島復興再生特別措置法 17_14条1項: 「第四条第一項第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_424AC0000000025_858d532e : resolve T_325AC1000000137 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_424CO0000000025_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条2項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_424CO0000000115_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_87196bd1 : resolve T_325AC1000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第六条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_46ac7e02 : resolve T_325AC1000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「同条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 19条1項: 「第十九条の三第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_43d4102d : resolve T_325AC1000000137 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 19条1項: 「第十七条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_5222e7a8 : resolve T_325AC1000000137 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 19条4項: 「第十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_81cbfc06 : resolve T_325AC1000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 19条4項: 「同条第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_81b06423 : resolve T_325AC1000000137 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 19条4項: 「第九項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_19f0dc15 : resolve T_325AC1000000137 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 43条1項: 「第二十五条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_b59ea2c9 : resolve T_325AC1000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 43条1項: 「第三条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000055_303d1b85 : resolve T_325AC1000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 3条4項: 「第二条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000081_5410975f : resolve T_325AC1000000137 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条3項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000081_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条3項: 「同条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425AC0000000081_799f3961 : resolve T_325AC1000000137 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 10条1項: 「第三条第一号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_5a0b9019 : resolve T_325AC1000000137 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 10条1項: 「同条第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_a69b100f : resolve T_325AC1000000137 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_a4855415 : resolve T_325AC1000000137 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第二十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_3222bcd7 : resolve T_325AC1000000137 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第二十四条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_f940ed02 : resolve T_325AC1000000137 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十六条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_5956c6cb : resolve T_325AC1000000137 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十六条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_91693943 : resolve T_325AC1000000137 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十九条第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_e1c55f26 : resolve T_325AC1000000137 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十九条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_ff1089cd : resolve T_325AC1000000137 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十九条第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_8b8aa2c1 : resolve T_325AC1000000137 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「同項第二号」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_7d9acc58 : resolve T_325AC1000000137 ⟨[10039], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「同条第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_a1b693df : resolve T_325AC1000000137 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十九条の二第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_0f778ffc : resolve T_325AC1000000137 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十九条の二第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_cf64fefe : resolve T_325AC1000000137 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十九条の二第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_8b3fe5c6 : resolve T_325AC1000000137 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十九条の二第五項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_370b55f7 : resolve T_325AC1000000137 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「同条第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_97e89b47 : resolve T_325AC1000000137 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第三十九条の二第七項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_c28b9f5d : resolve T_325AC1000000137 ⟨[10039,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「同条第八項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_893a0a00 : resolve T_325AC1000000137 ⟨[10039,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「同条第九項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_4e8e14ba : resolve T_325AC1000000137 ⟨[10039,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第六十八条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_425CO0000000237_0522fbc0 : resolve T_325AC1000000137 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第三十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_426M60001200001_49ffaeaa : resolve T_325AC1000000137 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条1項: 「第六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_430AC0000000089_52096339 : resolve T_325AC1000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条1項: 「第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_430AC0000000089_9569157e : resolve T_325AC1000000137 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十九条の二第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_503M60000200062_eac2c36c : resolve T_325AC1000000137 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「同条第四項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_503M60000200062_2e66e120 : resolve T_325AC1000000137 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十九条の三第六項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_503M60000200062_e6ec1cf6 : resolve T_325AC1000000137 ⟨[10019,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十九条の三第三項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_503M60000200062_12c26f56 : resolve T_325AC1000000137 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十四条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_503M60000200062_3222bcd7 : resolve T_325AC1000000137 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十六条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_503M60000200062_a4855415 : resolve T_325AC1000000137 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十七条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_503M60000200062_ff21f6d5 : resolve T_325AC1000000137 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_503M60000200062_6f09b2d9 : resolve T_325AC1000000137 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく地域脱炭素化促進事業計画の認定等に関する省令 1条1項: 「第二条」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_504M60001E00001_5410975f : resolve T_325AC1000000137 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港水面施設運営権登録令 22条1項: 「第五十九条第二項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_505CO0000000328_fac6c355 : resolve T_325AC1000000137 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
/-- 漁港水面施設運営権登録令 39条1項: 「第五十九条第一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_505CO0000000328_20bd96c2 : resolve T_325AC1000000137 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000137 (by decide +kernel)
theorem below_S_325AC1000000137 : treeBelow 10000 S_325AC1000000137 = true := by decide +kernel
/-- 地方税法施行規則 16_22条1項: 「附則第十一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_329M50000002023_39d59ebd : resolve S_325AC1000000137 ⟨[10000], some 11, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000137 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「附則第十一項」 → 漁港及び漁場の整備等に関する法律 -/
theorem fail_403CO0000000174_39d59ebd : resolve S_325AC1000000137 ⟨[10000], some 11, none⟩ = .missingArticle :=
  resolve_above below_S_325AC1000000137 (by decide +kernel)
theorem below_T_325AC1000000178 : treeBelow 10000 T_325AC1000000178 = true := by decide +kernel
/-- 水産業協同組合法 18条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_323AC0000000242_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 船主相互保険組合法 2条2項: 「第二条第一項」 → 漁船法 -/
theorem fail_325AC0000000177_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 3条1項: 「第五条第一号」 → 漁船法 -/
theorem fail_325AC1000000178_0d4ebc64 : resolve T_325AC1000000178 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 3条3項: 「第一項」 → 漁船法 -/
theorem fail_325AC1000000178_7dee85da : resolve T_325AC1000000178 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条1項: 「第一号」 → 漁船法 -/
theorem fail_325AC1000000178_3d33ee40 : resolve T_325AC1000000178 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条1項: 「第三号」 → 漁船法 -/
theorem fail_325AC1000000178_cd71d4f0 : resolve T_325AC1000000178 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条1項: 「第二号」 → 漁船法 -/
theorem fail_325AC1000000178_c280ae17 : resolve T_325AC1000000178 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条1項: 「第四号」 → 漁船法 -/
theorem fail_325AC1000000178_90b0875d : resolve T_325AC1000000178 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条4項: 「第一項」 → 漁船法 -/
theorem fail_325AC1000000178_e2c260d5 : resolve T_325AC1000000178 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条4項: 「第二項」 → 漁船法 -/
theorem fail_325AC1000000178_01f4db3b : resolve T_325AC1000000178 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条5項: 「第三項」 → 漁船法 -/
theorem fail_325AC1000000178_c82f5615 : resolve T_325AC1000000178 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条6項: 「第三項第三号」 → 漁船法 -/
theorem fail_325AC1000000178_45366311 : resolve T_325AC1000000178 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条6項: 「第八号」 → 漁船法 -/
theorem fail_325AC1000000178_85e6413f : resolve T_325AC1000000178 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条8項: 「第四項」 → 漁船法 -/
theorem fail_325AC1000000178_c089b560 : resolve T_325AC1000000178 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条8項: 「第五項」 → 漁船法 -/
theorem fail_325AC1000000178_f6c788f8 : resolve T_325AC1000000178 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条9項: 「第三項第一号」 → 漁船法 -/
theorem fail_325AC1000000178_6c1d0498 : resolve T_325AC1000000178 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条9項: 「第二号」 → 漁船法 -/
theorem fail_325AC1000000178_2bc1805a : resolve T_325AC1000000178 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条9項: 「第九号」 → 漁船法 -/
theorem fail_325AC1000000178_84483bb3 : resolve T_325AC1000000178 ⟨[10004], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 4条9項: 「第十一号」 → 漁船法 -/
theorem fail_325AC1000000178_92766954 : resolve T_325AC1000000178 ⟨[10004], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 5条1項: 「第六項」 → 漁船法 -/
theorem fail_325AC1000000178_29143a15 : resolve T_325AC1000000178 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 6条1項: 「第四条第七項」 → 漁船法 -/
theorem fail_325AC1000000178_b08eea22 : resolve T_325AC1000000178 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 6条2項: 「前項第一号」 → 漁船法 -/
theorem fail_325AC1000000178_e19421be : resolve T_325AC1000000178 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 6条2項: 「第三号」 → 漁船法 -/
theorem fail_325AC1000000178_e1df09b9 : resolve T_325AC1000000178 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 8条1項: 「第四条」 → 漁船法 -/
theorem fail_325AC1000000178_9f830889 : resolve T_325AC1000000178 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 11条1項: 「前条第一項」 → 漁船法 -/
theorem fail_325AC1000000178_6f9e360f : resolve T_325AC1000000178 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 11条1項: 「第五条第三号」 → 漁船法 -/
theorem fail_325AC1000000178_9dc46f42 : resolve T_325AC1000000178 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 11条1項: 「第八条」 → 漁船法 -/
theorem fail_325AC1000000178_72b205f7 : resolve T_325AC1000000178 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 11条1項: 「第十九条第三号」 → 漁船法 -/
theorem fail_325AC1000000178_0fcdd245 : resolve T_325AC1000000178 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 13条1項: 「前条第一項」 → 漁船法 -/
theorem fail_325AC1000000178_ba007841 : resolve T_325AC1000000178 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 13条1項: 「第十七条第三項」 → 漁船法 -/
theorem fail_325AC1000000178_a1164db1 : resolve T_325AC1000000178 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 15条1項: 「第十二条」 → 漁船法 -/
theorem fail_325AC1000000178_27a4a125 : resolve T_325AC1000000178 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 16条1項: 「同条第二項」 → 漁船法 -/
theorem fail_325AC1000000178_af6923af : resolve T_325AC1000000178 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 17条1項: 「同条第二項第一号」 → 漁船法 -/
theorem fail_325AC1000000178_3f8b9a1a : resolve T_325AC1000000178 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 17条1項: 「第四号」 → 漁船法 -/
theorem fail_325AC1000000178_359e4e60 : resolve T_325AC1000000178 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 17条1項: 「第八号」 → 漁船法 -/
theorem fail_325AC1000000178_3f75e2e1 : resolve T_325AC1000000178 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 17条1項: 「第十二号」 → 漁船法 -/
theorem fail_325AC1000000178_9d298193 : resolve T_325AC1000000178 ⟨[10010], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 17条1項: 「第二項」 → 漁船法 -/
theorem fail_325AC1000000178_cc6f70de : resolve T_325AC1000000178 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 17条3項: 「第一項」 → 漁船法 -/
theorem fail_325AC1000000178_66163316 : resolve T_325AC1000000178 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 17条3項: 「第十一条」 → 漁船法 -/
theorem fail_325AC1000000178_2b939bc0 : resolve T_325AC1000000178 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 18条2項: 「前項第六号」 → 漁船法 -/
theorem fail_325AC1000000178_459d0b28 : resolve T_325AC1000000178 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 18条2項: 「第十条」 → 漁船法 -/
theorem fail_325AC1000000178_d5f20162 : resolve T_325AC1000000178 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 19条1項: 「第七条第二項」 → 漁船法 -/
theorem fail_325AC1000000178_a39ace91 : resolve T_325AC1000000178 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 19条1項: 「第十三条」 → 漁船法 -/
theorem fail_325AC1000000178_abb38ca3 : resolve T_325AC1000000178 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 20条1項: 「第十八条」 → 漁船法 -/
theorem fail_325AC1000000178_c5549045 : resolve T_325AC1000000178 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 20条3項: 「第一項」 → 漁船法 -/
theorem fail_325AC1000000178_8d068a0e : resolve T_325AC1000000178 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 20条3項: 「第十六条」 → 漁船法 -/
theorem fail_325AC1000000178_8d635b92 : resolve T_325AC1000000178 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 25条3項: 「第一項」 → 漁船法 -/
theorem fail_325AC1000000178_0f5ffc18 : resolve T_325AC1000000178 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 26条1項: 「同条第三項」 → 漁船法 -/
theorem fail_325AC1000000178_738fdb7c : resolve T_325AC1000000178 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 29条1項: 「第九条第一項」 → 漁船法 -/
theorem fail_325AC1000000178_927049ea : resolve T_325AC1000000178 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 30条1項: 「第四十四条第一項」 → 漁船法 -/
theorem fail_325AC1000000178_82e1d7a5 : resolve T_325AC1000000178 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 33条2項: 「第二十九条」 → 漁船法 -/
theorem fail_325AC1000000178_4aeb3713 : resolve T_325AC1000000178 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 33条2項: 「第三十一条」 → 漁船法 -/
theorem fail_325AC1000000178_69f1180d : resolve T_325AC1000000178 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 34条1項: 「第三十一条第一号」 → 漁船法 -/
theorem fail_325AC1000000178_46ae3018 : resolve T_325AC1000000178 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 37条3項: 「第一項」 → 漁船法 -/
theorem fail_325AC1000000178_7e9f0228 : resolve T_325AC1000000178 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 43条1項: 「第四号」 → 漁船法 -/
theorem fail_325AC1000000178_e25fa50e : resolve T_325AC1000000178 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 44条1項: 「第三十条第一号」 → 漁船法 -/
theorem fail_325AC1000000178_ebb3a3c4 : resolve T_325AC1000000178 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 44条1項: 「第三号」 → 漁船法 -/
theorem fail_325AC1000000178_324d6211 : resolve T_325AC1000000178 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 44条1項: 「第三十七条第三項」 → 漁船法 -/
theorem fail_325AC1000000178_c74be7ea : resolve T_325AC1000000178 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 44条1項: 「第四十一条」 → 漁船法 -/
theorem fail_325AC1000000178_124768e5 : resolve T_325AC1000000178 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 45条1項: 「第四十条第一項」 → 漁船法 -/
theorem fail_325AC1000000178_302c5222 : resolve T_325AC1000000178 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 45条3項: 「第一項」 → 漁船法 -/
theorem fail_325AC1000000178_6970eb17 : resolve T_325AC1000000178 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 46条1項: 「第十四条第一項」 → 漁船法 -/
theorem fail_325AC1000000178_64c393ef : resolve T_325AC1000000178 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第三十条」 → 漁船法 -/
theorem fail_325AC1000000178_2d8ee4c7 : resolve T_325AC1000000178 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第三十八条」 → 漁船法 -/
theorem fail_325AC1000000178_1bfc2666 : resolve T_325AC1000000178 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第四十条」 → 漁船法 -/
theorem fail_325AC1000000178_1a25a914 : resolve T_325AC1000000178 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第四十五条」 → 漁船法 -/
theorem fail_325AC1000000178_1a5bc1e3 : resolve T_325AC1000000178 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第三十二条第一項」 → 漁船法 -/
theorem fail_325AC1000000178_254405e0 : resolve T_325AC1000000178 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第三十三条第一項」 → 漁船法 -/
theorem fail_325AC1000000178_50706429 : resolve T_325AC1000000178 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第四十四条第一項第五号」 → 漁船法 -/
theorem fail_325AC1000000178_52ee4b4c : resolve T_325AC1000000178 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第三十二条」 → 漁船法 -/
theorem fail_325AC1000000178_309893af : resolve T_325AC1000000178 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第三十六条」 → 漁船法 -/
theorem fail_325AC1000000178_ab26926f : resolve T_325AC1000000178 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第四十三条」 → 漁船法 -/
theorem fail_325AC1000000178_8f00e3e7 : resolve T_325AC1000000178 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第二項」 → 漁船法 -/
theorem fail_325AC1000000178_7bed35c5 : resolve T_325AC1000000178 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第三十四条」 → 漁船法 -/
theorem fail_325AC1000000178_664a0c23 : resolve T_325AC1000000178 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第四十二条」 → 漁船法 -/
theorem fail_325AC1000000178_19113c32 : resolve T_325AC1000000178 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 47条1項: 「第四十四条」 → 漁船法 -/
theorem fail_325AC1000000178_6d507714 : resolve T_325AC1000000178 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 50条5項: 「第一項」 → 漁船法 -/
theorem fail_325AC1000000178_de847e47 : resolve T_325AC1000000178 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 50条5項: 「第三項」 → 漁船法 -/
theorem fail_325AC1000000178_f1f4d1c4 : resolve T_325AC1000000178 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 51条1項: 「第三条第三項」 → 漁船法 -/
theorem fail_325AC1000000178_e9bbee7a : resolve T_325AC1000000178 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 53条1項: 「第四十二条第一項」 → 漁船法 -/
theorem fail_325AC1000000178_6c4f1de6 : resolve T_325AC1000000178 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 53条1項: 「第四十七条」 → 漁船法 -/
theorem fail_325AC1000000178_15679b31 : resolve T_325AC1000000178 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 55条1項: 「第十五条」 → 漁船法 -/
theorem fail_325AC1000000178_0bf7573b : resolve T_325AC1000000178 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 55条1項: 「第二十条」 → 漁船法 -/
theorem fail_325AC1000000178_be1a7743 : resolve T_325AC1000000178 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 56条1項: 「第四十九条」 → 漁船法 -/
theorem fail_325AC1000000178_ba0e79e5 : resolve T_325AC1000000178 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 56条1項: 「第五十条第二項」 → 漁船法 -/
theorem fail_325AC1000000178_372db938 : resolve T_325AC1000000178 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 57条1項: 「第五十三条第一号」 → 漁船法 -/
theorem fail_325AC1000000178_08d3d670 : resolve T_325AC1000000178 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法 57条1項: 「第五十五条」 → 漁船法 -/
theorem fail_325AC1000000178_5df626aa : resolve T_325AC1000000178 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 2条1項: 「第四条第三項」 → 漁船法 -/
theorem fail_325M50010000095_c82f5615 : resolve T_325AC1000000178 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 3条1項: 「第四条第一項」 → 漁船法 -/
theorem fail_325M50010000095_e2c260d5 : resolve T_325AC1000000178 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 3条1項: 「第二項」 → 漁船法 -/
theorem fail_325M50010000095_01f4db3b : resolve T_325AC1000000178 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 5条1項: 「第四条第六項」 → 漁船法 -/
theorem fail_325M50010000095_29143a15 : resolve T_325AC1000000178 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 6条1項: 「第六条第二項」 → 漁船法 -/
theorem fail_325M50010000095_0ef4498e : resolve T_325AC1000000178 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 7条1項: 「第四条」 → 漁船法 -/
theorem fail_325M50010000095_9f830889 : resolve T_325AC1000000178 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 7条1項: 「第八条」 → 漁船法 -/
theorem fail_325M50010000095_72b205f7 : resolve T_325AC1000000178 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 8条1項: 「第十条第一項」 → 漁船法 -/
theorem fail_325M50010000095_6f9e360f : resolve T_325AC1000000178 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 9条1項: 「第十条第二項」 → 漁船法 -/
theorem fail_325M50010000095_ac83ec54 : resolve T_325AC1000000178 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 9条2項: 「同条第五項」 → 漁船法 -/
theorem fail_325M50010000095_f6c788f8 : resolve T_325AC1000000178 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 9条4項: 「第十八条第一項」 → 漁船法 -/
theorem fail_325M50010000095_fc665430 : resolve T_325AC1000000178 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 9条4項: 「第十九条」 → 漁船法 -/
theorem fail_325M50010000095_cfffbd9a : resolve T_325AC1000000178 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 9条4項: 「第十八条第二項」 → 漁船法 -/
theorem fail_325M50010000095_5fe337e2 : resolve T_325AC1000000178 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 9条4項: 「第二十条第一項」 → 漁船法 -/
theorem fail_325M50010000095_8d068a0e : resolve T_325AC1000000178 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 10条1項: 「第十二条第一項」 → 漁船法 -/
theorem fail_325M50010000095_ba007841 : resolve T_325AC1000000178 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 11_2条1項: 「第十三条」 → 漁船法 -/
theorem fail_325M50010000095_abb38ca3 : resolve T_325AC1000000178 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 11_2条2項: 「第十七条第三項」 → 漁船法 -/
theorem fail_325M50010000095_a1164db1 : resolve T_325AC1000000178 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 11_2条2項: 「第五十条第一項」 → 漁船法 -/
theorem fail_325M50010000095_de847e47 : resolve T_325AC1000000178 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 12条1項: 「第十五条」 → 漁船法 -/
theorem fail_325M50010000095_0bf7573b : resolve T_325AC1000000178 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 13条1項: 「第十六条」 → 漁船法 -/
theorem fail_325M50010000095_8d635b92 : resolve T_325AC1000000178 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 13_2条1項: 「第十七条第一項」 → 漁船法 -/
theorem fail_325M50010000095_66163316 : resolve T_325AC1000000178 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 15条1項: 「第二十五条第一項第二号」 → 漁船法 -/
theorem fail_325M50010000095_33d7ce90 : resolve T_325AC1000000178 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 15条1項: 「同項第三号」 → 漁船法 -/
theorem fail_325M50010000095_d323d272 : resolve T_325AC1000000178 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 15条1項: 「同項第四号」 → 漁船法 -/
theorem fail_325M50010000095_30d2828d : resolve T_325AC1000000178 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 15条1項: 「同項第五号」 → 漁船法 -/
theorem fail_325M50010000095_0db9f41e : resolve T_325AC1000000178 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 15条1項: 「同項第六号」 → 漁船法 -/
theorem fail_325M50010000095_0b9b4958 : resolve T_325AC1000000178 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 16条1項: 「第二十五条第一項」 → 漁船法 -/
theorem fail_325M50010000095_0f5ffc18 : resolve T_325AC1000000178 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 16条1項: 「第二十五条第一項第一号」 → 漁船法 -/
theorem fail_325M50010000095_d23b5ca4 : resolve T_325AC1000000178 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 16条2項: 「第二十五条第二項」 → 漁船法 -/
theorem fail_325M50010000095_2eda6ce9 : resolve T_325AC1000000178 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 19条1項: 「第二十六条」 → 漁船法 -/
theorem fail_325M50010000095_06f2f937 : resolve T_325AC1000000178 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 23条1項: 「第二十七条」 → 漁船法 -/
theorem fail_325M50010000095_03016fc9 : resolve T_325AC1000000178 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 25条1項: 「第二十九条」 → 漁船法 -/
theorem fail_325M50010000095_4aeb3713 : resolve T_325AC1000000178 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 25条1項: 「第三十条」 → 漁船法 -/
theorem fail_325M50010000095_2d8ee4c7 : resolve T_325AC1000000178 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 26条1項: 「第三十一条第一号」 → 漁船法 -/
theorem fail_325M50010000095_46ae3018 : resolve T_325AC1000000178 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 27条1項: 「第三十一条第二号」 → 漁船法 -/
theorem fail_325M50010000095_d3a80189 : resolve T_325AC1000000178 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 28条1項: 「第三十一条第三号」 → 漁船法 -/
theorem fail_325M50010000095_87de1300 : resolve T_325AC1000000178 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 29条1項: 「第三十三条第一項」 → 漁船法 -/
theorem fail_325M50010000095_50706429 : resolve T_325AC1000000178 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 31条1項: 「第三十七条第二項」 → 漁船法 -/
theorem fail_325M50010000095_f7cad149 : resolve T_325AC1000000178 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 32条2項: 「第三十八条」 → 漁船法 -/
theorem fail_325M50010000095_1bfc2666 : resolve T_325AC1000000178 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 33条1項: 「第四十条第一項」 → 漁船法 -/
theorem fail_325M50010000095_302c5222 : resolve T_325AC1000000178 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 34条1項: 「第四十五条第三項」 → 漁船法 -/
theorem fail_325M50010000095_dc137938 : resolve T_325AC1000000178 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 35条1項: 「第四十六条」 → 漁船法 -/
theorem fail_325M50010000095_5355ac4a : resolve T_325AC1000000178 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 35条1項: 「第四十七条」 → 漁船法 -/
theorem fail_325M50010000095_15679b31 : resolve T_325AC1000000178 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 45条1項: 「第四十八条第一項」 → 漁船法 -/
theorem fail_325M50010000095_769ae140 : resolve T_325AC1000000178 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 46条1項: 「第五十条第四項」 → 漁船法 -/
theorem fail_325M50010000095_5b3fbc5b : resolve T_325AC1000000178 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行規則 47条1項: 「第五十二条第一項」 → 漁船法 -/
theorem fail_325M50010000095_349b59b3 : resolve T_325AC1000000178 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船検査規則 9条1項: 「第二十五条第一項」 → 漁船法 -/
theorem fail_325M50010000124_0f5ffc18 : resolve T_325AC1000000178 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船検査規則 48条1項: 「第二十五条第一項第二号」 → 漁船法 -/
theorem fail_325M50010000124_33d7ce90 : resolve T_325AC1000000178 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船検査規則 48条1項: 「第六号」 → 漁船法 -/
theorem fail_325M50010000124_0b9b4958 : resolve T_325AC1000000178 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第三号」 → 漁船法 -/
theorem fail_325M50010000124_d323d272 : resolve T_325AC1000000178 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第五号」 → 漁船法 -/
theorem fail_325M50010000124_0db9f41e : resolve T_325AC1000000178 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 中小漁業融資保証法 2条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_327AC0000000346_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船損害等補償法 3条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_327AC1000000028_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 内航海運業法 2条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_327AC1000000151_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船損害等補償法施行令 1条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_327CO0000000068_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する政令 1条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_328CO0000000259_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 21条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_328CO0000000411_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 21条1項: 「第九条第一項」 → 漁船法 -/
theorem fail_328CO0000000411_927049ea : resolve T_325AC1000000178 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 21条2項: 「第十九条」 → 漁船法 -/
theorem fail_328CO0000000411_cfffbd9a : resolve T_325AC1000000178 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 2条2項: 「第十条第一項」 → 漁船法 -/
theorem fail_328M50000800046_6f9e360f : resolve T_325AC1000000178 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 4条3項: 「第十七条第三項」 → 漁船法 -/
theorem fail_328M50000800046_a1164db1 : resolve T_325AC1000000178 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 内航海運組合法 2条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_332AC1000000162_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁業災害補償法 3条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_339AC0000000158_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 6条5項: 「第二条第一項」 → 漁船法 -/
theorem fail_342AC0000000060_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁業近代化資金融通法 2条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_344AC0000000052_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 81条3項: 「第九条第一項」 → 漁船法 -/
theorem fail_347CO0000000158_927049ea : resolve T_325AC1000000178 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 2条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_348CO0000000274_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 2条2項: 「第二条第一項」 → 漁船法 -/
theorem fail_351AC0000000043_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 2条1項: 「第二条第一項」 → 漁船法 -/
theorem fail_413AC0000000102_3e5eac92 : resolve T_325AC1000000178 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行令 1条1項: 「第三十三条第一項」 → 漁船法 -/
theorem fail_413CO0000000307_50706429 : resolve T_325AC1000000178 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行令 1条1項: 「第四十七条」 → 漁船法 -/
theorem fail_413CO0000000307_15679b31 : resolve T_325AC1000000178 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 漁船法施行令 2条1項: 「第四十八条第一項」 → 漁船法 -/
theorem fail_413CO0000000307_769ae140 : resolve T_325AC1000000178 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 2条1項: 「第二条第一項第一号」 → 漁船法 -/
theorem fail_416AC0000000031_7e111046 : resolve T_325AC1000000178 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 2条1項: 「第二条第一項第一号」 → 漁船法 -/
theorem fail_416M60000800059_7e111046 : resolve T_325AC1000000178 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第四十八条第一項」 → 漁船法 -/
theorem fail_427CO0000000391_769ae140 : resolve T_325AC1000000178 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十条第一項」 → 漁船法 -/
theorem fail_503M60000200062_de847e47 : resolve T_325AC1000000178 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三項」 → 漁船法 -/
theorem fail_503M60000200062_f1f4d1c4 : resolve T_325AC1000000178 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325AC1000000178 (by decide +kernel)

end JpLaw