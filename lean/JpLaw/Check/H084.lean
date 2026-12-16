import JpLaw.Basic
import JpLaw.Data.D017
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_338M50000040059 : treeBelow 10000 T_338M50000040059 = true := by decide +kernel
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2条2項: 「第八条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_328M50200000001_510dec28 : resolve T_338M50000040059 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第八条の十七第一項第十一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_0971e64f : resolve T_338M50000040059 ⟨[10008,17], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第二百二十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_4ac1c92d : resolve T_338M50000040059 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第一条第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_a5bbb349 : resolve T_338M50000040059 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第三百二十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_c1862bbc : resolve T_338M50000040059 ⟨[10328], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第一条第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_cc17c763 : resolve T_338M50000040059 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1条1項: 「第一条第一項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_3ba3d39b : resolve T_338M50000040059 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1_3条1項: 「第一条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_b93d29e5 : resolve T_338M50000040059 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第八条の二十七」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_d9027f17 : resolve T_338M50000040059 ⟨[10008,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第二百三十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_28ff5b7c : resolve T_338M50000040059 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 4条1項: 「第百四十九条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040012_493f6919 : resolve T_338M50000040059 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 租税特別措置法施行規則 4_6条1項: 「第一条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_332M50000040015_b93d29e5 : resolve T_338M50000040059 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1条1項: 「第二条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9c1fc776 : resolve T_338M50000040059 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1条1項: 「第一条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4a3b120e : resolve T_338M50000040059 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1条1項: 「第三百二十六条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d7d1f022 : resolve T_338M50000040059 ⟨[10326], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b93d29e5 : resolve T_338M50000040059 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1条3項: 「第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a171037d : resolve T_338M50000040059 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1_2_2条1項: 「第一条第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cc17c763 : resolve T_338M50000040059 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1_2_2条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3ba3d39b : resolve T_338M50000040059 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1_2_2条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e32e927a : resolve T_338M50000040059 ⟨[10001,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1_2_2条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b9765f64 : resolve T_338M50000040059 ⟨[10001,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 2条1項: 「第十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cb140b9d : resolve T_338M50000040059 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 2条1項: 「第六十八条の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4b45b224 : resolve T_338M50000040059 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 2条1項: 「第七十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0a20e207 : resolve T_338M50000040059 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 2条1項: 「第七十九条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_161a6391 : resolve T_338M50000040059 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 2条1項: 「第百九条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7d3fbd3c : resolve T_338M50000040059 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 2条1項: 「第百十条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f9974bcc : resolve T_338M50000040059 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 2条1項: 「第百二十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f8a51c63 : resolve T_338M50000040059 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 3条1項: 「第二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_53327984 : resolve T_338M50000040059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条4項: 「第六項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_93aa6de1 : resolve T_338M50000040059 ⟨[10008], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条7項: 「第百二十二条第八号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7360ceb7 : resolve T_338M50000040059 ⟨[10122], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条7項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条7項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条8項: 「第十七項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_62227cdc : resolve T_338M50000040059 ⟨[10008], some 17, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条10項: 「次項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c0ee4789 : resolve T_338M50000040059 ⟨[10008], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条10項: 「第八条の八第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0efa3b73 : resolve T_338M50000040059 ⟨[10008,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条10項: 「第二百二十三条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a2e5464c : resolve T_338M50000040059 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条14項: 「第九項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7d593cdb : resolve T_338M50000040059 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条17項: 「第八号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5c1f5e22 : resolve T_338M50000040059 ⟨[10008], some 17, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条28項: 「第三十六項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2272d161 : resolve T_338M50000040059 ⟨[10008], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条28項: 「第八条の十七第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_81b95857 : resolve T_338M50000040059 ⟨[10008,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条28項: 「第八条の十九第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8c152394 : resolve T_338M50000040059 ⟨[10008,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条28項: 「第五十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ca2b5646 : resolve T_338M50000040059 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条28項: 「第百四十三条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_deab5683 : resolve T_338M50000040059 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条28項: 「第二百二十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4ac1c92d : resolve T_338M50000040059 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条36項: 「第八条の十八第三項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5cab92f8 : resolve T_338M50000040059 ⟨[10008,18], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条36項: 「第八条の十八第三項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_89a51549 : resolve T_338M50000040059 ⟨[10008,18], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条36項: 「第八条の十八第三項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_bf9a34d2 : resolve T_338M50000040059 ⟨[10008,18], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条41項: 「第八条の六の二第六項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_848583e9 : resolve T_338M50000040059 ⟨[10008,6,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条54項: 「第五十六項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5e25c1fa : resolve T_338M50000040059 ⟨[10008], some 56, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条54項: 「第五十八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_59da49ee : resolve T_338M50000040059 ⟨[10008], some 58, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条55項: 「第五十七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9d96d256 : resolve T_338M50000040059 ⟨[10008], some 57, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条55項: 「第八条の十三第一項第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c2d4f791 : resolve T_338M50000040059 ⟨[10008,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条69項: 「第六十七条第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2f6bb099 : resolve T_338M50000040059 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条69項: 「第八条の八第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6e38d70c : resolve T_338M50000040059 ⟨[10008,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条69項: 「第二百二十三条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_767a91b9 : resolve T_338M50000040059 ⟨[10223], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_2_4条2項: 「前項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_54b4f654 : resolve T_338M50000040059 ⟨[10008,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_2_4条2項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9edb8a88 : resolve T_338M50000040059 ⟨[10008,2,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_183eb3ea : resolve T_338M50000040059 ⟨[10008,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3条1項: 「第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_faab78c1 : resolve T_338M50000040059 ⟨[10008,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3条1項: 「第九十五条の五の三第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3fe3e271 : resolve T_338M50000040059 ⟨[10095,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3条2項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_518f74ef : resolve T_338M50000040059 ⟨[10008,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3条2項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6c1122f6 : resolve T_338M50000040059 ⟨[10008,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3条3項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_88c617b2 : resolve T_338M50000040059 ⟨[10008,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3条3項: 「第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b393d48d : resolve T_338M50000040059 ⟨[10008,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_2条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ef2bfede : resolve T_338M50000040059 ⟨[10008,3,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_2条1項: 「第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_55982a56 : resolve T_338M50000040059 ⟨[10008,3,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_2条2項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0c6401ed : resolve T_338M50000040059 ⟨[10008,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_2条2項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_99d689da : resolve T_338M50000040059 ⟨[10008,3,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_3条2項: 「前項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5c4d8779 : resolve T_338M50000040059 ⟨[10008,3,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_3条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_00d094b5 : resolve T_338M50000040059 ⟨[10008,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_4条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2f6a95fc : resolve T_338M50000040059 ⟨[10008,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_4条4項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_290c85f4 : resolve T_338M50000040059 ⟨[10008,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_4条4項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9fdbcf34 : resolve T_338M50000040059 ⟨[10008,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_3_4条4項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a4998bbd : resolve T_338M50000040059 ⟨[10008,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条1項: 「第八条の三十第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a8d506ac : resolve T_338M50000040059 ⟨[10008,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b8d5d164 : resolve T_338M50000040059 ⟨[10008,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条1項: 「第十六条の二第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e04ad5ca : resolve T_338M50000040059 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条1項: 「第九十八条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7ed75c04 : resolve T_338M50000040059 ⟨[10098,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条3項: 「第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_acb2a64d : resolve T_338M50000040059 ⟨[10008,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条3項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3503a54e : resolve T_338M50000040059 ⟨[10008,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6条3項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_89ff1268 : resolve T_338M50000040059 ⟨[10008,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6_2条2項: 「同項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_06c022b9 : resolve T_338M50000040059 ⟨[10008,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6_2条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c3190dec : resolve T_338M50000040059 ⟨[10008,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6_2条3項: 「第百三十八条第六項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_92e1a917 : resolve T_338M50000040059 ⟨[10138], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6_2条5項: 「同項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_02207f03 : resolve T_338M50000040059 ⟨[10008,6,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6_2条7項: 「前項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f972f1ae : resolve T_338M50000040059 ⟨[10008,6,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6_2条9項: 「第百二十一条第一項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b31bb8e4 : resolve T_338M50000040059 ⟨[10121], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_6_2条9項: 「同項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a0765dd3 : resolve T_338M50000040059 ⟨[10121], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_7条1項: 「第十項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_898f69ed : resolve T_338M50000040059 ⟨[10008,6,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_7条1項: 「第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ba807d42 : resolve T_338M50000040059 ⟨[10008,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_7条4項: 「第一項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_78156a73 : resolve T_338M50000040059 ⟨[10008,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_8条1項: 「第八条の六の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e3333906 : resolve T_338M50000040059 ⟨[10008,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_8条1項: 「第百四十条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_552b90b3 : resolve T_338M50000040059 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_8条1項: 「第二百二十三条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9e4b22a9 : resolve T_338M50000040059 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_8条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8f61dbac : resolve T_338M50000040059 ⟨[10223], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_8条2項: 「前項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d8080842 : resolve T_338M50000040059 ⟨[10008,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_8条2項: 「第百四十条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_907419c7 : resolve T_338M50000040059 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_8条3項: 「第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2f5ee2d6 : resolve T_338M50000040059 ⟨[10008,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_8条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_273724ba : resolve T_338M50000040059 ⟨[10008,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_9条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6482269f : resolve T_338M50000040059 ⟨[10008,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_9条1項: 「第八条第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d9eff144 : resolve T_338M50000040059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_9条1項: 「第二百二十五条第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_bd61d894 : resolve T_338M50000040059 ⟨[10225], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_10条2項: 「同項第九号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1e50c96a : resolve T_338M50000040059 ⟨[10008,10], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_10条2項: 「第十号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8db58944 : resolve T_338M50000040059 ⟨[10008,10], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_10条2項: 「第八条第十七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_327e6911 : resolve T_338M50000040059 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_10条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3eb624fa : resolve T_338M50000040059 ⟨[10008,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_10_2条2項: 「前項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_01951cf8 : resolve T_338M50000040059 ⟨[10008,10,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_12条2項: 「前項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_68eb07c1 : resolve T_338M50000040059 ⟨[10008,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_12条3項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a22c819a : resolve T_338M50000040059 ⟨[10008,12], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_12条4項: 「第二項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_555a4221 : resolve T_338M50000040059 ⟨[10008,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_12条5項: 「第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2bac9072 : resolve T_338M50000040059 ⟨[10008,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13条1項: 「次条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c2f6d69b : resolve T_338M50000040059 ⟨[10008,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_be3637ae : resolve T_338M50000040059 ⟨[10008,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13条1項: 「第八条の十三の三第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9a9ea28c : resolve T_338M50000040059 ⟨[10008,13,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13条2項: 「前項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_06cbeebc : resolve T_338M50000040059 ⟨[10008,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13条2項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_95077e64 : resolve T_338M50000040059 ⟨[10008,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13条2項: 「第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_019a47e3 : resolve T_338M50000040059 ⟨[10008,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b1b70885 : resolve T_338M50000040059 ⟨[10008,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13_3条1項: 「第八条の十三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0d816837 : resolve T_338M50000040059 ⟨[10008,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13_3条1項: 「第八号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5ccf8587 : resolve T_338M50000040059 ⟨[10008,13], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_13_3条2項: 「前項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_23b3e146 : resolve T_338M50000040059 ⟨[10008,13,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_15条9項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c3a2f69e : resolve T_338M50000040059 ⟨[10008,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_16条1項: 「第八条の十四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e7210db3 : resolve T_338M50000040059 ⟨[10008,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_17条1項: 「次条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_22affcda : resolve T_338M50000040059 ⟨[10008,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_17条2項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_01ad46b3 : resolve T_338M50000040059 ⟨[10008,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_17条2項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_731d9301 : resolve T_338M50000040059 ⟨[10008,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_17条2項: 「第十号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7934e0d5 : resolve T_338M50000040059 ⟨[10008,17], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_17条3項: 「第一項第十一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0971e64f : resolve T_338M50000040059 ⟨[10008,17], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_17条5項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ac9d1ff5 : resolve T_338M50000040059 ⟨[10008,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_18条2項: 「第八条の二十一第二項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e0c0b714 : resolve T_338M50000040059 ⟨[10008,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_18条3項: 「第八条第三十六項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9afbbc54 : resolve T_338M50000040059 ⟨[10008], some 36, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_18条3項: 「第八条第三十六項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4f276740 : resolve T_338M50000040059 ⟨[10008], some 36, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_18条3項: 「第八条第三十六項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ed56e532 : resolve T_338M50000040059 ⟨[10008], some 36, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_18条3項: 「第八条第三十六項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_89728df3 : resolve T_338M50000040059 ⟨[10008], some 36, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_20条1項: 「第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e283ec42 : resolve T_338M50000040059 ⟨[10008,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_20条1項: 「第八号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c7c03a32 : resolve T_338M50000040059 ⟨[10008,17], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_21条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e148153d : resolve T_338M50000040059 ⟨[10008,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_23条1項: 「第八条の二十九第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_70f7e635 : resolve T_338M50000040059 ⟨[10008,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_23条2項: 「前項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6a0b2e34 : resolve T_338M50000040059 ⟨[10008,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_23条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_dd6d3734 : resolve T_338M50000040059 ⟨[10008,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_23条3項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_347017e8 : resolve T_338M50000040059 ⟨[10008,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_23条3項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c26954ad : resolve T_338M50000040059 ⟨[10008,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_25条1項: 「第八条の十七」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ce9013c6 : resolve T_338M50000040059 ⟨[10008,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_25条1項: 「第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7fbe1b71 : resolve T_338M50000040059 ⟨[10008,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_25条1項: 「第八条の二十」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_70617b30 : resolve T_338M50000040059 ⟨[10008,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_25条1項: 「第八条の二十二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9be97dc5 : resolve T_338M50000040059 ⟨[10008,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_26条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5399ba81 : resolve T_338M50000040059 ⟨[10008,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_26条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_745a29d2 : resolve T_338M50000040059 ⟨[10008,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_29条5項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f4fcdaa9 : resolve T_338M50000040059 ⟨[10008,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_29条5項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9f8ecba4 : resolve T_338M50000040059 ⟨[10008,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_30条1項: 「第二百三十九条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_63899a77 : resolve T_338M50000040059 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_30条2項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_87adef51 : resolve T_338M50000040059 ⟨[10008,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_30条2項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_51b8454c : resolve T_338M50000040059 ⟨[10008,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_30条2項: 「第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_94b208b1 : resolve T_338M50000040059 ⟨[10008,30], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_31条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1d2db2e4 : resolve T_338M50000040059 ⟨[10008,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_31条4項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ac13cd94 : resolve T_338M50000040059 ⟨[10008,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_32条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d4c3ae8d : resolve T_338M50000040059 ⟨[10008,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_32条3項: 「第八条の二の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_55b358b8 : resolve T_338M50000040059 ⟨[10008,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_32条4項: 「第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_71dbb9e4 : resolve T_338M50000040059 ⟨[10008,32], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_32条4項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_43a41381 : resolve T_338M50000040059 ⟨[10008,32], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_32条5項: 「第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_856b4351 : resolve T_338M50000040059 ⟨[10008,32], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 9条2項: 「第八条の二の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2b2e448a : resolve T_338M50000040059 ⟨[10008,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 9条2項: 「第八条の三の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3130c49f : resolve T_338M50000040059 ⟨[10008,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 9条4項: 「第八条の二十七」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d9027f17 : resolve T_338M50000040059 ⟨[10008,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 9条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cb501a71 : resolve T_338M50000040059 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 15条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8b861882 : resolve T_338M50000040059 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 15条1項: 「第十七条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_74f3a545 : resolve T_338M50000040059 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 15条1項: 「第三十一条の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_fd246dc2 : resolve T_338M50000040059 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 15条1項: 「第四十七条第一号の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5eb5dd61 : resolve T_338M50000040059 ⟨[10047], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 15条1項: 「第五十一条の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_15d951a5 : resolve T_338M50000040059 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 15条1項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_aa0348f3 : resolve T_338M50000040059 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 15条1項: 「第十七条第一項第十号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_09cef8f9 : resolve T_338M50000040059 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 17条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_420948d9 : resolve T_338M50000040059 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 17条3項: 「同項第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_525d76b2 : resolve T_338M50000040059 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 17条3項: 「第九号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_bfe3ea91 : resolve T_338M50000040059 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 17条4項: 「同項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cb278a4a : resolve T_338M50000040059 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 17条4項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a766c79f : resolve T_338M50000040059 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 17条4項: 「同項第三号の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_dfc8c9b0 : resolve T_338M50000040059 ⟨[10017], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 17条5項: 「同項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d63a95ff : resolve T_338M50000040059 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 17条5項: 「第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_16af4519 : resolve T_338M50000040059 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 18条1項: 「第三十一条第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_21fa5cfc : resolve T_338M50000040059 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 18条1項: 「第三十二条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8b990e57 : resolve T_338M50000040059 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 19条1項: 「第十七条第一項第十二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_18ae21b6 : resolve T_338M50000040059 ⟨[10017], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 20条2項: 「前項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_fde11fc9 : resolve T_338M50000040059 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 22条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d161acb0 : resolve T_338M50000040059 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 22条1項: 「第八号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9cea68b5 : resolve T_338M50000040059 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 22条1項: 「第十号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e35cd5d8 : resolve T_338M50000040059 ⟨[10022], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 22条1項: 「第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9ef5c67e : resolve T_338M50000040059 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 23条1項: 「第十号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_847592f1 : resolve T_338M50000040059 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 23条2項: 「第十七条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ba1e42e1 : resolve T_338M50000040059 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 23条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_66ce7691 : resolve T_338M50000040059 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 23条3項: 「同項第八号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9622a9f3 : resolve T_338M50000040059 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 23条3項: 「第九号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_77d03c53 : resolve T_338M50000040059 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 26_2条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_bc755aed : resolve T_338M50000040059 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 26_2条3項: 「第二十五条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a6b4370a : resolve T_338M50000040059 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 27条1項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cc3bd027 : resolve T_338M50000040059 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 27条1項: 「第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_35ce50d6 : resolve T_338M50000040059 ⟨[10027], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 27条1項: 「第九号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_467888fa : resolve T_338M50000040059 ⟨[10027], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 27条1項: 「第十四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_dbf1822b : resolve T_338M50000040059 ⟨[10027], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 28条1項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ba2d4283 : resolve T_338M50000040059 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 28条1項: 「第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b2dbefea : resolve T_338M50000040059 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 28条1項: 「第八号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9e5f5a9c : resolve T_338M50000040059 ⟨[10028], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 28条1項: 「第十二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_32ec593f : resolve T_338M50000040059 ⟨[10028], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 28条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e66f4f4d : resolve T_338M50000040059 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 28条3項: 「同項第十号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0f25255f : resolve T_338M50000040059 ⟨[10028], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 28条3項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e1849290 : resolve T_338M50000040059 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 28条3項: 「第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1d092345 : resolve T_338M50000040059 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 28条3項: 「第十一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e6c558fc : resolve T_338M50000040059 ⟨[10028], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 31_2条1項: 「第十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a3cbd000 : resolve T_338M50000040059 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 31_3条1項: 「第十六条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_85001b20 : resolve T_338M50000040059 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 31_4条1項: 「第十五条第二号の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cb2d83f4 : resolve T_338M50000040059 ⟨[10015], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 31_4条1項: 「第十二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_bf79008c : resolve T_338M50000040059 ⟨[10015], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 32条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ab306da0 : resolve T_338M50000040059 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 32条3項: 「同項第十四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_58ea3176 : resolve T_338M50000040059 ⟨[10032], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 32条3項: 「同項第十五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c49158d6 : resolve T_338M50000040059 ⟨[10032], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 32_2条1項: 「第十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_808d7693 : resolve T_338M50000040059 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 34条1項: 「第二十条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2e95582c : resolve T_338M50000040059 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 49条3項: 「第一項第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b9212b9a : resolve T_338M50000040059 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 49条4項: 「第一項第十一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d0377a3e : resolve T_338M50000040059 ⟨[10049], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 49条5項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2b215beb : resolve T_338M50000040059 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 49条5項: 「同項第七号の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ba0a5516 : resolve T_338M50000040059 ⟨[10049], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 49条6項: 「同項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ad78c3e2 : resolve T_338M50000040059 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 50条1項: 「前条第一項第十四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_86872efc : resolve T_338M50000040059 ⟨[10049], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 51条1項: 「第四十七条第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_56ea76bf : resolve T_338M50000040059 ⟨[10047], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 51_2条1項: 「第四十八条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c4431d68 : resolve T_338M50000040059 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 51_3条1項: 「第四十八条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ac0704d5 : resolve T_338M50000040059 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 51_4条1項: 「第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_fa28df45 : resolve T_338M50000040059 ⟨[10047], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 52条2項: 「第四十九条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5c43fe19 : resolve T_338M50000040059 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 52条3項: 「第一項第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_82fab037 : resolve T_338M50000040059 ⟨[10052], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 52条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3001bbdf : resolve T_338M50000040059 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 52条4項: 「同項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c0b9c3e2 : resolve T_338M50000040059 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 53条1項: 「第五十二条第一項第十号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_543c67cf : resolve T_338M50000040059 ⟨[10052], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 54条1項: 「第三十二条第一項第十三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2af5cfc2 : resolve T_338M50000040059 ⟨[10032], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 54条1項: 「第五十二条第一項第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b8cb3790 : resolve T_338M50000040059 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 54_3条1項: 「第十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9df06997 : resolve T_338M50000040059 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 54_3条1項: 「第四十五条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9d2352a5 : resolve T_338M50000040059 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 54_4条3項: 「前項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_77585e22 : resolve T_338M50000040059 ⟨[10054,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 54_4条4項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3ab6a438 : resolve T_338M50000040059 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 56条1項: 「第九十五条の三の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f3af7ae2 : resolve T_338M50000040059 ⟨[10095,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 62条1項: 「第六十条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c64f2c8a : resolve T_338M50000040059 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 75条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f50d318c : resolve T_338M50000040059 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 75条2項: 「前項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a5406181 : resolve T_338M50000040059 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 76条1項: 「前条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c0e0543d : resolve T_338M50000040059 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 78条1項: 「第七十五条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_26a27213 : resolve T_338M50000040059 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 78条3項: 「前項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e7296c03 : resolve T_338M50000040059 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 78条3項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_74474d75 : resolve T_338M50000040059 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 80条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8ce5ba15 : resolve T_338M50000040059 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 93条1項: 「第八十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5e3c6d2f : resolve T_338M50000040059 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 95_5条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_30c013bb : resolve T_338M50000040059 ⟨[10095,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 95_5条2項: 「同項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_43a20b07 : resolve T_338M50000040059 ⟨[10095,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 95_5条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_926f0619 : resolve T_338M50000040059 ⟨[10095,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 98_3条1項: 「第三百三条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a4ec1b86 : resolve T_338M50000040059 ⟨[10303,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 102条1項: 「第百条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_96bfd75d : resolve T_338M50000040059 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 108条2項: 「前項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2029d862 : resolve T_338M50000040059 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 108条2項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c8e996cb : resolve T_338M50000040059 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 108条5項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9b745651 : resolve T_338M50000040059 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 113条1項: 「前条第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_22687f73 : resolve T_338M50000040059 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 114条1項: 「第百十二条第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_06da3cd5 : resolve T_338M50000040059 ⟨[10112], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 115条1項: 「第百十二条第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5ece609e : resolve T_338M50000040059 ⟨[10112], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 116条1項: 「第百十二条第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_187770b0 : resolve T_338M50000040059 ⟨[10112], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 116条2項: 「第百十二条第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b87f7780 : resolve T_338M50000040059 ⟨[10112], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 119条1項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5ca4a3cf : resolve T_338M50000040059 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 119条2項: 「前項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4624d767 : resolve T_338M50000040059 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 121条3項: 「第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_709513f4 : resolve T_338M50000040059 ⟨[10121], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 121条3項: 「第百二十三条第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b6c915af : resolve T_338M50000040059 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 121条4項: 「第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9b12f5fe : resolve T_338M50000040059 ⟨[10121], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 122条1項: 「前条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_db702972 : resolve T_338M50000040059 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 122条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2fa956ec : resolve T_338M50000040059 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 122条1項: 「前条第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0a448170 : resolve T_338M50000040059 ⟨[10121], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 122条1項: 「次条第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5aed0956 : resolve T_338M50000040059 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 122条1項: 「第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8390f01b : resolve T_338M50000040059 ⟨[10121], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第八条の三の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_61ca3513 : resolve T_338M50000040059 ⟨[10008,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第八条の三の五」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0830b87f : resolve T_338M50000040059 ⟨[10008,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第三十九条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9d9b6f05 : resolve T_338M50000040059 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第五十五条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_92cb1b41 : resolve T_338M50000040059 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第四十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0d89c75f : resolve T_338M50000040059 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第五十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2d886690 : resolve T_338M50000040059 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第七十四条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5799a94a : resolve T_338M50000040059 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第八十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f87d36ee : resolve T_338M50000040059 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第九十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ad479818 : resolve T_338M50000040059 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第九十四条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_017b240f : resolve T_338M50000040059 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 131条4項: 「第二項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f7698d1f : resolve T_338M50000040059 ⟨[10131], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 131条4項: 「前項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c06ee9db : resolve T_338M50000040059 ⟨[10131], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 132条3項: 「前項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a7bab5ab : resolve T_338M50000040059 ⟨[10132], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 133条2項: 「前項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_465303cc : resolve T_338M50000040059 ⟨[10133], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 134条2項: 「前項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b6f63ae3 : resolve T_338M50000040059 ⟨[10134], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 138条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_13712027 : resolve T_338M50000040059 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 138条5項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_185729d8 : resolve T_338M50000040059 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 138条5項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f5e26de1 : resolve T_338M50000040059 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 138条8項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b71bb5c4 : resolve T_338M50000040059 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 140条1項: 「第百三十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ceab9231 : resolve T_338M50000040059 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 143条1項: 「次条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6c81fc8b : resolve T_338M50000040059 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 143条2項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a44c1f42 : resolve T_338M50000040059 ⟨[10143], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 143条2項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a8c2bd72 : resolve T_338M50000040059 ⟨[10143], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 143条2項: 「第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6041ea88 : resolve T_338M50000040059 ⟨[10143], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 143条3項: 「第一項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_50a722bd : resolve T_338M50000040059 ⟨[10143], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 145条1項: 「第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d6f4e30c : resolve T_338M50000040059 ⟨[10143], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 146条1項: 「前条第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cd27325c : resolve T_338M50000040059 ⟨[10145], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 146条1項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_31cc6348 : resolve T_338M50000040059 ⟨[10145], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 147条2項: 「前項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_aeb95502 : resolve T_338M50000040059 ⟨[10147], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 147条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1d8045b5 : resolve T_338M50000040059 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 147条3項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_dc0798ac : resolve T_338M50000040059 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 147条3項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7345e755 : resolve T_338M50000040059 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 151条3項: 「第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1f3da1a3 : resolve T_338M50000040059 ⟨[10151], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 151条3項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_38f0cbed : resolve T_338M50000040059 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 153条1項: 「第百三十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c8f38881 : resolve T_338M50000040059 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 153条1項: 「第百三十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_81f66d19 : resolve T_338M50000040059 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 153条3項: 「第百四十九条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_493f6919 : resolve T_338M50000040059 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 153条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5e3c133e : resolve T_338M50000040059 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 159条1項: 「第十五条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1f8cc614 : resolve T_338M50000040059 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 159条1項: 「第二十二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d83001e9 : resolve T_338M50000040059 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 159条1項: 「第二十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e85a9012 : resolve T_338M50000040059 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 159条1項: 「第三十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_45c03b62 : resolve T_338M50000040059 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 159条1項: 「第三十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ef6e8098 : resolve T_338M50000040059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 160条3項: 「第一項第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_bc04e64a : resolve T_338M50000040059 ⟨[10160], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 160条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_344acba7 : resolve T_338M50000040059 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 160条4項: 「同項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_871521d6 : resolve T_338M50000040059 ⟨[10160], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 160条4項: 「第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f1d0079a : resolve T_338M50000040059 ⟨[10160], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 161条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b6be1a89 : resolve T_338M50000040059 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 164条1項: 「第二十六条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f111dae0 : resolve T_338M50000040059 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 164条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f92d664f : resolve T_338M50000040059 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 164条1項: 「第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_876becae : resolve T_338M50000040059 ⟨[10026,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 165条2項: 「第百六十二条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_fbf794b2 : resolve T_338M50000040059 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 166条1項: 「第三十条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2e886a86 : resolve T_338M50000040059 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 168条1項: 「第三十四条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_48aa93d8 : resolve T_338M50000040059 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 170条1項: 「第三十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0b874c14 : resolve T_338M50000040059 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 172条1項: 「第四十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0533f1c8 : resolve T_338M50000040059 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 172条1項: 「第五十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7d2fddb9 : resolve T_338M50000040059 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 173条1項: 「第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_03872834 : resolve T_338M50000040059 ⟨[10173], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 173条4項: 「第一項第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_51e3aa25 : resolve T_338M50000040059 ⟨[10173], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 174条1項: 「第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6a17cad0 : resolve T_338M50000040059 ⟨[10174], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 174条2項: 「前条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f430d83c : resolve T_338M50000040059 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 174条3項: 「前条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_baa74573 : resolve T_338M50000040059 ⟨[10173], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 174条4項: 「前条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5a8e7360 : resolve T_338M50000040059 ⟨[10173], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 174条4項: 「第一項第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_99baac98 : resolve T_338M50000040059 ⟨[10174], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 178条2項: 「第六十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8b96f8ea : resolve T_338M50000040059 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 178条3項: 「第六十二条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a3da02aa : resolve T_338M50000040059 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 178条4項: 「第六十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3e880408 : resolve T_338M50000040059 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 178条5項: 「第六十六条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5a1732a1 : resolve T_338M50000040059 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 179条1項: 「第六十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f8fd8bd4 : resolve T_338M50000040059 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 180条1項: 「第六十七条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f0f9d79a : resolve T_338M50000040059 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 181条1項: 「第六十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ab32aab2 : resolve T_338M50000040059 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 182条1項: 「第百五十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f8cc789e : resolve T_338M50000040059 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 182条1項: 「第百七十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e96250aa : resolve T_338M50000040059 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 198条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8174ac8a : resolve T_338M50000040059 ⟨[10198], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 198条2項: 「同項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_628be415 : resolve T_338M50000040059 ⟨[10198], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 198条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_94ea2075 : resolve T_338M50000040059 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 198条4項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0ac020a5 : resolve T_338M50000040059 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 206条1項: 「第百十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c340cf14 : resolve T_338M50000040059 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 206条1項: 「第百十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_32b631fe : resolve T_338M50000040059 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 206条1項: 「第百十三条第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d9271dbc : resolve T_338M50000040059 ⟨[10113], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 213条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d20b85c4 : resolve T_338M50000040059 ⟨[10213], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 213条1項: 「第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ad3983a1 : resolve T_338M50000040059 ⟨[10213], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 213条1項: 「第三百二条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c2321570 : resolve T_338M50000040059 ⟨[10302], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 213条2項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a8e688e9 : resolve T_338M50000040059 ⟨[10213], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 213条2項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1450119c : resolve T_338M50000040059 ⟨[10213], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 213条3項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1d506822 : resolve T_338M50000040059 ⟨[10213], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 213条3項: 「第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c0d7778c : resolve T_338M50000040059 ⟨[10213], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 214条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d41d681e : resolve T_338M50000040059 ⟨[10214], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 214条1項: 「第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d9df03bc : resolve T_338M50000040059 ⟨[10214], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 214条2項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0282bd6f : resolve T_338M50000040059 ⟨[10214], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 214条2項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a0149f6b : resolve T_338M50000040059 ⟨[10214], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 215条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8fcb492c : resolve T_338M50000040059 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 215条4項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_72d4263a : resolve T_338M50000040059 ⟨[10215], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 215条4項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_87e9ad53 : resolve T_338M50000040059 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 220条1項: 「第八条の六」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e3872bf1 : resolve T_338M50000040059 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 220条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8a1846e7 : resolve T_338M50000040059 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 220条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ca4e8d25 : resolve T_338M50000040059 ⟨[10008,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 220条1項: 「第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6b528c48 : resolve T_338M50000040059 ⟨[10008,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 220条1項: 「第六項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_088a898f : resolve T_338M50000040059 ⟨[10008,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 220条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0f007742 : resolve T_338M50000040059 ⟨[10008,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 221条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a48f18e6 : resolve T_338M50000040059 ⟨[10008,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 221条1項: 「第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_864fd5ed : resolve T_338M50000040059 ⟨[10008,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 221条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_83f7b7e3 : resolve T_338M50000040059 ⟨[10008,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 221条1項: 「同条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f263297b : resolve T_338M50000040059 ⟨[10008,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 221条1項: 「同条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e0613617 : resolve T_338M50000040059 ⟨[10008,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 222条1項: 「第八条の七第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2ed9e18d : resolve T_338M50000040059 ⟨[10008,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 222条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_210feeda : resolve T_338M50000040059 ⟨[10008,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 222条1項: 「第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_590ccefa : resolve T_338M50000040059 ⟨[10008,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 222条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_01286a92 : resolve T_338M50000040059 ⟨[10008,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 222条1項: 「同条第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_96746588 : resolve T_338M50000040059 ⟨[10008,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 222条1項: 「第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6648413d : resolve T_338M50000040059 ⟨[10008,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 223条1項: 「第二百二十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b686557e : resolve T_338M50000040059 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 225条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a7f09c6f : resolve T_338M50000040059 ⟨[10225], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 226条1項: 「同条第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_42c13894 : resolve T_338M50000040059 ⟨[10008,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 226条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d2a3c611 : resolve T_338M50000040059 ⟨[10008,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 228条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5fc922fb : resolve T_338M50000040059 ⟨[10008,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 228条1項: 「同条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c292dc56 : resolve T_338M50000040059 ⟨[10008,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 228条1項: 「同条第三項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_17ef5004 : resolve T_338M50000040059 ⟨[10008,17], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 228条1項: 「同条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e0b21437 : resolve T_338M50000040059 ⟨[10008,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 229条1項: 「第八条の十八」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_254b9c92 : resolve T_338M50000040059 ⟨[10008,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 229条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c6d71b8b : resolve T_338M50000040059 ⟨[10008,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 229条1項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a1a55a88 : resolve T_338M50000040059 ⟨[10008,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 229条1項: 「同条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f9eb882a : resolve T_338M50000040059 ⟨[10008,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 229条1項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_98eea8f5 : resolve T_338M50000040059 ⟨[10008,18], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 229条1項: 「同条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1ec33582 : resolve T_338M50000040059 ⟨[10008,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 229条2項: 「第八条の十九」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7dc05618 : resolve T_338M50000040059 ⟨[10008,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 229条2項: 「同項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8bbb0336 : resolve T_338M50000040059 ⟨[10008,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 229条2項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_22ab8011 : resolve T_338M50000040059 ⟨[10008,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 230条1項: 「第八条の二十一」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e4d22672 : resolve T_338M50000040059 ⟨[10008,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 230条1項: 「第八条の二十第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cca06fb2 : resolve T_338M50000040059 ⟨[10008,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 230条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_280c863b : resolve T_338M50000040059 ⟨[10008,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 230条1項: 「第八条の二十第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_f054d218 : resolve T_338M50000040059 ⟨[10008,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 230条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_16eb0531 : resolve T_338M50000040059 ⟨[10008,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 230条1項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_201e335c : resolve T_338M50000040059 ⟨[10008,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 231条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6ac9db00 : resolve T_338M50000040059 ⟨[10008,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 231条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4ad4cd7c : resolve T_338M50000040059 ⟨[10008,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 231条1項: 「同条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_46dfe637 : resolve T_338M50000040059 ⟨[10008,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 232条1項: 「第八条の二十三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5cdd677f : resolve T_338M50000040059 ⟨[10008,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 232条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_bb7ceb38 : resolve T_338M50000040059 ⟨[10008,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 232条1項: 「同条第一項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_04e40366 : resolve T_338M50000040059 ⟨[10008,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 232条1項: 「同条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cff8e670 : resolve T_338M50000040059 ⟨[10008,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 233条1項: 「第八条の二十四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_43623446 : resolve T_338M50000040059 ⟨[10008,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 233条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_008ceddc : resolve T_338M50000040059 ⟨[10008,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 234条1項: 「第八条の二十五」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_45b431a1 : resolve T_338M50000040059 ⟨[10008,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 234条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4bd8df8a : resolve T_338M50000040059 ⟨[10008,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 234条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a0ea4387 : resolve T_338M50000040059 ⟨[10008,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 234条1項: 「同条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3930eb91 : resolve T_338M50000040059 ⟨[10008,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 235条1項: 「第八条の二十六」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_666c36ca : resolve T_338M50000040059 ⟨[10008,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 235条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_93d39679 : resolve T_338M50000040059 ⟨[10008,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 235条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_640c7e3c : resolve T_338M50000040059 ⟨[10008,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 237条1項: 「第八条の二十八」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2a720164 : resolve T_338M50000040059 ⟨[10008,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 237条1項: 「第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3d18e150 : resolve T_338M50000040059 ⟨[10008,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 237条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_da20784d : resolve T_338M50000040059 ⟨[10008,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 238条5項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_93ccc517 : resolve T_338M50000040059 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 238条5項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_91f0ac17 : resolve T_338M50000040059 ⟨[10238], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 238条5項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_eee1cf5c : resolve T_338M50000040059 ⟨[10238], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 239条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_873b8784 : resolve T_338M50000040059 ⟨[10008,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 239条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_55b44eac : resolve T_338M50000040059 ⟨[10008,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 239条2項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_77b6aab3 : resolve T_338M50000040059 ⟨[10008,30], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 240条1項: 「第八条の三十三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_16c05c96 : resolve T_338M50000040059 ⟨[10008,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 240条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_894544ac : resolve T_338M50000040059 ⟨[10008,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 241条1項: 「第八条の三十二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7af05f3c : resolve T_338M50000040059 ⟨[10008,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 241条1項: 「同条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d596c55e : resolve T_338M50000040059 ⟨[10008,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 241条1項: 「同条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_8010aec0 : resolve T_338M50000040059 ⟨[10008,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 243条1項: 「第二百十二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_663e76d6 : resolve T_338M50000040059 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 243条2項: 「第二百十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_04eac700 : resolve T_338M50000040059 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 243条2項: 「第二百十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_856613ca : resolve T_338M50000040059 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 243条4項: 「第二百三十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_28ff5b7c : resolve T_338M50000040059 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 243条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4291bdfb : resolve T_338M50000040059 ⟨[10243], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 250条1項: 「第十五条第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_192bf885 : resolve T_338M50000040059 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 250条1項: 「第十号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5f315f81 : resolve T_338M50000040059 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 250条3項: 「第一項第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7a411944 : resolve T_338M50000040059 ⟨[10250], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 250条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_a8ecf1a7 : resolve T_338M50000040059 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 250条4項: 「同項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_b17b7bd9 : resolve T_338M50000040059 ⟨[10250], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 250条4項: 「第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3ab1b4f8 : resolve T_338M50000040059 ⟨[10250], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 253条1項: 「第二十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cdd47c6a : resolve T_338M50000040059 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 253条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_61e005d0 : resolve T_338M50000040059 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 255条2項: 「第二百五十二条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1c0f2584 : resolve T_338M50000040059 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 264条3項: 「第一項第六号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9175fc48 : resolve T_338M50000040059 ⟨[10264], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 264条4項: 「第一項第八号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_36def395 : resolve T_338M50000040059 ⟨[10264], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 264条5項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9fb2afea : resolve T_338M50000040059 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 264条5項: 「同項第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4c307c70 : resolve T_338M50000040059 ⟨[10264], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 265条2項: 「前条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_7d644de0 : resolve T_338M50000040059 ⟨[10264], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 265条3項: 「前条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9a41c4d2 : resolve T_338M50000040059 ⟨[10264], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 265条3項: 「第一項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_212b7653 : resolve T_338M50000040059 ⟨[10265], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 265条4項: 「前条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_baf0edb9 : resolve T_338M50000040059 ⟨[10264], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 265条4項: 「第一項第七号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ce582dcd : resolve T_338M50000040059 ⟨[10265], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 265条5項: 「前条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_2e8dc2dc : resolve T_338M50000040059 ⟨[10264], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 265条5項: 「第一項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_52749613 : resolve T_338M50000040059 ⟨[10265], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 266条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_41190f17 : resolve T_338M50000040059 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 268条1項: 「第五十四条の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_412ab223 : resolve T_338M50000040059 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 268条1項: 「同条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_abb09fbb : resolve T_338M50000040059 ⟨[10054,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 272条1項: 「第六十二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4aba8f22 : resolve T_338M50000040059 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 273条1項: 「第六十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_98ba88eb : resolve T_338M50000040059 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 274条1項: 「第六十五条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_6707ec55 : resolve T_338M50000040059 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 281条1項: 「第二百四十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5b723bc0 : resolve T_338M50000040059 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 281条1項: 「第二百六十二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_86d8b1af : resolve T_338M50000040059 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 293条3項: 「第九十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ca77634a : resolve T_338M50000040059 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 297条1項: 「第九十五条の三の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_65122a1c : resolve T_338M50000040059 ⟨[10095,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 297条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ea08d83d : resolve T_338M50000040059 ⟨[10095,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 298条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_74d52cf2 : resolve T_338M50000040059 ⟨[10095,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 300条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_e4e52c48 : resolve T_338M50000040059 ⟨[10300], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 300条2項: 「同項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ecb32904 : resolve T_338M50000040059 ⟨[10300], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 300条3項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5861f1c5 : resolve T_338M50000040059 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 300条4項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_93ff2637 : resolve T_338M50000040059 ⟨[10300], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 307条2項: 「前条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c6cc16a6 : resolve T_338M50000040059 ⟨[10306], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 311条1項: 「第百二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_595874e6 : resolve T_338M50000040059 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 313条1項: 「第百四条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0ab815ab : resolve T_338M50000040059 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 316条1項: 「第百六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1433902c : resolve T_338M50000040059 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 316条1項: 「同条第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_92bf8c76 : resolve T_338M50000040059 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 316条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_4a415417 : resolve T_338M50000040059 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 317条1項: 「第百七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_fe55349f : resolve T_338M50000040059 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 317条1項: 「同条第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c6d857b7 : resolve T_338M50000040059 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 317条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3baf38b6 : resolve T_338M50000040059 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 318条1項: 「第百八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_9b8657bd : resolve T_338M50000040059 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 318条1項: 「同条第一項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_cff74a70 : resolve T_338M50000040059 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 318条1項: 「同条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ce16f1cb : resolve T_338M50000040059 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 318条1項: 「同条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_c24ef088 : resolve T_338M50000040059 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 319条1項: 「同条第一項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_d5a967f3 : resolve T_338M50000040059 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 319条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_79f252a4 : resolve T_338M50000040059 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 328条3項: 「第三百三十条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_5215970c : resolve T_338M50000040059 ⟨[10330], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 328条4項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_1aa97967 : resolve T_338M50000040059 ⟨[10328], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 328条4項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_612823f4 : resolve T_338M50000040059 ⟨[10328], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 329条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_74ea2d96 : resolve T_338M50000040059 ⟨[10328], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 330条1項: 「第八条の二第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_90a0db94 : resolve T_338M50000040059 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 330条1項: 「第百二十九条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_87a3dbb0 : resolve T_338M50000040059 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 330条1項: 「第百三十一条第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_ebc2c672 : resolve T_338M50000040059 ⟨[10131], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 330条1項: 「第二百十条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_82a668bb : resolve T_338M50000040059 ⟨[10210], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 330条1項: 「第二百十三条第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_acd9634b : resolve T_338M50000040059 ⟨[10213], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 332条2項: 「第九条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_0bc00e48 : resolve T_338M50000040059 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 332条2項: 「第三百二十九条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_3fb3106f : resolve T_338M50000040059 ⟨[10329], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 332条2項: 「第三百三十条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_338M50000040059_000ffb72 : resolve T_338M50000040059 ⟨[10330], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_b93d29e5 : resolve T_338M50000040059 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_a5bbb349 : resolve T_338M50000040059 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_cc17c763 : resolve T_338M50000040059 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一条第一項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_3ba3d39b : resolve T_338M50000040059 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第八条第十八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_8b7a176d : resolve T_338M50000040059 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第八条の二十九第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_70f7e635 : resolve T_338M50000040059 ⟨[10008,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「同条第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_d9eff144 : resolve T_338M50000040059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第八条第八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_5022b7e7 : resolve T_338M50000040059 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第八条第十七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_327e6911 : resolve T_338M50000040059 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 8_2条1項: 「第八条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 8_2条2項: 「第一条第三項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_a171037d : resolve T_338M50000040059 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第八条の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_348M50000040005_e66c0b14 : resolve T_338M50000040059 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1条1項: 「第一条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b93d29e5 : resolve T_338M50000040059 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1条1項: 「第一条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4a3b120e : resolve T_338M50000040059 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d9eff144 : resolve T_338M50000040059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第六項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e0a7baf2 : resolve T_338M50000040059 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第十四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3289e9f6 : resolve T_338M50000040059 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第二十項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_56e1993a : resolve T_338M50000040059 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第二十一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d9e89768 : resolve T_338M50000040059 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第二十二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_32dc21f6 : resolve T_338M50000040059 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第二十七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0efd3194 : resolve T_338M50000040059 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第二十八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e1c65858 : resolve T_338M50000040059 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第二十九項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1b0b02cb : resolve T_338M50000040059 ⟨[10008], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第三十一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_97ec1b6d : resolve T_338M50000040059 ⟨[10008], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第三十二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fcb6ded5 : resolve T_338M50000040059 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第三十三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ee9846d9 : resolve T_338M50000040059 ⟨[10008], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第三十四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_adffc83f : resolve T_338M50000040059 ⟨[10008], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第三十七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_cb6c7408 : resolve T_338M50000040059 ⟨[10008], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第三十八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_eb1ed02e : resolve T_338M50000040059 ⟨[10008], some 38, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第三十九項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_489c21ae : resolve T_338M50000040059 ⟨[10008], some 39, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第四十項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0e1477b7 : resolve T_338M50000040059 ⟨[10008], some 40, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第四十一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_061f90d4 : resolve T_338M50000040059 ⟨[10008], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第四十二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_aaa1d547 : resolve T_338M50000040059 ⟨[10008], some 42, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第五十四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_36cda7bb : resolve T_338M50000040059 ⟨[10008], some 54, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第五十五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5caef6dc : resolve T_338M50000040059 ⟨[10008], some 55, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第五十六項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5e25c1fa : resolve T_338M50000040059 ⟨[10008], some 56, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第五十七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9d96d256 : resolve T_338M50000040059 ⟨[10008], some 57, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第五十八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_59da49ee : resolve T_338M50000040059 ⟨[10008], some 58, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第五十九項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a38b3300 : resolve T_338M50000040059 ⟨[10008], some 59, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第六十項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c21a539d : resolve T_338M50000040059 ⟨[10008], some 60, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第六十一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4db9a596 : resolve T_338M50000040059 ⟨[10008], some 61, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第六十二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f4bada8a : resolve T_338M50000040059 ⟨[10008], some 62, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第八条第六十三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_41403064 : resolve T_338M50000040059 ⟨[10008], some 63, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13条2項: 「第八条の九第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a6b25ad9 : resolve T_338M50000040059 ⟨[10008,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13_2条1項: 「第八条の二の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2b2e448a : resolve T_338M50000040059 ⟨[10008,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13_2条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0ac1129f : resolve T_338M50000040059 ⟨[10008,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13_2条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3d924d90 : resolve T_338M50000040059 ⟨[10008,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 13_2条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6500896f : resolve T_338M50000040059 ⟨[10008,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_2条1項: 「第八条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fc36ceca : resolve T_338M50000040059 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_2条1項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f75f437b : resolve T_338M50000040059 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_2条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b4faae85 : resolve T_338M50000040059 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_2条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5b51db39 : resolve T_338M50000040059 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_3条1項: 「第八条の三の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3130c49f : resolve T_338M50000040059 ⟨[10008,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_3条1項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_68f7962f : resolve T_338M50000040059 ⟨[10008,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_3条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_cd9e83e1 : resolve T_338M50000040059 ⟨[10008,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_4条1項: 「第八条の三の三第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_00d094b5 : resolve T_338M50000040059 ⟨[10008,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_4条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_032cc0cc : resolve T_338M50000040059 ⟨[10008,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_4条1項: 「同条第一項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5c4d8779 : resolve T_338M50000040059 ⟨[10008,3,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_5条1項: 「第八条の三の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_61ca3513 : resolve T_338M50000040059 ⟨[10008,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_5条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e30493c1 : resolve T_338M50000040059 ⟨[10008,3,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_6条1項: 「第八条の三の五」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0830b87f : resolve T_338M50000040059 ⟨[10008,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_6条1項: 「同条第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4cff6c65 : resolve T_338M50000040059 ⟨[10008,3,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_6条1項: 「同条第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_343c49e2 : resolve T_338M50000040059 ⟨[10008,3,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_7条1項: 「第八条の三の六」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b2331810 : resolve T_338M50000040059 ⟨[10008,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_7条1項: 「同条第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4375bb45 : resolve T_338M50000040059 ⟨[10008,3,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_7条1項: 「同条第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d539ab30 : resolve T_338M50000040059 ⟨[10008,3,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 14_8条1項: 「第八条の三の七」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_60334c89 : resolve T_338M50000040059 ⟨[10008,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_3条1項: 「第八条の六」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e3872bf1 : resolve T_338M50000040059 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_3条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ca4e8d25 : resolve T_338M50000040059 ⟨[10008,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_3条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0f007742 : resolve T_338M50000040059 ⟨[10008,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_3条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8a1846e7 : resolve T_338M50000040059 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_3条1項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_acb2a64d : resolve T_338M50000040059 ⟨[10008,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_3条1項: 「第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3503a54e : resolve T_338M50000040059 ⟨[10008,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_3条1項: 「第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6b528c48 : resolve T_338M50000040059 ⟨[10008,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_3条1項: 「第六項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_088a898f : resolve T_338M50000040059 ⟨[10008,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_3条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_89ff1268 : resolve T_338M50000040059 ⟨[10008,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_4_2条1項: 「第八条の十第一項第九号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1e50c96a : resolve T_338M50000040059 ⟨[10008,10], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条1項: 「第八条第六十九項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_de3a4db5 : resolve T_338M50000040059 ⟨[10008], some 69, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_7条2項: 「第八条第十項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f4e85a4a : resolve T_338M50000040059 ⟨[10008], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8条1項: 「第八条の十三第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b1b70885 : resolve T_338M50000040059 ⟨[10008,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8_2条1項: 「第八条の十三の二第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c2f6d69b : resolve T_338M50000040059 ⟨[10008,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8_3条1項: 「第八条の十三の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b0a1f5a7 : resolve T_338M50000040059 ⟨[10008,13,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8_3条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_69f14d25 : resolve T_338M50000040059 ⟨[10008,13,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8_3条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9a9ea28c : resolve T_338M50000040059 ⟨[10008,13,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8_3条1項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_23b3e146 : resolve T_338M50000040059 ⟨[10008,13,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_8_3条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c29dce1c : resolve T_338M50000040059 ⟨[10008,13,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_9条1項: 「第八条の十四第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_95698842 : resolve T_338M50000040059 ⟨[10008,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_9条1項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_42c13894 : resolve T_338M50000040059 ⟨[10008,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_10条1項: 「第八条の十五」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_dae2ab91 : resolve T_338M50000040059 ⟨[10008,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_10条1項: 「第九項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_35c13beb : resolve T_338M50000040059 ⟨[10008,15], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_10条1項: 「同条第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0ad88df0 : resolve T_338M50000040059 ⟨[10008,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_10条1項: 「同項第九号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f25a67e6 : resolve T_338M50000040059 ⟨[10008,15], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_10条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1875be0b : resolve T_338M50000040059 ⟨[10008,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_10条1項: 「第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_02be6480 : resolve T_338M50000040059 ⟨[10008,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_11条1項: 「第八条の十六」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3180b9a5 : resolve T_338M50000040059 ⟨[10008,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_11条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_37b4a433 : resolve T_338M50000040059 ⟨[10008,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_15条1項: 「第八条の二十二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9be97dc5 : resolve T_338M50000040059 ⟨[10008,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_15条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_46dfe637 : resolve T_338M50000040059 ⟨[10008,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_15条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6ac9db00 : resolve T_338M50000040059 ⟨[10008,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_17条1項: 「第八条の二十四第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_95e716ce : resolve T_338M50000040059 ⟨[10008,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_19条1項: 「第八条の二十五」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_45b431a1 : resolve T_338M50000040059 ⟨[10008,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_19条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3930eb91 : resolve T_338M50000040059 ⟨[10008,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_20条1項: 「第八条の二十六第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_93d39679 : resolve T_338M50000040059 ⟨[10008,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_22条1項: 「第八条の二十七」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d9027f17 : resolve T_338M50000040059 ⟨[10008,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_22条1項: 「同条第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_019bbbff : resolve T_338M50000040059 ⟨[10008,27], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_23条1項: 「第八条の二十八第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d546e91f : resolve T_338M50000040059 ⟨[10008,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_26条1項: 「第八条の三十二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7af05f3c : resolve T_338M50000040059 ⟨[10008,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_26条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d596c55e : resolve T_338M50000040059 ⟨[10008,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_26条1項: 「第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8010aec0 : resolve T_338M50000040059 ⟨[10008,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_26条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d4c3ae8d : resolve T_338M50000040059 ⟨[10008,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_26条1項: 「同項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_43a41381 : resolve T_338M50000040059 ⟨[10008,32], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 22条1項: 「第十五条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1f8cc614 : resolve T_338M50000040059 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 22条1項: 「第十六条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_85001b20 : resolve T_338M50000040059 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 22条1項: 「第二十二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d83001e9 : resolve T_338M50000040059 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 22条1項: 「第二十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e85a9012 : resolve T_338M50000040059 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 22条1項: 「第三十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_45c03b62 : resolve T_338M50000040059 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 22条1項: 「第三十一条の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fd246dc2 : resolve T_338M50000040059 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 22条1項: 「第三十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ef6e8098 : resolve T_338M50000040059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 22条1項: 「第三十一条第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_249cc0ae : resolve T_338M50000040059 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 23条5項: 「第十五条第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2101f8da : resolve T_338M50000040059 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 24条1項: 「第二十条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2e95582c : resolve T_338M50000040059 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 24条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b6be1a89 : resolve T_338M50000040059 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 27条1項: 「第二十五条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a6b4370a : resolve T_338M50000040059 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 27条1項: 「第二十六条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_893f3a8b : resolve T_338M50000040059 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 27_2条1項: 「第二十六条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f111dae0 : resolve T_338M50000040059 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 27_2条1項: 「第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_876becae : resolve T_338M50000040059 ⟨[10026,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 28条1項: 「第二十七条第八号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_350634ac : resolve T_338M50000040059 ⟨[10027], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 29条1項: 「第三十条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2e886a86 : resolve T_338M50000040059 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 30_2条1項: 「第三十二条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_23d067fe : resolve T_338M50000040059 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 31条1項: 「第三十四条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_48aa93d8 : resolve T_338M50000040059 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 33条1項: 「第三十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0b874c14 : resolve T_338M50000040059 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 34_2条1項: 「第四十二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d7e3165d : resolve T_338M50000040059 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 34_2条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6d084a64 : resolve T_338M50000040059 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 34_3条1項: 「第四十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0d89c75f : resolve T_338M50000040059 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 36条1項: 「第四十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0533f1c8 : resolve T_338M50000040059 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 36条1項: 「第四十八条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ac0704d5 : resolve T_338M50000040059 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 36条1項: 「第五十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_7d2fddb9 : resolve T_338M50000040059 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 36条1項: 「第五十一条の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_15d951a5 : resolve T_338M50000040059 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 39条1項: 「第五十二条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9464cce8 : resolve T_338M50000040059 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 40条1項: 「第五十四条の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_412ab223 : resolve T_338M50000040059 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 40条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_abb09fbb : resolve T_338M50000040059 ⟨[10054,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 41条1項: 「第五十六条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3451c42c : resolve T_338M50000040059 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 43条2項: 「第六十二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_4aba8f22 : resolve T_338M50000040059 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 43条2項: 「第六十三条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bc321800 : resolve T_338M50000040059 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 43条2項: 「第六十五条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bda09b04 : resolve T_338M50000040059 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 44_2条2項: 「第六十八条の四第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f35970ab : resolve T_338M50000040059 ⟨[10068,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 44_2条2項: 「同項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2aa60aec : resolve T_338M50000040059 ⟨[10068,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 46条1項: 「第二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_53327984 : resolve T_338M50000040059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 52_2条1項: 「第七十六条の二第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a8ce43ae : resolve T_338M50000040059 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 63_2条1項: 「第九十五条の三の二第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f2088359 : resolve T_338M50000040059 ⟨[10095,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 63_3条1項: 「第九十五条の三の三第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0b9c0b4f : resolve T_338M50000040059 ⟨[10095,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 65_2条2項: 「第九十五条の五の二第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_bbd96ce2 : resolve T_338M50000040059 ⟨[10095,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 65_2条2項: 「同項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0d300b7b : resolve T_338M50000040059 ⟨[10095,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 65_3条1項: 「第九十五条の五の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_abe4a6f1 : resolve T_338M50000040059 ⟨[10095,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 65_3条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0f5da694 : resolve T_338M50000040059 ⟨[10095,5,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 65_3条1項: 「同条第二項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8eac8781 : resolve T_338M50000040059 ⟨[10095,5,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 80条1項: 「第百九条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_1ce59d74 : resolve T_338M50000040059 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 80条1項: 「同項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d5a967f3 : resolve T_338M50000040059 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 102条1項: 「第百三十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c8f38881 : resolve T_338M50000040059 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 103条1項: 「第百三十二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b47866b6 : resolve T_338M50000040059 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 104条1項: 「第百三十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_fd1fecee : resolve T_338M50000040059 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 105条1項: 「第百三十四条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_43aec704 : resolve T_338M50000040059 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 106条1項: 「第百三十五条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3bdc4ba9 : resolve T_338M50000040059 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 106条1項: 「同条第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_2fcf9757 : resolve T_338M50000040059 ⟨[10135], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 120条1項: 「第百四十九条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_493f6919 : resolve T_338M50000040059 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 120条1項: 「同条第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_48bcdf9d : resolve T_338M50000040059 ⟨[10149], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 121条1項: 「第百五十二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3ffc6b16 : resolve T_338M50000040059 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 121条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f2f33642 : resolve T_338M50000040059 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 132条1項: 「第百六十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_db1bbd39 : resolve T_338M50000040059 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 133条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_f92d664f : resolve T_338M50000040059 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 141条1項: 「第四十八条の二」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c4431d68 : resolve T_338M50000040059 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 148条2項: 「第六十一条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_8b96f8ea : resolve T_338M50000040059 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 148条3項: 「第六十二条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a3da02aa : resolve T_338M50000040059 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 171条2項: 「第百九十九条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_efb1816f : resolve T_338M50000040059 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 172条1項: 「第二百条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0e1002bc : resolve T_338M50000040059 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 172条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_89a8f2ad : resolve T_338M50000040059 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 199条1項: 「第二百十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_04eac700 : resolve T_338M50000040059 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 199条1項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ac76da3d : resolve T_338M50000040059 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 199条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_96795db7 : resolve T_338M50000040059 ⟨[10213], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 199条1項: 「第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5fbc1498 : resolve T_338M50000040059 ⟨[10213], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 200条1項: 「第二百十四条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_b930425c : resolve T_338M50000040059 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 200条1項: 「第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_e182410e : resolve T_338M50000040059 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 200条1項: 「第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_286a4fe1 : resolve T_338M50000040059 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 201条1項: 「第二百十五条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_d3432a39 : resolve T_338M50000040059 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 201条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_69d7b3f2 : resolve T_338M50000040059 ⟨[10215], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 202条1項: 「第二百十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5f8f02cc : resolve T_338M50000040059 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 203条1項: 「第二百十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_ef444fa0 : resolve T_338M50000040059 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 204条1項: 「第二百十八条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_856613ca : resolve T_338M50000040059 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 213条1項: 「第二百二十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6ff0d8ea : resolve T_338M50000040059 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 213条1項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c05aed1c : resolve T_338M50000040059 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 213条1項: 「同条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a148d7bd : resolve T_338M50000040059 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 223条1項: 「第二百三十六条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_28ff5b7c : resolve T_338M50000040059 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 223条1項: 「同条第四号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_6415c75b : resolve T_338M50000040059 ⟨[10236], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 224条1項: 「第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_3d18e150 : resolve T_338M50000040059 ⟨[10008,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 227条2項: 「第八条の三十二第一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_856b4351 : resolve T_338M50000040059 ⟨[10008,32], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 235条1項: 「第十五条第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_192bf885 : resolve T_338M50000040059 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 235条1項: 「第十号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_5f315f81 : resolve T_338M50000040059 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 262条2項: 「第二百八十条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_9564e820 : resolve T_338M50000040059 ⟨[10280], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 283条2項: 「第三百一条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_763bacac : resolve T_338M50000040059 ⟨[10301], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 284条1項: 「第三百二条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_796b76dd : resolve T_338M50000040059 ⟨[10302], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 284条1項: 「同条第二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_a83b01ce : resolve T_338M50000040059 ⟨[10302], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 299条1項: 「第百四条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_0ab815ab : resolve T_338M50000040059 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 303条1項: 「第百六条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_402a2e61 : resolve T_338M50000040059 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 303条1項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_92bf8c76 : resolve T_338M50000040059 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 304条1項: 「第百七条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_162f2a34 : resolve T_338M50000040059 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 304条1項: 「同項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_351M50000040028_c6d857b7 : resolve T_338M50000040059 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 43条1項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_354M50000400074_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 銀行法施行規則 1_2条1項: 「第八条第六項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_93aa6de1 : resolve T_338M50000040059 ⟨[10008], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 銀行法施行規則 1_5条2項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 銀行法施行規則 1_5条2項: 「第八条第六項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_cb4d6f02 : resolve T_338M50000040059 ⟨[10008], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 銀行法施行規則 1_5条2項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 銀行法施行規則 13_11条1項: 「第一条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_4a3b120e : resolve T_338M50000040059 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 銀行法施行規則 13_11条1項: 「第八条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 銀行法施行規則 13_11条1項: 「第一条第三項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040010_a171037d : resolve T_338M50000040059 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_11条2項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_11条2項: 「第八条第六項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_cb4d6f02 : resolve T_338M50000040059 ⟨[10008], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_11条2項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条1項: 「第一条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_4a3b120e : resolve T_338M50000040059 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条1項: 「第八条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条1項: 「第一条第三項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040013_a171037d : resolve T_338M50000040059 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 信用金庫法施行規則 113_3条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040015_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条1項: 「第一条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040015_4a3b120e : resolve T_338M50000040059 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条1項: 「第八条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040015_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 信用金庫法施行規則 113_5条1項: 「第一条第三項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50000040015_a171037d : resolve T_338M50000040059 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 労働金庫法施行規則 95_3条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50002040001_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条1項: 「第一条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50002040001_4a3b120e : resolve T_338M50000040059 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条1項: 「第八条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50002040001_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条1項: 「第一条第三項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_357M50002040001_a171037d : resolve T_338M50000040059 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_3条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_402M50000040036_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_2条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040010_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条1項: 「第一条の三」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040010_4a3b120e : resolve T_338M50000040059 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条1項: 「第八条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040010_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条1項: 「第一条第三項第五号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040010_a171037d : resolve T_338M50000040059 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040014_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条3項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040022_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 26条1項: 「第一条第一項第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040022_a5bbb349 : resolve T_338M50000040059 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 26条1項: 「第一条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040022_b93d29e5 : resolve T_338M50000040059 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 29条2項: 「第八条の四」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000040022_e66c0b14 : resolve T_338M50000040059 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_4条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000240001_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_405M50000240002_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 保険業法施行規則 1_2_4条1項: 「第八条第六項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_93aa6de1 : resolve T_338M50000040059 ⟨[10008], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 保険業法施行規則 1_5条2項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 保険業法施行規則 1_5条2項: 「第八条第六項第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_cb4d6f02 : resolve T_338M50000040059 ⟨[10008], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 保険業法施行規則 1_5条2項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 保険業法施行規則 48_3条1項: 「第八条第二十二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_32dc21f6 : resolve T_338M50000040059 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 保険業法施行規則 65条1項: 「第八条第二十一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_d9e89768 : resolve T_338M50000040059 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 保険業法施行規則 211_59条1項: 「第六十七条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_408M50000040005_f8fd8bd4 : resolve T_338M50000040059 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条1項: 「第八条第十四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_410M50000040029_3289e9f6 : resolve T_338M50000040059 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条1項: 「同条第九項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_410M50000040029_b24bd309 : resolve T_338M50000040059 ⟨[10008], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条1項: 「同条第十項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_410M50000040029_1cd3af4a : resolve T_338M50000040059 ⟨[10008], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_410M50000040029_f4e85a4a : resolve T_338M50000040059 ⟨[10008], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条1項: 「同条第十一項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_410M50000040029_04306440 : resolve T_338M50000040059 ⟨[10008], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_410M50000040029_c0ee4789 : resolve T_338M50000040059 ⟨[10008], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条1項: 「同条第十二項第二号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_410M50000040029_c8b9eb3e : resolve T_338M50000040059 ⟨[10008], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条1項: 「第三号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_410M50000040029_46c05229 : resolve T_338M50000040059 ⟨[10008], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 2条3項: 「第八条第八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_5022b7e7 : resolve T_338M50000040059 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 7条4項: 「第八条の十第一項第九号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_1e50c96a : resolve T_338M50000040059 ⟨[10008,10], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 8条2項: 「第九条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_b24ac5b8 : resolve T_338M50000040059 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 21条3項: 「第百五十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_aa04d5c6 : resolve T_338M50000040059 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 21条3項: 「第二百四十三条」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000042032_7df356f3 : resolve T_338M50000040059 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 10条1項: 「第百十二条第一号」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_411M50000400074_22687f73 : resolve T_338M50000040059 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 2条2項: 「第八条第十四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_412M50000002132_3289e9f6 : resolve T_338M50000040059 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 2条2項: 「第八条第十四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_412M50000002133_3289e9f6 : resolve T_338M50000040059 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 著作権等管理事業法施行規則 2条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_413M60000080073_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 著作権等管理事業法施行規則 2条1項: 「同条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_413M60000080073_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_4条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_413M60000202016_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_8_2条2項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_417M60000002017_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 地域再生法施行規則 14条4項: 「第八条第八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_417M60000002053_5022b7e7 : resolve T_338M50000040059 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_417M60000600003_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「同条第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_417M60000600003_d9eff144 : resolve T_338M50000040059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 商品先物取引法施行規則 22条6項: 「同条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_417M60000600003_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第八条第二十二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_417M60000600003_32dc21f6 : resolve T_338M50000040059 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 2条2項: 「第八条第十四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_418M60000002044_3289e9f6 : resolve T_338M50000040059 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 投資法人の計算に関する規則 2条2項: 「第八条第十四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_418M60000002047_3289e9f6 : resolve T_338M50000040059 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 14条1項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_418M60000800011_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 38_3条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002052_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 38_4条1項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002052_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 86条1項: 「第八条第十七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002052_327e6911 : resolve T_338M50000040059 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条1項: 「第八条第二十二項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002052_32dc21f6 : resolve T_338M50000040059 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 176条7項: 「第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002052_d9eff144 : resolve T_338M50000040059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 112条5項: 「第八条第八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002054_5022b7e7 : resolve T_338M50000040059 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 4条1項: 「第八条第八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002059_5022b7e7 : resolve T_338M50000040059 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 4条2項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002059_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 54条1項: 「同条第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002059_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 2条1項: 「第一条第一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_419M60000002062_b93d29e5 : resolve T_338M50000040059 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 1条3項: 「第一条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_420M60000008087_c231cf4f : resolve T_338M50000040059 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_6条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_420M60000442001_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_424M60000400046_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 2条3項: 「第一条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_426M60000008017_c231cf4f : resolve T_338M50000040059 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定金融指標算出者に関する内閣府令 9条2項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_427M60000002039_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定金融指標算出者に関する内閣府令 9条2項: 「第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_427M60000002039_d9eff144 : resolve T_338M50000040059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定金融指標算出者に関する内閣府令 9条2項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_427M60000002039_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 9条1項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_429M60000002054_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 9条1項: 「同条第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_429M60000002054_d9eff144 : resolve T_338M50000040059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 1条4項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_503M60000800075_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 1条4項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_503M60000800075_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 1条4項: 「第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_503M60000800075_d9eff144 : resolve T_338M50000040059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 1条4項: 「第八条第三項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_504M62000800001_8f3d09de : resolve T_338M50000040059 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 1条4項: 「第四項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_504M62000800001_972f0a20 : resolve T_338M50000040059 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 1条4項: 「第七項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_504M62000800001_d9eff144 : resolve T_338M50000040059 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 38条1項: 「第八条第二十一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_505M60000100072_d9e89768 : resolve T_338M50000040059 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 14条1項: 「第八条第五項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_506M60000400003_31cf74e8 : resolve T_338M50000040059 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 11条3項: 「第八条第四十一項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_506M60000400056_061f90d4 : resolve T_338M50000040059 ⟨[10008], some 41, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 30条2項: 「第八条第八項」 → 財務諸表等の用語、様式及び作成方法に関する規則 -/
theorem fail_506M60200000005_5022b7e7 : resolve T_338M50000040059 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040059 (by decide +kernel)
theorem below_T_338M50000100010 : treeBelow 10000 T_338M50000100010 = true := by decide +kernel
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 2条1項: 「第四条」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_8b3d00ff : resolve T_338M50000100010 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 2条1項: 「第五条」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_49d85863 : resolve T_338M50000100010 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 3条1項: 「次条第一項第一号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_d93a359b : resolve T_338M50000100010 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第五条第一項第一号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_1935c671 : resolve T_338M50000100010 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 3条1項: 「次条第一項第二号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_d66fbb0f : resolve T_338M50000100010 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第五条第一項第二号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_9f212ef6 : resolve T_338M50000100010 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 3条1項: 「次条第一項第三号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_ad10be4b : resolve T_338M50000100010 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第五条第一項第三号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_4a513c2d : resolve T_338M50000100010 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 3条1項: 「次条第一項第四号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_803f5188 : resolve T_338M50000100010 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第五条第一項第四号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_b386039c : resolve T_338M50000100010 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七条第一項第一号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_fe137dfe : resolve T_338M50000100010 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七条第一項第二号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_7929f637 : resolve T_338M50000100010 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七条第一項第三号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_d1dcb665 : resolve T_338M50000100010 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第七条第一項第四号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_fd180f3d : resolve T_338M50000100010 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条2項: 「第五項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_32ec5e12 : resolve T_338M50000100010 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条4項: 「第二項第一号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_7fdd6913 : resolve T_338M50000100010 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条4項: 「第二項第二号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_5bcd2ef2 : resolve T_338M50000100010 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条6項: 「第一号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_70d32a00 : resolve T_338M50000100010 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条6項: 「第二号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_00787852 : resolve T_338M50000100010 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条7項: 「第二項第三号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_4fc5be8f : resolve T_338M50000100010 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条7項: 「前項第三号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_2d0463a4 : resolve T_338M50000100010 ⟨[10004], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条8項: 「第六条第一号」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_0bec93bb : resolve T_338M50000100010 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「次条第二項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_48d9ea35 : resolve T_338M50000100010 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第三項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_6d095a73 : resolve T_338M50000100010 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第四項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_7eadb363 : resolve T_338M50000100010 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第五項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_14797f5b : resolve T_338M50000100010 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第六項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_6e3c7f98 : resolve T_338M50000100010 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 7条1項: 「第七項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_2144fe98 : resolve T_338M50000100010 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 7条2項: 「同条第二項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_5ae3dac7 : resolve T_338M50000100010 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 7条2項: 「第七項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_c0da52f7 : resolve T_338M50000100010 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 10条1項: 「第四条第一項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_e7627271 : resolve T_338M50000100010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 10条1項: 「第五条第一項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_bbadb218 : resolve T_338M50000100010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 10条1項: 「第六条」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_07bf81d9 : resolve T_338M50000100010 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 5条1項: 「第四条第八項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_acc37f7a : resolve T_338M50000100010 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第五条第二項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_73012f39 : resolve T_338M50000100010 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「同条第三項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_a0fe7ea0 : resolve T_338M50000100010 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「同条第四項」 → 国民健康保険の調整交付金等の交付額の算定に関する省令 -/
theorem fail_338M50000100010_ccd4db99 : resolve T_338M50000100010 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100010 (by decide +kernel)
theorem below_T_338M50000100013 : treeBelow 10000 T_338M50000100013 = true := by decide +kernel
/-- 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 8条1項: 「第三条第一項」 → 戦没者等の妻に対する特別給付金支給法施行規則 -/
theorem fail_338M50000040025_4c7bdb60 : resolve T_338M50000100013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100013 (by decide +kernel)
theorem below_T_338M50000100028 : treeBelow 10000 T_338M50000100028 = true := by decide +kernel
/-- 老人福祉法施行規則 1_2条1項: 「第一条の三の二」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_0e9ca22e : resolve T_338M50000100028 ⟨[10001,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 1_10条1項: 「前条第一号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_f6a13f57 : resolve T_338M50000100028 ⟨[10001,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 1_10条1項: 「第二号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_1eea3008 : resolve T_338M50000100028 ⟨[10001,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 1_10条1項: 「第五号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_95e96e04 : resolve T_338M50000100028 ⟨[10001,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 1_10条1項: 「第七号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_afdb0ae9 : resolve T_338M50000100028 ⟨[10001,9], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 1_13_2条2項: 「前項第一号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_c76fade7 : resolve T_338M50000100028 ⟨[10001,13,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 1_13_2条2項: 「第一条の十二」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_85e69969 : resolve T_338M50000100028 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 1_13_2条2項: 「前項第二号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_e5573469 : resolve T_338M50000100028 ⟨[10001,13,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 3条1項: 「前条第一項」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_127125df : resolve T_338M50000100028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 3_2条1項: 「第一条の十四第一項第一号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_6b2f1ffb : resolve T_338M50000100028 ⟨[10001,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 3_2条1項: 「第二号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_7218c343 : resolve T_338M50000100028 ⟨[10001,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 3_2条1項: 「第四号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_a356d82e : resolve T_338M50000100028 ⟨[10001,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 3_2条1項: 「第六号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_76fbe609 : resolve T_338M50000100028 ⟨[10001,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 20_5_2条1項: 「前条第一号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_2a96e28b : resolve T_338M50000100028 ⟨[10020,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 20_5_2条1項: 「第三号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_6c3ae274 : resolve T_338M50000100028 ⟨[10020,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 20_5_2条1項: 「第十三号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_c3586b9f : resolve T_338M50000100028 ⟨[10020,5], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 20_5_2条1項: 「第十五号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_af09a428 : resolve T_338M50000100028 ⟨[10020,5], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 20_5_2条1項: 「第十六号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_1d7191fd : resolve T_338M50000100028 ⟨[10020,5], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 20_6条3項: 「第一項」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_ff44789d : resolve T_338M50000100028 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 21条2項: 「前項第一号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_ff0f6088 : resolve T_338M50000100028 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 21条2項: 「第二十条の九」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_54bd3428 : resolve T_338M50000100028 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 21条2項: 「前項第二号」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_6fbfc2ae : resolve T_338M50000100028 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 23条1項: 「第一条の十四第二項」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_70b832c2 : resolve T_338M50000100028 ⟨[10001,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 23条1項: 「第三条第一項」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_0d6f2f1a : resolve T_338M50000100028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 23条1項: 「第二十一条の二」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_ac02ed69 : resolve T_338M50000100028 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 老人福祉法施行規則 23条1項: 「第二十一条の四」 → 老人福祉法施行規則 -/
theorem fail_338M50000100028_9a53c76f : resolve T_338M50000100028 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 4条1項: 「第二条第一項」 → 老人福祉法施行規則 -/
theorem fail_415M60000100058_127125df : resolve T_338M50000100028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 4条1項: 「第三号」 → 老人福祉法施行規則 -/
theorem fail_415M60000100058_5ab05184 : resolve T_338M50000100028 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000100028 (by decide +kernel)
theorem below_T_338M50000100046 : treeBelow 10000 T_338M50000100046 = true := by decide +kernel
/-- 戦傷病者特別援護法施行規則 13条3項: 「第七条」 → 戦傷病者特別援護法施行規則 -/
theorem fail_338M50000100046_bdf660e6 : resolve T_338M50000100046 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100046 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 17条1項: 「第一条」 → 戦傷病者特別援護法施行規則 -/
theorem fail_338M50000100046_e83b5015 : resolve T_338M50000100046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100046 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 17条1項: 「第四条」 → 戦傷病者特別援護法施行規則 -/
theorem fail_338M50000100046_c53f300e : resolve T_338M50000100046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100046 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 17条1項: 「第八条」 → 戦傷病者特別援護法施行規則 -/
theorem fail_338M50000100046_3580be40 : resolve T_338M50000100046 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100046 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 17条1項: 「第九条」 → 戦傷病者特別援護法施行規則 -/
theorem fail_338M50000100046_61f1b7b2 : resolve T_338M50000100046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100046 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 17条1項: 「第十一条」 → 戦傷病者特別援護法施行規則 -/
theorem fail_338M50000100046_8b0e2a9f : resolve T_338M50000100046 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100046 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 17条1項: 「第十二条」 → 戦傷病者特別援護法施行規則 -/
theorem fail_338M50000100046_70e97168 : resolve T_338M50000100046 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100046 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 17条1項: 「第十四条」 → 戦傷病者特別援護法施行規則 -/
theorem fail_338M50000100046_80ddbf47 : resolve T_338M50000100046 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000100046 (by decide +kernel)
theorem below_T_338M50000400123 : treeBelow 10000 T_338M50000400123 = true := by decide +kernel
/-- 中小企業支援事業の実施に関する基準を定める省令 7条5項: 「第一項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_338M50000400123_2fbbb675 : resolve T_338M50000400123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業支援事業の実施に関する基準を定める省令 8条3項: 「第一項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_338M50000400123_21359338 : resolve T_338M50000400123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業支援事業の実施に関する基準を定める省令 8条3項: 「第四条第一項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_338M50000400123_9d9833d8 : resolve T_338M50000400123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業支援事業の実施に関する基準を定める省令 8条3項: 「第四条第二項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_338M50000400123_200c058a : resolve T_338M50000400123 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業支援事業の実施に関する基準を定める省令 8条3項: 「第五条第二項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_338M50000400123_546be6bc : resolve T_338M50000400123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第四条第一項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_412M50000400192_9d9833d8 : resolve T_338M50000400123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第四条第二項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_412M50000400192_200c058a : resolve T_338M50000400123 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第五条第二項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_412M50000400192_546be6bc : resolve T_338M50000400123 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第八条第三項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_412M50000400192_8e4c301f : resolve T_338M50000400123 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 2条1項: 「第七条」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_412M50000400192_1923195b : resolve T_338M50000400123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 10条1項: 「第八条第二項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_412M50000400192_0a93f511 : resolve T_338M50000400123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「第二項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_412M50000400192_db1e3082 : resolve T_338M50000400123 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「同条第一項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_412M50000400192_2fbbb675 : resolve T_338M50000400123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 35条3項: 「同条第五項」 → 中小企業支援事業の実施に関する基準を定める省令 -/
theorem fail_412M50000400192_aedc2a19 : resolve T_338M50000400123 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400123 (by decide +kernel)
theorem below_T_338M50000400143 : treeBelow 10000 T_338M50000400143 = true := by decide +kernel
/-- 中小企業投資育成株式会社業務処理規則 8条1項: 「第七号」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_7ad6118a : resolve T_338M50000400143 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 8条1項: 「第九号」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_b56672c4 : resolve T_338M50000400143 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 10条1項: 「第一条」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_c229c367 : resolve T_338M50000400143 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 10条1項: 「第三条」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_e56705e5 : resolve T_338M50000400143 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 10条1項: 「第五条」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_68a16147 : resolve T_338M50000400143 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 10条1項: 「第六条」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_e72369da : resolve T_338M50000400143 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 10条1項: 「第四条」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_babe4642 : resolve T_338M50000400143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 10条1項: 「第七条第二項」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_d5853bcf : resolve T_338M50000400143 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 10条1項: 「第八条」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_8474c748 : resolve T_338M50000400143 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
/-- 中小企業投資育成株式会社業務処理規則 12条1項: 「第九条」 → 中小企業投資育成株式会社業務処理規則 -/
theorem fail_338M50000400143_689e8655 : resolve T_338M50000400143 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000400143 (by decide +kernel)
theorem below_T_338M50000800041 : treeBelow 10000 T_338M50000800041 = true := by decide +kernel
/-- 船舶法施行細則 4条1項: 「第二条第二項」 → 船舶安全法施行規則 -/
theorem fail_132M10001000024_d3163108 : resolve T_338M50000800041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶法施行細則 4条1項: 「同項第五号」 → 船舶安全法施行規則 -/
theorem fail_132M10001000024_dbe35f03 : resolve T_338M50000800041 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶法施行細則 4条1項: 「第十九条の二第三号」 → 船舶安全法施行規則 -/
theorem fail_132M10001000024_ca63c535 : resolve T_338M50000800041 ⟨[10019,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶法施行細則 4条1項: 「第四十四条」 → 船舶安全法施行規則 -/
theorem fail_132M10001000024_3aef7833 : resolve T_338M50000800041 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 1条1項: 「第六十六条の二」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_cedc3543 : resolve T_338M50000800041 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 2条1項: 「第一条第一項」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_08a73ca0 : resolve T_338M50000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 2条1項: 「第一条第二項第一号」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_8755f098 : resolve T_338M50000800041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 2条6項: 「第一条第二項第二号」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_1c039b3d : resolve T_338M50000800041 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 5条2項: 「第四号」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_b9049567 : resolve T_338M50000800041 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 146_10_3条1項: 「第一条第十項」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_faa7afad : resolve T_338M50000800041 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 146_12条2項: 「第二条第二項第三号」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_6abbb83d : resolve T_338M50000800041 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 146_34_3条1項: 「第六十条の五」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_813ba4e0 : resolve T_338M50000800041 ⟨[10060,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 268_3条1項: 「第六十条の五第一項」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_6fbe9bf7 : resolve T_338M50000800041 ⟨[10060,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第六十条の六」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_0a2ade49 : resolve T_338M50000800041 ⟨[10060,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 311_11条1項: 「第五十六条の三」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_ee8862c0 : resolve T_338M50000800041 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶設備規程 311_22条1項: 「第四条の二第三号」 → 船舶安全法施行規則 -/
theorem fail_309M10001000006_ee85f817 : resolve T_338M50000800041 ⟨[10004,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 漁船特殊規程 1_2条1項: 「第六十六条の二」 → 船舶安全法施行規則 -/
theorem fail_309M10011000001_cedc3543 : resolve T_338M50000800041 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 漁船特殊規程 51_14条3項: 「第一条第二項第一号」 → 船舶安全法施行規則 -/
theorem fail_309M10011000001_8755f098 : resolve T_338M50000800041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 漁船特殊規程 51_14条3項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_309M10011000001_1c039b3d : resolve T_338M50000800041 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船員法施行規則 3_3条1項: 「第一条第十四項」 → 船舶安全法施行規則 -/
theorem fail_322M40000800023_91076fa0 : resolve T_338M50000800041 ⟨[10001], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船員法施行規則 3_3条1項: 「第十三条の五第二項」 → 船舶安全法施行規則 -/
theorem fail_322M40000800023_aedf5a38 : resolve T_338M50000800041 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船員法施行規則 3_19条1項: 「第一条第一項」 → 船舶安全法施行規則 -/
theorem fail_322M40000800023_08a73ca0 : resolve T_338M50000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上運送法施行規則 12_2条1項: 「第一条第六項」 → 船舶安全法施行規則 -/
theorem fail_324M50000800049_53154ea4 : resolve T_338M50000800041 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上運送法施行規則 12_2条1項: 「第一条第七項」 → 船舶安全法施行規則 -/
theorem fail_324M50000800049_0b9cc178 : resolve T_338M50000800041 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第一条第一項」 → 船舶安全法施行規則 -/
theorem fail_325M50000002013_08a73ca0 : resolve T_338M50000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60_10条1項: 「第一条第二項第二号」 → 船舶安全法施行規則 -/
theorem fail_326M50000800091_1c039b3d : resolve T_338M50000800041 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60_10条1項: 「同項第三号」 → 船舶安全法施行規則 -/
theorem fail_326M50000800091_43db044e : resolve T_338M50000800041 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60_10条1項: 「同項第四号」 → 船舶安全法施行規則 -/
theorem fail_326M50000800091_b9049567 : resolve T_338M50000800041 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶区画規程 1条1項: 「第六十六条の二」 → 船舶安全法施行規則 -/
theorem fail_327M50000800097_cedc3543 : resolve T_338M50000800041 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶区画規程 2条3項: 「第一条第二項第一号」 → 船舶安全法施行規則 -/
theorem fail_327M50000800097_8755f098 : resolve T_338M50000800041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶区画規程 2条4項: 「第一条第一項」 → 船舶安全法施行規則 -/
theorem fail_327M50000800097_08a73ca0 : resolve T_338M50000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶復原性規則 2条2項: 「第一条第二項第一号」 → 船舶安全法施行規則 -/
theorem fail_331M50000800076_8755f098 : resolve T_338M50000800041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 1_2条1項: 「第六十六条の二」 → 船舶安全法施行規則 -/
theorem fail_332M50000800030_cedc3543 : resolve T_338M50000800041 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_5条1項: 「第十九条の三」 → 船舶安全法施行規則 -/
theorem fail_332M50000800030_3aa61079 : resolve T_338M50000800041 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_5条1項: 「第一条第一項」 → 船舶安全法施行規則 -/
theorem fail_332M50000800030_08a73ca0 : resolve T_338M50000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 38_2条1項: 「第四十八条の五」 → 船舶安全法施行規則 -/
theorem fail_332M50000800030_ebf3eb9c : resolve T_338M50000800041 ⟨[10048,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 257_2条2項: 「第一条第六項」 → 船舶安全法施行規則 -/
theorem fail_332M50000800030_53154ea4 : resolve T_338M50000800041 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 1条4項: 「第五十条の二」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_c3f92bc1 : resolve T_338M50000800041 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 1条4項: 「第五十一条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_95a94420 : resolve T_338M50000800041 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 1条14項: 「第六十五条の六第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_50813588 : resolve T_338M50000800041 ⟨[10065,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 1条14項: 「第十五条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_34e51ced : resolve T_338M50000800041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 2条2項: 「第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_f523758b : resolve T_338M50000800041 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 3条1項: 「第十九条の二第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_509bf61b : resolve T_338M50000800041 ⟨[10019,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 3条1項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_18517ec5 : resolve T_338M50000800041 ⟨[10019,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 3条1項: 「第四号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_ecb5e012 : resolve T_338M50000800041 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 4条3項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_f84bfe55 : resolve T_338M50000800041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 6条1項: 「第一条第六項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_53154ea4 : resolve T_338M50000800041 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 6条1項: 「第八項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0a544363 : resolve T_338M50000800041 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_9578fec8 : resolve T_338M50000800041 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第七号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_659391d2 : resolve T_338M50000800041 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第五十一条第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_760a7d3f : resolve T_338M50000800041 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第十三条の四第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_021310c5 : resolve T_338M50000800041 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第一条第二項第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_8755f098 : resolve T_338M50000800041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条3項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_6b62859c : resolve T_338M50000800041 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 13条4項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_f560169a : resolve T_338M50000800041 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 13条4項: 「第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_3b8cd2b9 : resolve T_338M50000800041 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 13_3条1項: 「第六十条の五」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_813ba4e0 : resolve T_338M50000800041 ⟨[10060,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 13_3条1項: 「第六十条の八」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_2b3d55b6 : resolve T_338M50000800041 ⟨[10060,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 13_5条1項: 「第三十一条第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_e6e92701 : resolve T_338M50000800041 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 13_5条1項: 「同条第三項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_05e0716f : resolve T_338M50000800041 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 13_6条1項: 「第二条第二項第三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_6abbb83d : resolve T_338M50000800041 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 13_7条1項: 「第八条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_644ae5ea : resolve T_338M50000800041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 13_7条1項: 「第三十二条第一項第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_dc938a30 : resolve T_338M50000800041 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 14条1項: 「第十三条の六」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_c638f98f : resolve T_338M50000800041 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 16条5項: 「第六条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_20ef83c0 : resolve T_338M50000800041 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 16条7項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_d273ee73 : resolve T_338M50000800041 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 16条7項: 「第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_db0f5e38 : resolve T_338M50000800041 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 16条7項: 「第五項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_a890b28d : resolve T_338M50000800041 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_315f6c6e : resolve T_338M50000800041 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第四号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_3a5b3318 : resolve T_338M50000800041 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_d1616e9a : resolve T_338M50000800041 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_2b79997e : resolve T_338M50000800041 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 18条2項: 「第四十六条の二第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_fa5032df : resolve T_338M50000800041 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 18条2項: 「第三項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_32ba92d0 : resolve T_338M50000800041 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 18条4項: 「第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_ee9ca495 : resolve T_338M50000800041 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 18条5項: 「第三項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_1a586e5b : resolve T_338M50000800041 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 18条7項: 「第四項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_9596ea64 : resolve T_338M50000800041 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 19条3項: 「第六十五条第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_2c6c644c : resolve T_338M50000800041 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 19条4項: 「前項第十二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_abca5e2e : resolve T_338M50000800041 ⟨[10019], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 19_3条1項: 「第五十六条の四第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_9830f288 : resolve T_338M50000800041 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 19_3条1項: 「第六十条の四第一項第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_6481e574 : resolve T_338M50000800041 ⟨[10060,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 19_3条1項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_1f8a6013 : resolve T_338M50000800041 ⟨[10060,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 20条3項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_583e8e2d : resolve T_338M50000800041 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_d70283f2 : resolve T_338M50000800041 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_597ee06d : resolve T_338M50000800041 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_bd715248 : resolve T_338M50000800041 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第四号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_ec77f52b : resolve T_338M50000800041 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第五号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_6de0f1e0 : resolve T_338M50000800041 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第六号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_dd0d8fb2 : resolve T_338M50000800041 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第七号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0ba17a8d : resolve T_338M50000800041 ⟨[10024], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第九号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_71485649 : resolve T_338M50000800041 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第十一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_cae7fd2e : resolve T_338M50000800041 ⟨[10024], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条1項: 「前条第十三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_5093e2b8 : resolve T_338M50000800041 ⟨[10024], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条2項: 「前項第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_a563fdbf : resolve T_338M50000800041 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条2項: 「前項第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_41f0b624 : resolve T_338M50000800041 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条2項: 「前項第三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_94defb20 : resolve T_338M50000800041 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条2項: 「前項第四号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_2f0ff207 : resolve T_338M50000800041 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条2項: 「前項第五号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_b73b017f : resolve T_338M50000800041 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条2項: 「前項第六号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_fae2c9ac : resolve T_338M50000800041 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条2項: 「前項第七号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0c45da7e : resolve T_338M50000800041 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条2項: 「前項第八号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_3947f63a : resolve T_338M50000800041 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条2項: 「前項第十号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_428324b2 : resolve T_338M50000800041 ⟨[10025], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条3項: 「前項第四号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_61aa0726 : resolve T_338M50000800041 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条3項: 「第五号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_8d9f63d1 : resolve T_338M50000800041 ⟨[10025], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条3項: 「第八号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_5ea827c8 : resolve T_338M50000800041 ⟨[10025], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条4項: 「第一項第九号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_c821dc70 : resolve T_338M50000800041 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条5項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_55e38c96 : resolve T_338M50000800041 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 25条5項: 「第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_bdfb38f1 : resolve T_338M50000800041 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 26条1項: 「第十九条第三項第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_13970913 : resolve T_338M50000800041 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 26条1項: 「第二十四条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_94f16710 : resolve T_338M50000800041 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 32条1項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_1c039b3d : resolve T_338M50000800041 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 32条1項: 「第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_b74300e4 : resolve T_338M50000800041 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 32条6項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_56304e2e : resolve T_338M50000800041 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 33条1項: 「第十四条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_2f373d60 : resolve T_338M50000800041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 34条1項: 「第四十八条の五」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_ebf3eb9c : resolve T_338M50000800041 ⟨[10048,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 34条2項: 「第三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_535dc00e : resolve T_338M50000800041 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 36条1項: 「第四十六条の二第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_84f65f99 : resolve T_338M50000800041 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 36条1項: 「第四十六条の三第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_e4a7eb8f : resolve T_338M50000800041 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 38条2項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_7a218174 : resolve T_338M50000800041 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 41条1項: 「第四号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_238e92ff : resolve T_338M50000800041 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 41条1項: 「第三十九条第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_aa2bc74d : resolve T_338M50000800041 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 41条2項: 「第三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_4fdd9bef : resolve T_338M50000800041 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 41条2項: 「前項第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_d278fdc9 : resolve T_338M50000800041 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 41条2項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_e223667e : resolve T_338M50000800041 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 42条2項: 「第三十九条第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_86ca3d42 : resolve T_338M50000800041 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 42条4項: 「第三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0f3dc36a : resolve T_338M50000800041 ⟨[10042], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 42条4項: 「第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_d200cbcc : resolve T_338M50000800041 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 43条2項: 「第三十九条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_8db73d56 : resolve T_338M50000800041 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 43条2項: 「第四十条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_de3da9f3 : resolve T_338M50000800041 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 43条2項: 「第四十一条第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_dd198a17 : resolve T_338M50000800041 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 43_2条1項: 「第三十四条第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_53503535 : resolve T_338M50000800041 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 46条7項: 「第三十七条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0269b05e : resolve T_338M50000800041 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 46_2条1項: 「第四号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_1198e2bf : resolve T_338M50000800041 ⟨[10046,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 46_2条2項: 「前項第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_05c33ec5 : resolve T_338M50000800041 ⟨[10046,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 46_2条2項: 「第三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_7b240837 : resolve T_338M50000800041 ⟨[10046,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 46_2条2項: 「同項第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0f79d352 : resolve T_338M50000800041 ⟨[10046,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 46_2条3項: 「第五号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_8316f1d6 : resolve T_338M50000800041 ⟨[10046,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 46_4条2項: 「第四十六条の二第四項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_836eff6d : resolve T_338M50000800041 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 46_4条2項: 「第六項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_57c231c2 : resolve T_338M50000800041 ⟨[10046,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 46_4条2項: 「同条第五項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_128861e7 : resolve T_338M50000800041 ⟨[10046,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_15条1項: 「第四十七条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_13a0701e : resolve T_338M50000800041 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_15条1項: 「第四十七条の十一」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_b7296181 : resolve T_338M50000800041 ⟨[10047,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_15条1項: 「第四十七条の三」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_68121134 : resolve T_338M50000800041 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_15条1項: 「同条第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_508be2d6 : resolve T_338M50000800041 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_15条1項: 「第四十七条の七第五号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_8d92b822 : resolve T_338M50000800041 ⟨[10047,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_18条5項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_a4d38914 : resolve T_338M50000800041 ⟨[10047,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_19条1項: 「第四十七条の八」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0a17c9ed : resolve T_338M50000800041 ⟨[10047,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_19条1項: 「第四十七条の十二」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_33e179cc : resolve T_338M50000800041 ⟨[10047,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_23条1項: 「第四十七条の七」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_dc05f2f3 : resolve T_338M50000800041 ⟨[10047,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 47_27条1項: 「第四十七条の三十」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_6ecf0d17 : resolve T_338M50000800041 ⟨[10047,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 48_2条1項: 「前条第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_c6e5a75d : resolve T_338M50000800041 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 48_2条1項: 「第四十八条の四」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_9d1a2632 : resolve T_338M50000800041 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 48_3条2項: 「前項第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_b6117379 : resolve T_338M50000800041 ⟨[10048,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 48_3条2項: 「同項第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_011c18bf : resolve T_338M50000800041 ⟨[10048,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 48_3条4項: 「第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_cbe0304f : resolve T_338M50000800041 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 48_4条2項: 「前項第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_1a77b0a2 : resolve T_338M50000800041 ⟨[10048,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 48_4条2項: 「前項第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_506aed1d : resolve T_338M50000800041 ⟨[10048,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 48_4条3項: 「前条第四項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_99afb27e : resolve T_338M50000800041 ⟨[10048,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 51条4項: 「第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_f83a5094 : resolve T_338M50000800041 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 51条9項: 「第三項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_2307382b : resolve T_338M50000800041 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 55_2条1項: 「第五十九条の二」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0b141e7d : resolve T_338M50000800041 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 55_2条1項: 「第十九条の三第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_4cf14522 : resolve T_338M50000800041 ⟨[10019,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 55_2条1項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_a632442b : resolve T_338M50000800041 ⟨[10019,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 56_4条1項: 「第三項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_f7fb8182 : resolve T_338M50000800041 ⟨[10056,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 58条3項: 「前条第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_51459cf9 : resolve T_338M50000800041 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 58_4条1項: 「第六十条の四」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0f9c00c2 : resolve T_338M50000800041 ⟨[10060,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 60条1項: 「第五十九条第六項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_faa547af : resolve T_338M50000800041 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 60_2条1項: 「第五十六条の二第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_8db87bbd : resolve T_338M50000800041 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 60_3条1項: 「第五十六条の三」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_ee8862c0 : resolve T_338M50000800041 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 60_4条2項: 「第五項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_676811aa : resolve T_338M50000800041 ⟨[10060,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 60_5条5項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_6fbe9bf7 : resolve T_338M50000800041 ⟨[10060,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 61条2項: 「第五十六条第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_63738086 : resolve T_338M50000800041 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 61条2項: 「第五十七条第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_37e44138 : resolve T_338M50000800041 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 61条3項: 「第六十条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_d45239b4 : resolve T_338M50000800041 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 61_2条3項: 「第六十条の二」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_e6728102 : resolve T_338M50000800041 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 61_3条3項: 「第六十条の三」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_53408932 : resolve T_338M50000800041 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_4条1項: 「第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_13c2a9d7 : resolve T_338M50000800041 ⟨[10065,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_4条2項: 「前項第二号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_955314de : resolve T_338M50000800041 ⟨[10065,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_a0bb4a7e : resolve T_338M50000800041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第七条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_9bb291f0 : resolve T_338M50000800041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第十二条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_3760321e : resolve T_338M50000800041 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第十三条第三項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_041222f8 : resolve T_338M50000800041 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第十三条の二第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_3e17821e : resolve T_338M50000800041 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第十三条の五」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_e34bd163 : resolve T_338M50000800041 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第十四条の二」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_9a09af7e : resolve T_338M50000800041 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第十六条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_42fcd787 : resolve T_338M50000800041 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第十八条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_ea4c13ed : resolve T_338M50000800041 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第十九条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_b547d7b1 : resolve T_338M50000800041 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第二十五条第五項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0f73f309 : resolve T_338M50000800041 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第二十六条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_064c2dff : resolve T_338M50000800041 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第三十条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_704bb620 : resolve T_338M50000800041 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第三十二条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_8c4dade2 : resolve T_338M50000800041 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第三項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_601d71f4 : resolve T_338M50000800041 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第三十六条第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_b90d4e64 : resolve T_338M50000800041 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四十六条第七項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_32c266a3 : resolve T_338M50000800041 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第三十八条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_919feb8c : resolve T_338M50000800041 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四十三条第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_f7e7c713 : resolve T_338M50000800041 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_557b8f44 : resolve T_338M50000800041 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四十二条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_f60f3d7d : resolve T_338M50000800041 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四十三条の二第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_572b5bd9 : resolve T_338M50000800041 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四十五条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_02f9e63f : resolve T_338M50000800041 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四十六条の四第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_af926779 : resolve T_338M50000800041 ⟨[10046,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四十六条の三第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_00a871b4 : resolve T_338M50000800041 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_4235bfde : resolve T_338M50000800041 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四十六条の四第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_1d545285 : resolve T_338M50000800041 ⟨[10046,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四十九条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_bb3d3f39 : resolve T_338M50000800041 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第五十六条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_8aeb5726 : resolve T_338M50000800041 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第六十条の五第二項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_cbbe52d0 : resolve T_338M50000800041 ⟨[10060,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第四項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_9f6aea3f : resolve T_338M50000800041 ⟨[10060,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第六十条の六」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_0a2ade49 : resolve T_338M50000800041 ⟨[10060,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条1項: 「第六十条の七」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_a77b936f : resolve T_338M50000800041 ⟨[10060,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_5条2項: 「第五十六条の四第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_fbd10c34 : resolve T_338M50000800041 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_6条5項: 「第二十三条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_f14789d2 : resolve T_338M50000800041 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 65_6条5項: 「第二十九条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_7aa7d34a : resolve T_338M50000800041 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 66条2項: 「第四項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_49229b63 : resolve T_338M50000800041 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 66条2項: 「第六項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_8602d204 : resolve T_338M50000800041 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 66条2項: 「第八項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_5d2a25fd : resolve T_338M50000800041 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 66条2項: 「第五項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_2cff164e : resolve T_338M50000800041 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 66条3項: 「第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_9a155d2a : resolve T_338M50000800041 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 66条3項: 「第七項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_3135a04f : resolve T_338M50000800041 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 67条1項: 「第五十九条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_4acd83e6 : resolve T_338M50000800041 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 67条1項: 「第三項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_bb1f9698 : resolve T_338M50000800041 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 68条1項: 「第四十二条第三項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_5dc11196 : resolve T_338M50000800041 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 68条1項: 「第四十六条第四項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_1597e0ad : resolve T_338M50000800041 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 68条1項: 「第五十五条の二」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_d9bc76ff : resolve T_338M50000800041 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 68条1項: 「第六十条の四第一項」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_4415e385 : resolve T_338M50000800041 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 68条1項: 「第六十一条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_1d08420c : resolve T_338M50000800041 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 69条1項: 「第六十七条」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_912b4c45 : resolve T_338M50000800041 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 69条1項: 「第一号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_26ca9823 : resolve T_338M50000800041 ⟨[10068], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶安全法施行規則 69条1項: 「第三号」 → 船舶安全法施行規則 -/
theorem fail_338M50000800041_b1c2b7d6 : resolve T_338M50000800041 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 特殊貨物船舶運送規則 1_2_3条1項: 「第十九条の三」 → 船舶安全法施行規則 -/
theorem fail_339M50000800062_3aa61079 : resolve T_338M50000800041 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 特殊貨物船舶運送規則 33_2条1項: 「第六十六条の二」 → 船舶安全法施行規則 -/
theorem fail_339M50000800062_cedc3543 : resolve T_338M50000800041 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶救命設備規則 1条1項: 「第六十六条の二」 → 船舶安全法施行規則 -/
theorem fail_340M50000800036_cedc3543 : resolve T_338M50000800041 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶救命設備規則 1_2条1項: 「第一条第一項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800036_08a73ca0 : resolve T_338M50000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶救命設備規則 1_2条3項: 「第一条第二項第一号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800036_8755f098 : resolve T_338M50000800041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶救命設備規則 1_2条3項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800036_1c039b3d : resolve T_338M50000800041 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶救命設備規則 1_2条4項: 「第一条第二項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800036_58909f70 : resolve T_338M50000800041 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶救命設備規則 3条1項: 「第一条第十四項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800036_91076fa0 : resolve T_338M50000800041 ⟨[10001], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶救命設備規則 62条3項: 「第十二条の二第一項第五号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800036_5cbe65bc : resolve T_338M50000800041 ⟨[10012,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶救命設備規則 76条1項: 「第三号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800036_43db044e : resolve T_338M50000800041 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶救命設備規則 76条1項: 「第四号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800036_b9049567 : resolve T_338M50000800041 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶消防設備規則 1条1項: 「第六十六条の二」 → 船舶安全法施行規則 -/
theorem fail_340M50000800037_cedc3543 : resolve T_338M50000800041 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶消防設備規則 2条1項: 「第一条第十四項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800037_91076fa0 : resolve T_338M50000800041 ⟨[10001], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第一条第一項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800037_08a73ca0 : resolve T_338M50000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶消防設備規則 41_3条1項: 「第十九条の三」 → 船舶安全法施行規則 -/
theorem fail_340M50000800037_3aa61079 : resolve T_338M50000800041 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1条1項: 「第六十六条の二」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_cedc3543 : resolve T_338M50000800041 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条7項: 「第一条第一項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_08a73ca0 : resolve T_338M50000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条8項: 「第一条第二項第一号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_8755f098 : resolve T_338M50000800041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条13項: 「第十三条の五第二項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_aedf5a38 : resolve T_338M50000800041 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条15項: 「第十三条の七第一項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_e8179d6f : resolve T_338M50000800041 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条17項: 「第一条第十四項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_91076fa0 : resolve T_338M50000800041 ⟨[10001], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条1項: 「第一条第五項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_b1808bd5 : resolve T_338M50000800041 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条2項: 「第四条第一項第一号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_de715cac : resolve T_338M50000800041 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条2項: 「第五号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_52a35cb7 : resolve T_338M50000800041 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条2項: 「第六号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_ff76739e : resolve T_338M50000800041 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条4項: 「第三条第一項第一号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_e7b79061 : resolve T_338M50000800041 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条4項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_cd3e29a3 : resolve T_338M50000800041 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 4条1項: 「第十八条第二項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_ee9ca495 : resolve T_338M50000800041 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 4条1項: 「同条第七項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_553be039 : resolve T_338M50000800041 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 4条3項: 「第三十八条第三項」 → 船舶安全法施行規則 -/
theorem fail_340M50000800039_144b3a78 : resolve T_338M50000800041 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 容器保安規則 18条2項: 「第四十五条第一項」 → 船舶安全法施行規則 -/
theorem fail_341M50000400050_26a4bf16 : resolve T_338M50000800041 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 満載喫水線規則 1条1項: 「第一条第十四項」 → 船舶安全法施行規則 -/
theorem fail_343M50000800033_91076fa0 : resolve T_338M50000800041 ⟨[10001], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 満載喫水線規則 30条1項: 「第一条第二項第二号」 → 船舶安全法施行規則 -/
theorem fail_343M50000800033_1c039b3d : resolve T_338M50000800041 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 満載喫水線規則 30条1項: 「第四号」 → 船舶安全法施行規則 -/
theorem fail_343M50000800033_b9049567 : resolve T_338M50000800041 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_5条1項: 「第四十七条」 → 船舶安全法施行規則 -/
theorem fail_346M50000800038_13a0701e : resolve T_338M50000800041 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_5条1項: 「第四十七条の三」 → 船舶安全法施行規則 -/
theorem fail_346M50000800038_68121134 : resolve T_338M50000800041 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_5条1項: 「第四十七条の八」 → 船舶安全法施行規則 -/
theorem fail_346M50000800038_0a17c9ed : resolve T_338M50000800041 ⟨[10047,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_5条1項: 「第四十七条の十一」 → 船舶安全法施行規則 -/
theorem fail_346M50000800038_b7296181 : resolve T_338M50000800041 ⟨[10047,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_5条1項: 「第四十七条の十二」 → 船舶安全法施行規則 -/
theorem fail_346M50000800038_33e179cc : resolve T_338M50000800041 ⟨[10047,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_5条1項: 「第四十七条の七第五号」 → 船舶安全法施行規則 -/
theorem fail_346M50000800038_8d92b822 : resolve T_338M50000800041 ⟨[10047,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 17条1項: 「第六十五条の六第一項」 → 船舶安全法施行規則 -/
theorem fail_348M50000800051_50813588 : resolve T_338M50000800041 ⟨[10065,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 小型船舶安全規則 84_4条1項: 「第二条第二項第三号」 → 船舶安全法施行規則 -/
theorem fail_349M50000800036_6abbb83d : resolve T_338M50000800041 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶防火構造規則 1_2条1項: 「第六十六条の二」 → 船舶安全法施行規則 -/
theorem fail_355M50000800011_cedc3543 : resolve T_338M50000800041 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶防火構造規則 4条1項: 「第一条第十四項」 → 船舶安全法施行規則 -/
theorem fail_355M50000800011_91076fa0 : resolve T_338M50000800041 ⟨[10001], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶防火構造規則 6条1項: 「第一条第一項」 → 船舶安全法施行規則 -/
theorem fail_355M50000800011_08a73ca0 : resolve T_338M50000800041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶防火構造規則 27_2_2条1項: 「第一条第二項第一号」 → 船舶安全法施行規則 -/
theorem fail_355M50000800011_8755f098 : resolve T_338M50000800041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 39条1項: 「第十二条第一項」 → 船舶安全法施行規則 -/
theorem fail_356M50000800047_3d4e984f : resolve T_338M50000800041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶自動化設備特殊規則 11_2条1項: 「第五十一条第一項」 → 船舶安全法施行規則 -/
theorem fail_358M50000800006_760a7d3f : resolve T_338M50000800041 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 4条3項: 「第十三条の四第一項」 → 船舶安全法施行規則 -/
theorem fail_358M50000800038_021310c5 : resolve T_338M50000800041 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_17条2項: 「第四十八条第二項」 → 船舶安全法施行規則 -/
theorem fail_358M50000800039_c6e5a75d : resolve T_338M50000800041 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_23条1項: 「第一条第二項第一号」 → 船舶安全法施行規則 -/
theorem fail_358M50000800039_8755f098 : resolve T_338M50000800041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_23条1項: 「第二号」 → 船舶安全法施行規則 -/
theorem fail_358M50000800039_1c039b3d : resolve T_338M50000800041 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 1_23条1項: 「第四号」 → 船舶安全法施行規則 -/
theorem fail_358M50000800039_b9049567 : resolve T_338M50000800041 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 20条1項: 「第一条第三項」 → 船舶安全法施行規則 -/
theorem fail_358M50000800039_99de33a7 : resolve T_338M50000800041 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 20条1項: 「第一条第四項」 → 船舶安全法施行規則 -/
theorem fail_358M50000800039_ec35336d : resolve T_338M50000800041 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 44条1項: 「第五十条の二第一項」 → 船舶安全法施行規則 -/
theorem fail_358M50000800039_5a37d443 : resolve T_338M50000800041 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶機関規則 2条1項: 「第一条第十四項」 → 船舶安全法施行規則 -/
theorem fail_359M50000800028_91076fa0 : resolve T_338M50000800041 ⟨[10001], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 小型船舶に係る検査及び確認に関する省令 2条1項: 「第十四条」 → 船舶安全法施行規則 -/
theorem fail_362M50000800056_2f373d60 : resolve T_338M50000800041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶構造規則 1条1項: 「第一条第十四項」 → 船舶安全法施行規則 -/
theorem fail_410M50000800016_91076fa0 : resolve T_338M50000800041 ⟨[10001], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 船舶構造規則 64条1項: 「第十九条第三項第三号の二」 → 船舶安全法施行規則 -/
theorem fail_410M50000800016_0123dea8 : resolve T_338M50000800041 ⟨[10019], some 3, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 小型船舶登録規則 35条2項: 「第四十八条第二項」 → 船舶安全法施行規則 -/
theorem fail_414M60000800004_c6e5a75d : resolve T_338M50000800041 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 43条1項: 「第四十七条」 → 船舶安全法施行規則 -/
theorem fail_416M60000800059_13a0701e : resolve T_338M50000800041 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 43条1項: 「第四十七条の三」 → 船舶安全法施行規則 -/
theorem fail_416M60000800059_68121134 : resolve T_338M50000800041 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 43条1項: 「第四十七条の八」 → 船舶安全法施行規則 -/
theorem fail_416M60000800059_0a17c9ed : resolve T_338M50000800041 ⟨[10047,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 43条1項: 「第四十七条の十一」 → 船舶安全法施行規則 -/
theorem fail_416M60000800059_b7296181 : resolve T_338M50000800041 ⟨[10047,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 43条1項: 「第四十七条の十二」 → 船舶安全法施行規則 -/
theorem fail_416M60000800059_33e179cc : resolve T_338M50000800041 ⟨[10047,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 9条1項: 「第十九条第一項」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_3c5c7c55 : resolve T_338M50000800041 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_13a0701e : resolve T_338M50000800041 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条の三」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_68121134 : resolve T_338M50000800041 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条の八」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_0a17c9ed : resolve T_338M50000800041 ⟨[10047,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条の十一」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_b7296181 : resolve T_338M50000800041 ⟨[10047,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条の十二」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_33e179cc : resolve T_338M50000800041 ⟨[10047,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条の二」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_02cdac02 : resolve T_338M50000800041 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条の二第二号」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_273b03fe : resolve T_338M50000800041 ⟨[10047,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条の七」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_dc05f2f3 : resolve T_338M50000800041 ⟨[10047,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条の六」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_bbadcba0 : resolve T_338M50000800041 ⟨[10047,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「第四十七条の七第三号」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_7b5380ca : resolve T_338M50000800041 ⟨[10047,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 42条1項: 「同条第五号」 → 船舶安全法施行規則 -/
theorem fail_431M60000800012_8d92b822 : resolve T_338M50000800041 ⟨[10047,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50000800041 (by decide +kernel)
theorem below_T_338M50004000025 : treeBelow 10000 T_338M50004000025 = true := by decide +kernel
/-- 新住宅市街地開発法施行規則 8条1項: 「次条第三項」 → 新住宅市街地開発法施行規則 -/
theorem fail_338M50004000025_8d1b84db : resolve T_338M50004000025 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50004000025 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 8条1項: 「第十六条第三号」 → 新住宅市街地開発法施行規則 -/
theorem fail_338M50004000025_6dab13bf : resolve T_338M50004000025 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50004000025 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 8条3項: 「第一項」 → 新住宅市街地開発法施行規則 -/
theorem fail_338M50004000025_14c60a99 : resolve T_338M50004000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50004000025 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 9条3項: 「第一項」 → 新住宅市街地開発法施行規則 -/
theorem fail_338M50004000025_e4607d29 : resolve T_338M50004000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50004000025 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 13条3項: 「第一項」 → 新住宅市街地開発法施行規則 -/
theorem fail_338M50004000025_9d04625c : resolve T_338M50004000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50004000025 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 22条1項: 「第十二条」 → 新住宅市街地開発法施行規則 -/
theorem fail_338M50004000025_17286b02 : resolve T_338M50004000025 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50004000025 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 26条1項: 「第十六条」 → 新住宅市街地開発法施行規則 -/
theorem fail_338M50004000025_020d698a : resolve T_338M50004000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50004000025 (by decide +kernel)
theorem below_T_338M50010000004 : treeBelow 10000 T_338M50010000004 = true := by decide +kernel
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令第十八条第一項の特別措置適用申請書に関する省令 -条2項: 「第一条」 → 激甚災害に対処するための特別の財政援助等に関する法律施行令第十八条第一項の特別措置適用申請書に関する省令 -/
theorem fail_338M50010000004_bd1e2c22 : resolve T_338M50010000004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000004 (by decide +kernel)
theorem below_T_338M50010000005 : treeBelow 10000 T_338M50010000005 = true := by decide +kernel
/-- 公職選挙法施行規則 17_2条1項: 「第二条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_2d7d2067 : resolve T_338M50010000005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第一号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_561bf4e4 : resolve T_338M50010000005 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第四号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_351b0c87 : resolve T_338M50010000005 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第八号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_5bce6edb : resolve T_338M50010000005 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第十号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_e3cb4242 : resolve T_338M50010000005 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第十一号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_37e5432d : resolve T_338M50010000005 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第十四号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_d11271a6 : resolve T_338M50010000005 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第十六号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_b1475fc5 : resolve T_338M50010000005 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「同条第六号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_e8c58790 : resolve T_338M50010000005 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「同条第七号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_781a8190 : resolve T_338M50010000005 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「同条第十二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_325M50000002013_260ccfd1 : resolve T_338M50010000005 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 地方税法施行規則 8_3条1項: 「第二条第九号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_329M50000002023_b60da483 : resolve T_338M50010000005 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 地方税法施行規則 11_2条1項: 「第四十条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_329M50000002023_38faeb68 : resolve T_338M50010000005 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 地方税法施行規則 11_2条2項: 「第四十一条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_329M50000002023_1ecadb02 : resolve T_338M50010000005 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 3条1項: 「第百九条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_329M50010000072_c1785e4f : resolve T_338M50010000005 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 租税特別措置法施行規則 32条1項: 「第二条第九号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_332M50000040015_b60da483 : resolve T_338M50010000005 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 2条1項: 「第十二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_d7fb150a : resolve T_338M50010000005 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 2条1項: 「第七十七条第一項第一号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a7fb5146 : resolve T_338M50010000005 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 2条1項: 「第十五号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_cb4f42bd : resolve T_338M50010000005 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 2条1項: 「第一号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_22a31b8c : resolve T_338M50010000005 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 3条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_ebc85e20 : resolve T_338M50010000005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 4条1項: 「前条第一項第四号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_684d1a4f : resolve T_338M50010000005 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 4条1項: 「第六号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b3b16b84 : resolve T_338M50010000005 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 5条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_62ed0144 : resolve T_338M50010000005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 14条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_018b6abe : resolve T_338M50010000005 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 17条1項: 「第十九条第二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_d04eaccd : resolve T_338M50010000005 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 17条1項: 「第六号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b2e11b1a : resolve T_338M50010000005 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 19条1項: 「第十七条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a11126c6 : resolve T_338M50010000005 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 24条1項: 「第四十七条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_18ca4aa4 : resolve T_338M50010000005 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 26条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_35d79e5a : resolve T_338M50010000005 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 26条4項: 「第十四条第二項第一号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_30074258 : resolve T_338M50010000005 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 26条4項: 「第六号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_26c8743a : resolve T_338M50010000005 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 26条6項: 「第三項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_97f1bf1e : resolve T_338M50010000005 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 27条1項: 「第二十四条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_1065b001 : resolve T_338M50010000005 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 28条1項: 「第二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_31f146bb : resolve T_338M50010000005 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 30条1項: 「第三十二条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_bc28f335 : resolve T_338M50010000005 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 30条1項: 「第三十三条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_f88e3ebb : resolve T_338M50010000005 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 30条1項: 「第百六条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_693b3a0d : resolve T_338M50010000005 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 30_2条1項: 「第二十七条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_bb41d42e : resolve T_338M50010000005 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 33条1項: 「第三十条の二」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_37812609 : resolve T_338M50010000005 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 33条1項: 「第三十条の三」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_58df52f2 : resolve T_338M50010000005 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 34条1項: 「第四十条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_ee9bb79d : resolve T_338M50010000005 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 34条1項: 「第四十一条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_d211857c : resolve T_338M50010000005 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 38条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_89ff5e47 : resolve T_338M50010000005 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 42条1項: 「第四号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_e8931866 : resolve T_338M50010000005 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 43_2条1項: 「第九十五条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_ea707bad : resolve T_338M50010000005 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 45条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_dd05fa9c : resolve T_338M50010000005 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 50条1項: 「前条第二項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_8dea8709 : resolve T_338M50010000005 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 50条2項: 「前項第二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_f59599f2 : resolve T_338M50010000005 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 50条2項: 「第五号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b1e336fd : resolve T_338M50010000005 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 55条1項: 「第三十一条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_f54a069b : resolve T_338M50010000005 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 55条1項: 「第五十一条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_3b0925de : resolve T_338M50010000005 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 55条1項: 「第五十二条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_fea272b8 : resolve T_338M50010000005 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 63条1項: 「第三十四条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_3ffc1460 : resolve T_338M50010000005 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 63条1項: 「第三十八条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_aa0d53ba : resolve T_338M50010000005 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 63条1項: 「第三十五条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_65a3f030 : resolve T_338M50010000005 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 63条1項: 「第三十七条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_dac6ec54 : resolve T_338M50010000005 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 64条2項: 「第五十六条第二項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_852e7998 : resolve T_338M50010000005 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 66_2条1項: 「第三十二条の二」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_5f29097c : resolve T_338M50010000005 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 72条1項: 「第七十条第二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_3b3be402 : resolve T_338M50010000005 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 74条2項: 「前条第二項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_1213baab : resolve T_338M50010000005 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 75条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_33ff85a2 : resolve T_338M50010000005 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 76条1項: 「第七十条第四号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_2f9e970a : resolve T_338M50010000005 ⟨[10070], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 77条1項: 「第二条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_2d7d2067 : resolve T_338M50010000005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 77条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_57bab612 : resolve T_338M50010000005 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 91条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_6d38a9d6 : resolve T_338M50010000005 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 92条4項: 「前条第三項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_ab42209c : resolve T_338M50010000005 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 92条4項: 「第二項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_ef907e2c : resolve T_338M50010000005 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 96条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_89c9155e : resolve T_338M50010000005 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 101条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_d980cbb9 : resolve T_338M50010000005 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 104条3項: 「第三十八条第三項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_6a3279bb : resolve T_338M50010000005 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 104条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_e7ddd4bd : resolve T_338M50010000005 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 108条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_18491bf9 : resolve T_338M50010000005 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 109条2項: 「第四十六条第二項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_7a8cad90 : resolve T_338M50010000005 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 109条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_1d3e3f19 : resolve T_338M50010000005 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 112条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_3aab390f : resolve T_338M50010000005 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 113条2項: 「第五十条第二項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a3ac0a19 : resolve T_338M50010000005 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 113条2項: 「前項第二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b5e541f5 : resolve T_338M50010000005 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 113条2項: 「第五号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_03f2dc83 : resolve T_338M50010000005 ⟨[10113], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条1項: 「第一号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_53fb912a : resolve T_338M50010000005 ⟨[10116], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条1項: 「第十五号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a1b32086 : resolve T_338M50010000005 ⟨[10116], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条1項: 「第十六号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_87af39b6 : resolve T_338M50010000005 ⟨[10116], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条1項: 「第十八号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b86e44ae : resolve T_338M50010000005 ⟨[10116], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条3項: 「第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_0d889374 : resolve T_338M50010000005 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条3項: 「第二十五条第二項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b92b4daa : resolve T_338M50010000005 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条3項: 「第六十六条の二」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_aba3afc7 : resolve T_338M50010000005 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条3項: 「第六十九条の二」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a3cad21c : resolve T_338M50010000005 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条3項: 「第四十二条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_c04c1e63 : resolve T_338M50010000005 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条3項: 「第六十一条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_99565eda : resolve T_338M50010000005 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条3項: 「第九十七条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_aea688f9 : resolve T_338M50010000005 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 116条3項: 「第九十七条の二」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_e691b881 : resolve T_338M50010000005 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第二十三条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_5df5e782 : resolve T_338M50010000005 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第二十八条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_4f567cf7 : resolve T_338M50010000005 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第四十三条の二」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_0f667f65 : resolve T_338M50010000005 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第四十三条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_26b00030 : resolve T_338M50010000005 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第四十四条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_4b5dbb81 : resolve T_338M50010000005 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第四十五条第二項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_8438fd23 : resolve T_338M50010000005 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第四十八条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_85872ddd : resolve T_338M50010000005 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第五十九条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_28309d18 : resolve T_338M50010000005 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第六十条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_0841adc9 : resolve T_338M50010000005 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第六十六条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a0a83474 : resolve T_338M50010000005 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第七十三条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_d1ef8505 : resolve T_338M50010000005 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第七十四条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_1ef6b35f : resolve T_338M50010000005 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第二項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_fe6c5664 : resolve T_338M50010000005 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第七十六条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_29ccc58b : resolve T_338M50010000005 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第八十二条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b5f549aa : resolve T_338M50010000005 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第八十八条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_5e5f86e7 : resolve T_338M50010000005 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第九十条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_23130f14 : resolve T_338M50010000005 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第九十三条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b7d9589f : resolve T_338M50010000005 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第九十五条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_4ed20783 : resolve T_338M50010000005 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第三項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_64336f41 : resolve T_338M50010000005 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第九十八条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_f0ac844a : resolve T_338M50010000005 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第百条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_3cb879c9 : resolve T_338M50010000005 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第百二条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_0cc5232e : resolve T_338M50010000005 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 117条1項: 「第百七条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_87ec76de : resolve T_338M50010000005 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第三十九条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_f764d266 : resolve T_338M50010000005 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第三項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a5feef87 : resolve T_338M50010000005 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第五十三条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_439ca779 : resolve T_338M50010000005 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第五十四条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_e3f4a110 : resolve T_338M50010000005 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第五十五条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_e727568d : resolve T_338M50010000005 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第五十七条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_3eb5462e : resolve T_338M50010000005 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第六十二条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b9bc70d4 : resolve T_338M50010000005 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第六十九条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_71bd1acf : resolve T_338M50010000005 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第八十条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a28dd2ff : resolve T_338M50010000005 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第八十一条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_aaf7e22e : resolve T_338M50010000005 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第九十二条第四項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_71eb1870 : resolve T_338M50010000005 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 118条1項: 「第九十九条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a5180cc6 : resolve T_338M50010000005 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第二十一条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_8ad7b520 : resolve T_338M50010000005 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第二十二条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_a7426616 : resolve T_338M50010000005 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第二十九条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b6ca4836 : resolve T_338M50010000005 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第六十三条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_1ab02101 : resolve T_338M50010000005 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第四十六条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_5aa9aa8a : resolve T_338M50010000005 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第四十九条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_2528129d : resolve T_338M50010000005 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第五十二条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_f8300e42 : resolve T_338M50010000005 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第五十六条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_afaf2b29 : resolve T_338M50010000005 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第五十八条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_64341055 : resolve T_338M50010000005 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第六十四条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_c649ba63 : resolve T_338M50010000005 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第六十五条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_ed9a3acf : resolve T_338M50010000005 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第六十七条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_4cc7bd9c : resolve T_338M50010000005 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第六十八条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_5c996096 : resolve T_338M50010000005 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第七十九条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_616d7d61 : resolve T_338M50010000005 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 119条1項: 「第三項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_b73c9726 : resolve T_338M50010000005 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 120条1項: 「第百十七条第一項」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_40466084 : resolve T_338M50010000005 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 120条1項: 「第百十八条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_338M50010000005_2031c319 : resolve T_338M50010000005 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業災害補償法施行規則 43_2条1項: 「第二条第八号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_339M50010000035_5bce6edb : resolve T_338M50010000005 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業災害補償法施行規則 43_2条1項: 「第二条第九号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_339M50010000035_b60da483 : resolve T_338M50010000005 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 関税法施行規則 3条1項: 「第二条第九号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_341M50000040055_b60da483 : resolve T_338M50010000005 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 37条1項: 「第八条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_347M50010000030_6e787cba : resolve T_338M50010000005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 1条1項: 「第二条第二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_349M50010040001_89d7e2f8 : resolve T_338M50010000005 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 1条1項: 「第二条第七号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_349M50010040001_781a8190 : resolve T_338M50010000005 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 1条1項: 「第二条第十二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_349M50010040001_260ccfd1 : resolve T_338M50010000005 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 1条1項: 「第二条第十四号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_349M50010040001_d11271a6 : resolve T_338M50010000005 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 2条1項: 「第二条第三号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_351M50010000024_d72d0e34 : resolve T_338M50010000005 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 2条1項: 「第二条第十二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_351M50010000024_260ccfd1 : resolve T_338M50010000005 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 6条1項: 「第二条第一号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_351M50010000024_561bf4e4 : resolve T_338M50010000005 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 6条1項: 「第二条第二号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_351M50010000024_89d7e2f8 : resolve T_338M50010000005 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 6条1項: 「第二条第七号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_351M50010000024_781a8190 : resolve T_338M50010000005 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 6条1項: 「第二条第十三号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_351M50010000024_a50ab048 : resolve T_338M50010000005 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 6条1項: 「第七十条第四号」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_351M50010000024_2f9e970a : resolve T_338M50010000005 ⟨[10070], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 2条1項: 「第九十条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_409M50000002053_23130f14 : resolve T_338M50010000005 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 2条1項: 「第九十一条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_409M50000002053_8b45d6c7 : resolve T_338M50010000005 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 2条1項: 「第九十三条」 → 漁業の許可及び取締り等に関する省令 -/
theorem fail_409M50000002053_b7d9589f : resolve T_338M50010000005 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000005 (by decide +kernel)
theorem below_T_338M50010000039 : treeBelow 10000 T_338M50010000039 = true := by decide +kernel
/-- 漁業センサス規則 2条4項: 「第四条」 → 漁業センサス規則 -/
theorem fail_338M50010000039_f0627bda : resolve T_338M50010000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 7条1項: 「次条第一項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_914b93ac : resolve T_338M50010000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 7条1項: 「前条第四項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_5b629f29 : resolve T_338M50010000039 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 7条3項: 「次条第五項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_a9d5a872 : resolve T_338M50010000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 7条4項: 「第二項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_bef0a9dc : resolve T_338M50010000039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 8条1項: 「第三項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_8f95d3cc : resolve T_338M50010000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 8条2項: 「第十三条」 → 漁業センサス規則 -/
theorem fail_338M50010000039_a8c8baf0 : resolve T_338M50010000039 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 8条8項: 「次条第二項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_bac7672e : resolve T_338M50010000039 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条1項: 「第七条第一項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_d6f09a6c : resolve T_338M50010000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条1項: 「第六条第一項第一号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_28cb5a9c : resolve T_338M50010000039 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条1項: 「第二号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_37bfe664 : resolve T_338M50010000039 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条2項: 「第六条第一項第三号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_df086b2b : resolve T_338M50010000039 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条2項: 「第四号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_88081674 : resolve T_338M50010000039 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条2項: 「第五号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_1e393abd : resolve T_338M50010000039 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条2項: 「第七条第四項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_d52f241a : resolve T_338M50010000039 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条3項: 「第七条第三項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_c98cfdce : resolve T_338M50010000039 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条3項: 「第六条第二項第一号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_924b7951 : resolve T_338M50010000039 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条3項: 「第二号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_d7fc8ae9 : resolve T_338M50010000039 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条4項: 「第六条第二項第三号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_c665a8b0 : resolve T_338M50010000039 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条4項: 「第四号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_e0303b1e : resolve T_338M50010000039 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条5項: 「第六条第三項第二号」 → 漁業センサス規則 -/
theorem fail_338M50010000039_810147c7 : resolve T_338M50010000039 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10条6項: 「第六条第三項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_d53a4df7 : resolve T_338M50010000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 10_2条3項: 「第一項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_3b136e80 : resolve T_338M50010000039 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 11条1項: 「第六条第一項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_df7c60f8 : resolve T_338M50010000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 14条1項: 「第十二条」 → 漁業センサス規則 -/
theorem fail_338M50010000039_90f36a1f : resolve T_338M50010000039 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 14条4項: 「第十二条第一項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_26adb796 : resolve T_338M50010000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 14条4項: 「同条第三項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_1cbccc3c : resolve T_338M50010000039 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条1項: 「第十条第一項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_bb61118e : resolve T_338M50010000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条1項: 「前条第一項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_54c07abc : resolve T_338M50010000039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条1項: 「同条第二項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_704d89de : resolve T_338M50010000039 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条3項: 「第十条第二項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_c455eaad : resolve T_338M50010000039 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条3項: 「第四項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_18106230 : resolve T_338M50010000039 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条3項: 「第五項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_7b096504 : resolve T_338M50010000039 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条3項: 「前条第三項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_52105304 : resolve T_338M50010000039 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条3項: 「第四項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_d945ec5f : resolve T_338M50010000039 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条4項: 「第十条第三項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_68e3fc07 : resolve T_338M50010000039 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条4項: 「第六項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_67a35da0 : resolve T_338M50010000039 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 15条4項: 「第二項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_5d2a4a81 : resolve T_338M50010000039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 16条1項: 「前条第二項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_7f8d9f6c : resolve T_338M50010000039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 16条1項: 「第四項」 → 漁業センサス規則 -/
theorem fail_338M50010000039_d4e7ef5c : resolve T_338M50010000039 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業センサス規則 18条1項: 「第十六条」 → 漁業センサス規則 -/
theorem fail_338M50010000039_a95ef0d0 : resolve T_338M50010000039 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
/-- 漁業法施行規則 48条2項: 「第一条」 → 漁業センサス規則 -/
theorem fail_502M60000200047_e9467a75 : resolve T_338M50010000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50010000039 (by decide +kernel)
theorem below_T_338M50400000003 : treeBelow 10000 T_338M50400000003 = true := by decide +kernel
/-- 警備実施要則 10条2項: 「第七条」 → 警備実施要則 -/
theorem fail_338M50400000003_396dba00 : resolve T_338M50400000003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50400000003 (by decide +kernel)
/-- 警備実施要則 12条3項: 「第一項」 → 警備実施要則 -/
theorem fail_338M50400000003_3a82e4b3 : resolve T_338M50400000003 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50400000003 (by decide +kernel)
/-- 警備実施要則 13条1項: 「第十一条」 → 警備実施要則 -/
theorem fail_338M50400000003_89b13a7a : resolve T_338M50400000003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50400000003 (by decide +kernel)
theorem below_T_338RJNJ09040000 : treeBelow 10000 T_338RJNJ09040000 = true := by decide +kernel
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 2条1項: 「第六条第一項第一号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_1a909801 : resolve T_338RJNJ09040000 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 2条1項: 「第六条第一項第二号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_3ed37e70 : resolve T_338RJNJ09040000 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 3条1項: 「前条第二号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_603a3c76 : resolve T_338RJNJ09040000 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 3条1項: 「第三号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_a8152981 : resolve T_338RJNJ09040000 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 4_2条1項: 「第四条の四第一項」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_4d44641d : resolve T_338RJNJ09040000 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 4_4条1項: 「第四条の二第一号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_ee692d10 : resolve T_338RJNJ09040000 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 4_4条1項: 「第二号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_31398005 : resolve T_338RJNJ09040000 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 4_4条2項: 「前項第三号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_0ffbbd34 : resolve T_338RJNJ09040000 ⟨[10004,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 4_4条2項: 「前項第四号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_6d592e78 : resolve T_338RJNJ09040000 ⟨[10004,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 4_4条2項: 「第五号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_ff3daabf : resolve T_338RJNJ09040000 ⟨[10004,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 5条2項: 「第一条第三号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_1e74702f : resolve T_338RJNJ09040000 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 5条2項: 「第五号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_13a9bc9d : resolve T_338RJNJ09040000 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 5条2項: 「同条第四号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_ec597e7e : resolve T_338RJNJ09040000 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 5条2項: 「第十一条第二項第六号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_dc1bbb11 : resolve T_338RJNJ09040000 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 6条1項: 「前条第一項」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_eb766c5e : resolve T_338RJNJ09040000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 6条2項: 「前条第二項」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_31fef1c9 : resolve T_338RJNJ09040000 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 6_8条1項: 「第六条の二」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_866ab999 : resolve T_338RJNJ09040000 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 7条1項: 「第五条第二項第五号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_07b481c1 : resolve T_338RJNJ09040000 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 7条1項: 「第八号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_b872063d : resolve T_338RJNJ09040000 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 7条1項: 「第十号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_faaca94a : resolve T_338RJNJ09040000 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 7条1項: 「第十二号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_1c8ad672 : resolve T_338RJNJ09040000 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 8条1項: 「第二号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_2c1e159d : resolve T_338RJNJ09040000 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 8条2項: 「第四条」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_5a783741 : resolve T_338RJNJ09040000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 9条1項: 「第十三条」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_6f60800a : resolve T_338RJNJ09040000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 9条1項: 「第十三条の二」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_279ce616 : resolve T_338RJNJ09040000 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 9条1項: 「第十三条の二の二」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_0855e306 : resolve T_338RJNJ09040000 ⟨[10013,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 11条2項: 「第五条第二項第二号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_f10cd2e3 : resolve T_338RJNJ09040000 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 12条1項: 「第六条第一項」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_388d4ef1 : resolve T_338RJNJ09040000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 12条2項: 「前条第二項」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_a77865ba : resolve T_338RJNJ09040000 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13条1項: 「第一号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_98994b54 : resolve T_338RJNJ09040000 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13条1項: 「第二号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_3b9e58d1 : resolve T_338RJNJ09040000 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13条1項: 「第三号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_748a0aa0 : resolve T_338RJNJ09040000 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13条1項: 「第四号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_71b8d967 : resolve T_338RJNJ09040000 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13条3項: 「第一項」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_f59deb0d : resolve T_338RJNJ09040000 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13_2条1項: 「第一号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_700e08d2 : resolve T_338RJNJ09040000 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13_2条1項: 「第二号」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_fdd284b9 : resolve T_338RJNJ09040000 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13_2条3項: 「前条第三項」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_4b79c602 : resolve T_338RJNJ09040000 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13_2条3項: 「第四項」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_910dcc7f : resolve T_338RJNJ09040000 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 13_2条3項: 「第一項」 → 人事院規則九―四〇（期末手当及び勤勉手当） -/
theorem fail_338RJNJ09040000_3f7e0305 : resolve T_338RJNJ09040000 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ09040000 (by decide +kernel)
theorem below_T_338RJNJ10005000 : treeBelow 10000 T_338RJNJ10005000 = true := by decide +kernel
/-- 人事院規則一〇―五（職員の放射線障害の防止） 3条3項: 「第一号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_563013a9 : resolve T_338RJNJ10005000 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 3条3項: 「第二号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_12474a59 : resolve T_338RJNJ10005000 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 3条4項: 「第十四条」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_ffa7e522 : resolve T_338RJNJ10005000 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4条2項: 「前項第一号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_b4cda4be : resolve T_338RJNJ10005000 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4_2条1項: 「第二十条第一項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_72b7f432 : resolve T_338RJNJ10005000 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4_2条1項: 「前条第一項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_74fb0ff1 : resolve T_338RJNJ10005000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4_2条1項: 「第二項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_dc4b00de : resolve T_338RJNJ10005000 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4_3条1項: 「第四項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_fe4776a0 : resolve T_338RJNJ10005000 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4_3条1項: 「前条第一号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_af6d36bb : resolve T_338RJNJ10005000 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4_3条5項: 「第一項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_2ee4eb98 : resolve T_338RJNJ10005000 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4_3条5項: 「第二項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_5b407102 : resolve T_338RJNJ10005000 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 5条4項: 「第一項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_727f7bab : resolve T_338RJNJ10005000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 5条4項: 「第二十四条第二項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_ded43340 : resolve T_338RJNJ10005000 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 6条1項: 「第三条第五項第八号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_530d41fb : resolve T_338RJNJ10005000 ⟨[10003], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 6条1項: 「第十条」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_cd0457b1 : resolve T_338RJNJ10005000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 7条1項: 「第九条第一項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_fed06fd0 : resolve T_338RJNJ10005000 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 9条1項: 「第十一条」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_3c2003ca : resolve T_338RJNJ10005000 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 9条1項: 「第十二条」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_bd373221 : resolve T_338RJNJ10005000 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 11条3項: 「第一項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_c3ab5f49 : resolve T_338RJNJ10005000 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 16条1項: 「第十九条」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_0087e301 : resolve T_338RJNJ10005000 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 17条1項: 「同項第三号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_04ab732e : resolve T_338RJNJ10005000 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 20条1項: 「第三条第五項第一号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_51c45486 : resolve T_338RJNJ10005000 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 20条1項: 「第六号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_7b984d0e : resolve T_338RJNJ10005000 ⟨[10003], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 21条1項: 「第四条の二第二号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_bb837d94 : resolve T_338RJNJ10005000 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 23条5項: 「第一項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_77f30354 : resolve T_338RJNJ10005000 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 23条5項: 「第三項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_4b38d36c : resolve T_338RJNJ10005000 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 24条1項: 「第五条」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_98e87c3f : resolve T_338RJNJ10005000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 24条1項: 「第十九条第二項第一号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_7dca3841 : resolve T_338RJNJ10005000 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 24条1項: 「第二十二条」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_66606259 : resolve T_338RJNJ10005000 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 24条2項: 「前項第一号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_a00f2278 : resolve T_338RJNJ10005000 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 26条1項: 「次条第一項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_40add803 : resolve T_338RJNJ10005000 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 26条2項: 「前項第四号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_03b8838d : resolve T_338RJNJ10005000 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 26条3項: 「第一項」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_135c34fc : resolve T_338RJNJ10005000 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 26条4項: 「同項第二号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_ad4f477b : resolve T_338RJNJ10005000 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 26条4項: 「第五号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_91ab7a3e : resolve T_338RJNJ10005000 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 26_2条2項: 「同項第二号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_f7b77e2b : resolve T_338RJNJ10005000 ⟨[10026,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 26_2条2項: 「第六号」 → 人事院規則一〇―五（職員の放射線障害の防止） -/
theorem fail_338RJNJ10005000_63673134 : resolve T_338RJNJ10005000 ⟨[10026,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338RJNJ10005000 (by decide +kernel)
theorem below_T_339AC0000000083 : treeBelow 10000 T_339AC0000000083 = true := by decide +kernel
/-- 国事行為の臨時代行に関する法律 4条1項: 「第二条」 → 国事行為の臨時代行に関する法律 -/
theorem fail_339AC0000000083_cc81eeb1 : resolve T_339AC0000000083 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000083 (by decide +kernel)
theorem below_T_339AC0000000100 : treeBelow 10000 T_339AC0000000100 = true := by decide +kernel
/-- 遺言の方式の準拠法に関する法律 6条1項: 「第二条第二号」 → 遺言の方式の準拠法に関する法律 -/
theorem fail_339AC0000000100_330a59b9 : resolve T_339AC0000000100 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000100 (by decide +kernel)
/-- 遺言の方式の準拠法に関する法律 7条1項: 「第二条第三号」 → 遺言の方式の準拠法に関する法律 -/
theorem fail_339AC0000000100_f6c209b9 : resolve T_339AC0000000100 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000100 (by decide +kernel)
theorem below_T_339AC0000000101 : treeBelow 10000 T_339AC0000000101 = true := by decide +kernel
/-- 地方税法施行令 35_6条1項: 「第四条第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_325CO0000000245_c68792cb : resolve T_339AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「同条第二項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_325CO0000000245_cc689a33 : resolve T_339AC0000000101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第三項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_325CO0000000245_6f5d482c : resolve T_339AC0000000101 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第十条」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_326M50000800067_95871bec : resolve T_339AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 関税法施行令 85条1項: 「第三条」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_329CO0000000150_5d9dbeca : resolve T_339AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第九条第二項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_329M50000040064_e2406144 : resolve T_339AC0000000101 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 2条1項: 「第七条第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339AC0000000101_198ec3df : resolve T_339AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 5条1項: 「前条第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339AC0000000101_c68792cb : resolve T_339AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 5条1項: 「第三項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339AC0000000101_6f5d482c : resolve T_339AC0000000101 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 7条5項: 「第三項第二号」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339AC0000000101_a18602ae : resolve T_339AC0000000101 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 7条8項: 「第三項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339AC0000000101_f7f13f65 : resolve T_339AC0000000101 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 8条3項: 「第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339AC0000000101_49a41750 : resolve T_339AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 9条3項: 「第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339AC0000000101_88256d93 : resolve T_339AC0000000101 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 10条1項: 「第二条第三号」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339AC0000000101_c3e30d6e : resolve T_339AC0000000101 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 2条2項: 「第十条」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339AC0000000109_95871bec : resolve T_339AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 1条1項: 「第一条」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339CO0000000182_addc75f2 : resolve T_339AC0000000101 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 1条1項: 「第二条」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339CO0000000182_6929a2f7 : resolve T_339AC0000000101 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 1条1項: 「第三条」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339CO0000000182_5d9dbeca : resolve T_339AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 1条1項: 「第四条第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339CO0000000182_c68792cb : resolve T_339AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 6条2項: 「第五条第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339CO0000000182_9cc51874 : resolve T_339AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 7条1項: 「第五条第二項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339CO0000000182_a6409574 : resolve T_339AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 10条1項: 「第八条第一項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339CO0000000182_49a41750 : resolve T_339AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律施行令 11条1項: 「第十条」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339CO0000000182_95871bec : resolve T_339AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 保証団体となるための認可を申請する際の添附書類及び保証業務を廃止する際の届出に関する省令 1条1項: 「第七条第二項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339M50000040049_870f836a : resolve T_339AC0000000101 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
/-- 保証団体となるための認可を申請する際の添附書類及び保証業務を廃止する際の届出に関する省令 2条1項: 「第七条第七項」 → 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 -/
theorem fail_339M50000040049_19519eab : resolve T_339AC0000000101 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000101 (by decide +kernel)
theorem below_T_339AC0000000106 : treeBelow 10000 T_339AC0000000106 = true := by decide +kernel
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 2条3項: 「第一項」 → 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 -/
theorem fail_339AC0000000106_aad44505 : resolve T_339AC0000000106 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000106 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 5条3項: 「第一項」 → 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 -/
theorem fail_339AC0000000106_2e731f1c : resolve T_339AC0000000106 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000106 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 6条3項: 「第一項」 → 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 -/
theorem fail_339AC0000000106_21f7cefc : resolve T_339AC0000000106 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000106 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条1項: 「第三条」 → 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 -/
theorem fail_339AC0000000106_308b2287 : resolve T_339AC0000000106 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000106 (by decide +kernel)
theorem below_T_339AC0000000109 : treeBelow 10000 T_339AC0000000109 = true := by decide +kernel
/-- 道路運送車両の保安基準 1条1項: 「第二条第二項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_326M50000800067_6136d208 : resolve T_339AC0000000109 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路運送車両法施行規則 8条3項: 「第五条第一項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_326M50000800074_0a11f1dd : resolve T_339AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 自動車損害賠償保障法 9_2条1項: 「第二条第二項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_330AC0000000097_6136d208 : resolve T_339AC0000000109 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「第五条第一項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_330M50000800066_0a11f1dd : resolve T_339AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 5_2条1項: 「第二条第二項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_330M50000800066_6136d208 : resolve T_339AC0000000109 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路交通法施行令 22条1項: 「第二条第二項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_335CO0000000270_6136d208 : resolve T_339AC0000000109 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 7条1項: 「第五条第一項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_339AC0000000109_0a11f1dd : resolve T_339AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 7条2項: 「第五条」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_339AC0000000109_fc98b9b6 : resolve T_339AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 8条1項: 「第三条」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_339AC0000000109_0ca95e09 : resolve T_339AC0000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律施行令 -条1項: 「第五条第一項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_339CO0000000290_0a11f1dd : resolve T_339AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律施行令 -条2項: 「第五条」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_339CO0000000290_fc98b9b6 : resolve T_339AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律施行規則 1条1項: 「第五条第一項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_339M50000800063_0a11f1dd : resolve T_339AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律施行規則 1条2項: 「第五条第二項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_339M50000800063_bdc499e1 : resolve T_339AC0000000109 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律施行規則 1条3項: 「第二条第二項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_339M50000800063_6136d208 : resolve T_339AC0000000109 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
/-- 自動車登録規則 6_4条1項: 「第五条第一項」 → 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 -/
theorem fail_345M50000800007_0a11f1dd : resolve T_339AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000109 (by decide +kernel)
theorem below_T_339AC0000000111 : treeBelow 10000 T_339AC0000000111 = true := by decide +kernel
/-- 新幹線鉄道における列車運行の安全を妨げる行為の処罰に関する特例法 2条3項: 「第一項」 → 新幹線鉄道における列車運行の安全を妨げる行為の処罰に関する特例法 -/
theorem fail_339AC0000000111_8825a31b : resolve T_339AC0000000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000111 (by decide +kernel)
theorem below_T_339AC0000000118 : treeBelow 10000 T_339AC0000000118 = true := by decide +kernel
/-- 労働災害防止団体法 11条3項: 「第一項第三号」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_bcbda3ba : resolve T_339AC0000000118 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 11条4項: 「第一項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_94a15268 : resolve T_339AC0000000118 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 14条2項: 「前条第二号」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_f0a7e2ba : resolve T_339AC0000000118 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 14条2項: 「第三号」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_b5bfbf81 : resolve T_339AC0000000118 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 18条4項: 「第三十一条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_7151bc33 : resolve T_339AC0000000118 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 18条4項: 「第三十一条の二」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_eb40544f : resolve T_339AC0000000118 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 30条1項: 「前条第一項第一号」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_00c3cd3d : resolve T_339AC0000000118 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 30条1項: 「第三号」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_d82cadb0 : resolve T_339AC0000000118 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 30条1項: 「第四号」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_a37b6665 : resolve T_339AC0000000118 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 32条2項: 「前項第一号」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_4e541001 : resolve T_339AC0000000118 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 33条1項: 「同項第三号」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_90df5c79 : resolve T_339AC0000000118 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 33_5条4項: 「第一項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_a1f4439d : resolve T_339AC0000000118 ⟨[10033,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 33_7条4項: 「第一項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_5fbcfe80 : resolve T_339AC0000000118 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 34_6条1項: 「第三十三条の二」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_258b2fa0 : resolve T_339AC0000000118 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 36条3項: 「第一項第二号」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_ace43201 : resolve T_339AC0000000118 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 36条4項: 「第十一条第四項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_682c5223 : resolve T_339AC0000000118 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 36条4項: 「第十二条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_47e63213 : resolve T_339AC0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 36条4項: 「第十二条第一項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_61661787 : resolve T_339AC0000000118 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 38条3項: 「第一項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_bbe8c69b : resolve T_339AC0000000118 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 42条2項: 「第十四条第二項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_06b18474 : resolve T_339AC0000000118 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 42条2項: 「第十五条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_91564e94 : resolve T_339AC0000000118 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 45条1項: 「第十八条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_5da3875e : resolve T_339AC0000000118 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 45条1項: 「第二十条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_7d15bb73 : resolve T_339AC0000000118 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 46条2項: 「第二十一条第二項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_b0e61132 : resolve T_339AC0000000118 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 47条3項: 「第二十二条第二項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_d2f780c1 : resolve T_339AC0000000118 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 47条3項: 「第四項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_6220c286 : resolve T_339AC0000000118 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 47条3項: 「第二十三条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_a735e6d6 : resolve T_339AC0000000118 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 47条3項: 「第二十六条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_211d2f08 : resolve T_339AC0000000118 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 47条3項: 「第二十七条第二項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_45fb7204 : resolve T_339AC0000000118 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 47条3項: 「第四項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_ceb20fe3 : resolve T_339AC0000000118 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 48条4項: 「第二十八条の二」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_90d03751 : resolve T_339AC0000000118 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 48条4項: 「第二十八条の三」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_a6dc7e56 : resolve T_339AC0000000118 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 48条4項: 「第二十九条第二項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_51077606 : resolve T_339AC0000000118 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 48条4項: 「第三十条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_7dd674dc : resolve T_339AC0000000118 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 50条1項: 「第三十二条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_328157da : resolve T_339AC0000000118 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 50条1項: 「第三十五条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_3d1d8ccb : resolve T_339AC0000000118 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 52条3項: 「第一項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_b65d46c4 : resolve T_339AC0000000118 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 53条2項: 「第四十三条第二項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_f5b502c4 : resolve T_339AC0000000118 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 57条1項: 「第二条第二項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_3550df78 : resolve T_339AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 57条2項: 「第五十二条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_718e019c : resolve T_339AC0000000118 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 59条1項: 「第五十六条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_36696ada : resolve T_339AC0000000118 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 62条1項: 「第十条第一項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_c03d6207 : resolve T_339AC0000000118 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 62条1項: 「第四十二条第二項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_4ff8ecb8 : resolve T_339AC0000000118 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 62条1項: 「第三十二条の二第二項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_2d7a60b5 : resolve T_339AC0000000118 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 62条1項: 「第五十条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_c25c7966 : resolve T_339AC0000000118 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 62条1項: 「第三十四条」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_73801ccf : resolve T_339AC0000000118 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 62条1項: 「第五十一条第一項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_a5a9af17 : resolve T_339AC0000000118 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法 63条1項: 「第九条第三項」 → 労働災害防止団体法 -/
theorem fail_339AC0000000118_fcb82f65 : resolve T_339AC0000000118 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 1条1項: 「第十二条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_b090af34 : resolve T_339AC0000000118 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 1条1項: 「第三十六条第四項」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_97f38b0e : resolve T_339AC0000000118 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 3条1項: 「第十九条」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_9fe7b761 : resolve T_339AC0000000118 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 3条1項: 「第四十五条」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_f890c616 : resolve T_339AC0000000118 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 5条1項: 「第二十条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_1a37a764 : resolve T_339AC0000000118 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 6条1項: 「第二十一条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_b0e61132 : resolve T_339AC0000000118 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 6条1項: 「第四十六条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_9077e6e0 : resolve T_339AC0000000118 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 7条1項: 「第三十二条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_dea537f7 : resolve T_339AC0000000118 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 7条1項: 「第五十条」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_c25c7966 : resolve T_339AC0000000118 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 8条1項: 「第三十八条第一項」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_bbe8c69b : resolve T_339AC0000000118 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 8条1項: 「第四十条」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_1efc5e69 : resolve T_339AC0000000118 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 9条1項: 「第三十九条」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_80907dec : resolve T_339AC0000000118 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 11条1項: 「第四十三条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_f5b502c4 : resolve T_339AC0000000118 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 労働災害防止団体法施行規則 12条1項: 「第五十二条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002000019_bcbaa177 : resolve T_339AC0000000118 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 1条1項: 「第三十六条第四項」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_97f38b0e : resolve T_339AC0000000118 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 1条1項: 「第十二条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_b090af34 : resolve T_339AC0000000118 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 1_3条1項: 「第四十五条」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_f890c616 : resolve T_339AC0000000118 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 1_3条1項: 「第十九条」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_9fe7b761 : resolve T_339AC0000000118 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 3条1項: 「第二十条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_1a37a764 : resolve T_339AC0000000118 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 4条1項: 「第四十六条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_9077e6e0 : resolve T_339AC0000000118 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 4条1項: 「第二十一条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_b0e61132 : resolve T_339AC0000000118 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 5条1項: 「第五十条」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_c25c7966 : resolve T_339AC0000000118 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 5条1項: 「第三十二条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_dea537f7 : resolve T_339AC0000000118 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 6条1項: 「第四十三条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_f5b502c4 : resolve T_339AC0000000118 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 鉱業に係る労働災害防止協会に関する省令 7条1項: 「第五十二条第二項」 → 労働災害防止団体法 -/
theorem fail_339M50002400002_bcbaa177 : resolve T_339AC0000000118 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 計量法施行令 27条1項: 「第十九条」 → 労働災害防止団体法 -/
theorem fail_405CO0000000329_9fe7b761 : resolve T_339AC0000000118 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
/-- 計量法施行令 27条1項: 「第四十五条」 → 労働災害防止団体法 -/
theorem fail_405CO0000000329_f890c616 : resolve T_339AC0000000118 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000118 (by decide +kernel)
theorem below_T_339AC0000000123 : treeBelow 10000 T_339AC0000000123 = true := by decide +kernel
/-- 公認会計士等登録規則 4条2項: 「第六条第二項」 → 公認会計士特例試験等に関する法律 -/
theorem fail_342M50000040008_dcd8cd1b : resolve T_339AC0000000123 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000123 (by decide +kernel)
theorem below_T_339AC0000000129 : treeBelow 10000 T_339AC0000000129 = true := by decide +kernel
/-- 地方自治法施行令 167_2条1項: 「第六条第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_322CO0000000016_6dcebe13 : resolve T_339AC0000000129 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「同条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_322CO0000000016_1ae0e07b : resolve T_339AC0000000129 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地方自治法施行令 174_31条2項: 「第二十条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_322CO0000000016_e85aaeb1 : resolve T_339AC0000000129 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地方自治法施行令 174_31条2項: 「第二十二条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_322CO0000000016_2d38556d : resolve T_339AC0000000129 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地方自治法施行令 174_31条2項: 「第二十三条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_322CO0000000016_e82774e0 : resolve T_339AC0000000129 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地方自治法施行令 174_31条2項: 「第三十一条の七第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_322CO0000000016_47919793 : resolve T_339AC0000000129 ⟨[10031,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地方自治法施行令 174_31条2項: 「第三十三条第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_322CO0000000016_4e7531f5 : resolve T_339AC0000000129 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地方自治法施行令 174_31条2項: 「第四十条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_322CO0000000016_aaf20c3d : resolve T_339AC0000000129 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「第六条第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_327CO0000000403_6dcebe13 : resolve T_339AC0000000129 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「同条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_327CO0000000403_1ae0e07b : resolve T_339AC0000000129 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法 41_8条1項: 「第三十一条第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332AC0000000026_057088ed : resolve T_339AC0000000129 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法 41_8条1項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332AC0000000026_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第六条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_a06abd25 : resolve T_339AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第六条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_dac49108 : resolve T_339AC0000000129 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第三十一条第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_057088ed : resolve T_339AC0000000129 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第六条第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_6dcebe13 : resolve T_339AC0000000129 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第六条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_d1b31c0c : resolve T_339AC0000000129 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条14項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第二十条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_e85aaeb1 : resolve T_339AC0000000129 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第三十一条の五第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_1b26f496 : resolve T_339AC0000000129 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第三十一条の七第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_47919793 : resolve T_339AC0000000129 ⟨[10031,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_4条2項: 「第三十一条の十一第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_332M50000040015_d9de0da1 : resolve T_339AC0000000129 ⟨[10031,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第三十九条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_334M50000002055_d9660982 : resolve T_339AC0000000129 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第三十条第一項第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_336M50000100051_bb63df71 : resolve T_339AC0000000129 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条3項: 「第三十七条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_337AC0000000150_f46c51b2 : resolve T_339AC0000000129 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条4項: 「第三十七条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_337AC0000000150_682f2c3d : resolve T_339AC0000000129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条4項: 「第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_337AC0000000150_bd55d046 : resolve T_339AC0000000129 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条4項: 「同条第二項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_337AC0000000150_ee9ab28a : resolve T_339AC0000000129 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条4項: 「第六項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_337AC0000000150_5c6a1ecf : resolve T_339AC0000000129 ⟨[10037], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条5項: 「第三十六条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_337AC0000000150_1508f7ac : resolve T_339AC0000000129 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条5項: 「第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_337AC0000000150_a636a4eb : resolve T_339AC0000000129 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条5項: 「第三十七条第二項第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_337AC0000000150_37d0cb96 : resolve T_339AC0000000129 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 20条5項: 「同条第六項第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_337AC0000000150_044bf838 : resolve T_339AC0000000129 ⟨[10037], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条1項: 「第八条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_3f254f36 : resolve T_339AC0000000129 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条1項: 「第十七条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_bb5e13c1 : resolve T_339AC0000000129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条1項: 「第三十条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_15730bd2 : resolve T_339AC0000000129 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条1項: 「第三十一条の五第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_48fc9f87 : resolve T_339AC0000000129 ⟨[10031,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条1項: 「第三十八条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e7a4f7c2 : resolve T_339AC0000000129 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条2項: 「第三十一条の七第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_52cda1b2 : resolve T_339AC0000000129 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条2項: 「第三十一条の九第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e21bcbca : resolve T_339AC0000000129 ⟨[10031,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条2項: 「第三十一条の十一第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_81439ee2 : resolve T_339AC0000000129 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条3項: 「第三十三条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_f55ef7e7 : resolve T_339AC0000000129 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条3項: 「第三十五条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_cf50507b : resolve T_339AC0000000129 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条3項: 「第三十五条の二第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_3278d902 : resolve T_339AC0000000129 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 6条6項: 「第八条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_b0b0e84e : resolve T_339AC0000000129 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 12条3項: 「第七条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e785dcfb : resolve T_339AC0000000129 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 13条1項: 「第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_8407fd76 : resolve T_339AC0000000129 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 13条3項: 「第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e4a22d37 : resolve T_339AC0000000129 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 14条1項: 「第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_2dbe71e3 : resolve T_339AC0000000129 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 14条1項: 「前条第一項第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_ca497bcd : resolve T_339AC0000000129 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 14条1項: 「第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_0da972f1 : resolve T_339AC0000000129 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 15条1項: 「第十三条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_927c9560 : resolve T_339AC0000000129 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 15条2項: 「第十三条第一項第四号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_f8d95858 : resolve T_339AC0000000129 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 16条1項: 「第十四条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_77403b0a : resolve T_339AC0000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 22条3項: 「第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_2d38556d : resolve T_339AC0000000129 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 25条3項: 「第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_a7d852bb : resolve T_339AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 26条2項: 「前条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_99a7505d : resolve T_339AC0000000129 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 30条1項: 「前条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_0ea7a0a3 : resolve T_339AC0000000129 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_6条1項: 「第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_49148bfe : resolve T_339AC0000000129 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_6条3項: 「第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e0792cf3 : resolve T_339AC0000000129 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_6条4項: 「第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e9b164aa : resolve T_339AC0000000129 ⟨[10031,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_6条5項: 「第十五条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_1f942ef5 : resolve T_339AC0000000129 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_6条5項: 「同条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_fa799c71 : resolve T_339AC0000000129 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_6条5項: 「第一項第四号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_250b22fb : resolve T_339AC0000000129 ⟨[10031,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_6条6項: 「第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_22c339ec : resolve T_339AC0000000129 ⟨[10031,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_6条7項: 「第十五条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_c4cb1cb4 : resolve T_339AC0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_7条3項: 「第十八条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_cb8e823c : resolve T_339AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_7条3項: 「第十九条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_d8d7f60a : resolve T_339AC0000000129 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_7条4項: 「第二十条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e85aaeb1 : resolve T_339AC0000000129 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_7条4項: 「第二十一条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_a4efd042 : resolve T_339AC0000000129 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_7条4項: 「第二十四条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_fd40f5e9 : resolve T_339AC0000000129 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_7条4項: 「第二十三条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e82774e0 : resolve T_339AC0000000129 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_8条1項: 「第二十七条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_5415b948 : resolve T_339AC0000000129 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_8条1項: 「第二十八条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_4665f601 : resolve T_339AC0000000129 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_8条1項: 「第二十九条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e4218653 : resolve T_339AC0000000129 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_10条1項: 「第三十一条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_f526a6d6 : resolve T_339AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_10条1項: 「第三十一条の四」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_992d88d6 : resolve T_339AC0000000129 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_10条1項: 「同条第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_8d2f531a : resolve T_339AC0000000129 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_10条1項: 「同条第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_057088ed : resolve T_339AC0000000129 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_10条1項: 「第三十一条の二」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_bc8f2571 : resolve T_339AC0000000129 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 31_10条1項: 「第三十一条の三」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_bf5523f2 : resolve T_339AC0000000129 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 32条3項: 「第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_32649cf1 : resolve T_339AC0000000129 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 32条5項: 「第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_4df149c3 : resolve T_339AC0000000129 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 32条6項: 「第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_75dcaf0b : resolve T_339AC0000000129 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 32条7項: 「第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_403706b7 : resolve T_339AC0000000129 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 34条1項: 「第二十五条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_3823a49e : resolve T_339AC0000000129 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 34条1項: 「第二十六条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_ebf3c2d4 : resolve T_339AC0000000129 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 34条1項: 「第二十九条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_873d51da : resolve T_339AC0000000129 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 34条1項: 「同条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_a0dd662d : resolve T_339AC0000000129 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 35条1項: 「前条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_9fd20b43 : resolve T_339AC0000000129 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 36条2項: 「次条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_f46c51b2 : resolve T_339AC0000000129 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 36条2項: 「同条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_682f2c3d : resolve T_339AC0000000129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 36条2項: 「第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_a636a4eb : resolve T_339AC0000000129 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 36条2項: 「同条第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_14fc37b1 : resolve T_339AC0000000129 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 36条4項: 「第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_1508f7ac : resolve T_339AC0000000129 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 37条2項: 「第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_37d0cb96 : resolve T_339AC0000000129 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 37条2項: 「第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_ee9ab28a : resolve T_339AC0000000129 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 37条6項: 「第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_044bf838 : resolve T_339AC0000000129 ⟨[10037], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 37条6項: 「第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_5c6a1ecf : resolve T_339AC0000000129 ⟨[10037], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 42条1項: 「第三十一条の五第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_1b26f496 : resolve T_339AC0000000129 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 42条1項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 42条1項: 「第三十一条の十一第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_d9de0da1 : resolve T_339AC0000000129 ⟨[10031,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 42条1項: 「第三十五条の二第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_0aa24b11 : resolve T_339AC0000000129 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 43条1項: 「第三十条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_688eedcb : resolve T_339AC0000000129 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 43条1項: 「第三十一条の九第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_807297ca : resolve T_339AC0000000129 ⟨[10031,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 43条1項: 「第三十五条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_b85abdae : resolve T_339AC0000000129 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 44条1項: 「第四十二条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_72546a75 : resolve T_339AC0000000129 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 44条1項: 「同条第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_c343dc83 : resolve T_339AC0000000129 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 44条1項: 「第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_49f4f2e3 : resolve T_339AC0000000129 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 44条1項: 「第四号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_753d3b1d : resolve T_339AC0000000129 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 44条1項: 「第六号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_d6c96657 : resolve T_339AC0000000129 ⟨[10042], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 44条1項: 「第八号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_682e96fb : resolve T_339AC0000000129 ⟨[10042], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条1項: 「同条第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_58386efa : resolve T_339AC0000000129 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条1項: 「第五号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_3350018e : resolve T_339AC0000000129 ⟨[10042], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「第四十三条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_31e712a2 : resolve T_339AC0000000129 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「同条第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_97e6bbb8 : resolve T_339AC0000000129 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_3851dc0d : resolve T_339AC0000000129 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「第四号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e7ddc70c : resolve T_339AC0000000129 ⟨[10043], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「第五号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_92f81533 : resolve T_339AC0000000129 ⟨[10043], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「第六号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_c3de33c6 : resolve T_339AC0000000129 ⟨[10043], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「第八号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_898da006 : resolve T_339AC0000000129 ⟨[10043], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「第十一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_64c99ce3 : resolve T_339AC0000000129 ⟨[10043], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「同条第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_2349e992 : resolve T_339AC0000000129 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 45条2項: 「第七号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_8aac4cb7 : resolve T_339AC0000000129 ⟨[10043], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 48条1項: 「第十七条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_0605be8d : resolve T_339AC0000000129 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 48条1項: 「第三十条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_db3ac8e7 : resolve T_339AC0000000129 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 48条1項: 「第三十一条の五第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_c14c29c6 : resolve T_339AC0000000129 ⟨[10031,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 48条1項: 「第三十一条の七第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_7e0bb1d5 : resolve T_339AC0000000129 ⟨[10031,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 48条1項: 「第三十一条の九第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_f1c0e192 : resolve T_339AC0000000129 ⟨[10031,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 48条1項: 「第三十一条の十一第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_4623f7d1 : resolve T_339AC0000000129 ⟨[10031,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 48条1項: 「第三十三条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_75756c43 : resolve T_339AC0000000129 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 48条1項: 「第三十五条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_5acd9070 : resolve T_339AC0000000129 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 48条1項: 「第三十五条の二第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_5bdf2965 : resolve T_339AC0000000129 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 6条1項: 「第三十二条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e4cb5940 : resolve T_339AC0000000129 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 7条3項: 「第十四条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339AC0000000129_e099405d : resolve T_339AC0000000129 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 1条1項: 「第六条第一項第六号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_4ad69a4f : resolve T_339AC0000000129 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 2条1項: 「第六条第二項第六号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_73202307 : resolve T_339AC0000000129 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「第十三条第一項第四号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_f8d95858 : resolve T_339AC0000000129 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「第六条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_a06abd25 : resolve T_339AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「第十三条第一項第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_b65dbafd : resolve T_339AC0000000129 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 3条1項: 「第六条第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_6dcebe13 : resolve T_339AC0000000129 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 4条1項: 「第十三条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_c2682a7a : resolve T_339AC0000000129 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 4条1項: 「第十三条第一項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_b42f2e34 : resolve T_339AC0000000129 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 5条1項: 「第十三条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_8407fd76 : resolve T_339AC0000000129 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 6条1項: 「第十四条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_77403b0a : resolve T_339AC0000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 6条2項: 「同条第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_f84e3e21 : resolve T_339AC0000000129 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第十六条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_f41754c9 : resolve T_339AC0000000129 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第十三条第一項第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_ca497bcd : resolve T_339AC0000000129 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 20条1項: 「第十五条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_1f942ef5 : resolve T_339AC0000000129 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 21条1項: 「第十五条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_fa799c71 : resolve T_339AC0000000129 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 26条1項: 「第十七条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_bb5e13c1 : resolve T_339AC0000000129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 27条1項: 「第三十一条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_f526a6d6 : resolve T_339AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 27条1項: 「第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_8d2f531a : resolve T_339AC0000000129 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 27条1項: 「第八条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_3f254f36 : resolve T_339AC0000000129 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 28条1項: 「第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_057088ed : resolve T_339AC0000000129 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 29条1項: 「第三十一条第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_b03a6d03 : resolve T_339AC0000000129 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31条1項: 「第三十一条の六第一項第四号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_250b22fb : resolve T_339AC0000000129 ⟨[10031,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31条1項: 「第六条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_d1b31c0c : resolve T_339AC0000000129 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31条1項: 「第三十一条の六第一項第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_4e0e2b06 : resolve T_339AC0000000129 ⟨[10031,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_2条1項: 「第三十一条の六第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_db7518c8 : resolve T_339AC0000000129 ⟨[10031,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_2条1項: 「第三十一条の六第一項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_40c4e65c : resolve T_339AC0000000129 ⟨[10031,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_3条1項: 「第三十一条の六第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_49148bfe : resolve T_339AC0000000129 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_4条1項: 「第三十一条の六第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_22c339ec : resolve T_339AC0000000129 ⟨[10031,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_4条1項: 「同項第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_e9b164aa : resolve T_339AC0000000129 ⟨[10031,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_4_2条1項: 「第三十一条の六第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_4f6441f1 : resolve T_339AC0000000129 ⟨[10031,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条の六第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_c8374db6 : resolve T_339AC0000000129 ⟨[10031,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_5条1項: 「第三十一条の六第一項第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_d7ef630c : resolve T_339AC0000000129 ⟨[10031,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_8条1項: 「第三十一条の七第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_52cda1b2 : resolve T_339AC0000000129 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 31_9条1項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 32条1項: 「第三十二条第一項第四号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_edfbbd62 : resolve T_339AC0000000129 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 32条1項: 「第六条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_1ae0e07b : resolve T_339AC0000000129 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 32条1項: 「第三十二条第一項第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_d62f107b : resolve T_339AC0000000129 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 32条1項: 「第三十二条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_32649cf1 : resolve T_339AC0000000129 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 33条1項: 「第三十二条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_4df149c3 : resolve T_339AC0000000129 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 33条1項: 「第三十二条第一項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_2a252faf : resolve T_339AC0000000129 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 34条1項: 「第三十二条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_403706b7 : resolve T_339AC0000000129 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 35条1項: 「第三十二条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_75dcaf0b : resolve T_339AC0000000129 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第三十二条第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_a4ba5837 : resolve T_339AC0000000129 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 36条1項: 「第三十二条第一項第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_ccfc66da : resolve T_339AC0000000129 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 39条1項: 「第三十三条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_f55ef7e7 : resolve T_339AC0000000129 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 40条1項: 「第三十六条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_1508f7ac : resolve T_339AC0000000129 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 41条1項: 「第三十六条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_ecee8892 : resolve T_339AC0000000129 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 42条1項: 「第三十七条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_682f2c3d : resolve T_339AC0000000129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 43条1項: 「第三十七条第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_14fc37b1 : resolve T_339AC0000000129 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 43条1項: 「同条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_a636a4eb : resolve T_339AC0000000129 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 43条1項: 「第三十七条第二項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_ee9ab28a : resolve T_339AC0000000129 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 43条1項: 「同項第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_37d0cb96 : resolve T_339AC0000000129 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 44条1項: 「第三十七条第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_bd55d046 : resolve T_339AC0000000129 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条1項: 「第四十四条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_137dd1a4 : resolve T_339AC0000000129 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条1項: 「第四十二条第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_c343dc83 : resolve T_339AC0000000129 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条1項: 「第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_49f4f2e3 : resolve T_339AC0000000129 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条1項: 「第四号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_753d3b1d : resolve T_339AC0000000129 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条1項: 「第六号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_d6c96657 : resolve T_339AC0000000129 ⟨[10042], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条1項: 「第八号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_682e96fb : resolve T_339AC0000000129 ⟨[10042], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第四十五条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_74b87a1d : resolve T_339AC0000000129 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第四十三条第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_97e6bbb8 : resolve T_339AC0000000129 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_3851dc0d : resolve T_339AC0000000129 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第四号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_e7ddc70c : resolve T_339AC0000000129 ⟨[10043], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第六号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_c3de33c6 : resolve T_339AC0000000129 ⟨[10043], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第八号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_898da006 : resolve T_339AC0000000129 ⟨[10043], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第十一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_64c99ce3 : resolve T_339AC0000000129 ⟨[10043], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第四十二条第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_58386efa : resolve T_339AC0000000129 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第五号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_3350018e : resolve T_339AC0000000129 ⟨[10042], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第四十三条第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_2349e992 : resolve T_339AC0000000129 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 45条2項: 「第七号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_8aac4cb7 : resolve T_339AC0000000129 ⟨[10043], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 46条1項: 「第四十六条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339CO0000000224_b670a95e : resolve T_339AC0000000129 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1条1項: 「第六条第六項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_a1d24e39 : resolve T_339AC0000000129 ⟨[10006], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_2条1項: 「第十二条第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_02877732 : resolve T_339AC0000000129 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_2条1項: 「同条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_1f96b36c : resolve T_339AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_5条1項: 「第十七条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_bb5e13c1 : resolve T_339AC0000000129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 1_5条1項: 「第六条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_a06abd25 : resolve T_339AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 2_2条1項: 「第十八条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_cb8e823c : resolve T_339AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 3条1項: 「第二十条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_e85aaeb1 : resolve T_339AC0000000129 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 5条1項: 「第二十一条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_a4efd042 : resolve T_339AC0000000129 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6条1項: 「第二十二条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_51feae70 : resolve T_339AC0000000129 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_2条1項: 「第二十八条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_626c58d4 : resolve T_339AC0000000129 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_3条1項: 「第三十条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_15730bd2 : resolve T_339AC0000000129 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_3条1項: 「同条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_688eedcb : resolve T_339AC0000000129 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_5条1項: 「第三十一条第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_8d2f531a : resolve T_339AC0000000129 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_9_2条1項: 「第三十一条第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_057088ed : resolve T_339AC0000000129 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_2条1項: 「第三十一条の五第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_48fc9f87 : resolve T_339AC0000000129 ⟨[10031,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_2条1項: 「同条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_1b26f496 : resolve T_339AC0000000129 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_5条1項: 「第三十一条の八」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_79601c95 : resolve T_339AC0000000129 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_5条1項: 「第二十八条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_d0293324 : resolve T_339AC0000000129 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_6条1項: 「第三十一条の九第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_e21bcbca : resolve T_339AC0000000129 ⟨[10031,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_7条1項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_7条1項: 「第三十一条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_f526a6d6 : resolve T_339AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_17_8条1項: 「第三十一条の十一第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_81439ee2 : resolve T_339AC0000000129 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 8条1項: 「第三十五条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_cf50507b : resolve T_339AC0000000129 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 9条1項: 「第三十五条の二第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_3278d902 : resolve T_339AC0000000129 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 10条1項: 「第三十七条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_f46c51b2 : resolve T_339AC0000000129 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 12条1項: 「第三十七条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_682f2c3d : resolve T_339AC0000000129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 12条1項: 「第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_a636a4eb : resolve T_339AC0000000129 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 13条1項: 「第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_339M50000100032_bd55d046 : resolve T_339AC0000000129 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 所得税法 57_2条2項: 「第三十一条第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340AC0000000033_8d2f531a : resolve T_339AC0000000129 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 所得税法 57_2条2項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340AC0000000033_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第六条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_a06abd25 : resolve T_339AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第六条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_dac49108 : resolve T_339AC0000000129 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「同条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_1ae0e07b : resolve T_339AC0000000129 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第六条第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_6dcebe13 : resolve T_339AC0000000129 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第十四条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_77403b0a : resolve T_339AC0000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第三十一条の六第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_22c339ec : resolve T_339AC0000000129 ⟨[10031,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第三十二条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_75dcaf0b : resolve T_339AC0000000129 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第二十五条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_a7d852bb : resolve T_339AC0000000129 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「同条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_99a7505d : resolve T_339AC0000000129 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第三十四条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_340CO0000000097_e0168e9c : resolve T_339AC0000000129 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第三十九条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_341M50000400052_d9660982 : resolve T_339AC0000000129 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第三十九条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_341M50000400053_d9660982 : resolve T_339AC0000000129 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第六条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_341M50002000023_a06abd25 : resolve T_339AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「同項第五号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_341M50002000023_7388c3b6 : resolve T_339AC0000000129 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 36条2項: 「第十三条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_347CO0000000108_927c9560 : resolve T_339AC0000000129 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 36条2項: 「第十四条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_347CO0000000108_77403b0a : resolve T_339AC0000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 36条3項: 「第三十七条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_347CO0000000108_682f2c3d : resolve T_339AC0000000129 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 36条3項: 「同項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_347CO0000000108_ee9ab28a : resolve T_339AC0000000129 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 36条4項: 「第三十七条第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_347CO0000000108_14fc37b1 : resolve T_339AC0000000129 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第六条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_350M50002000003_a06abd25 : resolve T_339AC0000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「同項第五号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_350M50002000003_7388c3b6 : resolve T_339AC0000000129 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- たばこ事業法施行規則 19条1項: 「第六条第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_360M50000040005_1ae0e07b : resolve T_339AC0000000129 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- たばこ事業法施行規則 19条1項: 「同条第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_360M50000040005_6dcebe13 : resolve T_339AC0000000129 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- たばこ事業法施行規則 19条1項: 「第八条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_360M50000040005_ebac479b : resolve T_339AC0000000129 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第三十九条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_361M50000400088_d9660982 : resolve T_339AC0000000129 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 1条1項: 「第十八条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_406M50000100062_cb8e823c : resolve T_339AC0000000129 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 1条1項: 「第三十一条の七第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_406M50000100062_3454d6d2 : resolve T_339AC0000000129 ⟨[10031,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 1条1項: 「第三十三条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_406M50000100062_f3482141 : resolve T_339AC0000000129 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第三十九条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_409M50000400011_d9660982 : resolve T_339AC0000000129 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条29項: 「第十七条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_bb5e13c1 : resolve T_339AC0000000129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条29項: 「第三十一条の七第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_52cda1b2 : resolve T_339AC0000000129 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条29項: 「第三十三条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_f55ef7e7 : resolve T_339AC0000000129 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条30項: 「第三十一条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_f526a6d6 : resolve T_339AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条30項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条31項: 「第十三条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_e4a22d37 : resolve T_339AC0000000129 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条31項: 「第三十一条の六第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_e0792cf3 : resolve T_339AC0000000129 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条31項: 「第三十二条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_32649cf1 : resolve T_339AC0000000129 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条31項: 「第十五条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_fa799c71 : resolve T_339AC0000000129 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条31項: 「第三十一条の六第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_4f6441f1 : resolve T_339AC0000000129 ⟨[10031,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「第三十一条第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_416M60000080023_057088ed : resolve T_339AC0000000129 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_416M60000080023_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第三十九条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_417CO0000000257_221e429b : resolve T_339AC0000000129 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第三項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_417CO0000000257_1842d21b : resolve T_339AC0000000129 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 2条1項: 「第十一条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_424AC1000000092_3c36d6fc : resolve T_339AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 2条3項: 「第十一条第二項第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_424AC1000000092_9b9527ba : resolve T_339AC0000000129 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 6条1項: 「第六条第六項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_424AC1000000092_6dcebe13 : resolve T_339AC0000000129 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 生活困窮者自立支援法 7条5項: 「第三十一条の五第一項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_425AC0000000105_e590a77c : resolve T_339AC0000000129 ⟨[10031,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 生活困窮者自立支援法 7条5項: 「第三十一条の十一第一項第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_425AC0000000105_fe85bde6 : resolve T_339AC0000000129 ⟨[10031,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 34条1項: 「第十三条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_e4a22d37 : resolve T_339AC0000000129 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 34条1項: 「第三十一条の六第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_e0792cf3 : resolve T_339AC0000000129 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 34条1項: 「第三十二条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_32649cf1 : resolve T_339AC0000000129 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 34条1項: 「第十五条第二項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_fa799c71 : resolve T_339AC0000000129 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 34条1項: 「第三十一条の六第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_4f6441f1 : resolve T_339AC0000000129 ⟨[10031,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 35条1項: 「第十七条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_bb5e13c1 : resolve T_339AC0000000129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 35条1項: 「第三十一条の七第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_52cda1b2 : resolve T_339AC0000000129 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 35条1項: 「第三十三条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_f55ef7e7 : resolve T_339AC0000000129 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 36条1項: 「第三十一条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_f526a6d6 : resolve T_339AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 36条1項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 37条1項: 「第六条第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M60000100061_1e7fe109 : resolve T_339AC0000000129 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 6条3項: 「第三十一条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M60000100072_f526a6d6 : resolve T_339AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 6条3項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M60000100072_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十二条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_501CO0000000170_e1d050c1 : resolve T_339AC0000000129 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十一条第二項第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_501CO0000000170_9b9527ba : resolve T_339AC0000000129 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十二条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_505M60000002042_2d38556d : resolve T_339AC0000000129 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十一条の七第四項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_505M60000002042_47919793 : resolve T_339AC0000000129 ⟨[10031,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十三条第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_505M60000002042_4e7531f5 : resolve T_339AC0000000129 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第十三条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_e4a22d37 : resolve T_339AC0000000129 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第三十一条の六第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_e0792cf3 : resolve T_339AC0000000129 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第三十二条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_32649cf1 : resolve T_339AC0000000129 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第三十一条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_f526a6d6 : resolve T_339AC0000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第三十一条の十」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_43c16c77 : resolve T_339AC0000000129 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 90条1項: 「第十五条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_c4cb1cb4 : resolve T_339AC0000000129 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 90条1項: 「第三十一条の六第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_4f6441f1 : resolve T_339AC0000000129 ⟨[10031,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 90条1項: 「第三十二条第五項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_ae2d0e5c : resolve T_339AC0000000129 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 91条1項: 「第十七条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_bb5e13c1 : resolve T_339AC0000000129 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 91条1項: 「第三十一条の七第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_52cda1b2 : resolve T_339AC0000000129 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 91条1項: 「第三十三条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_f55ef7e7 : resolve T_339AC0000000129 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 92条1項: 「第三十一条第一号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_8d2f531a : resolve T_339AC0000000129 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 92条1項: 「第三十一条第二号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_057088ed : resolve T_339AC0000000129 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 92条1項: 「第三号」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_b03a6d03 : resolve T_339AC0000000129 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000129 (by decide +kernel)
theorem below_S_339AC0000000129 : treeBelow 10000 S_339AC0000000129 = true := by decide +kernel
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条31項: 「附則第三条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_e7ae37db : resolve S_339AC0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_339AC0000000129 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条31項: 「第六条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_414M60000008013_11302d92 : resolve S_339AC0000000129 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 34条1項: 「附則第三条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_e7ae37db : resolve S_339AC0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 34条1項: 「第六条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_426M6000000A005_11302d92 : resolve S_339AC0000000129 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「附則第三条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_e7ae37db : resolve S_339AC0000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第六条」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_11302d92 : resolve S_339AC0000000129 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_339AC0000000129 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 90条1項: 「附則第三条第一項」 → 母子及び父子並びに寡婦福祉法 -/
theorem fail_506M60004008009_db740cec : resolve S_339AC0000000129 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_339AC0000000129 (by decide +kernel)
theorem below_T_339AC0000000134 : treeBelow 10000 T_339AC0000000134 = true := by decide +kernel
/-- 船員保険法施行規則 219条1項: 「第三十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_315M10000100005_a300121a : resolve T_339AC0000000134 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第四十一条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_323CO0000000074_77e93c65 : resolve T_339AC0000000134 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第三条第三項第二号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_329CO0000000110_5770080e : resolve T_339AC0000000134 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第十七条第一号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_329CO0000000110_0d1b1b6b : resolve T_339AC0000000134 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第三十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_329M50000100037_a300121a : resolve T_339AC0000000134 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第三条第三項第二号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_334CO0000000184_5770080e : resolve T_339AC0000000134 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十七条第一号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_334CO0000000184_0d1b1b6b : resolve T_339AC0000000134 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第三十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_335M50000100012_a300121a : resolve T_339AC0000000134 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 2条1項: 「第五項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_ad051a2d : resolve T_339AC0000000134 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 3条3項: 「第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_accdef71 : resolve T_339AC0000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 9条2項: 「第六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_d2a4196d : resolve T_339AC0000000134 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 9条2項: 「第七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_1dfaf073 : resolve T_339AC0000000134 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 10条1項: 「第八条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_7b2744cf : resolve T_339AC0000000134 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 10条1項: 「前条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_0bc21c19 : resolve T_339AC0000000134 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 11条1項: 「第三十六条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_753c7a67 : resolve T_339AC0000000134 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 11条1項: 「第三十六条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_dcce40f5 : resolve T_339AC0000000134 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 12条1項: 「第三十五条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_5aa22259 : resolve T_339AC0000000134 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 13条1項: 「第三条第三項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_69b24e6b : resolve T_339AC0000000134 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 22条2項: 「第二十条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_59a9ff9c : resolve T_339AC0000000134 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 23条1項: 「第二十一条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_65e8609e : resolve T_339AC0000000134 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 23条1項: 「前条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_e974fc67 : resolve T_339AC0000000134 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 26条1項: 「第五条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_f68fcf7a : resolve T_339AC0000000134 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 26条1項: 「第五条の二第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_1e06122f : resolve T_339AC0000000134 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 26条1項: 「第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_54eef935 : resolve T_339AC0000000134 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 26条1項: 「第十一条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_23e025ce : resolve T_339AC0000000134 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 26条1項: 「第三号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_8266403d : resolve T_339AC0000000134 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 26条1項: 「第十二条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_839c0783 : resolve T_339AC0000000134 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 26条1項: 「第十六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_f8bdca2b : resolve T_339AC0000000134 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 26_5条1項: 「第十九条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_c78e499c : resolve T_339AC0000000134 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 26_5条1項: 「第二十五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_f6c9a242 : resolve T_339AC0000000134 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 28条1項: 「第三十八条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_5ebe1953 : resolve T_339AC0000000134 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 29条2項: 「第一号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_dcbc8737 : resolve T_339AC0000000134 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 29条3項: 「第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_e00ca4b0 : resolve T_339AC0000000134 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 29条3項: 「次条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_8769e0ea : resolve T_339AC0000000134 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 37条1項: 「第三条第三項第二号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_5770080e : resolve T_339AC0000000134 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 37条1項: 「第十七条第一号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_0d1b1b6b : resolve T_339AC0000000134 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 37条1項: 「第二十六条の四」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_410ae179 : resolve T_339AC0000000134 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 39_2条1項: 「第二十六条の五」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_fd2ab302 : resolve T_339AC0000000134 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 42条1項: 「第三十五条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339AC0000000134_cc19c4c9 : resolve T_339AC0000000134 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_c2d96ec5 : resolve T_339AC0000000134 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第三条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_f1f27000 : resolve T_339AC0000000134 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第二条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_102150ad : resolve T_339AC0000000134 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第三条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_8b3d0832 : resolve T_339AC0000000134 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_d2a4196d : resolve T_339AC0000000134 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_1dfaf073 : resolve T_339AC0000000134 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第八条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_7b2744cf : resolve T_339AC0000000134 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第九条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_85728bb0 : resolve T_339AC0000000134 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 2条1項: 「第十六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_f8bdca2b : resolve T_339AC0000000134 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 13条1項: 「第十三条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_6d6e875d : resolve T_339AC0000000134 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 31条1項: 「第三十六条第三項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_339M50000100038_33846387 : resolve T_339AC0000000134 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_340CO0000000096_4b89835b : resolve T_339AC0000000134 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十六条の二」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_340CO0000000096_3e17e414 : resolve T_339AC0000000134 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 1条1項: 「第十四条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_340CO0000000270_59b60105 : resolve T_339AC0000000134 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 1条1項: 「第五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_340CO0000000270_c2d96ec5 : resolve T_339AC0000000134 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 1条1項: 「第二条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_340CO0000000270_102150ad : resolve T_339AC0000000134 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 1条1項: 「第二十九条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_340CO0000000270_e00ca4b0 : resolve T_339AC0000000134 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 35条1項: 「第七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_347CO0000000108_1dfaf073 : resolve T_339AC0000000134 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 35条1項: 「第九条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_347CO0000000108_7267aac8 : resolve T_339AC0000000134 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 35条1項: 「第十条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_347CO0000000108_921327c3 : resolve T_339AC0000000134 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 1条1項: 「第二条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_3c2aac6e : resolve T_339AC0000000134 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 1条2項: 「第二条第三項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_6873e539 : resolve T_339AC0000000134 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 1条3項: 「第二条第五項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_ad051a2d : resolve T_339AC0000000134 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 1_2条1項: 「第三条第三項第二号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_5770080e : resolve T_339AC0000000134 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 2条1項: 「第六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_d2a4196d : resolve T_339AC0000000134 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 2条2項: 「第七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_1dfaf073 : resolve T_339AC0000000134 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 3条1項: 「第九条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_85728bb0 : resolve T_339AC0000000134 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 4条1項: 「第八条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_7b2744cf : resolve T_339AC0000000134 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 4条1項: 「第九条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_0bc21c19 : resolve T_339AC0000000134 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5_2条1項: 「第四条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_8df85838 : resolve T_339AC0000000134 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 6条1項: 「第十七条第一号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_0d1b1b6b : resolve T_339AC0000000134 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 7条1項: 「第二十条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_59a9ff9c : resolve T_339AC0000000134 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条1項: 「第二十一条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_65e8609e : resolve T_339AC0000000134 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条2項: 「第二十二条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_e974fc67 : resolve T_339AC0000000134 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条3項: 「第二十二条第二項第一号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_be6ac220 : resolve T_339AC0000000134 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条4項: 「第二十二条第二項第二号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_a7b10fa8 : resolve T_339AC0000000134 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 9条1項: 「第二十五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_f6c9a242 : resolve T_339AC0000000134 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 9条1項: 「第二十四条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_e634b93a : resolve T_339AC0000000134 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 9_2条1項: 「第十八条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_c85b0ab5 : resolve T_339AC0000000134 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 10条1項: 「第二十六条の四」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_410ae179 : resolve T_339AC0000000134 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 10_2条1項: 「第二十六条の三」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_95714cdd : resolve T_339AC0000000134 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 11条1項: 「第二十六条の五」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_fd2ab302 : resolve T_339AC0000000134 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 13条1項: 「第三十八条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_63e2f537 : resolve T_339AC0000000134 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 13条1項: 「第五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_c2d96ec5 : resolve T_339AC0000000134 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 13条1項: 「第十六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_f8bdca2b : resolve T_339AC0000000134 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 13条1項: 「第三十五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350CO0000000207_ec5f03d8 : resolve T_339AC0000000134 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 1条1項: 「第十七条第二号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_f012e6a4 : resolve T_339AC0000000134 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第十九条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_c78e499c : resolve T_339AC0000000134 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第二条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_3c2aac6e : resolve T_339AC0000000134 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第二十条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_59a9ff9c : resolve T_339AC0000000134 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第二十一条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_65e8609e : resolve T_339AC0000000134 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第二十二条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_92b53b6c : resolve T_339AC0000000134 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 9条1項: 「第十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_4b89835b : resolve T_339AC0000000134 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 14条1項: 「第二十六条の二第二号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_e6dc4f36 : resolve T_339AC0000000134 ⟨[10026,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 15条1項: 「第二十六条の五」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_fd2ab302 : resolve T_339AC0000000134 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 15条1項: 「第二条第三項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_6873e539 : resolve T_339AC0000000134 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 19条1項: 「第三十六条第三項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_350M50000100034_33846387 : resolve T_339AC0000000134 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条167項: 「第五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_414M60000008013_c2d96ec5 : resolve T_339AC0000000134 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条167項: 「第十三条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_414M60000008013_6d6e875d : resolve T_339AC0000000134 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条167項: 「第十六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_414M60000008013_f8bdca2b : resolve T_339AC0000000134 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条167項: 「第三十五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_414M60000008013_ec5f03d8 : resolve T_339AC0000000134 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条41項: 「第十九条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_414M60000008013_c78e499c : resolve T_339AC0000000134 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条41項: 「第二十六条の五」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_414M60000008013_fd2ab302 : resolve T_339AC0000000134 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 11条1項: 「第十八条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_415CO0000000160_c85b0ab5 : resolve T_339AC0000000134 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成十六年度における児童扶養手当法による手当の額等の改定の特例に関する法律に基づく厚生労働省関係法令による手当の額の改定等に関する政令 3条1項: 「第十八条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_416CO0000000117_c85b0ab5 : resolve T_339AC0000000134 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「第三条第三項第二号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_416CO0000000298_5770080e : resolve T_339AC0000000134 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「第十七条第一号」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_416CO0000000298_0d1b1b6b : resolve T_339AC0000000134 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第三十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_417M60000100049_a300121a : resolve T_339AC0000000134 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第三十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_420M60000100002_a300121a : resolve T_339AC0000000134 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_423CO0000000244_d2a4196d : resolve T_339AC0000000134 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第八条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_423CO0000000244_7b2744cf : resolve T_339AC0000000134 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第九条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_423CO0000000244_0bc21c19 : resolve T_339AC0000000134 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第二十条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_423CO0000000244_59a9ff9c : resolve T_339AC0000000134 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第二十一条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_423CO0000000244_65e8609e : resolve T_339AC0000000134 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第二十二条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_423CO0000000244_e974fc67 : resolve T_339AC0000000134 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第二十六条の五」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_423CO0000000244_fd2ab302 : resolve T_339AC0000000134 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第三十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426CO0000000155_a300121a : resolve T_339AC0000000134 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 37条1項: 「第五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_c2d96ec5 : resolve T_339AC0000000134 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 37条1項: 「第十三条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_6d6e875d : resolve T_339AC0000000134 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 37条1項: 「第十六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_f8bdca2b : resolve T_339AC0000000134 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 37条1項: 「第三十五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_ec5f03d8 : resolve T_339AC0000000134 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 37条1項: 「第三十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_a300121a : resolve T_339AC0000000134 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 37条1項: 「第三条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_accdef71 : resolve T_339AC0000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 38条1項: 「第十九条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_c78e499c : resolve T_339AC0000000134 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 38条1項: 「第二十六条の五」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_fd2ab302 : resolve T_339AC0000000134 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 38条1項: 「第十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_4b89835b : resolve T_339AC0000000134 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 38条1項: 「第二十六条の二」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M6000000A005_3e17e414 : resolve T_339AC0000000134 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 6条4項: 「第十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M60000100072_4b89835b : resolve T_339AC0000000134 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 6条4項: 「第二十六条の二」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M60000100072_3e17e414 : resolve T_339AC0000000134 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 11条1項: 「第三条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_426M60000100072_accdef71 : resolve T_339AC0000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第三十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_430M60000100151_a300121a : resolve T_339AC0000000134 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十六条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_503M60000100175_753c7a67 : resolve T_339AC0000000134 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_503M60000100175_dcce40f5 : resolve T_339AC0000000134 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第三条第一項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_506M60004008009_accdef71 : resolve T_339AC0000000134 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第十七条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_506M60004008009_4b89835b : resolve T_339AC0000000134 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第二十六条の二」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_506M60004008009_3e17e414 : resolve T_339AC0000000134 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 93条1項: 「第五条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_506M60004008009_c2d96ec5 : resolve T_339AC0000000134 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 93条1項: 「第十三条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_506M60004008009_6d6e875d : resolve T_339AC0000000134 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 93条1項: 「第十六条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_506M60004008009_f8bdca2b : resolve T_339AC0000000134 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 93条1項: 「第三十五条第二項」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_506M60004008009_cc19c4c9 : resolve T_339AC0000000134 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 94条1項: 「第十九条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_506M60004008009_c78e499c : resolve T_339AC0000000134 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 94条1項: 「第二十六条の五」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_506M60004008009_fd2ab302 : resolve T_339AC0000000134 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第三条」 → 特別児童扶養手当等の支給に関する法律 -/
theorem fail_508M60000102016_f1f27000 : resolve T_339AC0000000134 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000134 (by decide +kernel)
theorem below_T_339AC0000000145 : treeBelow 10000 T_339AC0000000145 = true := by decide +kernel
/-- 公有水面埋立法 26条1項: 「第二十九条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_210AC0000000057_d721fd02 : resolve T_339AC0000000145 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第四項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_332M50000040015_ffd98e86 : resolve T_339AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第五条の二第一項第一号」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_332M50000040015_d8c027ae : resolve T_339AC0000000145 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三号」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_332M50000040015_b8ff2771 : resolve T_339AC0000000145 ⟨[10005,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第六条第一項第二号」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_332M50000040015_664675fd : resolve T_339AC0000000145 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第四十七条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_337M50000008017_24d21f78 : resolve T_339AC0000000145 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 新住宅市街地開発法施行令 5条1項: 「第二条第六項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_338CO0000000365_a73832bf : resolve T_339AC0000000145 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 3条3項: 「第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_823befac : resolve T_339AC0000000145 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 6条1項: 「前条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_6864baa3 : resolve T_339AC0000000145 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 6条2項: 「前条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_302c63fc : resolve T_339AC0000000145 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 25条3項: 「第四十四条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_785c9c2b : resolve T_339AC0000000145 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 25条3項: 「第四十六条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_716bdf40 : resolve T_339AC0000000145 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 25条5項: 「前条第三項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_c8920cad : resolve T_339AC0000000145 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 28条1項: 「第二十六条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_f326cbf2 : resolve T_339AC0000000145 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 28条3項: 「第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_df944bee : resolve T_339AC0000000145 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 33条3項: 「第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_5b6ac5ac : resolve T_339AC0000000145 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 38条3項: 「第三十条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_f29acca3 : resolve T_339AC0000000145 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 38条3項: 「第三十二条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_3a0da4a1 : resolve T_339AC0000000145 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 38条3項: 「第三十四条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_c42e083e : resolve T_339AC0000000145 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 45条3項: 「第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_17a9a6df : resolve T_339AC0000000145 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 47_3条2項: 「第三十五条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_41a4b019 : resolve T_339AC0000000145 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 49条1項: 「第三十四条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_894f91aa : resolve T_339AC0000000145 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 49条1項: 「第三十四条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_3b87fb50 : resolve T_339AC0000000145 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 50条1項: 「第三十五条第四項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_26e31f0a : resolve T_339AC0000000145 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 50条1項: 「第三十五条の二第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_90ee0865 : resolve T_339AC0000000145 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 50条1項: 「第三十五条第三項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_d6ed3a57 : resolve T_339AC0000000145 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 50条1項: 「第三十五条の二第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_9548969d : resolve T_339AC0000000145 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 52条1項: 「第四十八条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_a5de4682 : resolve T_339AC0000000145 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 52条1項: 「第四十九条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339AC0000000145_d85b4c1e : resolve T_339AC0000000145 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十四条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_339CO0000000383_894f91aa : resolve T_339AC0000000145 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 1条1項: 「第二条第七項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000157_5d011c14 : resolve T_339AC0000000145 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 2条1項: 「第三条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000157_823befac : resolve T_339AC0000000145 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 3条1項: 「第四条第一項第八号」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000157_311f9ce6 : resolve T_339AC0000000145 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 6条1項: 「第二十四条第三項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000157_c8920cad : resolve T_339AC0000000145 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 6条2項: 「第二十五条第五項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000157_f25b09fb : resolve T_339AC0000000145 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 7条1項: 「第二十六条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000157_f326cbf2 : resolve T_339AC0000000145 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 8条1項: 「第三十七条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000157_1a5fe940 : resolve T_339AC0000000145 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 9条1項: 「第四十五条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000157_17a9a6df : resolve T_339AC0000000145 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 11条1項: 「第四十七条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000157_24d21f78 : resolve T_339AC0000000145 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 1条1項: 「第四十二条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340CO0000000330_877c7eec : resolve T_339AC0000000145 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 1条1項: 「第二十五条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_dc018397 : resolve T_339AC0000000145 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 2条1項: 「第二十五条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_5544abc6 : resolve T_339AC0000000145 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 2条1項: 「同条第四項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_3420cfe0 : resolve T_339AC0000000145 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 2条2項: 「第二十五条第五項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_f25b09fb : resolve T_339AC0000000145 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 2条2項: 「第二十四条第三項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_c8920cad : resolve T_339AC0000000145 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 4条1項: 「第三十条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_f29acca3 : resolve T_339AC0000000145 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 5条1項: 「第三十三条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_5b6ac5ac : resolve T_339AC0000000145 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 5_2条1項: 「第三十三条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_752704da : resolve T_339AC0000000145 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 6条1項: 「第三十四条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_894f91aa : resolve T_339AC0000000145 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 7条1項: 「第三十五条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_159c6fe9 : resolve T_339AC0000000145 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 7条1項: 「第二十六条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_f326cbf2 : resolve T_339AC0000000145 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行規則 8条1項: 「第三十五条第三項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50000002042_d6ed3a57 : resolve T_339AC0000000145 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 8条1項: 「第二十四条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50004000029_51874e30 : resolve T_339AC0000000145 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 12条1項: 「第二十四条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50004000029_8df7cc64 : resolve T_339AC0000000145 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 12条2項: 「第二十四条第三項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50004000029_c8920cad : resolve T_339AC0000000145 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 14条1項: 「第三十五条の二第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50004000029_9548969d : resolve T_339AC0000000145 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第五条の二第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50004000029_302c63fc : resolve T_339AC0000000145 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第六条第二項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50004000029_b16ea8f2 : resolve T_339AC0000000145 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第三十八条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50004000029_860b9dfd : resolve T_339AC0000000145 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第三十九条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_340M50004000029_98f8ae8c : resolve T_339AC0000000145 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 2条2項: 「第三条」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_341AC0000000114_34ee4b58 : resolve T_339AC0000000145 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十四条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_406CO0000000413_894f91aa : resolve T_339AC0000000145 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第二条第四項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_409AC0000000081_ffd98e86 : resolve T_339AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 国土交通省組織令 5条1項: 「第二十五条第一項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_412CO0000000255_dc018397 : resolve T_339AC0000000145 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 国土交通省組織令 7条1項: 「第二条第四項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_412CO0000000255_ffd98e86 : resolve T_339AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条71項: 「第二条第四項」 → 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 -/
theorem fail_414M60000008013_ffd98e86 : resolve T_339AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000145 (by decide +kernel)
theorem below_T_339AC0000000150 : treeBelow 10000 T_339AC0000000150 = true := by decide +kernel
/-- 日本電気計器検定所法 15条3項: 「第十三条」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_ebff416a : resolve T_339AC0000000150 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 23条1項: 「第一条」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_80db6e67 : resolve T_339AC0000000150 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 23条3項: 「第一項第五号」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_0298e5dc : resolve T_339AC0000000150 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 24条3項: 「第一項」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_eedc9c88 : resolve T_339AC0000000150 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 24条3項: 「前条第一項第一号」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_33675d21 : resolve T_339AC0000000150 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 36条3項: 「第一項」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_c39c244e : resolve T_339AC0000000150 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 40条1項: 「第二十一条」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_0fae8e4d : resolve T_339AC0000000150 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 42条1項: 「第八条第一項」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_15ed0b17 : resolve T_339AC0000000150 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 42条1項: 「第二十三条第一項」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_48be3eaf : resolve T_339AC0000000150 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 42条1項: 「第二項」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_7672db20 : resolve T_339AC0000000150 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 42条1項: 「第二十四条第三項」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_d48b27c3 : resolve T_339AC0000000150 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 42条1項: 「第三十五条第二項」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_b370c433 : resolve T_339AC0000000150 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 42条1項: 「第二十八条第一項」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_369f895a : resolve T_339AC0000000150 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法 43条1項: 「第九条」 → 日本電気計器検定所法 -/
theorem fail_339AC0000000150_fb80b9ad : resolve T_339AC0000000150 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所の検定等を行う者の資格を定める省令 -条1項: 「第二十五条第一項」 → 日本電気計器検定所法 -/
theorem fail_339M50000400159_4e5125a8 : resolve T_339AC0000000150 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 1条1項: 「第七条第二項」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_b65e4242 : resolve T_339AC0000000150 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 1_2条1項: 「第十五条第一項」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_9857f705 : resolve T_339AC0000000150 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 1_3条1項: 「第十九条第三項」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_e93c0194 : resolve T_339AC0000000150 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 2条1項: 「第二十三条第三項」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_70d73a4f : resolve T_339AC0000000150 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 2条1項: 「同条第一項第五号」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_0298e5dc : resolve T_339AC0000000150 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 2条1項: 「第二項」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_7672db20 : resolve T_339AC0000000150 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 3条1項: 「第二十四条第二項」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_714e1ce6 : resolve T_339AC0000000150 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 10条1項: 「第二十七条」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_95b6e235 : resolve T_339AC0000000150 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 17条1項: 「第二十八条第二項」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_d7ed3a0f : resolve T_339AC0000000150 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 21条1項: 「第三十三条」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_b53b345b : resolve T_339AC0000000150 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 24条1項: 「第三十六条第二項」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_d0a0001b : resolve T_339AC0000000150 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条1項: 「第二十八条第一項」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_369f895a : resolve T_339AC0000000150 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 日本電気計器検定所法施行規則 25条2項: 「第二十四条」 → 日本電気計器検定所法 -/
theorem fail_340M50000400003_f98f9201 : resolve T_339AC0000000150 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
/-- 計量法施行令 17条2項: 「第二十三条第二項」 → 日本電気計器検定所法 -/
theorem fail_405CO0000000329_7672db20 : resolve T_339AC0000000150 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000150 (by decide +kernel)
theorem below_T_339AC0000000155 : treeBelow 10000 T_339AC0000000155 = true := by decide +kernel
/-- 保健所において執行される事業等に伴う経理事務の合理化に関する特別措置法第一条の費用を定める政令 -条1項: 「第一条」 → 保健所において執行される事業等に伴う経理事務の合理化に関する特別措置法 -/
theorem fail_339CO0000000311_650ebdd5 : resolve T_339AC0000000155 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000155 (by decide +kernel)
theorem below_T_339AC0000000158 : treeBelow 10000 T_339AC0000000158 = true := by decide +kernel
/-- 農業保険法 223条2項: 「第百四十七条の十三第二項」 → 漁業災害補償法 -/
theorem fail_322AC0000000185_3e33a39b : resolve T_339AC0000000158 ⟨[10147,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁船損害等補償法 19条2項: 「第四条」 → 漁業災害補償法 -/
theorem fail_327AC1000000028_179997a0 : resolve T_339AC0000000158 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 10条1項: 「第四条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_179997a0 : resolve T_339AC0000000158 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 16条2項: 「第三十三条第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f0f23c81 : resolve T_339AC0000000158 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 20条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_e6aa0cbd : resolve T_339AC0000000158 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 21条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_91b2ef7d : resolve T_339AC0000000158 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 21条4項: 「第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_d5f104a5 : resolve T_339AC0000000158 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 26条4項: 「第三十六条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_2b3b08d6 : resolve T_339AC0000000158 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 26条4項: 「第七十四条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_14c3bab2 : resolve T_339AC0000000158 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 26条4項: 「第二十八条の六」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_305d75dc : resolve T_339AC0000000158 ⟨[10028,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 27条3項: 「第三十五条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_60b82c02 : resolve T_339AC0000000158 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 32条1項: 「前条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_4c0f9c3f : resolve T_339AC0000000158 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 34条4項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_92b336db : resolve T_339AC0000000158 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 34条4項: 「第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3e5c0cf1 : resolve T_339AC0000000158 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 35条4項: 「第二百条第十二号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_70d41f7c : resolve T_339AC0000000158 ⟨[10200], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 36条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_ddb1bd96 : resolve T_339AC0000000158 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 36条4項: 「第三十二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_6b23a4d1 : resolve T_339AC0000000158 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 36条5項: 「第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_a6f975de : resolve T_339AC0000000158 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 39条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_e76b2231 : resolve T_339AC0000000158 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 39条4項: 「第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_36ab8c1f : resolve T_339AC0000000158 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 40条3項: 「第四十七条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f504725e : resolve T_339AC0000000158 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 43_2条2項: 「第五十条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_2f5d5d36 : resolve T_339AC0000000158 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 43_2条2項: 「第一号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_e57322c9 : resolve T_339AC0000000158 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 43_2条2項: 「第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f22c54ff : resolve T_339AC0000000158 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 45条5項: 「第三十一条第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_277b56d9 : resolve T_339AC0000000158 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 45条9項: 「第十六条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f81e0641 : resolve T_339AC0000000158 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 45条9項: 「第十六条の二」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_585dd630 : resolve T_339AC0000000158 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 45条9項: 「第四十一条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_817d17ce : resolve T_339AC0000000158 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 45条9項: 「第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_a324d749 : resolve T_339AC0000000158 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 45条9項: 「第四十二条の二」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_1efb197e : resolve T_339AC0000000158 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 45条9項: 「第四十三条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_a2a364b0 : resolve T_339AC0000000158 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 48条2項: 「第四十五条第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_0ce9d5cc : resolve T_339AC0000000158 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 53条1項: 「前条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_b32af3fd : resolve T_339AC0000000158 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 54条2項: 「第四十二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_c2d3f06b : resolve T_339AC0000000158 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 58_2条4項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_0c2af6ea : resolve T_339AC0000000158 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 58_4条4項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_ba10d4f2 : resolve T_339AC0000000158 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 59条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_bee57eec : resolve T_339AC0000000158 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 59条3項: 「第六十一条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_5359cf4d : resolve T_339AC0000000158 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 61_4条1項: 「第五十七条の二」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_5f8451a2 : resolve T_339AC0000000158 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条1項: 「第六十二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_08c7005a : resolve T_339AC0000000158 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条1項: 「第六十四条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_d2f74de7 : resolve T_339AC0000000158 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条1項: 「第十三条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_bbaf0e3e : resolve T_339AC0000000158 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条1項: 「第十四条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_381524d4 : resolve T_339AC0000000158 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条1項: 「第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_bea5d268 : resolve T_339AC0000000158 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条1項: 「第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_6658a5fd : resolve T_339AC0000000158 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条1項: 「第十五条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_54462ae7 : resolve T_339AC0000000158 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条1項: 「第二十一条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_92d7eeca : resolve T_339AC0000000158 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条1項: 「第十三条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_d1d67239 : resolve T_339AC0000000158 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条2項: 「第六十五条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_96966634 : resolve T_339AC0000000158 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条2項: 「第二十二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8ce0e5c7 : resolve T_339AC0000000158 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条2項: 「第二十四条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f4fb3eea : resolve T_339AC0000000158 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条2項: 「第二十五条第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_960da324 : resolve T_339AC0000000158 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条3項: 「第四十四条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3e440f2a : resolve T_339AC0000000158 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条3項: 「第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_9e9a693c : resolve T_339AC0000000158 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条3項: 「第四十五条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_9de4daf0 : resolve T_339AC0000000158 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条3項: 「第四十九条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_6628d4f7 : resolve T_339AC0000000158 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条3項: 「第四十七条第三号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8d9e7c18 : resolve T_339AC0000000158 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条4項: 「第五十条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_6b817bca : resolve T_339AC0000000158 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条4項: 「第五十六条の二」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_7edbb582 : resolve T_339AC0000000158 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67条4項: 「第六十一条の五」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_02cef160 : resolve T_339AC0000000158 ⟨[10061,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_3条1項: 「第五十一条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_dd534fb5 : resolve T_339AC0000000158 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_3条1項: 「第五十三条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_47330a4e : resolve T_339AC0000000158 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_3条1項: 「第五十五条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_2de3f7d5 : resolve T_339AC0000000158 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_3条1項: 「第五十六条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_43dfdc7b : resolve T_339AC0000000158 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_4条2項: 「第六十七条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_4c9a243c : resolve T_339AC0000000158 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_4条2項: 「第十四条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8b00a955 : resolve T_339AC0000000158 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_4条2項: 「第十七条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_35435f8b : resolve T_339AC0000000158 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_4条2項: 「第十九条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_a3da8cc6 : resolve T_339AC0000000158 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_4条2項: 「第二十条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_a6893b3b : resolve T_339AC0000000158 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_6条1項: 「第二十三条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_884263ef : resolve T_339AC0000000158 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_7条1項: 「第六十七条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3b114265 : resolve T_339AC0000000158 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 67_8条2項: 「第六十七条第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_62d4c0c6 : resolve T_339AC0000000158 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 68条1項: 「第百一条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_5f11527a : resolve T_339AC0000000158 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 68条1項: 「第百四十七条の二第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_5a4630a9 : resolve T_339AC0000000158 ⟨[10147,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 68条1項: 「第百九十六条の十七」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_00a59031 : resolve T_339AC0000000158 ⟨[10196,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 68条1項: 「第百九十六条の二十第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_37c3e366 : resolve T_339AC0000000158 ⟨[10196,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 68条1項: 「第百九十七条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_c8ae3935 : resolve T_339AC0000000158 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 69条1項: 「第七十一条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_00c7c467 : resolve T_339AC0000000158 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 69条1項: 「第七十二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_c002ad6b : resolve T_339AC0000000158 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 72条1項: 「第六十八条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8f227cd7 : resolve T_339AC0000000158 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 72条1項: 「第六十九条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_dbd3f296 : resolve T_339AC0000000158 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 80条1項: 「第百四条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_fb99448f : resolve T_339AC0000000158 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 80条1項: 「第百十四条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_a810bbc7 : resolve T_339AC0000000158 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 80条2項: 「第百四条第二号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_a61a516e : resolve T_339AC0000000158 ⟨[10104], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 80条2項: 「第三号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_50cf0126 : resolve T_339AC0000000158 ⟨[10104], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 82条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_fe56369b : resolve T_339AC0000000158 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 82条3項: 「第百九十五条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_b73159b0 : resolve T_339AC0000000158 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 82条3項: 「第百九十五条の二第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_eab734b9 : resolve T_339AC0000000158 ⟨[10195,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 82条4項: 「第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_115263fe : resolve T_339AC0000000158 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 85条1項: 「第百五条第一項第一号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_9c72c6cc : resolve T_339AC0000000158 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 85条1項: 「同項第二号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_7e8d9c8f : resolve T_339AC0000000158 ⟨[10105], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 85条1項: 「第八十七条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_40e6a2be : resolve T_339AC0000000158 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 85条1項: 「第九十三条第一項第三号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8fc322e4 : resolve T_339AC0000000158 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 85条1項: 「第五号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_6363fb95 : resolve T_339AC0000000158 ⟨[10093], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 85条1項: 「第百三条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f934e710 : resolve T_339AC0000000158 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 85条2項: 「第九十三条第一項第八号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_bf961ace : resolve T_339AC0000000158 ⟨[10093], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 86条1項: 「前条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f3078070 : resolve T_339AC0000000158 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 88条1項: 「第八十条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_01a884c8 : resolve T_339AC0000000158 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 88条1項: 「第九十一条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_67b62923 : resolve T_339AC0000000158 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 90条1項: 「前条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_7bd569dc : resolve T_339AC0000000158 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 91条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_a5e952e1 : resolve T_339AC0000000158 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 93条1項: 「第八十五条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_52b15fa0 : resolve T_339AC0000000158 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 93条1項: 「第八十六条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_ad2b79de : resolve T_339AC0000000158 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 93条1項: 「第八十七条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_711b3cf4 : resolve T_339AC0000000158 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 93条1項: 「第八十八条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_2764e04a : resolve T_339AC0000000158 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 93条1項: 「第百二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_c6980fa7 : resolve T_339AC0000000158 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 105条1項: 「前条第一号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_af6b41b2 : resolve T_339AC0000000158 ⟨[10104], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 105_2条1項: 「第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_c6cadde0 : resolve T_339AC0000000158 ⟨[10105,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 105_2条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3838bcf2 : resolve T_339AC0000000158 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 107条2項: 「第百十三条の三第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_0a286f38 : resolve T_339AC0000000158 ⟨[10113,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 108条2項: 「第五項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_58ac65fb : resolve T_339AC0000000158 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 108条5項: 「第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3006519c : resolve T_339AC0000000158 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 108条5項: 「同条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_671a6c18 : resolve T_339AC0000000158 ⟨[10105,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 111条1項: 「前条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_50d0d928 : resolve T_339AC0000000158 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 111条1項: 「第百十三条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_963999ff : resolve T_339AC0000000158 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 111条1項: 「第百十三条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_99d980f3 : resolve T_339AC0000000158 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 111条1項: 「第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_368b84ac : resolve T_339AC0000000158 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 111条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_1de3926c : resolve T_339AC0000000158 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 113条3項: 「第百十一条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_0695db9c : resolve T_339AC0000000158 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 113条3項: 「同条第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_652a4309 : resolve T_339AC0000000158 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 113_2条3項: 「第九十一条第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_078e6e87 : resolve T_339AC0000000158 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 113_3条4項: 「第八十一条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_874aebdf : resolve T_339AC0000000158 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 115条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3e8d8c7b : resolve T_339AC0000000158 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 115条3項: 「第百二十二条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_6e091fdd : resolve T_339AC0000000158 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 116条2項: 「第百五条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_817dcf33 : resolve T_339AC0000000158 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 118_2条1項: 「同条第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_d395cd5b : resolve T_339AC0000000158 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 118_2条1項: 「同条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_d26ff4a5 : resolve T_339AC0000000158 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 121条1項: 「前条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3ffc9f92 : resolve T_339AC0000000158 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124条2項: 「第二号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_933d79f6 : resolve T_339AC0000000158 ⟨[10124], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124条2項: 「第百二十一条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_b5d76dd7 : resolve T_339AC0000000158 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124条2項: 「第六項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_af80c127 : resolve T_339AC0000000158 ⟨[10124], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124条2項: 「第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_80d59eca : resolve T_339AC0000000158 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124条3項: 「前項第一号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_0fabfcfa : resolve T_339AC0000000158 ⟨[10124], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124条4項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_7a63bb91 : resolve T_339AC0000000158 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124条4項: 「第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_07abc0d3 : resolve T_339AC0000000158 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124条5項: 「第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f8464196 : resolve T_339AC0000000158 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124_2条2項: 「第五項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_1d0313f3 : resolve T_339AC0000000158 ⟨[10124], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124_2条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_354d0e5b : resolve T_339AC0000000158 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124_2条5項: 「第百十三条の二第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_b983b8fa : resolve T_339AC0000000158 ⟨[10113,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 124_2条5項: 「第七項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_b18b4b86 : resolve T_339AC0000000158 ⟨[10113,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 132条1項: 「前条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_0a12ba88 : resolve T_339AC0000000158 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 136条1項: 「第百二十六条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_138bf09c : resolve T_339AC0000000158 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 136条1項: 「第百三十一条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_efeaf639 : resolve T_339AC0000000158 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 136条1項: 「第百三十二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_2c192772 : resolve T_339AC0000000158 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 136_3条3項: 「第百二十四条の二第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_efa9c49a : resolve T_339AC0000000158 ⟨[10124,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 136_3条3項: 「第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f535ccee : resolve T_339AC0000000158 ⟨[10124,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 136_3条4項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_9a6e7dd3 : resolve T_339AC0000000158 ⟨[10136,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 138条1項: 「第七十七条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_1253b9dc : resolve T_339AC0000000158 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 140条2項: 「前項第一号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_a0682371 : resolve T_339AC0000000158 ⟨[10140], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 141条1項: 「第百三十三条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_26e30a26 : resolve T_339AC0000000158 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 142条1項: 「第九十条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_1a004954 : resolve T_339AC0000000158 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 142条1項: 「第九十二条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_113a859c : resolve T_339AC0000000158 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 142条1項: 「第百二十四条の二第五項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_bfa29bf8 : resolve T_339AC0000000158 ⟨[10124,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 142条1項: 「第百三十六条の三第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_51301b05 : resolve T_339AC0000000158 ⟨[10136,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 143条1項: 「第百四十条第一項第二号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8f6fa5d1 : resolve T_339AC0000000158 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 146条1項: 「第百四十四条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_7523762a : resolve T_339AC0000000158 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 146条1項: 「第百四十七条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_d8b8d80e : resolve T_339AC0000000158 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147条1項: 「第八十三条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_991a5810 : resolve T_339AC0000000158 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147条1項: 「第九十二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_2564b297 : resolve T_339AC0000000158 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147条1項: 「第九十六条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_cf87a759 : resolve T_339AC0000000158 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147条1項: 「第百条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_30348a8b : resolve T_339AC0000000158 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147_2条1項: 「第六十七条の四第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_d126680e : resolve T_339AC0000000158 ⟨[10067,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147_2条2項: 「第九十五条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_315620c6 : resolve T_339AC0000000158 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147_2条2項: 「第百九十五条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_c1921185 : resolve T_339AC0000000158 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147_2条2項: 「第百九十六条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_c5b59cba : resolve T_339AC0000000158 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147_7条1項: 「第百四十二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_375982d2 : resolve T_339AC0000000158 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147_8条1項: 「第百四十七条の五第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_f6d5c874 : resolve T_339AC0000000158 ⟨[10147,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147_11条1項: 「第百四十七条の九」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_d2cc22d2 : resolve T_339AC0000000158 ⟨[10147,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147_12条1項: 「第百四十六条の二」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_1441cf05 : resolve T_339AC0000000158 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 147_13条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_e341447a : resolve T_339AC0000000158 ⟨[10147,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 195条1項: 「第百二十三条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_ce80bbba : resolve T_339AC0000000158 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 195_2条3項: 「前条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_639945d6 : resolve T_339AC0000000158 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_3条1項: 「第一号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_9911b80a : resolve T_339AC0000000158 ⟨[10196,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_4条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_2a7fe2c3 : resolve T_339AC0000000158 ⟨[10196,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_8条3項: 「第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8841b142 : resolve T_339AC0000000158 ⟨[10196,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_14条2項: 「第四十条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_eef623d0 : resolve T_339AC0000000158 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_14条2項: 「第四号」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8fda883d : resolve T_339AC0000000158 ⟨[10047], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_15条1項: 「第二十七条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_2513b89c : resolve T_339AC0000000158 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_15条1項: 「第三十六条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_5418f90b : resolve T_339AC0000000158 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_15条1項: 「第七十三条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3f30a84f : resolve T_339AC0000000158 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_17条1項: 「第八十一条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_91c77bd0 : resolve T_339AC0000000158 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_17条1項: 「第五項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8d492716 : resolve T_339AC0000000158 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_17条1項: 「第八十四条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_0e1e897e : resolve T_339AC0000000158 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_17条1項: 「第九十三条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3e72cba2 : resolve T_339AC0000000158 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_17条1項: 「第九十四条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_075034fc : resolve T_339AC0000000158 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_17条1項: 「第九十五条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_03c331c0 : resolve T_339AC0000000158 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_17条1項: 「第百一条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_b0edb78d : resolve T_339AC0000000158 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_18条1項: 「第百九十六条の十二」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_1f2773c4 : resolve T_339AC0000000158 ⟨[10196,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_19条1項: 「第百三十九条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_b271cc00 : resolve T_339AC0000000158 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_19条1項: 「第百九十六条の十三」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_51294216 : resolve T_339AC0000000158 ⟨[10196,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_19条1項: 「第百九十六条の十六」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_615a7c70 : resolve T_339AC0000000158 ⟨[10196,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_21条1項: 「第七十六条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_85b16cdc : resolve T_339AC0000000158 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 196_21条1項: 「第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_1c703624 : resolve T_339AC0000000158 ⟨[10196,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第九条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_fd357533 : resolve T_339AC0000000158 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第十七条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_b5aa7c7d : resolve T_339AC0000000158 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第六十七条の四第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_78b7f566 : resolve T_339AC0000000158 ⟨[10067,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第十八条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_ff1028a7 : resolve T_339AC0000000158 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第二十八条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_e3d31356 : resolve T_339AC0000000158 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第三十条第一項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_c5d5a533 : resolve T_339AC0000000158 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第三十六条第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_b7b9f725 : resolve T_339AC0000000158 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第三項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_60702e9d : resolve T_339AC0000000158 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第三十四条第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_cbf78ef5 : resolve T_339AC0000000158 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第三十五条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_94783d1a : resolve T_339AC0000000158 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第五項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_81396682 : resolve T_339AC0000000158 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第三十九条第四項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_34b4d507 : resolve T_339AC0000000158 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第五十条第五項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_714df0ec : resolve T_339AC0000000158 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第五十二条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_c36b72bf : resolve T_339AC0000000158 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第五十三条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_3068ee12 : resolve T_339AC0000000158 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第六十七条の三」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_2b932ed7 : resolve T_339AC0000000158 ⟨[10067,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第五十八条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_80d6084b : resolve T_339AC0000000158 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第六十条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_08b5cddd : resolve T_339AC0000000158 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第五十九条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_8a276b24 : resolve T_339AC0000000158 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第九十七条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_82906460 : resolve T_339AC0000000158 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第九十九条」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_beabfe05 : resolve T_339AC0000000158 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 200条1項: 「第百九十六条の十九」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_504c0a28 : resolve T_339AC0000000158 ⟨[10196,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法 201条1項: 「第六条第二項」 → 漁業災害補償法 -/
theorem fail_339AC0000000158_ba236c41 : resolve T_339AC0000000158 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 1条1項: 「第百一条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_5f11527a : resolve T_339AC0000000158 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 1条1項: 「第六十九条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_dbd3f296 : resolve T_339AC0000000158 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 1条1項: 「第六十八条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_8f227cd7 : resolve T_339AC0000000158 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 1条1項: 「第七十一条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_00c7c467 : resolve T_339AC0000000158 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 1条1項: 「第七十二条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_c002ad6b : resolve T_339AC0000000158 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 1条1項: 「第七十三条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_3f30a84f : resolve T_339AC0000000158 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 2条1項: 「第百四条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_fb99448f : resolve T_339AC0000000158 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 2条1項: 「第百十四条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_a810bbc7 : resolve T_339AC0000000158 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 3条1項: 「第九十三条第一項第九号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_068e0f79 : resolve T_339AC0000000158 ⟨[10093], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 3条1項: 「第百五条第一項第一号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_9c72c6cc : resolve T_339AC0000000158 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 4条1項: 「第百四条第一号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_af6b41b2 : resolve T_339AC0000000158 ⟨[10104], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 5条2項: 「第百四条第二号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_a61a516e : resolve T_339AC0000000158 ⟨[10104], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 5条3項: 「第百四条第三号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_50cf0126 : resolve T_339AC0000000158 ⟨[10104], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 9条1項: 「第百五条第一項第二号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_7e8d9c8f : resolve T_339AC0000000158 ⟨[10105], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 10条1項: 「第百八条第二項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_3006519c : resolve T_339AC0000000158 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 11条1項: 「第百八条第四項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_37701b61 : resolve T_339AC0000000158 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 13条1項: 「第百十条第三項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_a3b369d9 : resolve T_339AC0000000158 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 14条1項: 「第百十一条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_1de3926c : resolve T_339AC0000000158 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 14条1項: 「第百五条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_898b5b3e : resolve T_339AC0000000158 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 16条1項: 「第百十一条第三項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_652a4309 : resolve T_339AC0000000158 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 17条1項: 「第百十三条第二項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_368b84ac : resolve T_339AC0000000158 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 19条1項: 「第百十八条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_5743ca4c : resolve T_339AC0000000158 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 20条1項: 「第百十五条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_3e8d8c7b : resolve T_339AC0000000158 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 20条2項: 「第百十五条第三項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_d395cd5b : resolve T_339AC0000000158 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 22条1項: 「第百二十三条第二項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_ce80bbba : resolve T_339AC0000000158 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 23条1項: 「第百二十四条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_7a63bb91 : resolve T_339AC0000000158 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 24条1項: 「第百二十四条第二項第二号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_933d79f6 : resolve T_339AC0000000158 ⟨[10124], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 25条1項: 「第百二十四条第三項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_f8464196 : resolve T_339AC0000000158 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 25条1項: 「第四項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_80d59eca : resolve T_339AC0000000158 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 25条2項: 「第百二十四条第三項第二号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_dda7a875 : resolve T_339AC0000000158 ⟨[10124], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 25条4項: 「第百二十四条第五項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_1d0313f3 : resolve T_339AC0000000158 ⟨[10124], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 25条5項: 「同項第二号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_90d3f781 : resolve T_339AC0000000158 ⟨[10124], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 26条1項: 「第百二十四条の二第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_354d0e5b : resolve T_339AC0000000158 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 27条1項: 「第百二十六条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_4c5f0842 : resolve T_339AC0000000158 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 28条1項: 「第百二十六条第二項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_138bf09c : resolve T_339AC0000000158 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 29条1項: 「第百三十四条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_58e2f112 : resolve T_339AC0000000158 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 30条1項: 「第百三十六条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_0648cc2b : resolve T_339AC0000000158 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 30条2項: 「第百三十二条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_2c192772 : resolve T_339AC0000000158 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 30条2項: 「第百三十五条」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_8ecc4077 : resolve T_339AC0000000158 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 31条1項: 「第百三十六条の二」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_7108ead6 : resolve T_339AC0000000158 ⟨[10136,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 32条1項: 「第百三十六条の三第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_9a6e7dd3 : resolve T_339AC0000000158 ⟨[10136,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 33条1項: 「第百四十条第一項第一号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_a0682371 : resolve T_339AC0000000158 ⟨[10140], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 34条1項: 「第百四十条第一項第二号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_8f6fa5d1 : resolve T_339AC0000000158 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 35条1項: 「第百四十条第二項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_4539db2d : resolve T_339AC0000000158 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 36条1項: 「第百四十七条の二第二項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_5a4630a9 : resolve T_339AC0000000158 ⟨[10147,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 38条1項: 「第百四十七条の四」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_ef90dfc5 : resolve T_339AC0000000158 ⟨[10147,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 39条1項: 「第百四十七条の五第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_f6d5c874 : resolve T_339AC0000000158 ⟨[10147,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 40条1項: 「第百四十七条の五第二項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_be4aeaa9 : resolve T_339AC0000000158 ⟨[10147,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 41条1項: 「第百九十五条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_b73159b0 : resolve T_339AC0000000158 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 41条3項: 「第百八条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_fa69a19e : resolve T_339AC0000000158 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 41条3項: 「同条第三項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_5accd423 : resolve T_339AC0000000158 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 41条3項: 「第百十六条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_e0ace593 : resolve T_339AC0000000158 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 42条1項: 「第百三十三条第二項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_26e30a26 : resolve T_339AC0000000158 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 43条1項: 「第百三十一条第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_0a12ba88 : resolve T_339AC0000000158 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 44条1項: 「第百九十五条第一項第一号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_283b5b37 : resolve T_339AC0000000158 ⟨[10195], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 44条2項: 「第百九十五条第一項第二号」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_92dd8b47 : resolve T_339AC0000000158 ⟨[10195], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 45条1項: 「第百九十五条第三項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_34ed89ad : resolve T_339AC0000000158 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 46条1項: 「第百九十五条の二第一項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_eab734b9 : resolve T_339AC0000000158 ⟨[10195,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 47条1項: 「第百九十六条の十七」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_00a59031 : resolve T_339AC0000000158 ⟨[10196,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 48条1項: 「第百九十六条の十九」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_504c0a28 : resolve T_339AC0000000158 ⟨[10196,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行令 49条1項: 「第百九十六条の二十第二項」 → 漁業災害補償法 -/
theorem fail_339CO0000000293_37c3e366 : resolve T_339AC0000000158 ⟨[10196,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 1条1項: 「第十六条第三項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_c422cb3c : resolve T_339AC0000000158 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 1条1項: 「第四十五条第九項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_bd0b36d1 : resolve T_339AC0000000158 ⟨[10045], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 1条1項: 「第六十七条第三項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_83094a0a : resolve T_339AC0000000158 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 1条1項: 「第六十七条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_4c9a243c : resolve T_339AC0000000158 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 1_2条1項: 「第二十条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_a6893b3b : resolve T_339AC0000000158 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 1_2条1項: 「第六十七条の四第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_78b7f566 : resolve T_339AC0000000158 ⟨[10067,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 2条1項: 「同条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_d126680e : resolve T_339AC0000000158 ⟨[10067,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 3条1項: 「第二十一条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_91b2ef7d : resolve T_339AC0000000158 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 4条1項: 「第三十一条第三項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_277b56d9 : resolve T_339AC0000000158 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 4条1項: 「第六十七条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_3b114265 : resolve T_339AC0000000158 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 4_2条1項: 「第三十五条第四項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_c9a293e2 : resolve T_339AC0000000158 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 5_3条1項: 「第四十三条の二第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_c65fe56c : resolve T_339AC0000000158 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 8条1項: 「第四十六条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_c2ee246d : resolve T_339AC0000000158 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 8条1項: 「第百四条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_fb99448f : resolve T_339AC0000000158 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 8条1項: 「第百十四条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_a810bbc7 : resolve T_339AC0000000158 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 9条1項: 「第四十七条第三号」 → 漁業災害補償法 -/
theorem fail_339M50010000035_8d9e7c18 : resolve T_339AC0000000158 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 11_2条1項: 「第五十条第四項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_920d6891 : resolve T_339AC0000000158 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 11_2条1項: 「第百二十六条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_4c5f0842 : resolve T_339AC0000000158 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 12条1項: 「第五十四条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_fc873c4d : resolve T_339AC0000000158 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 12条2項: 「第五十二条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_b32af3fd : resolve T_339AC0000000158 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 12_2条1項: 「第六十条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_08b5cddd : resolve T_339AC0000000158 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 17条1項: 「第六十七条の八第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_74dad360 : resolve T_339AC0000000158 ⟨[10067,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 18条1項: 「第百一条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_5f11527a : resolve T_339AC0000000158 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 19条1項: 「第八十条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_01a884c8 : resolve T_339AC0000000158 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 19条1項: 「第七十八条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_b860c6ce : resolve T_339AC0000000158 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 20条1項: 「第八十条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_7e5acbd0 : resolve T_339AC0000000158 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 20条1項: 「第百四条第二号」 → 漁業災害補償法 -/
theorem fail_339M50010000035_a61a516e : resolve T_339AC0000000158 ⟨[10104], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 20条1項: 「第百四条第三号」 → 漁業災害補償法 -/
theorem fail_339M50010000035_50cf0126 : resolve T_339AC0000000158 ⟨[10104], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 21条2項: 「第八十二条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_fe56369b : resolve T_339AC0000000158 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第八十一条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_874aebdf : resolve T_339AC0000000158 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第百十一条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_0695db9c : resolve T_339AC0000000158 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第百十三条第三項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_f8d817ea : resolve T_339AC0000000158 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第百四条第一号」 → 漁業災害補償法 -/
theorem fail_339M50010000035_af6b41b2 : resolve T_339AC0000000158 ⟨[10104], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第百五条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_898b5b3e : resolve T_339AC0000000158 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「同項第一号」 → 漁業災害補償法 -/
theorem fail_339M50010000035_9c72c6cc : resolve T_339AC0000000158 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 22条1項: 「第百五条第一項第二号」 → 漁業災害補償法 -/
theorem fail_339M50010000035_7e8d9c8f : resolve T_339AC0000000158 ⟨[10105], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 23条1項: 「第百十六条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_e0ace593 : resolve T_339AC0000000158 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 23条1項: 「第百二十七条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_02d85b1a : resolve T_339AC0000000158 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 23条1項: 「第百三十一条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_0a12ba88 : resolve T_339AC0000000158 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 24条1項: 「第八十二条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_115263fe : resolve T_339AC0000000158 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 24条1項: 「第百九十五条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_b73159b0 : resolve T_339AC0000000158 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 24条1項: 「第百九十五条の二第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_eab734b9 : resolve T_339AC0000000158 ⟨[10195,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第八十四条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_0e1e897e : resolve T_339AC0000000158 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第百十一条第三項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_652a4309 : resolve T_339AC0000000158 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第百十三条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_368b84ac : resolve T_339AC0000000158 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第百十八条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_5743ca4c : resolve T_339AC0000000158 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第百十八条の二第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_773491e3 : resolve T_339AC0000000158 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第百二十四条第二項第二号」 → 漁業災害補償法 -/
theorem fail_339M50010000035_933d79f6 : resolve T_339AC0000000158 ⟨[10124], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第百二十三条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_ce80bbba : resolve T_339AC0000000158 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第百二十四条第三項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_f8464196 : resolve T_339AC0000000158 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第四項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_80d59eca : resolve T_339AC0000000158 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第五項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_1d0313f3 : resolve T_339AC0000000158 ⟨[10124], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 27条1項: 「第百三十六条の二」 → 漁業災害補償法 -/
theorem fail_339M50010000035_7108ead6 : resolve T_339AC0000000158 ⟨[10136,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 28条1項: 「第八十六条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_ad2b79de : resolve T_339AC0000000158 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 29条1項: 「第八十九条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_7bd569dc : resolve T_339AC0000000158 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 31条1項: 「第九十条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_5d5d8431 : resolve T_339AC0000000158 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 31条1項: 「第九十三条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_3e72cba2 : resolve T_339AC0000000158 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 32条1項: 「第九十一条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_a5e952e1 : resolve T_339AC0000000158 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 33条1項: 「第九十二条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_82882181 : resolve T_339AC0000000158 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 35条1項: 「第九十四条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_075034fc : resolve T_339AC0000000158 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 36条1項: 「第九十九条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_a0058bef : resolve T_339AC0000000158 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 38条1項: 「第九十七条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_82906460 : resolve T_339AC0000000158 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 39条1項: 「第九十八条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_7e70100e : resolve T_339AC0000000158 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第八十七条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_711b3cf4 : resolve T_339AC0000000158 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第八十八条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_2764e04a : resolve T_339AC0000000158 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第九十一条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_67b62923 : resolve T_339AC0000000158 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第百二条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_c6980fa7 : resolve T_339AC0000000158 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第九十条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_1a004954 : resolve T_339AC0000000158 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第九十一条第四項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_078e6e87 : resolve T_339AC0000000158 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第百十三条の二第七項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_b18b4b86 : resolve T_339AC0000000158 ⟨[10113,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第百二十四条の二第五項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_bfa29bf8 : resolve T_339AC0000000158 ⟨[10124,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第百三十六条の三第四項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_51301b05 : resolve T_339AC0000000158 ⟨[10136,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 46条1項: 「第百五条の二第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_671a6c18 : resolve T_339AC0000000158 ⟨[10105,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 47条1項: 「第百五条の二第三項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_b6163b2a : resolve T_339AC0000000158 ⟨[10105,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 47条1項: 「同条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_3838bcf2 : resolve T_339AC0000000158 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 48_2条1項: 「第百八条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_3006519c : resolve T_339AC0000000158 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 48_2条1項: 「同条第四項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_37701b61 : resolve T_339AC0000000158 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 49条1項: 「第百九条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_65ec9c78 : resolve T_339AC0000000158 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 49条1項: 「第百十三条の三第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_0a286f38 : resolve T_339AC0000000158 ⟨[10113,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 51条1項: 「第百十一条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_1de3926c : resolve T_339AC0000000158 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 52_2条1項: 「第百四十七条の二第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_5a4630a9 : resolve T_339AC0000000158 ⟨[10147,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 55条1項: 「第百十三条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_99d980f3 : resolve T_339AC0000000158 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_2条1項: 「第百十三条の二第四項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_8bdcb6b4 : resolve T_339AC0000000158 ⟨[10113,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_2条1項: 「第百十三条の二第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_f5834ec7 : resolve T_339AC0000000158 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_2条1項: 「第百十条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_f1e4e0f0 : resolve T_339AC0000000158 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_2条1項: 「第百十条第三項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_a3b369d9 : resolve T_339AC0000000158 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_2条1項: 「第百十二条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_3ec1a0e2 : resolve T_339AC0000000158 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 56_3条1項: 「第百十三条の二第五項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_7c6f7d81 : resolve T_339AC0000000158 ⟨[10113,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 58条2項: 「第百二十四条の二第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_ec106333 : resolve T_339AC0000000158 ⟨[10124,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 60条1項: 「第百十九条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_ba244c2e : resolve T_339AC0000000158 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 61条1項: 「第百二十条第四項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_ca21166d : resolve T_339AC0000000158 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 62条1項: 「第百二十一条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_b5d76dd7 : resolve T_339AC0000000158 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 62条2項: 「第百二十四条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_7a63bb91 : resolve T_339AC0000000158 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 63条1項: 「第百二十一条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_fbc46b60 : resolve T_339AC0000000158 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 69_3条1項: 「第百二十四条第三項第三号」 → 漁業災害補償法 -/
theorem fail_339M50010000035_b2c88781 : resolve T_339AC0000000158 ⟨[10124], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 69_4条1項: 「第百二十四条第六項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_af80c127 : resolve T_339AC0000000158 ⟨[10124], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 69_7条1項: 「第百二十四条第五項第三号」 → 漁業災害補償法 -/
theorem fail_339M50010000035_29cdc686 : resolve T_339AC0000000158 ⟨[10124], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 71条1項: 「第百二十四条の二第三項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_efa9c49a : resolve T_339AC0000000158 ⟨[10124,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 71条1項: 「第百二十条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_06754a03 : resolve T_339AC0000000158 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 71条1項: 「第百二十二条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_6e091fdd : resolve T_339AC0000000158 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 72条1項: 「第百二十六条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_138bf09c : resolve T_339AC0000000158 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 74条1項: 「第百三十条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_26717609 : resolve T_339AC0000000158 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 75条1項: 「第百三十二条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_2c192772 : resolve T_339AC0000000158 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 76条1項: 「第百三十五条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_8ecc4077 : resolve T_339AC0000000158 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 78条1項: 「第百三十六条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_0648cc2b : resolve T_339AC0000000158 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 82条1項: 「第百四十二条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_375982d2 : resolve T_339AC0000000158 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 82条1項: 「第百三十三条第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_26e30a26 : resolve T_339AC0000000158 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 83条1項: 「第百四十五条」 → 漁業災害補償法 -/
theorem fail_339M50010000035_54bf85e7 : resolve T_339AC0000000158 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_2条1項: 「第百四十七条の七」 → 漁業災害補償法 -/
theorem fail_339M50010000035_4f08e3c9 : resolve T_339AC0000000158 ⟨[10147,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_2条1項: 「第百四十七条の四」 → 漁業災害補償法 -/
theorem fail_339M50010000035_ef90dfc5 : resolve T_339AC0000000158 ⟨[10147,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_3条1項: 「第百四十七条の九第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_6052ab16 : resolve T_339AC0000000158 ⟨[10147,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_3条2項: 「第百四十四条第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_d5ead5f3 : resolve T_339AC0000000158 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_4条1項: 「第百四十七条の九第二項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_60b8efa4 : resolve T_339AC0000000158 ⟨[10147,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_5条1項: 「第百四十七条の十」 → 漁業災害補償法 -/
theorem fail_339M50010000035_7eb77a0d : resolve T_339AC0000000158 ⟨[10147,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 84_6条1項: 「第百四十七条の十三第一項」 → 漁業災害補償法 -/
theorem fail_339M50010000035_e341447a : resolve T_339AC0000000158 ⟨[10147,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 漁業災害補償法施行規則 90条1項: 「第百九十六条の十七」 → 漁業災害補償法 -/
theorem fail_339M50010000035_00a59031 : resolve T_339AC0000000158 ⟨[10196,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条2項: 「第百九十六条の三」 → 漁業災害補償法 -/
theorem fail_414AC0000000128_429e2c6e : resolve T_339AC0000000158 ⟨[10196,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第六十九条」 → 漁業災害補償法 -/
theorem fail_414M60000200083_dbd3f296 : resolve T_339AC0000000158 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第七十一条」 → 漁業災害補償法 -/
theorem fail_414M60000200083_00c7c467 : resolve T_339AC0000000158 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に関する業務方法書の記載事項を定める省令 -条1項: 「第百九十六条の三第一号」 → 漁業災害補償法 -/
theorem fail_415M60000200106_e98d667c : resolve T_339AC0000000158 ⟨[10196,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に関する業務方法書の記載事項を定める省令 -条1項: 「第三号」 → 漁業災害補償法 -/
theorem fail_415M60000200106_3ab3f119 : resolve T_339AC0000000158 ⟨[10196,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 3条1項: 「第百九十六条の七」 → 漁業災害補償法 -/
theorem fail_415M60000200107_3d8c6fd2 : resolve T_339AC0000000158 ⟨[10196,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 12条1項: 「第百九十六条の十一第一項」 → 漁業災害補償法 -/
theorem fail_415M60000200107_3918932f : resolve T_339AC0000000158 ⟨[10196,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 7条1項: 「第百九十六条の七」 → 漁業災害補償法 -/
theorem fail_415M60000240005_3d8c6fd2 : resolve T_339AC0000000158 ⟨[10196,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 特別会計に関する法律 124条6項: 「第二条」 → 漁業災害補償法 -/
theorem fail_419AC0000000023_23bffdda : resolve T_339AC0000000158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 特別会計に関する法律 127条5項: 「第百九十六条第二項」 → 漁業災害補償法 -/
theorem fail_419AC0000000023_30153630 : resolve T_339AC0000000158 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 特別会計に関する法律 129条5項: 「第百九十五条第一項」 → 漁業災害補償法 -/
theorem fail_419AC0000000023_b73159b0 : resolve T_339AC0000000158 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 特別会計に関する法律 129条5項: 「第百九十五条の二第一項」 → 漁業災害補償法 -/
theorem fail_419AC0000000023_eab734b9 : resolve T_339AC0000000158 ⟨[10195,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 特別会計に関する法律施行令 1条1項: 「第百四十七条の四」 → 漁業災害補償法 -/
theorem fail_419CO0000000124_ef90dfc5 : resolve T_339AC0000000158 ⟨[10147,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 34条1項: 「第二条」 → 漁業災害補償法 -/
theorem fail_423AC0000000040_23bffdda : resolve T_339AC0000000158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000158 (by decide +kernel)
theorem below_T_339AC0000000161 : treeBelow 10000 T_339AC0000000161 = true := by decide +kernel
/-- 森林法 4条1項: 「第十一条第一項」 → 森林・林業基本法 -/
theorem fail_326AC1000000249_6c2e4849 : resolve T_339AC0000000161 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)
/-- 森林・林業基本法 11条3項: 「前項第二号」 → 森林・林業基本法 -/
theorem fail_339AC0000000161_44dcaada : resolve T_339AC0000000161 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)
/-- 森林・林業基本法 11条5項: 「第一項」 → 森林・林業基本法 -/
theorem fail_339AC0000000161_6c2e4849 : resolve T_339AC0000000161 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)
/-- 森林・林業基本法 11条8項: 「第五項」 → 森林・林業基本法 -/
theorem fail_339AC0000000161_7114ae95 : resolve T_339AC0000000161 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)
/-- 森林・林業基本法 11条8項: 「第六項」 → 森林・林業基本法 -/
theorem fail_339AC0000000161_0f74fd79 : resolve T_339AC0000000161 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)
/-- 森林・林業基本法 31条2項: 「前条第一項」 → 森林・林業基本法 -/
theorem fail_339AC0000000161_8c2c49b7 : resolve T_339AC0000000161 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)
/-- 森林・林業基本法 31条4項: 「第二項」 → 森林・林業基本法 -/
theorem fail_339AC0000000161_84c60cd4 : resolve T_339AC0000000161 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 22条2項: 「第五条」 → 森林・林業基本法 -/
theorem fail_344AC0000000058_9736880e : resolve T_339AC0000000161 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)
/-- 国有林野の活用に関する法律 1条1項: 「第五条」 → 森林・林業基本法 -/
theorem fail_346AC0000000108_9736880e : resolve T_339AC0000000161 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 42条1項: 「第十一条第一項」 → 森林・林業基本法 -/
theorem fail_410AC0000000117_6c2e4849 : resolve T_339AC0000000161 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_339AC0000000161 (by decide +kernel)

end JpLaw