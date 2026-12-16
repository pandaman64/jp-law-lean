import JpLaw.Basic
import JpLaw.Data.D006
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_326AC1000000181 : treeBelow 10000 T_326AC1000000181 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 28条1項: 「第二条第四項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_323AC0000000122_cc6b8938 : resolve T_326AC1000000181 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 5条3項: 「第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_326AC1000000181_5d3b2e47 : resolve T_326AC1000000181 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 5_2条2項: 「第七条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_326AC1000000181_64ac6a18 : resolve T_326AC1000000181 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 8条1項: 「第二項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_326AC1000000181_19f1bdd5 : resolve T_326AC1000000181 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 9条3項: 「第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_326AC1000000181_cc9a0507 : resolve T_326AC1000000181 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 10条1項: 「第三号」 → 官公庁施設の建設等に関する法律 -/
theorem fail_326AC1000000181_11db4127 : resolve T_326AC1000000181 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 10条1項: 「第一号」 → 官公庁施設の建設等に関する法律 -/
theorem fail_326AC1000000181_71935207 : resolve T_326AC1000000181 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律 10条1項: 「第二号」 → 官公庁施設の建設等に関する法律 -/
theorem fail_326AC1000000181_4c39bd8e : resolve T_326AC1000000181 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 6条1項: 「第十条」 → 官公庁施設の建設等に関する法律 -/
theorem fail_332AC0000000115_01338f87 : resolve T_326AC1000000181 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 5条2項: 「第九条」 → 官公庁施設の建設等に関する法律 -/
theorem fail_332CO0000000114_f31739a7 : resolve T_326AC1000000181 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 7条1項: 「第二条第三項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_332CO0000000114_f95154af : resolve T_326AC1000000181 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 1条1項: 「第九条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_363CO0000000194_cc9a0507 : resolve T_326AC1000000181 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「第十条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_411AC0000000100_316ec308 : resolve T_326AC1000000181 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 文部科学省組織令 3条1項: 「第十条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412CO0000000251_316ec308 : resolve T_326AC1000000181 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国土交通省組織令 3条1項: 「第十条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412CO0000000255_316ec308 : resolve T_326AC1000000181 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国土交通省組織令 33条1項: 「第九条」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412CO0000000255_f31739a7 : resolve T_326AC1000000181 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国土交通省組織令 33条1項: 「第十三条第三項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412CO0000000255_48b9ad5d : resolve T_326AC1000000181 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国土交通省組織令 34条1項: 「第十三条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412CO0000000255_ee3a8f78 : resolve T_326AC1000000181 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律施行規則 1条1項: 「第十二条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412M50004000038_25382892 : resolve T_326AC1000000181 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律施行規則 2条1項: 「第十二条第二項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412M50004000038_5ea58f52 : resolve T_326AC1000000181 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律施行規則 3条1項: 「第八条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412M50004000038_599e523c : resolve T_326AC1000000181 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律施行規則 3条1項: 「第十三条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412M50004000038_ee3a8f78 : resolve T_326AC1000000181 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律施行規則 3条1項: 「同条第二項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412M50004000038_b7cc11e2 : resolve T_326AC1000000181 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律施行規則 3条1項: 「第十三条第三項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_412M50004000038_48b9ad5d : resolve T_326AC1000000181 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 沖縄総合事務局組織規則 11条18項: 「第十三条第三項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_413M60000002004_48b9ad5d : resolve T_326AC1000000181 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 沖縄総合事務局組織規則 69条1項: 「第十条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_413M60000002004_316ec308 : resolve T_326AC1000000181 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国土交通省組織規則 3条3項: 「第十三条第三項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_413M60000800001_48b9ad5d : resolve T_326AC1000000181 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国土交通省組織規則 3条3項: 「第十条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_413M60000800001_316ec308 : resolve T_326AC1000000181 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 国土交通省組織規則 13条11項: 「第十三条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_413M60000800001_ee3a8f78 : resolve T_326AC1000000181 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 地方整備局組織規則 11条1項: 「第十条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_413M60000800021_316ec308 : resolve T_326AC1000000181 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 地方整備局組織規則 120条1項: 「第十三条第三項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_413M60000800021_48b9ad5d : resolve T_326AC1000000181 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 北海道開発局組織規則 6条1項: 「第十条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_413M60000800022_316ec308 : resolve T_326AC1000000181 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 北海道開発局組織規則 81条1項: 「第十三条第三項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_413M60000800022_48b9ad5d : resolve T_326AC1000000181 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
/-- 官公庁施設の建設等に関する法律第十二条第一項の規定によりその敷地及び構造に係る劣化の状況の点検を要する建築物を定める政令 -条1項: 「第十二条第一項」 → 官公庁施設の建設等に関する法律 -/
theorem fail_417CO0000000193_25382892 : resolve T_326AC1000000181 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000181 (by decide +kernel)
theorem below_T_326AC1000000193 : treeBelow 10000 T_326AC1000000193 = true := by decide +kernel
/-- 地方自治法施行令 169_7条2項: 「第四十四条第一項」 → 公営住宅法 -/
theorem fail_322CO0000000016_a15a59fb : resolve T_326AC1000000193 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 2条1項: 「第七条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_b6f87ca0 : resolve T_326AC1000000193 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 2条1項: 「第八条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_ab86cebf : resolve T_326AC1000000193 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 2条1項: 「第三項」 → 公営住宅法 -/
theorem fail_326AC1000000193_60cd76c5 : resolve T_326AC1000000193 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 2条1項: 「第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_96c0cc40 : resolve T_326AC1000000193 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 8条1項: 「第十条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_e44322da : resolve T_326AC1000000193 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 8条1項: 「第十七条第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_38721fda : resolve T_326AC1000000193 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 8条1項: 「第三項」 → 公営住宅法 -/
theorem fail_326AC1000000193_b7d84601 : resolve T_326AC1000000193 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 8条2項: 「前条第三項」 → 公営住宅法 -/
theorem fail_326AC1000000193_9d46a679 : resolve T_326AC1000000193 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 8条2項: 「第四項」 → 公営住宅法 -/
theorem fail_326AC1000000193_973876c8 : resolve T_326AC1000000193 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 8条6項: 「第四項」 → 公営住宅法 -/
theorem fail_326AC1000000193_0f2cbfea : resolve T_326AC1000000193 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 9条3項: 「第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_4db3b225 : resolve T_326AC1000000193 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 9条4項: 「第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_821e2169 : resolve T_326AC1000000193 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 10条1項: 「同条第三項」 → 公営住宅法 -/
theorem fail_326AC1000000193_c6ebb767 : resolve T_326AC1000000193 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 10条2項: 「前条第五項」 → 公営住宅法 -/
theorem fail_326AC1000000193_69a49a72 : resolve T_326AC1000000193 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 10条2項: 「第六項」 → 公営住宅法 -/
theorem fail_326AC1000000193_8d728c6b : resolve T_326AC1000000193 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 11条1項: 「第七条」 → 公営住宅法 -/
theorem fail_326AC1000000193_fb912d0c : resolve T_326AC1000000193 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 11条1項: 「第七条第五項」 → 公営住宅法 -/
theorem fail_326AC1000000193_77d8e796 : resolve T_326AC1000000193 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 11条1項: 「第八条第六項」 → 公営住宅法 -/
theorem fail_326AC1000000193_858a575c : resolve T_326AC1000000193 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 16条1項: 「第三十四条」 → 公営住宅法 -/
theorem fail_326AC1000000193_cb6b3fac : resolve T_326AC1000000193 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 16条3項: 「第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_d441e2ca : resolve T_326AC1000000193 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 16条4項: 「第二十八条第四項」 → 公営住宅法 -/
theorem fail_326AC1000000193_5c32962f : resolve T_326AC1000000193 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 18条3項: 「第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_d3f630e6 : resolve T_326AC1000000193 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 24条1項: 「第四十四条第三項」 → 公営住宅法 -/
theorem fail_326AC1000000193_da281750 : resolve T_326AC1000000193 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 28条3項: 「第十六条第三項」 → 公営住宅法 -/
theorem fail_326AC1000000193_b0bc9432 : resolve T_326AC1000000193 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 28条3項: 「第五項」 → 公営住宅法 -/
theorem fail_326AC1000000193_2bc58673 : resolve T_326AC1000000193 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 28条3項: 「第六項」 → 公営住宅法 -/
theorem fail_326AC1000000193_9463be4b : resolve T_326AC1000000193 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 28条3項: 「第十九条」 → 公営住宅法 -/
theorem fail_326AC1000000193_db1fedb3 : resolve T_326AC1000000193 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 28条4項: 「第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_9c91ca26 : resolve T_326AC1000000193 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 28条4項: 「第十六条第四項」 → 公営住宅法 -/
theorem fail_326AC1000000193_0ed325f0 : resolve T_326AC1000000193 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 29条3項: 「第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_6a8bf21e : resolve T_326AC1000000193 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 29条3項: 「前条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_b218a782 : resolve T_326AC1000000193 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 29条9項: 「第六項」 → 公営住宅法 -/
theorem fail_326AC1000000193_c2196f84 : resolve T_326AC1000000193 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 29条9項: 「第七項」 → 公営住宅法 -/
theorem fail_326AC1000000193_8454267a : resolve T_326AC1000000193 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 30条2項: 「第三十六条」 → 公営住宅法 -/
theorem fail_326AC1000000193_7a85f1e4 : resolve T_326AC1000000193 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 31条1項: 「第二十四条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_be0bb367 : resolve T_326AC1000000193 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 31条2項: 「第四十条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_8ab1f804 : resolve T_326AC1000000193 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 32条1項: 「第二十七条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_57c2fd02 : resolve T_326AC1000000193 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 32条1項: 「第五項」 → 公営住宅法 -/
theorem fail_326AC1000000193_64ec6a15 : resolve T_326AC1000000193 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 32条1項: 「第四十八条」 → 公営住宅法 -/
theorem fail_326AC1000000193_170ea4b7 : resolve T_326AC1000000193 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 32条3項: 「第一項第一号」 → 公営住宅法 -/
theorem fail_326AC1000000193_9c7b793b : resolve T_326AC1000000193 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 32条4項: 「第一項第二号」 → 公営住宅法 -/
theorem fail_326AC1000000193_e844ebd2 : resolve T_326AC1000000193 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 32条4項: 「第五号」 → 公営住宅法 -/
theorem fail_326AC1000000193_95146393 : resolve T_326AC1000000193 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 32条5項: 「第一項第六号」 → 公営住宅法 -/
theorem fail_326AC1000000193_584c530d : resolve T_326AC1000000193 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 34条1項: 「第二十八条第三項」 → 公営住宅法 -/
theorem fail_326AC1000000193_94a76192 : resolve T_326AC1000000193 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 34条1項: 「第五項」 → 公営住宅法 -/
theorem fail_326AC1000000193_c7b70912 : resolve T_326AC1000000193 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 34条1項: 「第二十九条第九項」 → 公営住宅法 -/
theorem fail_326AC1000000193_f252027d : resolve T_326AC1000000193 ⟨[10029], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 34条1項: 「第十八条第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_9334c24d : resolve T_326AC1000000193 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 34条1項: 「第三十条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_119498c3 : resolve T_326AC1000000193 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 34条1項: 「第四十条」 → 公営住宅法 -/
theorem fail_326AC1000000193_17b37fec : resolve T_326AC1000000193 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 36条1項: 「第四十四条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_a15a59fb : resolve T_326AC1000000193 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 36条1項: 「次条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_1463d2cd : resolve T_326AC1000000193 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 38条1項: 「前条第六項」 → 公営住宅法 -/
theorem fail_326AC1000000193_7b7b62a3 : resolve T_326AC1000000193 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 38条1項: 「同条第七項」 → 公営住宅法 -/
theorem fail_326AC1000000193_ac699419 : resolve T_326AC1000000193 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 38条3項: 「第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_ac59acdb : resolve T_326AC1000000193 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 40条1項: 「第二十三条」 → 公営住宅法 -/
theorem fail_326AC1000000193_a964e2ba : resolve T_326AC1000000193 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 40条1項: 「第二十四条第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_f5937d67 : resolve T_326AC1000000193 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 45条4項: 「第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_626ede4a : resolve T_326AC1000000193 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 45条4項: 「第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_ca866d62 : resolve T_326AC1000000193 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_4e82171a : resolve T_326AC1000000193 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「第二十二条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_8d154958 : resolve T_326AC1000000193 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「第二十五条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_f51ceda9 : resolve T_326AC1000000193 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「同条第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_1e8fe8b0 : resolve T_326AC1000000193 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「第二十七条第三項」 → 公営住宅法 -/
theorem fail_326AC1000000193_0d744032 : resolve T_326AC1000000193 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「第六項」 → 公営住宅法 -/
theorem fail_326AC1000000193_7c17ef8f : resolve T_326AC1000000193 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「同条第八項」 → 公営住宅法 -/
theorem fail_326AC1000000193_0bcfb583 : resolve T_326AC1000000193 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「第三十二条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_0998b8ca : resolve T_326AC1000000193 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「同条第五項」 → 公営住宅法 -/
theorem fail_326AC1000000193_a3cde2c7 : resolve T_326AC1000000193 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「第六項」 → 公営住宅法 -/
theorem fail_326AC1000000193_07e73584 : resolve T_326AC1000000193 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「第三十三条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_9c383578 : resolve T_326AC1000000193 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条3項: 「同条第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_b76d845a : resolve T_326AC1000000193 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条4項: 「前項第一号」 → 公営住宅法 -/
theorem fail_326AC1000000193_b586eb27 : resolve T_326AC1000000193 ⟨[10047], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条4項: 「第二号」 → 公営住宅法 -/
theorem fail_326AC1000000193_08349b62 : resolve T_326AC1000000193 ⟨[10047], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条4項: 「第四号」 → 公営住宅法 -/
theorem fail_326AC1000000193_ed28d9fe : resolve T_326AC1000000193 ⟨[10047], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条4項: 「第六号」 → 公営住宅法 -/
theorem fail_326AC1000000193_d275c9ad : resolve T_326AC1000000193 ⟨[10047], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 47条6項: 「第十五条」 → 公営住宅法 -/
theorem fail_326AC1000000193_bf964fbb : resolve T_326AC1000000193 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 49条3項: 「第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_13ee9200 : resolve T_326AC1000000193 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 51条1項: 「第八条」 → 公営住宅法 -/
theorem fail_326AC1000000193_b4340630 : resolve T_326AC1000000193 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 51条1項: 「第十条」 → 公営住宅法 -/
theorem fail_326AC1000000193_a6a7345c : resolve T_326AC1000000193 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 51条1項: 「第十一条第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_2f043698 : resolve T_326AC1000000193 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 51条1項: 「第四十六条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_a022854e : resolve T_326AC1000000193 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 54条1項: 「第三十七条第五項」 → 公営住宅法 -/
theorem fail_326AC1000000193_a7337824 : resolve T_326AC1000000193 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 54条1項: 「第四十四条第六項」 → 公営住宅法 -/
theorem fail_326AC1000000193_4422395e : resolve T_326AC1000000193 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 54条1項: 「第四十五条第三項」 → 公営住宅法 -/
theorem fail_326AC1000000193_9dadcd75 : resolve T_326AC1000000193 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 54条1項: 「第四十六条第二項」 → 公営住宅法 -/
theorem fail_326AC1000000193_36d7719a : resolve T_326AC1000000193 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 -条3項: 「第十六条」 → 公営住宅法 -/
theorem fail_326AC1000000193_6ca4c32a : resolve T_326AC1000000193 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 -条14項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_326AC1000000193_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 -条14項: 「第十一条」 → 公営住宅法 -/
theorem fail_326AC1000000193_e02eefa6 : resolve T_326AC1000000193 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 -条14項: 「第五十一条第一号」 → 公営住宅法 -/
theorem fail_326AC1000000193_e8f91359 : resolve T_326AC1000000193 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法 -条14項: 「同条第一項」 → 公営住宅法 -/
theorem fail_326AC1000000193_25f4925e : resolve T_326AC1000000193 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 2条1項: 「第十六条第一項」 → 公営住宅法 -/
theorem fail_326CO0000000240_d441e2ca : resolve T_326AC1000000193 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 2条1項: 「第四項」 → 公営住宅法 -/
theorem fail_326CO0000000240_0ed325f0 : resolve T_326AC1000000193 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 3条1項: 「第十六条第二項」 → 公営住宅法 -/
theorem fail_326CO0000000240_1df1e07f : resolve T_326AC1000000193 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 4条1項: 「第十七条第一項」 → 公営住宅法 -/
theorem fail_326CO0000000240_34120360 : resolve T_326AC1000000193 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 4条1項: 「第二項」 → 公営住宅法 -/
theorem fail_326CO0000000240_38721fda : resolve T_326AC1000000193 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 4条1項: 「第三項」 → 公営住宅法 -/
theorem fail_326CO0000000240_b7d84601 : resolve T_326AC1000000193 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 5条1項: 「第二十二条第一項」 → 公営住宅法 -/
theorem fail_326CO0000000240_8d154958 : resolve T_326AC1000000193 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 6条1項: 「第二十三条第一号」 → 公営住宅法 -/
theorem fail_326CO0000000240_37b5f9f3 : resolve T_326AC1000000193 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 7条1項: 「第二十五条第一項」 → 公営住宅法 -/
theorem fail_326CO0000000240_f51ceda9 : resolve T_326AC1000000193 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 8条1項: 「第二十八条第一項」 → 公営住宅法 -/
theorem fail_326CO0000000240_b218a782 : resolve T_326AC1000000193 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 8条2項: 「第二十八条第二項」 → 公営住宅法 -/
theorem fail_326CO0000000240_9c91ca26 : resolve T_326AC1000000193 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 8条3項: 「第二十八条第四項」 → 公営住宅法 -/
theorem fail_326CO0000000240_5c32962f : resolve T_326AC1000000193 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 9条1項: 「第二十九条第一項」 → 公営住宅法 -/
theorem fail_326CO0000000240_6a8bf21e : resolve T_326AC1000000193 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 10条1項: 「第二十九条第二項」 → 公営住宅法 -/
theorem fail_326CO0000000240_f90cc438 : resolve T_326AC1000000193 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 11条1項: 「第三十六条第一号」 → 公営住宅法 -/
theorem fail_326CO0000000240_7db71291 : resolve T_326AC1000000193 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 12条1項: 「第四十三条第一項」 → 公営住宅法 -/
theorem fail_326CO0000000240_437479dd : resolve T_326AC1000000193 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 12条1項: 「第四十四条第四項」 → 公営住宅法 -/
theorem fail_326CO0000000240_01d28521 : resolve T_326AC1000000193 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 13条1項: 「第四十四条第一項」 → 公営住宅法 -/
theorem fail_326CO0000000240_a15a59fb : resolve T_326AC1000000193 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行令 15条1項: 「第四十七条第六項」 → 公営住宅法 -/
theorem fail_326CO0000000240_4d7eaf33 : resolve T_326AC1000000193 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 1条1項: 「第二条第九号」 → 公営住宅法 -/
theorem fail_326M50004000019_42acb31e : resolve T_326AC1000000193 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 2条1項: 「第七条第二項」 → 公営住宅法 -/
theorem fail_326M50004000019_96c0cc40 : resolve T_326AC1000000193 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 3条1項: 「第九条第三項」 → 公営住宅法 -/
theorem fail_326M50004000019_c6ebb767 : resolve T_326AC1000000193 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 4条1項: 「第九条第四項」 → 公営住宅法 -/
theorem fail_326M50004000019_2c2c1fb0 : resolve T_326AC1000000193 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 5条1項: 「第十一条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_25f4925e : resolve T_326AC1000000193 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 5条1項: 「第七条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_b6f87ca0 : resolve T_326AC1000000193 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 5条1項: 「第八条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_ab86cebf : resolve T_326AC1000000193 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 5条1項: 「第八条第三項」 → 公営住宅法 -/
theorem fail_326M50004000019_60cd76c5 : resolve T_326AC1000000193 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 5条1項: 「第十条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_e44322da : resolve T_326AC1000000193 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 6条1項: 「第七条」 → 公営住宅法 -/
theorem fail_326M50004000019_fb912d0c : resolve T_326AC1000000193 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 6条1項: 「第九条」 → 公営住宅法 -/
theorem fail_326M50004000019_c37b4aca : resolve T_326AC1000000193 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 6条1項: 「第八条」 → 公営住宅法 -/
theorem fail_326M50004000019_b4340630 : resolve T_326AC1000000193 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 6条1項: 「第十条」 → 公営住宅法 -/
theorem fail_326M50004000019_a6a7345c : resolve T_326AC1000000193 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 7条1項: 「第十六条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_d441e2ca : resolve T_326AC1000000193 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 7条1項: 「第二十三条第一号」 → 公営住宅法 -/
theorem fail_326M50004000019_37b5f9f3 : resolve T_326AC1000000193 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 8条1項: 「第十六条第四項」 → 公営住宅法 -/
theorem fail_326M50004000019_0ed325f0 : resolve T_326AC1000000193 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 10条1項: 「第二十一条」 → 公営住宅法 -/
theorem fail_326M50004000019_0689dbe6 : resolve T_326AC1000000193 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 11条1項: 「第二十七条第五項」 → 公営住宅法 -/
theorem fail_326M50004000019_64ec6a15 : resolve T_326AC1000000193 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 11条1項: 「第三十二条第一項第一号」 → 公営住宅法 -/
theorem fail_326M50004000019_9c7b793b : resolve T_326AC1000000193 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 11条1項: 「第五号」 → 公営住宅法 -/
theorem fail_326M50004000019_95146393 : resolve T_326AC1000000193 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 12条1項: 「第二十七条第六項」 → 公営住宅法 -/
theorem fail_326M50004000019_7c17ef8f : resolve T_326AC1000000193 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 12条1項: 「第二十九条第二項」 → 公営住宅法 -/
theorem fail_326M50004000019_f90cc438 : resolve T_326AC1000000193 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 14条1項: 「第三十七条第六項」 → 公営住宅法 -/
theorem fail_326M50004000019_7b7b62a3 : resolve T_326AC1000000193 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 15条1項: 「第三十七条第七項」 → 公営住宅法 -/
theorem fail_326M50004000019_ac699419 : resolve T_326AC1000000193 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 16条1項: 「第四十二条」 → 公営住宅法 -/
theorem fail_326M50004000019_c18ca964 : resolve T_326AC1000000193 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 17条1項: 「第四十七条第二項」 → 公営住宅法 -/
theorem fail_326M50004000019_d3efebfa : resolve T_326AC1000000193 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 18条1項: 「第四十七条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_4e82171a : resolve T_326AC1000000193 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 19条1項: 「第四十九条第三項」 → 公営住宅法 -/
theorem fail_326M50004000019_27a5202d : resolve T_326AC1000000193 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第十一条第二項」 → 公営住宅法 -/
theorem fail_326M50004000019_2f043698 : resolve T_326AC1000000193 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第三十七条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_1463d2cd : resolve T_326AC1000000193 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第四十四条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_a15a59fb : resolve T_326AC1000000193 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「同条第三項」 → 公営住宅法 -/
theorem fail_326M50004000019_da281750 : resolve T_326AC1000000193 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第四十五条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_626ede4a : resolve T_326AC1000000193 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第二項」 → 公営住宅法 -/
theorem fail_326M50004000019_ca866d62 : resolve T_326AC1000000193 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第四十六条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_a022854e : resolve T_326AC1000000193 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第四十九条第一項」 → 公営住宅法 -/
theorem fail_326M50004000019_13ee9200 : resolve T_326AC1000000193 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第五十条」 → 公営住宅法 -/
theorem fail_326M50004000019_5bd82ffc : resolve T_326AC1000000193 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第五十一条第一号」 → 公営住宅法 -/
theorem fail_326M50004000019_e8f91359 : resolve T_326AC1000000193 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第五十一条第二号」 → 公営住宅法 -/
theorem fail_326M50004000019_9c3f20f5 : resolve T_326AC1000000193 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第三号」 → 公営住宅法 -/
theorem fail_326M50004000019_9f7c6d5d : resolve T_326AC1000000193 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二条第四号」 → 公営住宅法 -/
theorem fail_332AC0000000026_fa5403e6 : resolve T_326AC1000000193 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条6項: 「第三十六条第三号」 → 公営住宅法 -/
theorem fail_332M50000040015_fcaaa14b : resolve T_326AC1000000193 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第二条第四号」 → 公営住宅法 -/
theorem fail_332M50000040015_fa5403e6 : resolve T_326AC1000000193 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法 36条1項: 「第四十四条第一項」 → 公営住宅法 -/
theorem fail_335AC0000000084_a15a59fb : resolve T_326AC1000000193 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法 36条1項: 「同条第三項」 → 公営住宅法 -/
theorem fail_335AC0000000084_da281750 : resolve T_326AC1000000193 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法 36条1項: 「第四十六条第一項」 → 公営住宅法 -/
theorem fail_335AC0000000084_a022854e : resolve T_326AC1000000193 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法 36_3条1項: 「第四十四条第六項」 → 公営住宅法 -/
theorem fail_335AC0000000084_4422395e : resolve T_326AC1000000193 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法 36_3条1項: 「第四十六条第二項」 → 公営住宅法 -/
theorem fail_335AC0000000084_36d7719a : resolve T_326AC1000000193 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法施行令 13条1項: 「第三十三条」 → 公営住宅法 -/
theorem fail_335CO0000000128_ea60df77 : resolve T_326AC1000000193 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法施行令 13条1項: 「第三十四条」 → 公営住宅法 -/
theorem fail_335CO0000000128_cb6b3fac : resolve T_326AC1000000193 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第四十四条第一項」 → 公営住宅法 -/
theorem fail_335M50004000010_a15a59fb : resolve T_326AC1000000193 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第三項」 → 公営住宅法 -/
theorem fail_335M50004000010_da281750 : resolve T_326AC1000000193 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅地区改良法施行規則 18条1項: 「第四十六条第一項」 → 公営住宅法 -/
theorem fail_335M50004000010_a022854e : resolve T_326AC1000000193 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第八条第三項」 → 公営住宅法 -/
theorem fail_337AC0000000150_60cd76c5 : resolve T_326AC1000000193 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 22条1項: 「第二条第五号」 → 公営住宅法 -/
theorem fail_337AC0000000150_eb630c85 : resolve T_326AC1000000193 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 22条1項: 「第八条第一項」 → 公営住宅法 -/
theorem fail_337AC0000000150_ab86cebf : resolve T_326AC1000000193 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 22条1項: 「第七条第一項」 → 公営住宅法 -/
theorem fail_337AC0000000150_b6f87ca0 : resolve T_326AC1000000193 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 22条1項: 「第十七条第三項」 → 公営住宅法 -/
theorem fail_337AC0000000150_b7d84601 : resolve T_326AC1000000193 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 22条2項: 「第七条第三項」 → 公営住宅法 -/
theorem fail_337AC0000000150_9d46a679 : resolve T_326AC1000000193 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 22条2項: 「第四項」 → 公営住宅法 -/
theorem fail_337AC0000000150_973876c8 : resolve T_326AC1000000193 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 地方住宅供給公社法 21条4項: 「第四十七条第一項」 → 公営住宅法 -/
theorem fail_340AC0000000124_4e82171a : resolve T_326AC1000000193 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 地方住宅供給公社法 21条4項: 「第二条第十六号」 → 公営住宅法 -/
theorem fail_340AC0000000124_421426c9 : resolve T_326AC1000000193 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 地方住宅供給公社法 21条4項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_340AC0000000124_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 地方住宅供給公社法 21条4項: 「第二条第九号」 → 公営住宅法 -/
theorem fail_340AC0000000124_42acb31e : resolve T_326AC1000000193 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第二条第五号」 → 公営住宅法 -/
theorem fail_341CO0000000318_eb630c85 : resolve T_326AC1000000193 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「同条第三号」 → 公営住宅法 -/
theorem fail_341CO0000000318_6358b142 : resolve T_326AC1000000193 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「同条第四号」 → 公営住宅法 -/
theorem fail_341CO0000000318_fa5403e6 : resolve T_326AC1000000193 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「同条第十二号」 → 公営住宅法 -/
theorem fail_341CO0000000318_ce314c76 : resolve T_326AC1000000193 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「同条第十号」 → 公営住宅法 -/
theorem fail_341CO0000000318_b657c254 : resolve T_326AC1000000193 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「同条第十一号」 → 公営住宅法 -/
theorem fail_341CO0000000318_50b2221d : resolve T_326AC1000000193 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 111条3項: 「第二十三条第一項」 → 公営住宅法 -/
theorem fail_347CO0000000115_c0e4afa2 : resolve T_326AC1000000193 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 111条3項: 「第二十二条第一項」 → 公営住宅法 -/
theorem fail_347CO0000000115_8d154958 : resolve T_326AC1000000193 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 113条1項: 「第十一条第一項」 → 公営住宅法 -/
theorem fail_347CO0000000115_25f4925e : resolve T_326AC1000000193 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 113条2項: 「第二十四条第二項」 → 公営住宅法 -/
theorem fail_347CO0000000115_f5937d67 : resolve T_326AC1000000193 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 118条2項: 「第七条第一項」 → 公営住宅法 -/
theorem fail_347CO0000000115_b6f87ca0 : resolve T_326AC1000000193 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 118条2項: 「第二項」 → 公営住宅法 -/
theorem fail_347CO0000000115_96c0cc40 : resolve T_326AC1000000193 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第二条第七号」 → 公営住宅法 -/
theorem fail_347CO0000000183_e6f06980 : resolve T_326AC1000000193 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第五号」 → 公営住宅法 -/
theorem fail_361CO0000000252_eb630c85 : resolve T_326AC1000000193 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「同条第十二号」 → 公営住宅法 -/
theorem fail_361CO0000000252_ce314c76 : resolve T_326AC1000000193 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 9条1項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_406AC1000000030_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 被災市街地復興特別措置法 21条1項: 「第二十三条第二号」 → 公営住宅法 -/
theorem fail_407AC0000000014_50428fbf : resolve T_326AC1000000193 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 被災市街地復興特別措置法 21条1項: 「第二十三条」 → 公営住宅法 -/
theorem fail_407AC0000000014_a964e2ba : resolve T_326AC1000000193 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 1条1項: 「第四十五条第一項」 → 公営住宅法 -/
theorem fail_408M50004100001_626ede4a : resolve T_326AC1000000193 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 16条2項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_409AC0000000049_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条1項: 「第二十二条第一項」 → 公営住宅法 -/
theorem fail_409AC0000000049_8d154958 : resolve T_326AC1000000193 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条1項: 「第二十五条第一項」 → 公営住宅法 -/
theorem fail_409AC0000000049_f51ceda9 : resolve T_326AC1000000193 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条1項: 「第二十三条」 → 公営住宅法 -/
theorem fail_409AC0000000049_a964e2ba : resolve T_326AC1000000193 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条1項: 「第二十三条第一号」 → 公営住宅法 -/
theorem fail_409AC0000000049_37b5f9f3 : resolve T_326AC1000000193 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条2項: 「第十六条第一項」 → 公営住宅法 -/
theorem fail_409AC0000000049_d441e2ca : resolve T_326AC1000000193 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条2項: 「第四項」 → 公営住宅法 -/
theorem fail_409AC0000000049_0ed325f0 : resolve T_326AC1000000193 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条2項: 「第二十八条第二項」 → 公営住宅法 -/
theorem fail_409AC0000000049_9c91ca26 : resolve T_326AC1000000193 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条2項: 「第四項」 → 公営住宅法 -/
theorem fail_409AC0000000049_5c32962f : resolve T_326AC1000000193 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条2項: 「第二十九条第六項」 → 公営住宅法 -/
theorem fail_409AC0000000049_c2196f84 : resolve T_326AC1000000193 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 20条3項: 「第十六条第六項」 → 公営住宅法 -/
theorem fail_409AC0000000049_9463be4b : resolve T_326AC1000000193 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 21条2項: 「第十六条第二項」 → 公営住宅法 -/
theorem fail_409AC0000000049_1df1e07f : resolve T_326AC1000000193 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 被災者生活再建支援法 3条2項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_410AC0100000066_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 21条1項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_413AC0000000026_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 21条1項: 「同条第十六号」 → 公営住宅法 -/
theorem fail_413AC0000000026_421426c9 : resolve T_326AC1000000193 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 21条2項: 「第四十五条第三項」 → 公営住宅法 -/
theorem fail_413AC0000000026_9dadcd75 : resolve T_326AC1000000193 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 21条2項: 「第四項」 → 公営住宅法 -/
theorem fail_413AC0000000026_8bf6b538 : resolve T_326AC1000000193 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条1項: 「第二十三条」 → 公営住宅法 -/
theorem fail_413AC0000000026_a964e2ba : resolve T_326AC1000000193 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条1項: 「第十六条第五項」 → 公営住宅法 -/
theorem fail_413AC0000000026_2bc58673 : resolve T_326AC1000000193 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条1項: 「第六項」 → 公営住宅法 -/
theorem fail_413AC0000000026_9463be4b : resolve T_326AC1000000193 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条1項: 「第十八条」 → 公営住宅法 -/
theorem fail_413AC0000000026_f72986ec : resolve T_326AC1000000193 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条1項: 「第二十二条」 → 公営住宅法 -/
theorem fail_413AC0000000026_6510a4fd : resolve T_326AC1000000193 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条1項: 「第二十五条第二項」 → 公営住宅法 -/
theorem fail_413AC0000000026_1e8fe8b0 : resolve T_326AC1000000193 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条1項: 「第二十七条」 → 公営住宅法 -/
theorem fail_413AC0000000026_da65ec6d : resolve T_326AC1000000193 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条1項: 「第三十二条」 → 公営住宅法 -/
theorem fail_413AC0000000026_6537149d : resolve T_326AC1000000193 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条3項: 「第三十四条」 → 公営住宅法 -/
theorem fail_413AC0000000026_cb6b3fac : resolve T_326AC1000000193 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 51条3項: 「第五十条」 → 公営住宅法 -/
theorem fail_413AC0000000026_5bd82ffc : resolve T_326AC1000000193 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 30条1項: 「第二十二条」 → 公営住宅法 -/
theorem fail_413M60000800115_6510a4fd : resolve T_326AC1000000193 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律 7条1項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_414AC1000000143_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第十六条第一項」 → 公営住宅法 -/
theorem fail_414M60000008013_d441e2ca : resolve T_326AC1000000193 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第二十八条第二項」 → 公営住宅法 -/
theorem fail_414M60000008013_9c91ca26 : resolve T_326AC1000000193 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第十六条第五項」 → 公営住宅法 -/
theorem fail_414M60000008013_2bc58673 : resolve T_326AC1000000193 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第二十八条第三項」 → 公営住宅法 -/
theorem fail_414M60000008013_94a76192 : resolve T_326AC1000000193 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第五項」 → 公営住宅法 -/
theorem fail_414M60000008013_c7b70912 : resolve T_326AC1000000193 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第二十九条第九項」 → 公営住宅法 -/
theorem fail_414M60000008013_f252027d : resolve T_326AC1000000193 ⟨[10029], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第十八条第二項」 → 公営住宅法 -/
theorem fail_414M60000008013_9334c24d : resolve T_326AC1000000193 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第十六条第六項」 → 公営住宅法 -/
theorem fail_414M60000008013_9463be4b : resolve T_326AC1000000193 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第十八条第一項」 → 公営住宅法 -/
theorem fail_414M60000008013_d3f630e6 : resolve T_326AC1000000193 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第十九条」 → 公営住宅法 -/
theorem fail_414M60000008013_db1fedb3 : resolve T_326AC1000000193 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第二十五条第一項」 → 公営住宅法 -/
theorem fail_414M60000008013_f51ceda9 : resolve T_326AC1000000193 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第二十七条第五項」 → 公営住宅法 -/
theorem fail_414M60000008013_64ec6a15 : resolve T_326AC1000000193 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第六項」 → 公営住宅法 -/
theorem fail_414M60000008013_7c17ef8f : resolve T_326AC1000000193 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第二十九条第七項」 → 公営住宅法 -/
theorem fail_414M60000008013_8454267a : resolve T_326AC1000000193 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第三十二条第三項」 → 公営住宅法 -/
theorem fail_414M60000008013_d49511e0 : resolve T_326AC1000000193 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第三十二条第一項第四号」 → 公営住宅法 -/
theorem fail_414M60000008013_ee860441 : resolve T_326AC1000000193 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第二十七条第二項」 → 公営住宅法 -/
theorem fail_414M60000008013_d9cb5bcc : resolve T_326AC1000000193 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第二十九条第八項」 → 公営住宅法 -/
theorem fail_414M60000008013_0bcfb583 : resolve T_326AC1000000193 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第三十条第一項」 → 公営住宅法 -/
theorem fail_414M60000008013_119498c3 : resolve T_326AC1000000193 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第三十二条第一項第二号」 → 公営住宅法 -/
theorem fail_414M60000008013_e844ebd2 : resolve T_326AC1000000193 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第五号」 → 公営住宅法 -/
theorem fail_414M60000008013_95146393 : resolve T_326AC1000000193 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第三十四条」 → 公営住宅法 -/
theorem fail_414M60000008013_cb6b3fac : resolve T_326AC1000000193 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条258項: 「第四十八条」 → 公営住宅法 -/
theorem fail_414M60000008013_170ea4b7 : resolve T_326AC1000000193 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 独立行政法人都市再生機構法 14条7項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_415AC0000000100_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 独立行政法人都市再生機構法 14条7項: 「同条第十六号」 → 公営住宅法 -/
theorem fail_415AC0000000100_421426c9 : resolve T_326AC1000000193 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 独立行政法人都市再生機構法 29条1項: 「第二十三条」 → 公営住宅法 -/
theorem fail_415AC0000000100_a964e2ba : resolve T_326AC1000000193 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 犯罪被害者等基本法 16条1項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_416AC1000000161_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条6項: 「第二条第十五号」 → 公営住宅法 -/
theorem fail_417AC0000000079_fff068d4 : resolve T_326AC1000000193 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条6項: 「第三十条第二項」 → 公営住宅法 -/
theorem fail_417AC0000000079_8e1d67f6 : resolve T_326AC1000000193 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 12条1項: 「第三十六条第三号」 → 公営住宅法 -/
theorem fail_417AC0000000079_fcaaa14b : resolve T_326AC1000000193 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住生活基本法 2条2項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_418AC0000000061_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第二条第五号」 → 公営住宅法 -/
theorem fail_419AC0000000052_eb630c85 : resolve T_326AC1000000193 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「同条第十二号」 → 公営住宅法 -/
theorem fail_419AC0000000052_ce314c76 : resolve T_326AC1000000193 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 2条2項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_419AC1000000112_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 東日本大震災復興特別区域法 19条1項: 「第八条第一項」 → 公営住宅法 -/
theorem fail_423AC0000000122_ab86cebf : resolve T_326AC1000000193 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 東日本大震災復興特別区域法 19条1項: 「第二条第五号」 → 公営住宅法 -/
theorem fail_423AC0000000122_eb630c85 : resolve T_326AC1000000193 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 東日本大震災復興特別区域法 21条1項: 「第二条第九号」 → 公営住宅法 -/
theorem fail_423AC0000000122_42acb31e : resolve T_326AC1000000193 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 東日本大震災復興特別区域法 22条1項: 「第四十四条第三項」 → 公営住宅法 -/
theorem fail_423AC0000000122_da281750 : resolve T_326AC1000000193 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 東日本大震災復興特別区域法 22条1項: 「第四十五条第一項」 → 公営住宅法 -/
theorem fail_423AC0000000122_626ede4a : resolve T_326AC1000000193 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 東日本大震災復興特別区域法 22条1項: 「第四十六条第一項」 → 公営住宅法 -/
theorem fail_423AC0000000122_a022854e : resolve T_326AC1000000193 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 3条1項: 「第四十四条第一項」 → 公営住宅法 -/
theorem fail_423CO0000000409_a15a59fb : resolve T_326AC1000000193 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 3条2項: 「第四十四条第二項」 → 公営住宅法 -/
theorem fail_423CO0000000409_5627084a : resolve T_326AC1000000193 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 27条1項: 「第二条第十六号」 → 公営住宅法 -/
theorem fail_424AC0000000025_421426c9 : resolve T_326AC1000000193 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 28条1項: 「第二十三条第二号」 → 公営住宅法 -/
theorem fail_424AC0000000025_50428fbf : resolve T_326AC1000000193 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 28条1項: 「第二十三条」 → 公営住宅法 -/
theorem fail_424AC0000000025_a964e2ba : resolve T_326AC1000000193 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「第八条第一項」 → 公営住宅法 -/
theorem fail_424AC0000000025_ab86cebf : resolve T_326AC1000000193 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_424AC0000000025_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「同条第九号」 → 公営住宅法 -/
theorem fail_424AC0000000025_42acb31e : resolve T_326AC1000000193 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「第四十四条第一項」 → 公営住宅法 -/
theorem fail_424AC0000000025_a15a59fb : resolve T_326AC1000000193 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「第二項」 → 公営住宅法 -/
theorem fail_424AC0000000025_5627084a : resolve T_326AC1000000193 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 29条2項: 「第四十四条第三項」 → 公営住宅法 -/
theorem fail_424AC0000000025_da281750 : resolve T_326AC1000000193 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 39条1項: 「第二条第七号」 → 公営住宅法 -/
theorem fail_424AC0000000025_e6f06980 : resolve T_326AC1000000193 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 39条1項: 「第十七条第三項」 → 公営住宅法 -/
theorem fail_424AC0000000025_b7d84601 : resolve T_326AC1000000193 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 33条1項: 「第四十四条第一項」 → 公営住宅法 -/
theorem fail_424CO0000000115_a15a59fb : resolve T_326AC1000000193 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 33条2項: 「第四十四条第二項」 → 公営住宅法 -/
theorem fail_424CO0000000115_5627084a : resolve T_326AC1000000193 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第三十四条」 → 公営住宅法 -/
theorem fail_426CO0000000155_cb6b3fac : resolve T_326AC1000000193 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第十六条第一項」 → 公営住宅法 -/
theorem fail_426M6000000A005_d441e2ca : resolve T_326AC1000000193 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第二十八条第二項」 → 公営住宅法 -/
theorem fail_426M6000000A005_9c91ca26 : resolve T_326AC1000000193 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第十六条第四項」 → 公営住宅法 -/
theorem fail_426M6000000A005_0ed325f0 : resolve T_326AC1000000193 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第二十八条第四項」 → 公営住宅法 -/
theorem fail_426M6000000A005_5c32962f : resolve T_326AC1000000193 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第十六条第五項」 → 公営住宅法 -/
theorem fail_426M6000000A005_2bc58673 : resolve T_326AC1000000193 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第二十八条第三項」 → 公営住宅法 -/
theorem fail_426M6000000A005_94a76192 : resolve T_326AC1000000193 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第五項」 → 公営住宅法 -/
theorem fail_426M6000000A005_c7b70912 : resolve T_326AC1000000193 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第二十九条第九項」 → 公営住宅法 -/
theorem fail_426M6000000A005_f252027d : resolve T_326AC1000000193 ⟨[10029], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第十八条第二項」 → 公営住宅法 -/
theorem fail_426M6000000A005_9334c24d : resolve T_326AC1000000193 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第十八条第一項」 → 公営住宅法 -/
theorem fail_426M6000000A005_d3f630e6 : resolve T_326AC1000000193 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第十九条」 → 公営住宅法 -/
theorem fail_426M6000000A005_db1fedb3 : resolve T_326AC1000000193 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第二十五条第一項」 → 公営住宅法 -/
theorem fail_426M6000000A005_f51ceda9 : resolve T_326AC1000000193 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第二十七条第五項」 → 公営住宅法 -/
theorem fail_426M6000000A005_64ec6a15 : resolve T_326AC1000000193 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第六項」 → 公営住宅法 -/
theorem fail_426M6000000A005_7c17ef8f : resolve T_326AC1000000193 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第二十九条第一項」 → 公営住宅法 -/
theorem fail_426M6000000A005_6a8bf21e : resolve T_326AC1000000193 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第三十二条第一項」 → 公営住宅法 -/
theorem fail_426M6000000A005_0998b8ca : resolve T_326AC1000000193 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第二十九条第六項」 → 公営住宅法 -/
theorem fail_426M6000000A005_c2196f84 : resolve T_326AC1000000193 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「同条第七項」 → 公営住宅法 -/
theorem fail_426M6000000A005_8454267a : resolve T_326AC1000000193 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第二十九条第八項」 → 公営住宅法 -/
theorem fail_426M6000000A005_0bcfb583 : resolve T_326AC1000000193 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第三十条第一項」 → 公営住宅法 -/
theorem fail_426M6000000A005_119498c3 : resolve T_326AC1000000193 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第三十四条」 → 公営住宅法 -/
theorem fail_426M6000000A005_cb6b3fac : resolve T_326AC1000000193 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18条1項: 「第四十八条」 → 公営住宅法 -/
theorem fail_426M6000000A005_170ea4b7 : resolve T_326AC1000000193 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 再犯の防止等の推進に関する法律 15条1項: 「第二条第二号」 → 公営住宅法 -/
theorem fail_428AC1000000104_ed6d0425 : resolve T_326AC1000000193 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十九条第一項」 → 公営住宅法 -/
theorem fail_503M60000800068_13ee9200 : resolve T_326AC1000000193 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第十六条第一項」 → 公営住宅法 -/
theorem fail_506M60004008009_d441e2ca : resolve T_326AC1000000193 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第四項」 → 公営住宅法 -/
theorem fail_506M60004008009_0ed325f0 : resolve T_326AC1000000193 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第二十八条第二項」 → 公営住宅法 -/
theorem fail_506M60004008009_9c91ca26 : resolve T_326AC1000000193 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第四項」 → 公営住宅法 -/
theorem fail_506M60004008009_5c32962f : resolve T_326AC1000000193 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第十六条第五項」 → 公営住宅法 -/
theorem fail_506M60004008009_2bc58673 : resolve T_326AC1000000193 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第二十八条第三項」 → 公営住宅法 -/
theorem fail_506M60004008009_94a76192 : resolve T_326AC1000000193 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第五項」 → 公営住宅法 -/
theorem fail_506M60004008009_c7b70912 : resolve T_326AC1000000193 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第二十九条第九項」 → 公営住宅法 -/
theorem fail_506M60004008009_f252027d : resolve T_326AC1000000193 ⟨[10029], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第十八条第二項」 → 公営住宅法 -/
theorem fail_506M60004008009_9334c24d : resolve T_326AC1000000193 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第十九条」 → 公営住宅法 -/
theorem fail_506M60004008009_db1fedb3 : resolve T_326AC1000000193 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第二十五条第一項」 → 公営住宅法 -/
theorem fail_506M60004008009_f51ceda9 : resolve T_326AC1000000193 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第二十七条第五項」 → 公営住宅法 -/
theorem fail_506M60004008009_64ec6a15 : resolve T_326AC1000000193 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第二十七条第六項」 → 公営住宅法 -/
theorem fail_506M60004008009_7c17ef8f : resolve T_326AC1000000193 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第二十九条第一項」 → 公営住宅法 -/
theorem fail_506M60004008009_6a8bf21e : resolve T_326AC1000000193 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第二十九条第八項」 → 公営住宅法 -/
theorem fail_506M60004008009_0bcfb583 : resolve T_326AC1000000193 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第三十条第一項」 → 公営住宅法 -/
theorem fail_506M60004008009_119498c3 : resolve T_326AC1000000193 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第三十二条第一項」 → 公営住宅法 -/
theorem fail_506M60004008009_0998b8ca : resolve T_326AC1000000193 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第四十八条」 → 公営住宅法 -/
theorem fail_506M60004008009_170ea4b7 : resolve T_326AC1000000193 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000193 (by decide +kernel)
theorem below_S_326AC1000000193 : treeBelow 10000 S_326AC1000000193 = true := by decide +kernel
/-- 東日本大震災復興特別区域法 21条1項: 「附則第十五項」 → 公営住宅法 -/
theorem fail_423AC0000000122_7e1a216e : resolve S_326AC1000000193 ⟨[10000], some 15, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000193 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 3条1項: 「附則第十五項」 → 公営住宅法 -/
theorem fail_423CO0000000409_7e1a216e : resolve S_326AC1000000193 ⟨[10000], some 15, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「附則第十五項」 → 公営住宅法 -/
theorem fail_424AC0000000025_7e1a216e : resolve S_326AC1000000193 ⟨[10000], some 15, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「同条第一項」 → 公営住宅法 -/
theorem fail_424AC0000000025_30bc93de : resolve S_326AC1000000193 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「同条第二項」 → 公営住宅法 -/
theorem fail_424AC0000000025_0eec7d75 : resolve S_326AC1000000193 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000193 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 33条1項: 「附則第十五項」 → 公営住宅法 -/
theorem fail_424CO0000000115_7e1a216e : resolve S_326AC1000000193 ⟨[10000], some 15, none⟩ = .missingArticle :=
  resolve_above below_S_326AC1000000193 (by decide +kernel)
theorem below_T_326AC1000000212 : treeBelow 10000 T_326AC1000000212 = true := by decide +kernel
/-- 日刊新聞紙の発行を目的とする株式会社の株式の譲渡の制限等に関する法律 3条1項: 「第一条」 → 日刊新聞紙の発行を目的とする株式会社の株式の譲渡の制限等に関する法律 -/
theorem fail_326AC1000000212_8beaa05c : resolve T_326AC1000000212 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000212 (by decide +kernel)
theorem below_T_326AC1000000222 : treeBelow 10000 T_326AC1000000222 = true := by decide +kernel
/-- 地方自治法施行規程 4条2項: 「第二十七条」 → 民事調停法 -/
theorem fail_322CO0000000019_0aaeb607 : resolve T_326AC1000000222 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 地方自治法施行規程 4条2項: 「第二十八条」 → 民事調停法 -/
theorem fail_322CO0000000019_f915316d : resolve T_326AC1000000222 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 地方自治法施行規程 4条2項: 「第三十条」 → 民事調停法 -/
theorem fail_322CO0000000019_a72f0afe : resolve T_326AC1000000222 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 14条1項: 「第十七条」 → 民事調停法 -/
theorem fail_326AC1000000222_38a4ea77 : resolve T_326AC1000000222 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 15条1項: 「第十一条」 → 民事調停法 -/
theorem fail_326AC1000000222_99100667 : resolve T_326AC1000000222 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 18条5項: 「第一項」 → 民事調停法 -/
theorem fail_326AC1000000222_582ae4d3 : resolve T_326AC1000000222 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 19条1項: 「第十四条」 → 民事調停法 -/
theorem fail_326AC1000000222_5a42b1a5 : resolve T_326AC1000000222 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 19条1項: 「第十五条」 → 民事調停法 -/
theorem fail_326AC1000000222_049e2ac2 : resolve T_326AC1000000222 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 19条1項: 「前条第四項」 → 民事調停法 -/
theorem fail_326AC1000000222_d9bf9b9d : resolve T_326AC1000000222 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 20条3項: 「第一項」 → 民事調停法 -/
theorem fail_326AC1000000222_296bc5c3 : resolve T_326AC1000000222 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 20条3項: 「第七条第一項」 → 民事調停法 -/
theorem fail_326AC1000000222_cd4fe32c : resolve T_326AC1000000222 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 20_2条2項: 「同条第四項」 → 民事調停法 -/
theorem fail_326AC1000000222_f6a067cd : resolve T_326AC1000000222 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 20_2条2項: 「第二十四条の二第二項」 → 民事調停法 -/
theorem fail_326AC1000000222_0c20cc0e : resolve T_326AC1000000222 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「次条第三項」 → 民事調停法 -/
theorem fail_326AC1000000222_746c2572 : resolve T_326AC1000000222 ⟨[10023,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第二十二条」 → 民事調停法 -/
theorem fail_326AC1000000222_c3a4937e : resolve T_326AC1000000222 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第四条」 → 民事調停法 -/
theorem fail_326AC1000000222_37b4e5f4 : resolve T_326AC1000000222 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第五条第一項」 → 民事調停法 -/
theorem fail_326AC1000000222_0352581d : resolve T_326AC1000000222 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第七条第二項」 → 民事調停法 -/
theorem fail_326AC1000000222_083c6961 : resolve T_326AC1000000222 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第八条第一項」 → 民事調停法 -/
theorem fail_326AC1000000222_2a869c59 : resolve T_326AC1000000222 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第三十条」 → 民事調停法 -/
theorem fail_326AC1000000222_a72f0afe : resolve T_326AC1000000222 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第三十三条」 → 民事調停法 -/
theorem fail_326AC1000000222_2a357eb8 : resolve T_326AC1000000222 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第二十八条」 → 民事調停法 -/
theorem fail_326AC1000000222_f915316d : resolve T_326AC1000000222 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第三十四条」 → 民事調停法 -/
theorem fail_326AC1000000222_266c1e35 : resolve T_326AC1000000222 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 23_3条2項: 「第三十五条」 → 民事調停法 -/
theorem fail_326AC1000000222_16d39064 : resolve T_326AC1000000222 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 24_3条1項: 「前条第一項」 → 民事調停法 -/
theorem fail_326AC1000000222_943028bd : resolve T_326AC1000000222 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 30条1項: 「第四条第一項」 → 民事調停法 -/
theorem fail_326AC1000000222_909f8d7e : resolve T_326AC1000000222 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 30条1項: 「第三項」 → 民事調停法 -/
theorem fail_326AC1000000222_308c01cf : resolve T_326AC1000000222 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 31条1項: 「第二十四条の三」 → 民事調停法 -/
theorem fail_326AC1000000222_872dc86c : resolve T_326AC1000000222 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 33条1項: 「第二十七条」 → 民事調停法 -/
theorem fail_326AC1000000222_0aaeb607 : resolve T_326AC1000000222 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 33_2条1項: 「第三条」 → 民事調停法 -/
theorem fail_326AC1000000222_3fb1f85e : resolve T_326AC1000000222 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 33_4条1項: 「同条第一項」 → 民事調停法 -/
theorem fail_326AC1000000222_1d29864e : resolve T_326AC1000000222 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事調停法 35条1項: 「第十二条」 → 民事調停法 -/
theorem fail_326AC1000000222_858982c9 : resolve T_326AC1000000222 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条1項: 「第十九条」 → 民事調停法 -/
theorem fail_346AC0000000040_8c3ffe72 : resolve T_326AC1000000222 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第十四条」 → 民事調停法 -/
theorem fail_346AC0000000040_5a42b1a5 : resolve T_326AC1000000222 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第十五条」 → 民事調停法 -/
theorem fail_346AC0000000040_049e2ac2 : resolve T_326AC1000000222 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第十八条第四項」 → 民事調停法 -/
theorem fail_346AC0000000040_d9bf9b9d : resolve T_326AC1000000222 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 民事保全法 37条6項: 「第十六条」 → 民事調停法 -/
theorem fail_401AC0000000091_c5c794e8 : resolve T_326AC1000000222 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 借地借家法 20条4項: 「第十九条」 → 民事調停法 -/
theorem fail_403AC0000000090_8c3ffe72 : resolve T_326AC1000000222 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第十七条」 → 民事調停法 -/
theorem fail_410AC1000000126_38a4ea77 : resolve T_326AC1000000222 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 2条3項: 「第二条」 → 民事調停法 -/
theorem fail_411AC1000000158_96a9a113 : resolve T_326AC1000000222 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 4条1項: 「第四条第一項」 → 民事調停法 -/
theorem fail_411AC1000000158_909f8d7e : resolve T_326AC1000000222 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 9条1項: 「第十一条第一項」 → 民事調停法 -/
theorem fail_411AC1000000158_e8084c56 : resolve T_326AC1000000222 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 11条1項: 「第十三条」 → 民事調停法 -/
theorem fail_411AC1000000158_47d3ee72 : resolve T_326AC1000000222 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 18条1項: 「第十四条」 → 民事調停法 -/
theorem fail_411AC1000000158_5a42b1a5 : resolve T_326AC1000000222 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 18条1項: 「第十七条」 → 民事調停法 -/
theorem fail_411AC1000000158_38a4ea77 : resolve T_326AC1000000222 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 18条2項: 「第十九条」 → 民事調停法 -/
theorem fail_411AC1000000158_8c3ffe72 : resolve T_326AC1000000222 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 24条2項: 「第三十六条」 → 民事調停法 -/
theorem fail_411AC1000000158_e1a7aad4 : resolve T_326AC1000000222 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第十六条」 → 民事調停法 -/
theorem fail_412M50000002129_c5c794e8 : resolve T_326AC1000000222 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第十七条」 → 民事調停法 -/
theorem fail_412M50000002129_38a4ea77 : resolve T_326AC1000000222 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第十八条第一項」 → 民事調停法 -/
theorem fail_412M50000002129_582ae4d3 : resolve T_326AC1000000222 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第十六条」 → 民事調停法 -/
theorem fail_412M50000002130_c5c794e8 : resolve T_326AC1000000222 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第十七条」 → 民事調停法 -/
theorem fail_412M50000002130_38a4ea77 : resolve T_326AC1000000222 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第十八条第一項」 → 民事調停法 -/
theorem fail_412M50000002130_582ae4d3 : resolve T_326AC1000000222 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第十六条」 → 民事調停法 -/
theorem fail_412M50000002131_c5c794e8 : resolve T_326AC1000000222 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第十七条」 → 民事調停法 -/
theorem fail_412M50000002131_38a4ea77 : resolve T_326AC1000000222 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第十八条第一項」 → 民事調停法 -/
theorem fail_412M50000002131_582ae4d3 : resolve T_326AC1000000222 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 労働審判法 29条2項: 「第十一条」 → 民事調停法 -/
theorem fail_416AC0000000045_99100667 : resolve T_326AC1000000222 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 労働審判法 29条2項: 「第十二条」 → 民事調停法 -/
theorem fail_416AC0000000045_858982c9 : resolve T_326AC1000000222 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 労働審判法 29条2項: 「第十六条」 → 民事調停法 -/
theorem fail_416AC0000000045_c5c794e8 : resolve T_326AC1000000222 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 労働審判法 29条2項: 「第三十六条」 → 民事調停法 -/
theorem fail_416AC0000000045_e1a7aad4 : resolve T_326AC1000000222 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 労働審判法 29条2項: 「第十二条第一項」 → 民事調停法 -/
theorem fail_416AC0000000045_04eb7e30 : resolve T_326AC1000000222 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 労働審判法 29条2項: 「第三十六条第一項」 → 民事調停法 -/
theorem fail_416AC0000000045_8f19da9a : resolve T_326AC1000000222 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27条1項: 「第二十四条の二第一項」 → 民事調停法 -/
theorem fail_416AC0000000151_943028bd : resolve T_326AC1000000222 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27条1項: 「第二十四条の二」 → 民事調停法 -/
theorem fail_416AC0000000151_ee1ffd50 : resolve T_326AC1000000222 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第十六条」 → 民事調停法 -/
theorem fail_417M60000600003_c5c794e8 : resolve T_326AC1000000222 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第十七条」 → 民事調停法 -/
theorem fail_417M60000600003_38a4ea77 : resolve T_326AC1000000222 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第十八条第一項」 → 民事調停法 -/
theorem fail_417M60000600003_582ae4d3 : resolve T_326AC1000000222 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第十六条」 → 民事調停法 -/
theorem fail_419M60000002052_c5c794e8 : resolve T_326AC1000000222 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第十七条」 → 民事調停法 -/
theorem fail_419M60000002052_38a4ea77 : resolve T_326AC1000000222 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第十八条第一項」 → 民事調停法 -/
theorem fail_419M60000002052_582ae4d3 : resolve T_326AC1000000222 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 産業競争力強化法 48条1項: 「第五条第一項」 → 民事調停法 -/
theorem fail_425AC0000000098_0352581d : resolve T_326AC1000000222 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第十六条」 → 民事調停法 -/
theorem fail_503M60000002035_c5c794e8 : resolve T_326AC1000000222 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第十七条」 → 民事調停法 -/
theorem fail_503M60000002035_38a4ea77 : resolve T_326AC1000000222 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第十八条第一項」 → 民事調停法 -/
theorem fail_503M60000002035_582ae4d3 : resolve T_326AC1000000222 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000222 (by decide +kernel)
theorem below_T_326AC1000000227 : treeBelow 10000 T_326AC1000000227 = true := by decide +kernel
/-- 民間学術研究機関の助成に関する法律 6条1項: 「前条第一項」 → 民間学術研究機関の助成に関する法律 -/
theorem fail_326AC1000000227_4eba98e8 : resolve T_326AC1000000227 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000227 (by decide +kernel)
/-- 民間学術研究機関の助成に関する法律 10条2項: 「第五条第二項」 → 民間学術研究機関の助成に関する法律 -/
theorem fail_326AC1000000227_765b6529 : resolve T_326AC1000000227 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000227 (by decide +kernel)
/-- 民間学術研究機関の助成に関する法律施行規則 1条1項: 「第二条」 → 民間学術研究機関の助成に関する法律 -/
theorem fail_326M50000080020_df3af60f : resolve T_326AC1000000227 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000227 (by decide +kernel)
/-- 民間学術研究機関の助成に関する法律施行規則 1条1項: 「第四条」 → 民間学術研究機関の助成に関する法律 -/
theorem fail_326M50000080020_6944ee24 : resolve T_326AC1000000227 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000227 (by decide +kernel)
/-- 民間学術研究機関の助成に関する法律施行規則 1条1項: 「第三条」 → 民間学術研究機関の助成に関する法律 -/
theorem fail_326M50000080020_e4a8aff5 : resolve T_326AC1000000227 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000227 (by decide +kernel)
/-- 民間学術研究機関の助成に関する法律施行規則 5条1項: 「第十二条」 → 民間学術研究機関の助成に関する法律 -/
theorem fail_326M50000080020_81780aef : resolve T_326AC1000000227 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000227 (by decide +kernel)
theorem below_T_326AC1000000228 : treeBelow 10000 T_326AC1000000228 = true := by decide +kernel
/-- 産業教育振興法 12条1項: 「第三条」 → 産業教育振興法 -/
theorem fail_326AC1000000228_a19fb64b : resolve T_326AC1000000228 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法 16条1項: 「前条第一項」 → 産業教育振興法 -/
theorem fail_326AC1000000228_11adaee4 : resolve T_326AC1000000228 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法 19条1項: 「第十五条」 → 産業教育振興法 -/
theorem fail_326AC1000000228_82c4016a : resolve T_326AC1000000228 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法 19条1項: 「第十五条第一項第一号」 → 産業教育振興法 -/
theorem fail_326AC1000000228_cd83ae18 : resolve T_326AC1000000228 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法 19条1項: 「同項第二号」 → 産業教育振興法 -/
theorem fail_326AC1000000228_fa719951 : resolve T_326AC1000000228 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法 19条1項: 「同条第二項第一号」 → 産業教育振興法 -/
theorem fail_326AC1000000228_2ed47888 : resolve T_326AC1000000228 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法 19条1項: 「第二号」 → 産業教育振興法 -/
theorem fail_326AC1000000228_07bfb41b : resolve T_326AC1000000228 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 1条1項: 「第十五条第一項」 → 産業教育振興法 -/
theorem fail_327CO0000000405_11adaee4 : resolve T_326AC1000000228 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 2条1項: 「第十九条第一項」 → 産業教育振興法 -/
theorem fail_327CO0000000405_990ff565 : resolve T_326AC1000000228 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 2条1項: 「第十五条第一項第一号」 → 産業教育振興法 -/
theorem fail_327CO0000000405_cd83ae18 : resolve T_326AC1000000228 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 3条1項: 「第十六条」 → 産業教育振興法 -/
theorem fail_327CO0000000405_39c9beb6 : resolve T_326AC1000000228 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 4条1項: 「第十五条」 → 産業教育振興法 -/
theorem fail_327CO0000000405_82c4016a : resolve T_326AC1000000228 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 4条1項: 「第十五条第二項第一号」 → 産業教育振興法 -/
theorem fail_327CO0000000405_2ed47888 : resolve T_326AC1000000228 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 4条1項: 「第十五条第二項第二号」 → 産業教育振興法 -/
theorem fail_327CO0000000405_07bfb41b : resolve T_326AC1000000228 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 4条1項: 「第十五条第二項第三号」 → 産業教育振興法 -/
theorem fail_327CO0000000405_581c3e71 : resolve T_326AC1000000228 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 4条1項: 「第十五条第二項第四号」 → 産業教育振興法 -/
theorem fail_327CO0000000405_a82a0c2d : resolve T_326AC1000000228 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 産業教育振興法施行令 4条3項: 「第十五条第二項」 → 産業教育振興法 -/
theorem fail_327CO0000000405_9aef57b9 : resolve T_326AC1000000228 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 農業、水産、工業又は商船に係る産業教育に従事する公立の高等学校の教員及び実習助手に対する産業教育手当の支給に関する法律 1条1項: 「第五条」 → 産業教育振興法 -/
theorem fail_332AC1000000145_efc4d874 : resolve T_326AC1000000228 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 6条1項: 「第二条」 → 産業教育振興法 -/
theorem fail_333M50000080021_01a85802 : resolve T_326AC1000000228 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 放送大学学園法 17条1項: 「第十九条」 → 産業教育振興法 -/
theorem fail_414AC0000000156_d6cf3cf9 : resolve T_326AC1000000228 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 20条1項: 「第十九条」 → 産業教育振興法 -/
theorem fail_421AC0000000076_d6cf3cf9 : resolve T_326AC1000000228 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000228 (by decide +kernel)
theorem below_T_326AC1000000237 : treeBelow 10000 T_326AC1000000237 = true := by decide +kernel
/-- 地方自治法 252_28条3項: 「第四十八条第一項」 → 税理士法 -/
theorem fail_322AC0000000067_895146b0 : resolve T_326AC1000000237 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 地方自治法 252_28条3項: 「第四十四条第三号」 → 税理士法 -/
theorem fail_322AC0000000067_f375502f : resolve T_326AC1000000237 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 地方自治法 252_28条3項: 「第四十四条第二号」 → 税理士法 -/
theorem fail_322AC0000000067_55755d68 : resolve T_326AC1000000237 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「第二条第一項第一号」 → 税理士法 -/
theorem fail_322AC0000000224_b2e9aeca : resolve T_326AC1000000237 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第四十八条第一項」 → 税理士法 -/
theorem fail_323AC0000000103_895146b0 : resolve T_326AC1000000237 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第四十四条第三号」 → 税理士法 -/
theorem fail_323AC0000000103_f375502f : resolve T_326AC1000000237 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 公認会計士法 9条2項: 「第三条第一項第一号」 → 税理士法 -/
theorem fail_323AC0000000103_0fb2c06b : resolve T_326AC1000000237 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 公認会計士法 9条2項: 「第二号」 → 税理士法 -/
theorem fail_323AC0000000103_eb437502 : resolve T_326AC1000000237 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 公認会計士法 9条2項: 「第七条第一項」 → 税理士法 -/
theorem fail_323AC0000000103_f772edce : resolve T_326AC1000000237 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 公認会計士法 9条2項: 「同条第三項」 → 税理士法 -/
theorem fail_323AC0000000103_e179f534 : resolve T_326AC1000000237 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 公認会計士法 18_2条1項: 「第四十四条第二号」 → 税理士法 -/
theorem fail_323AC0000000103_55755d68 : resolve T_326AC1000000237 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 地方税法 72_49_6条1項: 「第三十条」 → 税理士法 -/
theorem fail_325AC0000000226_ebfacfa8 : resolve T_326AC1000000237 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 地方税法 72_49_6条1項: 「第四十八条の十六」 → 税理士法 -/
theorem fail_325AC0000000226_8f72a948 : resolve T_326AC1000000237 ⟨[10048,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 地方税法 72_49_6条1項: 「第五十一条第一項」 → 税理士法 -/
theorem fail_325AC0000000226_d94d1474 : resolve T_326AC1000000237 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 地方税法 72_49_6条1項: 「同条第三項」 → 税理士法 -/
theorem fail_325AC0000000226_7037caea : resolve T_326AC1000000237 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政書士法 2_2条1項: 「第四十八条第一項」 → 税理士法 -/
theorem fail_326AC1000000004_895146b0 : resolve T_326AC1000000237 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政書士法 2_2条1項: 「第四十四条第三号」 → 税理士法 -/
theorem fail_326AC1000000004_f375502f : resolve T_326AC1000000237 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 2条1項: 「第四十九条の二第二項第十一号」 → 税理士法 -/
theorem fail_326AC1000000237_7f81f484 : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 2条1項: 「第一号」 → 税理士法 -/
theorem fail_326AC1000000237_b2e9aeca : resolve T_326AC1000000237 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 2条3項: 「第四十八条の二」 → 税理士法 -/
theorem fail_326AC1000000237_0fcbb64e : resolve T_326AC1000000237 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 2_3条1項: 「第二条」 → 税理士法 -/
theorem fail_326AC1000000237_72d23b67 : resolve T_326AC1000000237 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 2_3条1項: 「同条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_f0a92bf8 : resolve T_326AC1000000237 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 2_3条1項: 「同条第二項」 → 税理士法 -/
theorem fail_326AC1000000237_a3097200 : resolve T_326AC1000000237 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 2_3条1項: 「第四十九条の二第二項第八号」 → 税理士法 -/
theorem fail_326AC1000000237_945218bd : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 3条1項: 「第一号」 → 税理士法 -/
theorem fail_326AC1000000237_0fb2c06b : resolve T_326AC1000000237 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 3条1項: 「第二号」 → 税理士法 -/
theorem fail_326AC1000000237_eb437502 : resolve T_326AC1000000237 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 3条1項: 「第六条」 → 税理士法 -/
theorem fail_326AC1000000237_1f8b4454 : resolve T_326AC1000000237 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 3条1項: 「第七条」 → 税理士法 -/
theorem fail_326AC1000000237_984568ea : resolve T_326AC1000000237 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 3条1項: 「第八条」 → 税理士法 -/
theorem fail_326AC1000000237_c6328610 : resolve T_326AC1000000237 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 3条3項: 「第一項第四号」 → 税理士法 -/
theorem fail_326AC1000000237_7704aaf7 : resolve T_326AC1000000237 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 4条1項: 「第二十四条」 → 税理士法 -/
theorem fail_326AC1000000237_20c3a083 : resolve T_326AC1000000237 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 4条1項: 「第三十六条」 → 税理士法 -/
theorem fail_326AC1000000237_0c75fe51 : resolve T_326AC1000000237 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 4条1項: 「第四十一条の三」 → 税理士法 -/
theorem fail_326AC1000000237_82dfccaf : resolve T_326AC1000000237 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 4条1項: 「第四十六条」 → 税理士法 -/
theorem fail_326AC1000000237_9f63c21f : resolve T_326AC1000000237 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 4条1項: 「第五十四条の二第一項」 → 税理士法 -/
theorem fail_326AC1000000237_e5869196 : resolve T_326AC1000000237 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 4条1項: 「第四十八条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_895146b0 : resolve T_326AC1000000237 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 4条1項: 「第四十四条第三号」 → 税理士法 -/
theorem fail_326AC1000000237_f375502f : resolve T_326AC1000000237 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 4条1項: 「第二十二条第四項」 → 税理士法 -/
theorem fail_326AC1000000237_5a2d7ac9 : resolve T_326AC1000000237 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 4条1項: 「第二十五条第一項第一号」 → 税理士法 -/
theorem fail_326AC1000000237_97635ad3 : resolve T_326AC1000000237 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 5条1項: 「次条第一号」 → 税理士法 -/
theorem fail_326AC1000000237_8e5faf46 : resolve T_326AC1000000237 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 5条2項: 「前項第一号」 → 税理士法 -/
theorem fail_326AC1000000237_1e1f802c : resolve T_326AC1000000237 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 5条4項: 「第一項第五号」 → 税理士法 -/
theorem fail_326AC1000000237_dfb30fc0 : resolve T_326AC1000000237 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 7条2項: 「次条第一項第一号」 → 税理士法 -/
theorem fail_326AC1000000237_891393d1 : resolve T_326AC1000000237 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 7条2項: 「次条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_cbcc872d : resolve T_326AC1000000237 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 7条3項: 「次条第一項第二号」 → 税理士法 -/
theorem fail_326AC1000000237_c6594a3e : resolve T_326AC1000000237 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 7条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_f772edce : resolve T_326AC1000000237 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 7条5項: 「第二項」 → 税理士法 -/
theorem fail_326AC1000000237_6c717496 : resolve T_326AC1000000237 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 7条5項: 「第三項」 → 税理士法 -/
theorem fail_326AC1000000237_e179f534 : resolve T_326AC1000000237 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 8条1項: 「第六号」 → 税理士法 -/
theorem fail_326AC1000000237_f67a9c08 : resolve T_326AC1000000237 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 8条1項: 「第七号」 → 税理士法 -/
theorem fail_326AC1000000237_b28d1c70 : resolve T_326AC1000000237 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 8条1項: 「第四号」 → 税理士法 -/
theorem fail_326AC1000000237_644ddd36 : resolve T_326AC1000000237 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 8条2項: 「第九号」 → 税理士法 -/
theorem fail_326AC1000000237_1a1876e7 : resolve T_326AC1000000237 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 9条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_dcbb56ac : resolve T_326AC1000000237 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 10条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_4fe58ce9 : resolve T_326AC1000000237 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 13条1項: 「第八条第一項第十号」 → 税理士法 -/
theorem fail_326AC1000000237_e51d7723 : resolve T_326AC1000000237 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 19条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_0a23959d : resolve T_326AC1000000237 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 20条1項: 「第十八条」 → 税理士法 -/
theorem fail_326AC1000000237_9c7f500a : resolve T_326AC1000000237 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 21条1項: 「第三条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_5b215683 : resolve T_326AC1000000237 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 22条1項: 「前条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_dae051ea : resolve T_326AC1000000237 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 22条1項: 「次条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_1494cb40 : resolve T_326AC1000000237 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 22条1項: 「第四十九条の十六」 → 税理士法 -/
theorem fail_326AC1000000237_cea4a5d3 : resolve T_326AC1000000237 ⟨[10049,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 22条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_8d4403ee : resolve T_326AC1000000237 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 23条1項: 「第二十一条第二項」 → 税理士法 -/
theorem fail_326AC1000000237_a9e03ac5 : resolve T_326AC1000000237 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 24条1項: 「第四十三条」 → 税理士法 -/
theorem fail_326AC1000000237_0396c209 : resolve T_326AC1000000237 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 24条1項: 「第四十四条第二号」 → 税理士法 -/
theorem fail_326AC1000000237_55755d68 : resolve T_326AC1000000237 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 24条1項: 「第四条第三号」 → 税理士法 -/
theorem fail_326AC1000000237_570c0272 : resolve T_326AC1000000237 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 24条1項: 「第十一号」 → 税理士法 -/
theorem fail_326AC1000000237_51752d79 : resolve T_326AC1000000237 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 24_2条4項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_79fc5a4a : resolve T_326AC1000000237 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 24_2条4項: 「第二項」 → 税理士法 -/
theorem fail_326AC1000000237_3c17faf6 : resolve T_326AC1000000237 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 25条1項: 「第二十四条第七号」 → 税理士法 -/
theorem fail_326AC1000000237_3d7c32b1 : resolve T_326AC1000000237 ⟨[10024], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 25条2項: 「第二号」 → 税理士法 -/
theorem fail_326AC1000000237_ad1dc048 : resolve T_326AC1000000237 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 25条3項: 「第四項」 → 税理士法 -/
theorem fail_326AC1000000237_230e7432 : resolve T_326AC1000000237 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 25条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_c9bd29cc : resolve T_326AC1000000237 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 26条1項: 「第四条第二号」 → 税理士法 -/
theorem fail_326AC1000000237_e34b1cc5 : resolve T_326AC1000000237 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 26条1項: 「第六号」 → 税理士法 -/
theorem fail_326AC1000000237_d7214967 : resolve T_326AC1000000237 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 26条1項: 「第八号」 → 税理士法 -/
theorem fail_326AC1000000237_6d41a8da : resolve T_326AC1000000237 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 26条1項: 「第十号」 → 税理士法 -/
theorem fail_326AC1000000237_911a09f1 : resolve T_326AC1000000237 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 26条2項: 「前項第一号」 → 税理士法 -/
theorem fail_326AC1000000237_6d5d9fdf : resolve T_326AC1000000237 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 26条2項: 「第二号」 → 税理士法 -/
theorem fail_326AC1000000237_ae5771e1 : resolve T_326AC1000000237 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 26条2項: 「第四号」 → 税理士法 -/
theorem fail_326AC1000000237_05e00b61 : resolve T_326AC1000000237 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 28条1項: 「第四十五条」 → 税理士法 -/
theorem fail_326AC1000000237_6327c5d5 : resolve T_326AC1000000237 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 33条4項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_74fb2c0b : resolve T_326AC1000000237 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 33条4項: 「第二項」 → 税理士法 -/
theorem fail_326AC1000000237_ed1c5a2f : resolve T_326AC1000000237 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 34条1項: 「第三十条」 → 税理士法 -/
theorem fail_326AC1000000237_ebfacfa8 : resolve T_326AC1000000237 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 34条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_704b60a0 : resolve T_326AC1000000237 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 35条1項: 「第三十三条の二第一項」 → 税理士法 -/
theorem fail_326AC1000000237_013f88c4 : resolve T_326AC1000000237 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 35条1項: 「第二項」 → 税理士法 -/
theorem fail_326AC1000000237_e9d80bea : resolve T_326AC1000000237 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 37_2条1項: 「第五十二条」 → 税理士法 -/
theorem fail_326AC1000000237_2399892b : resolve T_326AC1000000237 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 37_2条1項: 「第五十三条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_277602ba : resolve T_326AC1000000237 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 37_2条1項: 「第三項」 → 税理士法 -/
theorem fail_326AC1000000237_54e89ba0 : resolve T_326AC1000000237 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 40条1項: 「第四項」 → 税理士法 -/
theorem fail_326AC1000000237_a6790377 : resolve T_326AC1000000237 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 40条1項: 「第三項」 → 税理士法 -/
theorem fail_326AC1000000237_73db797c : resolve T_326AC1000000237 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 41条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_aac3dd61 : resolve T_326AC1000000237 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 46条1項: 「第四十四条」 → 税理士法 -/
theorem fail_326AC1000000237_3d41534e : resolve T_326AC1000000237 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48条2項: 「第四十七条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_721edf17 : resolve T_326AC1000000237 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48条2項: 「第三項」 → 税理士法 -/
theorem fail_326AC1000000237_46c02064 : resolve T_326AC1000000237 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48条3項: 「第四十七条第四項」 → 税理士法 -/
theorem fail_326AC1000000237_2e05afc7 : resolve T_326AC1000000237 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48条3項: 「第五項」 → 税理士法 -/
theorem fail_326AC1000000237_fd9df59e : resolve T_326AC1000000237 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_4条2項: 「第四十八条の二十第一項」 → 税理士法 -/
theorem fail_326AC1000000237_bde8e360 : resolve T_326AC1000000237 ⟨[10048,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_6条1項: 「第二条の二第一項」 → 税理士法 -/
theorem fail_326AC1000000237_7dbe7f1d : resolve T_326AC1000000237 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_6条1項: 「第四十八条の二十第四項」 → 税理士法 -/
theorem fail_326AC1000000237_a47ed24c : resolve T_326AC1000000237 ⟨[10048,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_16条1項: 「第一条」 → 税理士法 -/
theorem fail_326AC1000000237_121cd849 : resolve T_326AC1000000237 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_16条1項: 「第二条の三」 → 税理士法 -/
theorem fail_326AC1000000237_f8da4439 : resolve T_326AC1000000237 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_16条1項: 「第三十一条」 → 税理士法 -/
theorem fail_326AC1000000237_b4519973 : resolve T_326AC1000000237 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_16条1項: 「第三十四条」 → 税理士法 -/
theorem fail_326AC1000000237_dc38a745 : resolve T_326AC1000000237 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_16条1項: 「第三十七条の二」 → 税理士法 -/
theorem fail_326AC1000000237_58c6f2b6 : resolve T_326AC1000000237 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_16条1項: 「第三十九条」 → 税理士法 -/
theorem fail_326AC1000000237_1432e4bc : resolve T_326AC1000000237 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_16条1項: 「第四十一条」 → 税理士法 -/
theorem fail_326AC1000000237_4185e4cb : resolve T_326AC1000000237 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_18条3項: 「第一項第三号」 → 税理士法 -/
theorem fail_326AC1000000237_58ec5023 : resolve T_326AC1000000237 ⟨[10048,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_18_5条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_81bcd137 : resolve T_326AC1000000237 ⟨[10048,18,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_19_2条2項: 「第三号」 → 税理士法 -/
theorem fail_326AC1000000237_709453b5 : resolve T_326AC1000000237 ⟨[10048,19,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_19_2条3項: 「第六項」 → 税理士法 -/
theorem fail_326AC1000000237_0be82b73 : resolve T_326AC1000000237 ⟨[10048,19,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_19_2条6項: 「第二項」 → 税理士法 -/
theorem fail_326AC1000000237_f881e06f : resolve T_326AC1000000237 ⟨[10048,19,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_20条2項: 「第四十七条」 → 税理士法 -/
theorem fail_326AC1000000237_3401ea04 : resolve T_326AC1000000237 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_20条2項: 「第四十七条の三」 → 税理士法 -/
theorem fail_326AC1000000237_736a9513 : resolve T_326AC1000000237 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 48_20条2項: 「第四十七条の四」 → 税理士法 -/
theorem fail_326AC1000000237_6df06ab7 : resolve T_326AC1000000237 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49条5項: 「第二項」 → 税理士法 -/
theorem fail_326AC1000000237_ae77e51c : resolve T_326AC1000000237 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49条5項: 「第三項」 → 税理士法 -/
theorem fail_326AC1000000237_037574a9 : resolve T_326AC1000000237 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49条6項: 「第四十九条の三第一項」 → 税理士法 -/
theorem fail_326AC1000000237_d0c2be58 : resolve T_326AC1000000237 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_6条6項: 「第四十九条第五項」 → 税理士法 -/
theorem fail_326AC1000000237_91101580 : resolve T_326AC1000000237 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_6条7項: 「第二十六条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_b349f75c : resolve T_326AC1000000237 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_12条3項: 「第四十八条の十九の二」 → 税理士法 -/
theorem fail_326AC1000000237_4a79d1a8 : resolve T_326AC1000000237 ⟨[10048,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_12_4条1項: 「前条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_e98fbc6c : resolve T_326AC1000000237 ⟨[10049,12,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_12_7条4項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_9e9dd99a : resolve T_326AC1000000237 ⟨[10049,12,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_14条1項: 「第四十九条の二第二項第一号」 → 税理士法 -/
theorem fail_326AC1000000237_29a51525 : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_14条1項: 「第三号」 → 税理士法 -/
theorem fail_326AC1000000237_2d12ab14 : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_14条1項: 「第五号」 → 税理士法 -/
theorem fail_326AC1000000237_531140b0 : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_14条1項: 「第十三号」 → 税理士法 -/
theorem fail_326AC1000000237_5c0207cc : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_14条1項: 「第四十九条の二第二項第十号」 → 税理士法 -/
theorem fail_326AC1000000237_bbe3291a : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_14条2項: 「前項第二号」 → 税理士法 -/
theorem fail_326AC1000000237_801cfe7a : resolve T_326AC1000000237 ⟨[10049,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_15条1項: 「第四十九条の二第一項」 → 税理士法 -/
theorem fail_326AC1000000237_ddd8a38b : resolve T_326AC1000000237 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_15条1項: 「第四十九条の四」 → 税理士法 -/
theorem fail_326AC1000000237_b5f3248e : resolve T_326AC1000000237 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_15条1項: 「第四十九条の五」 → 税理士法 -/
theorem fail_326AC1000000237_fb2e00fa : resolve T_326AC1000000237 ⟨[10049,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_15条1項: 「第四十九条の七」 → 税理士法 -/
theorem fail_326AC1000000237_092ea3d4 : resolve T_326AC1000000237 ⟨[10049,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_15条1項: 「第四十九条の九」 → 税理士法 -/
theorem fail_326AC1000000237_2f836405 : resolve T_326AC1000000237 ⟨[10049,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_15条1項: 「第四十九条の十一」 → 税理士法 -/
theorem fail_326AC1000000237_f46374e0 : resolve T_326AC1000000237 ⟨[10049,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_18条1項: 「第四十九条の十五」 → 税理士法 -/
theorem fail_326AC1000000237_98fdc825 : resolve T_326AC1000000237 ⟨[10049,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 49_18条1項: 「第四十九条の八第三項」 → 税理士法 -/
theorem fail_326AC1000000237_8c312d45 : resolve T_326AC1000000237 ⟨[10049,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 50条2項: 「第四項」 → 税理士法 -/
theorem fail_326AC1000000237_dc322135 : resolve T_326AC1000000237 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 50条2項: 「第三十八条」 → 税理士法 -/
theorem fail_326AC1000000237_31d6755c : resolve T_326AC1000000237 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 51条2項: 「第三十三条」 → 税理士法 -/
theorem fail_326AC1000000237_4da1ed19 : resolve T_326AC1000000237 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 51条2項: 「第五十四条」 → 税理士法 -/
theorem fail_326AC1000000237_09fc4bb3 : resolve T_326AC1000000237 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 51条2項: 「第五十六条」 → 税理士法 -/
theorem fail_326AC1000000237_eeab2be5 : resolve T_326AC1000000237 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 51条2項: 「第三十三条第三項」 → 税理士法 -/
theorem fail_326AC1000000237_ab50d7ff : resolve T_326AC1000000237 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 51条2項: 「第三十三条の二第三項」 → 税理士法 -/
theorem fail_326AC1000000237_c9428ca4 : resolve T_326AC1000000237 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 51条3項: 「第一項」 → 税理士法 -/
theorem fail_326AC1000000237_d94d1474 : resolve T_326AC1000000237 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 51条4項: 「第三十三条の二」 → 税理士法 -/
theorem fail_326AC1000000237_ebe6a522 : resolve T_326AC1000000237 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 51条4項: 「第四十八条の十六」 → 税理士法 -/
theorem fail_326AC1000000237_8f72a948 : resolve T_326AC1000000237 ⟨[10048,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 51条4項: 「第四十八条の二十」 → 税理士法 -/
theorem fail_326AC1000000237_08b56003 : resolve T_326AC1000000237 ⟨[10048,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 57条1項: 「第五十五条第一項」 → 税理士法 -/
theorem fail_326AC1000000237_dcdd784f : resolve T_326AC1000000237 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 57条1項: 「第三項」 → 税理士法 -/
theorem fail_326AC1000000237_b6490be7 : resolve T_326AC1000000237 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 58条1項: 「第五十条第二項」 → 税理士法 -/
theorem fail_326AC1000000237_8a701b58 : resolve T_326AC1000000237 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 59条2項: 「前項第三号」 → 税理士法 -/
theorem fail_326AC1000000237_6172103a : resolve T_326AC1000000237 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 60条1項: 「第四十二条」 → 税理士法 -/
theorem fail_326AC1000000237_6532ca75 : resolve T_326AC1000000237 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 61条1項: 「第五十三条第二項」 → 税理士法 -/
theorem fail_326AC1000000237_269ef74a : resolve T_326AC1000000237 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 62条1項: 「第四十九条の十二第三項」 → 税理士法 -/
theorem fail_326AC1000000237_988a7a59 : resolve T_326AC1000000237 ⟨[10049,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 62条1項: 「第四十九条の十九第一項」 → 税理士法 -/
theorem fail_326AC1000000237_b9582b2c : resolve T_326AC1000000237 ⟨[10049,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 63条1項: 「第五十八条」 → 税理士法 -/
theorem fail_326AC1000000237_abf7d480 : resolve T_326AC1000000237 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 63条1項: 「第五十九条第一項第二号」 → 税理士法 -/
theorem fail_326AC1000000237_5b1eecf5 : resolve T_326AC1000000237 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 63条1項: 「第四号」 → 税理士法 -/
theorem fail_326AC1000000237_3c903218 : resolve T_326AC1000000237 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 63条1項: 「第六十条第三号」 → 税理士法 -/
theorem fail_326AC1000000237_35853d56 : resolve T_326AC1000000237 ⟨[10060], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 63条1項: 「第四号」 → 税理士法 -/
theorem fail_326AC1000000237_dd7b6450 : resolve T_326AC1000000237 ⟨[10060], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 63条1項: 「第六十一条」 → 税理士法 -/
theorem fail_326AC1000000237_e7f6b2dd : resolve T_326AC1000000237 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 63条1項: 「前条第一号」 → 税理士法 -/
theorem fail_326AC1000000237_99bbcdb0 : resolve T_326AC1000000237 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 63条1項: 「第二号」 → 税理士法 -/
theorem fail_326AC1000000237_c9cc1945 : resolve T_326AC1000000237 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 65条1項: 「第五項」 → 税理士法 -/
theorem fail_326AC1000000237_ec64521d : resolve T_326AC1000000237 ⟨[10048,19,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 65条1項: 「第四十八条の二十一第一項」 → 税理士法 -/
theorem fail_326AC1000000237_3b0a6c57 : resolve T_326AC1000000237 ⟨[10048,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法 65条1項: 「第四十八条の二十一第二項」 → 税理士法 -/
theorem fail_326AC1000000237_0ab05be7 : resolve T_326AC1000000237 ⟨[10048,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 1条1項: 「第二条第一項」 → 税理士法 -/
theorem fail_326CO0000000216_f0a92bf8 : resolve T_326AC1000000237 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 1_2条1項: 「第二条第一項第一号」 → 税理士法 -/
theorem fail_326CO0000000216_b2e9aeca : resolve T_326AC1000000237 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 1_3条1項: 「第三条第一項」 → 税理士法 -/
theorem fail_326CO0000000216_5b215683 : resolve T_326AC1000000237 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 1_3条1項: 「第五条第一項第一号」 → 税理士法 -/
theorem fail_326CO0000000216_1e1f802c : resolve T_326AC1000000237 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 6条1項: 「第七条第一項」 → 税理士法 -/
theorem fail_326CO0000000216_f772edce : resolve T_326AC1000000237 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 6条1項: 「第三項」 → 税理士法 -/
theorem fail_326CO0000000216_e179f534 : resolve T_326AC1000000237 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 6条1項: 「第十一条第二項」 → 税理士法 -/
theorem fail_326CO0000000216_6d5cbfdb : resolve T_326AC1000000237 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 6_2条1項: 「第九条第一項」 → 税理士法 -/
theorem fail_326CO0000000216_dcbb56ac : resolve T_326AC1000000237 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 6_2条2項: 「第九条第二項」 → 税理士法 -/
theorem fail_326CO0000000216_f88c293a : resolve T_326AC1000000237 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 6_3条1項: 「第四十七条第二項」 → 税理士法 -/
theorem fail_326CO0000000216_740f3ed4 : resolve T_326AC1000000237 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 6_3条2項: 「第四十八条第二項」 → 税理士法 -/
theorem fail_326CO0000000216_1c16d4b5 : resolve T_326AC1000000237 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 7条1項: 「第四十九条第一項」 → 税理士法 -/
theorem fail_326CO0000000216_5af6193d : resolve T_326AC1000000237 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 7条1項: 「第四項」 → 税理士法 -/
theorem fail_326CO0000000216_cebdbc92 : resolve T_326AC1000000237 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 7条1項: 「第四十九条の二第一項」 → 税理士法 -/
theorem fail_326CO0000000216_ddd8a38b : resolve T_326AC1000000237 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 7_2条1項: 「第四十九条の二第三項」 → 税理士法 -/
theorem fail_326CO0000000216_8580ce5f : resolve T_326AC1000000237 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 7_2条1項: 「同条第二項第四号」 → 税理士法 -/
theorem fail_326CO0000000216_a0a7c517 : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 7_2条1項: 「第十一号」 → 税理士法 -/
theorem fail_326CO0000000216_7f81f484 : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 11条1項: 「第四十九条の十三第一項」 → 税理士法 -/
theorem fail_326CO0000000216_869d6e6e : resolve T_326AC1000000237 ⟨[10049,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 11条1項: 「第四十九条の十五」 → 税理士法 -/
theorem fail_326CO0000000216_98fdc825 : resolve T_326AC1000000237 ⟨[10049,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 11_2条1項: 「第四十九条の十四第二項」 → 税理士法 -/
theorem fail_326CO0000000216_e5538b9f : resolve T_326AC1000000237 ⟨[10049,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 11_2条1項: 「同条第一項第一号」 → 税理士法 -/
theorem fail_326CO0000000216_f242216c : resolve T_326AC1000000237 ⟨[10049,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 11_2条1項: 「第五号」 → 税理士法 -/
theorem fail_326CO0000000216_531140b0 : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 11_2条1項: 「第八号」 → 税理士法 -/
theorem fail_326CO0000000216_945218bd : resolve T_326AC1000000237 ⟨[10049,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 11_2条1項: 「第四号」 → 税理士法 -/
theorem fail_326CO0000000216_03c8cda5 : resolve T_326AC1000000237 ⟨[10049,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 11_2条1項: 「第六号」 → 税理士法 -/
theorem fail_326CO0000000216_1fb88017 : resolve T_326AC1000000237 ⟨[10049,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 12_2条2項: 「第四十九条の十六第五項」 → 税理士法 -/
theorem fail_326CO0000000216_3817dc18 : resolve T_326AC1000000237 ⟨[10049,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 13条1項: 「第四十九条の九」 → 税理士法 -/
theorem fail_326CO0000000216_2f836405 : resolve T_326AC1000000237 ⟨[10049,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 14条1項: 「第五十条第一項」 → 税理士法 -/
theorem fail_326CO0000000216_dc4b51ce : resolve T_326AC1000000237 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 14_2条1項: 「第五十一条の二」 → 税理士法 -/
theorem fail_326CO0000000216_4198dd3a : resolve T_326AC1000000237 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 15条1項: 「第四十九条の十九第一項」 → 税理士法 -/
theorem fail_326CO0000000216_b9582b2c : resolve T_326AC1000000237 ⟨[10049,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 15条1項: 「第五十五条第一項」 → 税理士法 -/
theorem fail_326CO0000000216_dcdd784f : resolve T_326AC1000000237 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 15条1項: 「第三項」 → 税理士法 -/
theorem fail_326CO0000000216_b6490be7 : resolve T_326AC1000000237 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 15条1項: 「第五十四条の二第一項」 → 税理士法 -/
theorem fail_326CO0000000216_e5869196 : resolve T_326AC1000000237 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行令 15条1項: 「第五十六条」 → 税理士法 -/
theorem fail_326CO0000000216_eeab2be5 : resolve T_326AC1000000237 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 1条1項: 「第二条第一項第二号」 → 税理士法 -/
theorem fail_326M50000040055_6e81e7e4 : resolve T_326AC1000000237 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 1_2条1項: 「第二条第三項」 → 税理士法 -/
theorem fail_326M50000040055_0137dd5e : resolve T_326AC1000000237 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 1_2条2項: 「第二条第一項」 → 税理士法 -/
theorem fail_326M50000040055_f0a92bf8 : resolve T_326AC1000000237 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 1_2条2項: 「第二項」 → 税理士法 -/
theorem fail_326M50000040055_a3097200 : resolve T_326AC1000000237 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 1_3条1項: 「第三条第三項」 → 税理士法 -/
theorem fail_326M50000040055_da1c02df : resolve T_326AC1000000237 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 1_3条1項: 「第六条第一号」 → 税理士法 -/
theorem fail_326M50000040055_8e5faf46 : resolve T_326AC1000000237 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 1_3条1項: 「第七条第一項」 → 税理士法 -/
theorem fail_326M50000040055_f772edce : resolve T_326AC1000000237 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 2_2条1項: 「第五条第一項第二号」 → 税理士法 -/
theorem fail_326M50000040055_6488f293 : resolve T_326AC1000000237 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 2_3条1項: 「第五条第一項第五号」 → 税理士法 -/
theorem fail_326M50000040055_dfb30fc0 : resolve T_326AC1000000237 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 2_3条1項: 「第三項」 → 税理士法 -/
theorem fail_326M50000040055_f08f3351 : resolve T_326AC1000000237 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 2_4条1項: 「第六条第二号」 → 税理士法 -/
theorem fail_326M50000040055_91c715eb : resolve T_326AC1000000237 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 2_4条2項: 「第七条」 → 税理士法 -/
theorem fail_326M50000040055_984568ea : resolve T_326AC1000000237 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 2_4条3項: 「第七条第二項」 → 税理士法 -/
theorem fail_326M50000040055_6c717496 : resolve T_326AC1000000237 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 2_4条3項: 「第三項」 → 税理士法 -/
theorem fail_326M50000040055_e179f534 : resolve T_326AC1000000237 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 2_4条4項: 「第八条」 → 税理士法 -/
theorem fail_326M50000040055_c6328610 : resolve T_326AC1000000237 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 2_7条1項: 「第八条第一項第十号」 → 税理士法 -/
theorem fail_326M50000040055_e51d7723 : resolve T_326AC1000000237 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 3条1項: 「第六条」 → 税理士法 -/
theorem fail_326M50000040055_1f8b4454 : resolve T_326AC1000000237 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 4条1項: 「第九条第一項」 → 税理士法 -/
theorem fail_326M50000040055_dcbb56ac : resolve T_326AC1000000237 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 4条1項: 「同条第二項」 → 税理士法 -/
theorem fail_326M50000040055_f88c293a : resolve T_326AC1000000237 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 8条1項: 「第十八条」 → 税理士法 -/
theorem fail_326M50000040055_9c7f500a : resolve T_326AC1000000237 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 8条1項: 「第三条第一項」 → 税理士法 -/
theorem fail_326M50000040055_5b215683 : resolve T_326AC1000000237 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 9条2項: 「第十九条第三項」 → 税理士法 -/
theorem fail_326M50000040055_73e954c0 : resolve T_326AC1000000237 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 10条1項: 「第二十条」 → 税理士法 -/
theorem fail_326M50000040055_7c479f91 : resolve T_326AC1000000237 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 11条1項: 「第二十一条第一項」 → 税理士法 -/
theorem fail_326M50000040055_dae051ea : resolve T_326AC1000000237 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 11条1項: 「第四条」 → 税理士法 -/
theorem fail_326M50000040055_21ca5b02 : resolve T_326AC1000000237 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 11条1項: 「第二十四条」 → 税理士法 -/
theorem fail_326M50000040055_20c3a083 : resolve T_326AC1000000237 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 11条2項: 「第四条第三号」 → 税理士法 -/
theorem fail_326M50000040055_570c0272 : resolve T_326AC1000000237 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 11条2項: 「第十一号」 → 税理士法 -/
theorem fail_326M50000040055_51752d79 : resolve T_326AC1000000237 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 12_2条1項: 「第二十四条第二号」 → 税理士法 -/
theorem fail_326M50000040055_c3c67ab7 : resolve T_326AC1000000237 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 13条2項: 「第二十八条第一項」 → 税理士法 -/
theorem fail_326M50000040055_78e594cf : resolve T_326AC1000000237 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 13条3項: 「第二十八条第二項」 → 税理士法 -/
theorem fail_326M50000040055_9b6df78c : resolve T_326AC1000000237 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 13_2条1項: 「第二十五条第一項」 → 税理士法 -/
theorem fail_326M50000040055_c9bd29cc : resolve T_326AC1000000237 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 14条1項: 「第二十六条第二項」 → 税理士法 -/
theorem fail_326M50000040055_263f275f : resolve T_326AC1000000237 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 14条1項: 「同条第一項第一号」 → 税理士法 -/
theorem fail_326M50000040055_6d5d9fdf : resolve T_326AC1000000237 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 14条1項: 「第二号」 → 税理士法 -/
theorem fail_326M50000040055_ae5771e1 : resolve T_326AC1000000237 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 14条1項: 「第四号」 → 税理士法 -/
theorem fail_326M50000040055_05e00b61 : resolve T_326AC1000000237 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 14_3条1項: 「第四十七条の二」 → 税理士法 -/
theorem fail_326M50000040055_33b89f77 : resolve T_326AC1000000237 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 14_4条1項: 「第四十八条第一項」 → 税理士法 -/
theorem fail_326M50000040055_895146b0 : resolve T_326AC1000000237 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 15条1項: 「第三十条」 → 税理士法 -/
theorem fail_326M50000040055_ebfacfa8 : resolve T_326AC1000000237 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 15条1項: 「第四十八条の十六」 → 税理士法 -/
theorem fail_326M50000040055_8f72a948 : resolve T_326AC1000000237 ⟨[10048,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 16条1項: 「第三十三条第三項」 → 税理士法 -/
theorem fail_326M50000040055_ab50d7ff : resolve T_326AC1000000237 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 16条2項: 「第三十三条の二第三項」 → 税理士法 -/
theorem fail_326M50000040055_c9428ca4 : resolve T_326AC1000000237 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 17条1項: 「第三十三条の二第一項」 → 税理士法 -/
theorem fail_326M50000040055_013f88c4 : resolve T_326AC1000000237 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 17条1項: 「第二項」 → 税理士法 -/
theorem fail_326M50000040055_e9d80bea : resolve T_326AC1000000237 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 17_2条1項: 「第三十四条第二項」 → 税理士法 -/
theorem fail_326M50000040055_7096658a : resolve T_326AC1000000237 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 17_2条2項: 「第三十四条第三項」 → 税理士法 -/
theorem fail_326M50000040055_44af7ed7 : resolve T_326AC1000000237 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 18条1項: 「第四十条第一項」 → 税理士法 -/
theorem fail_326M50000040055_80459a51 : resolve T_326AC1000000237 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 19条1項: 「第四十一条第三項」 → 税理士法 -/
theorem fail_326M50000040055_7d9c1354 : resolve T_326AC1000000237 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 20条1項: 「第四十二条」 → 税理士法 -/
theorem fail_326M50000040055_6532ca75 : resolve T_326AC1000000237 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 20_2条1項: 「第四十七条の四」 → 税理士法 -/
theorem fail_326M50000040055_6df06ab7 : resolve T_326AC1000000237 ⟨[10047,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 20_2条1項: 「第四十五条」 → 税理士法 -/
theorem fail_326M50000040055_6327c5d5 : resolve T_326AC1000000237 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 20_2条1項: 「第四十六条」 → 税理士法 -/
theorem fail_326M50000040055_9f63c21f : resolve T_326AC1000000237 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 20_3条1項: 「第四十八条第三項」 → 税理士法 -/
theorem fail_326M50000040055_84b91e6b : resolve T_326AC1000000237 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 21条1項: 「第四十八条の五」 → 税理士法 -/
theorem fail_326M50000040055_c4d06f25 : resolve T_326AC1000000237 ⟨[10048,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 22条1項: 「第四十八条の十第二項」 → 税理士法 -/
theorem fail_326M50000040055_ffa92f2f : resolve T_326AC1000000237 ⟨[10048,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 22条3項: 「第四十八条の十第三項」 → 税理士法 -/
theorem fail_326M50000040055_ed768d51 : resolve T_326AC1000000237 ⟨[10048,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 22_2条1項: 「第四十八条の二十第二項」 → 税理士法 -/
theorem fail_326M50000040055_c5d1d928 : resolve T_326AC1000000237 ⟨[10048,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 22_3条1項: 「第四十八条の二十一第一項」 → 税理士法 -/
theorem fail_326M50000040055_3b0a6c57 : resolve T_326AC1000000237 ⟨[10048,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 22_6条1項: 「第四十八条の二十一第二項」 → 税理士法 -/
theorem fail_326M50000040055_0ab05be7 : resolve T_326AC1000000237 ⟨[10048,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 22_6条2項: 「第四十八条の十八第一項」 → 税理士法 -/
theorem fail_326M50000040055_2af67177 : resolve T_326AC1000000237 ⟨[10048,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 22_6条2項: 「第二項」 → 税理士法 -/
theorem fail_326M50000040055_0dbdd480 : resolve T_326AC1000000237 ⟨[10048,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 23条1項: 「第四十九条第二項」 → 税理士法 -/
theorem fail_326M50000040055_ae77e51c : resolve T_326AC1000000237 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 23条2項: 「同条第四項」 → 税理士法 -/
theorem fail_326M50000040055_cebdbc92 : resolve T_326AC1000000237 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 23条3項: 「第四十九条第三項」 → 税理士法 -/
theorem fail_326M50000040055_037574a9 : resolve T_326AC1000000237 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 23条3項: 「同条第五項」 → 税理士法 -/
theorem fail_326M50000040055_91101580 : resolve T_326AC1000000237 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 25条1項: 「第四十九条の十八」 → 税理士法 -/
theorem fail_326M50000040055_c32caa17 : resolve T_326AC1000000237 ⟨[10049,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 26条1項: 「第五十一条第一項」 → 税理士法 -/
theorem fail_326M50000040055_d94d1474 : resolve T_326AC1000000237 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 26条1項: 「第三項」 → 税理士法 -/
theorem fail_326M50000040055_7037caea : resolve T_326AC1000000237 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 26_2条1項: 「第五十四条の二第二項」 → 税理士法 -/
theorem fail_326M50000040055_08333d2f : resolve T_326AC1000000237 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 27条2項: 「第四十八条の十第一項」 → 税理士法 -/
theorem fail_326M50000040055_aa58aae4 : resolve T_326AC1000000237 ⟨[10048,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 27条2項: 「第四十八条の十三第二項」 → 税理士法 -/
theorem fail_326M50000040055_0d42516b : resolve T_326AC1000000237 ⟨[10048,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 27条2項: 「第四十八条の十八第三項」 → 税理士法 -/
theorem fail_326M50000040055_e4a98b32 : resolve T_326AC1000000237 ⟨[10048,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 27条2項: 「第四十八条の十九第三項」 → 税理士法 -/
theorem fail_326M50000040055_d1807aee : resolve T_326AC1000000237 ⟨[10048,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 税理士法施行規則 27条2項: 「第四十九条の十」 → 税理士法 -/
theorem fail_326M50000040055_0bf02df2 : resolve T_326AC1000000237 ⟨[10049,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 公認会計士法施行令 7条1項: 「第二条」 → 税理士法 -/
theorem fail_327CO0000000343_72d23b67 : resolve T_326AC1000000237 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 14条1項: 「第三条」 → 税理士法 -/
theorem fail_328CO0000000407_f91f1273 : resolve T_326AC1000000237 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 14条1項: 「第二十二条第一項」 → 税理士法 -/
theorem fail_328CO0000000407_8d4403ee : resolve T_326AC1000000237 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法 70条5項: 「第三十条」 → 税理士法 -/
theorem fail_337AC0000000066_ebfacfa8 : resolve T_326AC1000000237 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法 70条5項: 「第四十八条の十六」 → 税理士法 -/
theorem fail_337AC0000000066_8f72a948 : resolve T_326AC1000000237 ⟨[10048,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「第五十一条第一項」 → 税理士法 -/
theorem fail_337AC0000000066_d94d1474 : resolve T_326AC1000000237 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法 74_9条3項: 「同条第三項」 → 税理士法 -/
theorem fail_337AC0000000066_7037caea : resolve T_326AC1000000237 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第三十条」 → 税理士法 -/
theorem fail_337CO0000000135_ebfacfa8 : resolve T_326AC1000000237 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第四十八条の十六」 → 税理士法 -/
theorem fail_337CO0000000135_8f72a948 : resolve T_326AC1000000237 ⟨[10048,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法施行規則 11_3条2項: 「第二十六条第一項」 → 税理士法 -/
theorem fail_337M50000040028_b349f75c : resolve T_326AC1000000237 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法施行規則 11_3条2項: 「第四十三条」 → 税理士法 -/
theorem fail_337M50000040028_0396c209 : resolve T_326AC1000000237 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法施行規則 11_3条2項: 「第四十五条」 → 税理士法 -/
theorem fail_337M50000040028_6327c5d5 : resolve T_326AC1000000237 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法施行規則 11_3条2項: 「第四十六条」 → 税理士法 -/
theorem fail_337M50000040028_9f63c21f : resolve T_326AC1000000237 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税通則法施行規則 11_3条2項: 「第四十八条の二十第一項」 → 税理士法 -/
theorem fail_337M50000040028_bde8e360 : resolve T_326AC1000000237 ⟨[10048,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第二条第一項第一号」 → 税理士法 -/
theorem fail_342CO0000000292_b2e9aeca : resolve T_326AC1000000237 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 社会保険労務士法 5条1項: 「第四十八条第一項」 → 税理士法 -/
theorem fail_343AC1000000089_895146b0 : resolve T_326AC1000000237 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 社会保険労務士法 5条1項: 「第四十四条第三号」 → 税理士法 -/
theorem fail_343AC1000000089_f375502f : resolve T_326AC1000000237 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 社会保険労務士法 14_7条1項: 「第四十四条第二号」 → 税理士法 -/
theorem fail_343AC1000000089_55755d68 : resolve T_326AC1000000237 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 社会保険労務士法施行令 2条1項: 「第二条第一項」 → 税理士法 -/
theorem fail_343CO0000000327_f0a92bf8 : resolve T_326AC1000000237 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条1項: 「第三条第一項」 → 税理士法 -/
theorem fail_347CO0000000151_5b215683 : resolve T_326AC1000000237 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条2項: 「第四条」 → 税理士法 -/
theorem fail_347CO0000000151_21ca5b02 : resolve T_326AC1000000237 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条4項: 「第五条」 → 税理士法 -/
theorem fail_347CO0000000151_8ed18ba6 : resolve T_326AC1000000237 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条4項: 「同条第一項第一号」 → 税理士法 -/
theorem fail_347CO0000000151_1e1f802c : resolve T_326AC1000000237 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条5項: 「第七条」 → 税理士法 -/
theorem fail_347CO0000000151_984568ea : resolve T_326AC1000000237 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条5項: 「第六条」 → 税理士法 -/
theorem fail_347CO0000000151_1f8b4454 : resolve T_326AC1000000237 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条5項: 「第七条第一項」 → 税理士法 -/
theorem fail_347CO0000000151_f772edce : resolve T_326AC1000000237 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条6項: 「第八条」 → 税理士法 -/
theorem fail_347CO0000000151_c6328610 : resolve T_326AC1000000237 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条6項: 「同条第一項第一号」 → 税理士法 -/
theorem fail_347CO0000000151_891393d1 : resolve T_326AC1000000237 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条6項: 「第二号」 → 税理士法 -/
theorem fail_347CO0000000151_c6594a3e : resolve T_326AC1000000237 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条6項: 「第三号」 → 税理士法 -/
theorem fail_347CO0000000151_0ec9ac27 : resolve T_326AC1000000237 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条7項: 「第二十二条第一項」 → 税理士法 -/
theorem fail_347CO0000000151_8d4403ee : resolve T_326AC1000000237 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条7項: 「第十八条」 → 税理士法 -/
theorem fail_347CO0000000151_9c7f500a : resolve T_326AC1000000237 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条9項: 「第五十二条」 → 税理士法 -/
theorem fail_347CO0000000151_2399892b : resolve T_326AC1000000237 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条9項: 「第二条」 → 税理士法 -/
theorem fail_347CO0000000151_72d23b67 : resolve T_326AC1000000237 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条10項: 「第一条」 → 税理士法 -/
theorem fail_347CO0000000151_121cd849 : resolve T_326AC1000000237 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条10項: 「第三十条」 → 税理士法 -/
theorem fail_347CO0000000151_ebfacfa8 : resolve T_326AC1000000237 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条10項: 「第三十一条」 → 税理士法 -/
theorem fail_347CO0000000151_b4519973 : resolve T_326AC1000000237 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条10項: 「第三十三条」 → 税理士法 -/
theorem fail_347CO0000000151_4da1ed19 : resolve T_326AC1000000237 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条10項: 「第四十八条」 → 税理士法 -/
theorem fail_347CO0000000151_7fd0e6f1 : resolve T_326AC1000000237 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条10項: 「第五十四条」 → 税理士法 -/
theorem fail_347CO0000000151_09fc4bb3 : resolve T_326AC1000000237 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条10項: 「第五十五条」 → 税理士法 -/
theorem fail_347CO0000000151_70135619 : resolve T_326AC1000000237 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条13項: 「第五十一条第二項」 → 税理士法 -/
theorem fail_347CO0000000151_87f29c70 : resolve T_326AC1000000237 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条14項: 「第四十二条」 → 税理士法 -/
theorem fail_347CO0000000151_6532ca75 : resolve T_326AC1000000237 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 128条3項: 「第二十四条」 → 税理士法 -/
theorem fail_347CO0000000151_20c3a083 : resolve T_326AC1000000237 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 128条3項: 「第四条第四号」 → 税理士法 -/
theorem fail_347CO0000000151_48357a32 : resolve T_326AC1000000237 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 128条3項: 「第十号」 → 税理士法 -/
theorem fail_347CO0000000151_911a09f1 : resolve T_326AC1000000237 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 128条3項: 「第二十四条第三号」 → 税理士法 -/
theorem fail_347CO0000000151_6fd53347 : resolve T_326AC1000000237 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 128条3項: 「第五号」 → 税理士法 -/
theorem fail_347CO0000000151_b94afdb7 : resolve T_326AC1000000237 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 43条1項: 「第五条」 → 税理士法 -/
theorem fail_347M50000040042_8ed18ba6 : resolve T_326AC1000000237 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 44条1項: 「第六条」 → 税理士法 -/
theorem fail_347M50000040042_1f8b4454 : resolve T_326AC1000000237 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 44条2項: 「第八条」 → 税理士法 -/
theorem fail_347M50000040042_c6328610 : resolve T_326AC1000000237 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 消費税法 57_2条5項: 「第二条第一項第一号」 → 税理士法 -/
theorem fail_363AC0000000108_b2e9aeca : resolve T_326AC1000000237 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 消費税法 57_2条6項: 「第三十条」 → 税理士法 -/
theorem fail_363AC0000000108_ebfacfa8 : resolve T_326AC1000000237 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 消費税法 57_2条6項: 「第四十八条の十六」 → 税理士法 -/
theorem fail_363AC0000000108_8f72a948 : resolve T_326AC1000000237 ⟨[10048,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第五条第一項第一号」 → 税理士法 -/
theorem fail_407CO0000000425_1e1f802c : resolve T_326AC1000000237 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 保険業法施行規則 23_11条2項: 「第二条第三項」 → 税理士法 -/
theorem fail_408M50000040005_0137dd5e : resolve T_326AC1000000237 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 弁理士法 8条1項: 「第四十八条第一項」 → 税理士法 -/
theorem fail_412AC0000000049_895146b0 : resolve T_326AC1000000237 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 弁理士法 8条1項: 「第四十四条第三号」 → 税理士法 -/
theorem fail_412AC0000000049_f375502f : resolve T_326AC1000000237 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税審議会令 2条3項: 「第七条第二項」 → 税理士法 -/
theorem fail_412CO0000000278_6c717496 : resolve T_326AC1000000237 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税審議会令 2条3項: 「第三項」 → 税理士法 -/
theorem fail_412CO0000000278_e179f534 : resolve T_326AC1000000237 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税審議会令 2条4項: 「第四十五条」 → 税理士法 -/
theorem fail_412CO0000000278_6327c5d5 : resolve T_326AC1000000237 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税審議会令 2条4項: 「第四十六条」 → 税理士法 -/
theorem fail_412CO0000000278_9f63c21f : resolve T_326AC1000000237 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税審議会令 2条4項: 「第四十八条第一項」 → 税理士法 -/
theorem fail_412CO0000000278_895146b0 : resolve T_326AC1000000237 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税審議会令 2条4項: 「第四十八条の二十第一項」 → 税理士法 -/
theorem fail_412CO0000000278_bde8e360 : resolve T_326AC1000000237 ⟨[10048,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 54条2項: 「第二条第三項」 → 税理士法 -/
theorem fail_412M50000002128_0137dd5e : resolve T_326AC1000000237 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 41条1項: 「第三条第一項第一号」 → 税理士法 -/
theorem fail_412M50000400192_0fb2c06b : resolve T_326AC1000000237 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 41条1項: 「第三号」 → 税理士法 -/
theorem fail_412M50000400192_1e5660d6 : resolve T_326AC1000000237 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「第五条第一項第五号」 → 税理士法 -/
theorem fail_414M60000008013_dfb30fc0 : resolve T_326AC1000000237 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「第三項」 → 税理士法 -/
theorem fail_414M60000008013_f08f3351 : resolve T_326AC1000000237 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「第六条」 → 税理士法 -/
theorem fail_414M60000008013_1f8b4454 : resolve T_326AC1000000237 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「第七条第一項」 → 税理士法 -/
theorem fail_414M60000008013_f772edce : resolve T_326AC1000000237 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「第八条第一項」 → 税理士法 -/
theorem fail_414M60000008013_cbcc872d : resolve T_326AC1000000237 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「第九条第一項」 → 税理士法 -/
theorem fail_414M60000008013_dcbb56ac : resolve T_326AC1000000237 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「同条第二項」 → 税理士法 -/
theorem fail_414M60000008013_f88c293a : resolve T_326AC1000000237 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「第十条第一項」 → 税理士法 -/
theorem fail_414M60000008013_4fe58ce9 : resolve T_326AC1000000237 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「同条第二項」 → 税理士法 -/
theorem fail_414M60000008013_89ab3419 : resolve T_326AC1000000237 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「第十一条第一項」 → 税理士法 -/
theorem fail_414M60000008013_49313a52 : resolve T_326AC1000000237 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条75項: 「同条第二項」 → 税理士法 -/
theorem fail_414M60000008013_6d5cbfdb : resolve T_326AC1000000237 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条76項: 「第十八条」 → 税理士法 -/
theorem fail_414M60000008013_9c7f500a : resolve T_326AC1000000237 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条76項: 「第二十条」 → 税理士法 -/
theorem fail_414M60000008013_7c479f91 : resolve T_326AC1000000237 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条76項: 「第二十五条第一項」 → 税理士法 -/
theorem fail_414M60000008013_c9bd29cc : resolve T_326AC1000000237 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条76項: 「第二十六条第一項」 → 税理士法 -/
theorem fail_414M60000008013_b349f75c : resolve T_326AC1000000237 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条77項: 「第五十五条第一項」 → 税理士法 -/
theorem fail_414M60000008013_dcdd784f : resolve T_326AC1000000237 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条77項: 「第二項」 → 税理士法 -/
theorem fail_414M60000008013_e798232b : resolve T_326AC1000000237 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条3項: 「第九条第一項」 → 税理士法 -/
theorem fail_415M60000040071_dcbb56ac : resolve T_326AC1000000237 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条3項: 「同条第二項」 → 税理士法 -/
theorem fail_415M60000040071_f88c293a : resolve T_326AC1000000237 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 会社法 333条3項: 「第四十三条」 → 税理士法 -/
theorem fail_417AC0000000086_0396c209 : resolve T_326AC1000000237 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 会社法 333条3項: 「第二条第二項」 → 税理士法 -/
theorem fail_417AC0000000086_a3097200 : resolve T_326AC1000000237 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 会社法 943条1項: 「第四十八条の十九の二第六項」 → 税理士法 -/
theorem fail_417AC0000000086_0be82b73 : resolve T_326AC1000000237 ⟨[10048,19,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 会社法 943条1項: 「第四十九条の十二第三項」 → 税理士法 -/
theorem fail_417AC0000000086_988a7a59 : resolve T_326AC1000000237 ⟨[10049,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第二条第一項」 → 税理士法 -/
theorem fail_417CO0000000269_f0a92bf8 : resolve T_326AC1000000237 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第二条の二第一項」 → 税理士法 -/
theorem fail_417CO0000000269_7dbe7f1d : resolve T_326AC1000000237 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 会社法施行規則 103条2項: 「第二条第三項」 → 税理士法 -/
theorem fail_418M60000010012_0137dd5e : resolve T_326AC1000000237 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 8条2項: 「第三十八条」 → 税理士法 -/
theorem fail_419AC0000000022_31d6755c : resolve T_326AC1000000237 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 19条1項: 「第四十八条第一項」 → 税理士法 -/
theorem fail_419M60000002053_895146b0 : resolve T_326AC1000000237 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 19条1項: 「第四十四条第三号」 → 税理士法 -/
theorem fail_419M60000002053_f375502f : resolve T_326AC1000000237 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 9条3項: 「第二条第一項」 → 税理士法 -/
theorem fail_426M6000000A003_f0a92bf8 : resolve T_326AC1000000237 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「第五条第一項第五号」 → 税理士法 -/
theorem fail_426M6000000A005_dfb30fc0 : resolve T_326AC1000000237 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「第三項」 → 税理士法 -/
theorem fail_426M6000000A005_f08f3351 : resolve T_326AC1000000237 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「第六条」 → 税理士法 -/
theorem fail_426M6000000A005_1f8b4454 : resolve T_326AC1000000237 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「第七条第一項」 → 税理士法 -/
theorem fail_426M6000000A005_f772edce : resolve T_326AC1000000237 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「第八条第一項」 → 税理士法 -/
theorem fail_426M6000000A005_cbcc872d : resolve T_326AC1000000237 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「第九条第一項」 → 税理士法 -/
theorem fail_426M6000000A005_dcbb56ac : resolve T_326AC1000000237 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「同条第二項」 → 税理士法 -/
theorem fail_426M6000000A005_f88c293a : resolve T_326AC1000000237 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「第十条第一項」 → 税理士法 -/
theorem fail_426M6000000A005_4fe58ce9 : resolve T_326AC1000000237 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「同条第二項」 → 税理士法 -/
theorem fail_426M6000000A005_89ab3419 : resolve T_326AC1000000237 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「第十一条第一項」 → 税理士法 -/
theorem fail_426M6000000A005_49313a52 : resolve T_326AC1000000237 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_4条1項: 「同条第二項」 → 税理士法 -/
theorem fail_426M6000000A005_6d5cbfdb : resolve T_326AC1000000237 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_5条1項: 「第十八条」 → 税理士法 -/
theorem fail_426M6000000A005_9c7f500a : resolve T_326AC1000000237 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_5条1項: 「第二十条」 → 税理士法 -/
theorem fail_426M6000000A005_7c479f91 : resolve T_326AC1000000237 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_5条1項: 「第二十五条第一項」 → 税理士法 -/
theorem fail_426M6000000A005_c9bd29cc : resolve T_326AC1000000237 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_5条1項: 「第二十六条第一項」 → 税理士法 -/
theorem fail_426M6000000A005_b349f75c : resolve T_326AC1000000237 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_6条1項: 「第五十五条第一項」 → 税理士法 -/
theorem fail_426M6000000A005_dcdd784f : resolve T_326AC1000000237 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_6条1項: 「同条第二項」 → 税理士法 -/
theorem fail_426M6000000A005_e798232b : resolve T_326AC1000000237 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十五条第三項」 → 税理士法 -/
theorem fail_427CO0000000391_c020f413 : resolve T_326AC1000000237 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第四十九条の十六」 → 税理士法 -/
theorem fail_427CO0000000391_cea4a5d3 : resolve T_326AC1000000237 ⟨[10049,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第五十五条第一項」 → 税理士法 -/
theorem fail_427M60020000001_dcdd784f : resolve T_326AC1000000237 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第三項」 → 税理士法 -/
theorem fail_427M60020000001_b6490be7 : resolve T_326AC1000000237 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第五十六条」 → 税理士法 -/
theorem fail_427M60020000001_eeab2be5 : resolve T_326AC1000000237 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57条1項: 「第十八条」 → 税理士法 -/
theorem fail_506M60004008009_9c7f500a : resolve T_326AC1000000237 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57条1項: 「第二十条」 → 税理士法 -/
theorem fail_506M60004008009_7c479f91 : resolve T_326AC1000000237 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57条1項: 「第二十五条第一項」 → 税理士法 -/
theorem fail_506M60004008009_c9bd29cc : resolve T_326AC1000000237 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57条1項: 「第三号」 → 税理士法 -/
theorem fail_506M60004008009_5e806932 : resolve T_326AC1000000237 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57条1項: 「第二十六条第一項」 → 税理士法 -/
theorem fail_506M60004008009_b349f75c : resolve T_326AC1000000237 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 57条1項: 「第二号」 → 税理士法 -/
theorem fail_506M60004008009_ae5771e1 : resolve T_326AC1000000237 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000237 (by decide +kernel)
theorem below_T_326AC1000000238 : treeBelow 10000 T_326AC1000000238 = true := by decide +kernel
/-- 担保付社債信託法 5条1項: 「第五十三条」 → 信用金庫法 -/
theorem fail_138AC0000000052_a68d52db : resolve T_326AC1000000238 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第六項第六号」 → 信用金庫法 -/
theorem fail_138AC0000000052_629b3211 : resolve T_326AC1000000238 ⟨[10053], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第五十四条」 → 信用金庫法 -/
theorem fail_138AC0000000052_7a0dc118 : resolve T_326AC1000000238 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第五項第六号」 → 信用金庫法 -/
theorem fail_138AC0000000052_5f0249e1 : resolve T_326AC1000000238 ⟨[10054], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 地方自治法 238条2項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_322AC0000000067_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農業協同組合法 10条9項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_322AC0000000132_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引法 33条2項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_323AC0000000025_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 国有財産法 2条2項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_323AC0000000073_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_323M40000341001_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条6項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_324AC0000000181_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 外国為替及び外国貿易法 55_9_2条1項: 「第八十五条の三第二項」 → 信用金庫法 -/
theorem fail_324AC0000000228_75930a1b : resolve T_326AC1000000238 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 相続税法 41条3項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_325AC0000000073_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 7条3項: 「第一項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_b173b288 : resolve T_326AC1000000238 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 9_2条1項: 「第八十七条の四第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_9e3203b5 : resolve T_326AC1000000238 ⟨[10087,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 10条1項: 「第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_d57a2ea0 : resolve T_326AC1000000238 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 10条1項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_04d457dc : resolve T_326AC1000000238 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 11条1項: 「第五条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_aaaa6751 : resolve T_326AC1000000238 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 12条2項: 「第四十五条」 → 信用金庫法 -/
theorem fail_326AC1000000238_82a257d1 : resolve T_326AC1000000238 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 12条3項: 「第六十五条第二項第十号」 → 信用金庫法 -/
theorem fail_326AC1000000238_2959eeb3 : resolve T_326AC1000000238 ⟨[10065], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 17条2項: 「第十一条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_2e71d45d : resolve T_326AC1000000238 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 18条1項: 「前条第一項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_3770cfc4 : resolve T_326AC1000000238 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 18条1項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_d806ae88 : resolve T_326AC1000000238 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 18条1項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_2f85aad7 : resolve T_326AC1000000238 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 19条1項: 「前条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_422a9dd3 : resolve T_326AC1000000238 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 21条1項: 「第十六条」 → 信用金庫法 -/
theorem fail_326AC1000000238_9b1a367e : resolve T_326AC1000000238 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 23_2条2項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_852b39b2 : resolve T_326AC1000000238 ⟨[10023,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 23_2条2項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_92cfd014 : resolve T_326AC1000000238 ⟨[10023,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 23_2条3項: 「前項第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_543020ab : resolve T_326AC1000000238 ⟨[10023,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 23_2条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_cc75e099 : resolve T_326AC1000000238 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 24条9項: 「第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_6dcd862a : resolve T_326AC1000000238 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 24条10項: 「第十二条」 → 信用金庫法 -/
theorem fail_326AC1000000238_55d11db8 : resolve T_326AC1000000238 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 29条1項: 「第四条」 → 信用金庫法 -/
theorem fail_326AC1000000238_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 32条6項: 「前項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_3f5a69cd : resolve T_326AC1000000238 ⟨[10032], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 32条6項: 「第九十一条第一項第十九号の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_4ff73e14 : resolve T_326AC1000000238 ⟨[10091], some 1, some [19,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 32条6項: 「第十九号の五」 → 信用金庫法 -/
theorem fail_326AC1000000238_9b030853 : resolve T_326AC1000000238 ⟨[10091], some 1, some [19,5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_2条4項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_61b77ad5 : resolve T_326AC1000000238 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_2条4項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_2a6ca53d : resolve T_326AC1000000238 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_5条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_cde52871 : resolve T_326AC1000000238 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_8条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3876dff6 : resolve T_326AC1000000238 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_8条5項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_d81cf717 : resolve T_326AC1000000238 ⟨[10035,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_8条6項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e03c0a25 : resolve T_326AC1000000238 ⟨[10035,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_8条8項: 「第四十三条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_4cd15e61 : resolve T_326AC1000000238 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_8条8項: 「第四十四条」 → 信用金庫法 -/
theorem fail_326AC1000000238_3e0fb6a0 : resolve T_326AC1000000238 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_8条8項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_72ecbfc2 : resolve T_326AC1000000238 ⟨[10035,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_8条8項: 「第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3b38e85d : resolve T_326AC1000000238 ⟨[10035,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 35_9条4項: 「第三十五条の三」 → 信用金庫法 -/
theorem fail_326AC1000000238_4c321cd8 : resolve T_326AC1000000238 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 36条5項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 37_2条3項: 「前条第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_8a3d516e : resolve T_326AC1000000238 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 37_2条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_6aa60e8c : resolve T_326AC1000000238 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_2f820af9 : resolve T_326AC1000000238 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38条6項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_9684c196 : resolve T_326AC1000000238 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38条8項: 「第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_08655193 : resolve T_326AC1000000238 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38条10項: 「次項第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_8ecf5bcc : resolve T_326AC1000000238 ⟨[10038], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38条10項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_117864f0 : resolve T_326AC1000000238 ⟨[10038], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38条11項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_ef135b6a : resolve T_326AC1000000238 ⟨[10038], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38_2条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_b37ec7c8 : resolve T_326AC1000000238 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38_2条4項: 「前条第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e03944d8 : resolve T_326AC1000000238 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38_2条6項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_fffe9183 : resolve T_326AC1000000238 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38_2条8項: 「第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_cf5e9a19 : resolve T_326AC1000000238 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38_2条9項: 「第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_711d6e4f : resolve T_326AC1000000238 ⟨[10038,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38_2条10項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_a5771ba6 : resolve T_326AC1000000238 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38_2条11項: 「第八項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c506dea6 : resolve T_326AC1000000238 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38_2条12項: 「前条第九項」 → 信用金庫法 -/
theorem fail_326AC1000000238_4136d983 : resolve T_326AC1000000238 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 38_3条1項: 「第三十三条」 → 信用金庫法 -/
theorem fail_326AC1000000238_ed977f2b : resolve T_326AC1000000238 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_7ab9d976 : resolve T_326AC1000000238 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39条7項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_1806d7f6 : resolve T_326AC1000000238 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39条8項: 「第三十五条の五第一項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_5f6acd9c : resolve T_326AC1000000238 ⟨[10035,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_2条2項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_2条2項: 「第八十九条第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_9f0b6713 : resolve T_326AC1000000238 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_4条2項: 「前項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_38a470f8 : resolve T_326AC1000000238 ⟨[10039,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_4条2項: 「前項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_c9467419 : resolve T_326AC1000000238 ⟨[10039,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_4条5項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_4702f48b : resolve T_326AC1000000238 ⟨[10035,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_4条5項: 「第三十九条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e10461d5 : resolve T_326AC1000000238 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_4条5項: 「第八項」 → 信用金庫法 -/
theorem fail_326AC1000000238_773c7887 : resolve T_326AC1000000238 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_4条6項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_0828cde8 : resolve T_326AC1000000238 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_5条1項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_ae57638b : resolve T_326AC1000000238 ⟨[10039,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 39_5条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c3a3611b : resolve T_326AC1000000238 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 41条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_dc636aae : resolve T_326AC1000000238 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 41条5項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_844c4d1f : resolve T_326AC1000000238 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 41条6項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_7f4b3d55 : resolve T_326AC1000000238 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 41条6項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_b4cae412 : resolve T_326AC1000000238 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 45条1項: 「第四十七条」 → 信用金庫法 -/
theorem fail_326AC1000000238_c759eee6 : resolve T_326AC1000000238 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 45条2項: 「前項第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_33974770 : resolve T_326AC1000000238 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 45条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_5dfc425a : resolve T_326AC1000000238 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 45条6項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_ccb2c571 : resolve T_326AC1000000238 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 45条6項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_8300c546 : resolve T_326AC1000000238 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 47条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_74f830cc : resolve T_326AC1000000238 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_7条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_f34ed561 : resolve T_326AC1000000238 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_7条3項: 「次項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_9f7570cd : resolve T_326AC1000000238 ⟨[10048,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_9条1項: 「第四十八条の十一第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c64ef615 : resolve T_326AC1000000238 ⟨[10048,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_9条1項: 「第三十八条第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e33c3676 : resolve T_326AC1000000238 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_9条1項: 「第三十八条の二第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e3ef1f94 : resolve T_326AC1000000238 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_10条1項: 「第四十八条の十三第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_326acfba : resolve T_326AC1000000238 ⟨[10048,13], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_10条1項: 「第四十八条の十三」 → 信用金庫法 -/
theorem fail_326AC1000000238_676db1a9 : resolve T_326AC1000000238 ⟨[10048,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_10条1項: 「第四十六条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_48891c41 : resolve T_326AC1000000238 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_11条1項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3169ce30 : resolve T_326AC1000000238 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_11条1項: 「前条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3394401d : resolve T_326AC1000000238 ⟨[10048,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_11条1項: 「同条第一項第五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_ebc5791d : resolve T_326AC1000000238 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_11条1項: 「同項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_ccac8abc : resolve T_326AC1000000238 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_12条1項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3c9642fe : resolve T_326AC1000000238 ⟨[10048,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_12条2項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_a33c5879 : resolve T_326AC1000000238 ⟨[10048,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_12条2項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_d5c8dfbd : resolve T_326AC1000000238 ⟨[10048,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_12条4項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_40934508 : resolve T_326AC1000000238 ⟨[10048,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 48_13条1項: 「同項第六号」 → 信用金庫法 -/
theorem fail_326AC1000000238_d44942a5 : resolve T_326AC1000000238 ⟨[10048,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 50条1項: 「前条第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3022f4db : resolve T_326AC1000000238 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 51条1項: 「次条第二項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_1477e035 : resolve T_326AC1000000238 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 51条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_fd456428 : resolve T_326AC1000000238 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 52条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_4ad1c52a : resolve T_326AC1000000238 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 52条3項: 「第八十七条の四第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_7c92e582 : resolve T_326AC1000000238 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条2項: 「前項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_087186dc : resolve T_326AC1000000238 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条2項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_63bc79df : resolve T_326AC1000000238 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_5c566560 : resolve T_326AC1000000238 ⟨[10053], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第五号の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_a8352937 : resolve T_326AC1000000238 ⟨[10053], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第六号」 → 信用金庫法 -/
theorem fail_326AC1000000238_ee0db382 : resolve T_326AC1000000238 ⟨[10053], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「次条第四項第五号の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_ff00ea0f : resolve T_326AC1000000238 ⟨[10054], some 4, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第五十四条の二十三第一項第六号」 → 信用金庫法 -/
theorem fail_326AC1000000238_ddfb9ae1 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「次条第四項第七号の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_93b157f6 : resolve T_326AC1000000238 ⟨[10054], some 4, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第十一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_084b582f : resolve T_326AC1000000238 ⟨[10053], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第十二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_85f6d9e4 : resolve T_326AC1000000238 ⟨[10053], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_45afe42a : resolve T_326AC1000000238 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「次条第四項第十七号」 → 信用金庫法 -/
theorem fail_326AC1000000238_199c8248 : resolve T_326AC1000000238 ⟨[10054], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_84e8bebc : resolve T_326AC1000000238 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条4項: 「同項第五号の三」 → 信用金庫法 -/
theorem fail_326AC1000000238_838ccc65 : resolve T_326AC1000000238 ⟨[10053], some 3, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条5項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条6項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_8a11d979 : resolve T_326AC1000000238 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条6項: 「第五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_d180847c : resolve T_326AC1000000238 ⟨[10053], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条6項: 「第六号」 → 信用金庫法 -/
theorem fail_326AC1000000238_629b3211 : resolve T_326AC1000000238 ⟨[10053], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条8項: 「第三項第七号」 → 信用金庫法 -/
theorem fail_326AC1000000238_b188d33d : resolve T_326AC1000000238 ⟨[10053], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 53条9項: 「第六項第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_5acf49b7 : resolve T_326AC1000000238 ⟨[10053], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条3項: 「前項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_5074b4cd : resolve T_326AC1000000238 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条3項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_7120e43c : resolve T_326AC1000000238 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条4項: 「第五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_fdd0a4bd : resolve T_326AC1000000238 ⟨[10054], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条4項: 「第六号」 → 信用金庫法 -/
theorem fail_326AC1000000238_decb21aa : resolve T_326AC1000000238 ⟨[10054], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条4項: 「前条第三項第七号の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_da6bf469 : resolve T_326AC1000000238 ⟨[10053], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条4項: 「第八十五条の七第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_46866979 : resolve T_326AC1000000238 ⟨[10085,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条4項: 「第八十五条の八第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_d3d82c92 : resolve T_326AC1000000238 ⟨[10085,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条4項: 「第十一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_b46128a5 : resolve T_326AC1000000238 ⟨[10054], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条4項: 「第十二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_7057f4ba : resolve T_326AC1000000238 ⟨[10054], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条4項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_de27b62f : resolve T_326AC1000000238 ⟨[10054], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条4項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_7965e79d : resolve T_326AC1000000238 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条6項: 「前条第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_ae19f032 : resolve T_326AC1000000238 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条6項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_986960c5 : resolve T_326AC1000000238 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条6項: 「第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_d9e589e4 : resolve T_326AC1000000238 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条6項: 「第九項」 → 信用金庫法 -/
theorem fail_326AC1000000238_962de668 : resolve T_326AC1000000238 ⟨[10053], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54条6項: 「同条第八項」 → 信用金庫法 -/
theorem fail_326AC1000000238_4d302a34 : resolve T_326AC1000000238 ⟨[10053], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_2条2項: 「同項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_873d0194 : resolve T_326AC1000000238 ⟨[10054,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_2_2条1項: 「前条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_31f0200d : resolve T_326AC1000000238 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_2_4条1項: 「第五十四条の四」 → 信用金庫法 -/
theorem fail_326AC1000000238_15055ccf : resolve T_326AC1000000238 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_2_4条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_4条1項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_bcece9cf : resolve T_326AC1000000238 ⟨[10054,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_9条1項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_b5cf4833 : resolve T_326AC1000000238 ⟨[10054,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_9条1項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c3305ce9 : resolve T_326AC1000000238 ⟨[10054,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_9条4項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_09c17098 : resolve T_326AC1000000238 ⟨[10054,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_9条5項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_2dd7a91f : resolve T_326AC1000000238 ⟨[10054,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_9条6項: 「第二項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_59312b19 : resolve T_326AC1000000238 ⟨[10054,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_10条1項: 「前条第二項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_7da18df8 : resolve T_326AC1000000238 ⟨[10054,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_15条4項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_bb920738 : resolve T_326AC1000000238 ⟨[10054,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条1項: 「次条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_53af21bb : resolve T_326AC1000000238 ⟨[10054,21,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条1項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_76694e6c : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条1項: 「第五十四条の二十二第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_b6a2eb0a : resolve T_326AC1000000238 ⟨[10054,22], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条1項: 「第八項」 → 信用金庫法 -/
theorem fail_326AC1000000238_d0b3325d : resolve T_326AC1000000238 ⟨[10054,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条1項: 「同条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_706cda0c : resolve T_326AC1000000238 ⟨[10054,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条2項: 「同項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_2dc24116 : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条3項: 「第一項第五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_0c4ee4b7 : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条3項: 「第六号」 → 信用金庫法 -/
theorem fail_326AC1000000238_695c6811 : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条3項: 「第五十八条第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_b501955d : resolve T_326AC1000000238 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条3項: 「第六十一条の六第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_af668a8a : resolve T_326AC1000000238 ⟨[10061,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条5項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_7d5742cd : resolve T_326AC1000000238 ⟨[10054,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条5項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_2f7373f4 : resolve T_326AC1000000238 ⟨[10054,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条7項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_52661170 : resolve T_326AC1000000238 ⟨[10054,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_21条7項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_4cd3cd91 : resolve T_326AC1000000238 ⟨[10054,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_22条1項: 「第五十四条の二十一第一項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_f5ed4d2f : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_22条1項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_d7640603 : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_22条9項: 「第三十二条第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_f09cacc1 : resolve T_326AC1000000238 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「次条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_307177cb : resolve T_326AC1000000238 ⟨[10054,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_d8a94502 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第十号」 → 信用金庫法 -/
theorem fail_326AC1000000238_f067b5d9 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_adf6357c : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第一号の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_c3e5345c : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第五十四条第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_fe461751 : resolve T_326AC1000000238 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「同項第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_06952a4d : resolve T_326AC1000000238 ⟨[10054], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第十三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_e115895a : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第五十四条の二十五第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3c31f77f : resolve T_326AC1000000238 ⟨[10054,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_67a320dc : resolve T_326AC1000000238 ⟨[10054,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「同条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_1556fca1 : resolve T_326AC1000000238 ⟨[10054,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条2項: 「第九号」 → 信用金庫法 -/
theorem fail_326AC1000000238_ae7b1651 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_46e069fe : resolve T_326AC1000000238 ⟨[10054,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条3項: 「同項第十一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_259e459a : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条4項: 「第十四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_9efaf28b : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条4項: 「第十六号」 → 信用金庫法 -/
theorem fail_326AC1000000238_e7baed42 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条4項: 「第二項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_7e4614fc : resolve T_326AC1000000238 ⟨[10054,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条6項: 「第二項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_9f79704a : resolve T_326AC1000000238 ⟨[10054,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条6項: 「第九項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3bc4aacc : resolve T_326AC1000000238 ⟨[10054,23], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条7項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_ec12c82c : resolve T_326AC1000000238 ⟨[10054,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条8項: 「第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_5d4a04d9 : resolve T_326AC1000000238 ⟨[10054,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条12項: 「第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_717ed828 : resolve T_326AC1000000238 ⟨[10054,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条14項: 「第六項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_1a2f3350 : resolve T_326AC1000000238 ⟨[10054,23], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条14項: 「第十一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_05877003 : resolve T_326AC1000000238 ⟨[10054,23], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条14項: 「第十二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_b1e64382 : resolve T_326AC1000000238 ⟨[10054,23], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条17項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_0a8ed69a : resolve T_326AC1000000238 ⟨[10054,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条17項: 「第八項」 → 信用金庫法 -/
theorem fail_326AC1000000238_ab3b38de : resolve T_326AC1000000238 ⟨[10054,23], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条17項: 「第十三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_420584bf : resolve T_326AC1000000238 ⟨[10054,23], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_23条17項: 「第十四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_86960046 : resolve T_326AC1000000238 ⟨[10054,23], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_25条1項: 「第十二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_67b54c1a : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_25条1項: 「第十五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_e2a0d5b1 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_25条2項: 「第五十四条の二十二第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_1837c1f7 : resolve T_326AC1000000238 ⟨[10054,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_25条2項: 「第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_a2cf03c2 : resolve T_326AC1000000238 ⟨[10054,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_25条3項: 「第九項」 → 信用金庫法 -/
theorem fail_326AC1000000238_72a64605 : resolve T_326AC1000000238 ⟨[10054,22], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_25条3項: 「同条第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c173d58e : resolve T_326AC1000000238 ⟨[10054,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_25条3項: 「同項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_c7564636 : resolve T_326AC1000000238 ⟨[10054,22], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_25条3項: 「同項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_760a02f5 : resolve T_326AC1000000238 ⟨[10054,22], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 54_25条3項: 「同項第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_29c42a09 : resolve T_326AC1000000238 ⟨[10054,22], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 55_2条5項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_5df965c9 : resolve T_326AC1000000238 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 57条1項: 「前条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_83b08153 : resolve T_326AC1000000238 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 58条5項: 「第十六条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_16d0a5ac : resolve T_326AC1000000238 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 58条6項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_8657a891 : resolve T_326AC1000000238 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 58条6項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_678a9c32 : resolve T_326AC1000000238 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 58条7項: 「第五十二条の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_5dd21d7f : resolve T_326AC1000000238 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_2条1項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c9ff3983 : resolve T_326AC1000000238 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_2条1項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e5c81d7b : resolve T_326AC1000000238 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_2条1項: 「第五十二条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_6824d728 : resolve T_326AC1000000238 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_2条2項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_e0873447 : resolve T_326AC1000000238 ⟨[10061,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_2条2項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_46a5164a : resolve T_326AC1000000238 ⟨[10061,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_2条5項: 「第五十二条」 → 信用金庫法 -/
theorem fail_326AC1000000238_bb68c965 : resolve T_326AC1000000238 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_2条8項: 「第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_a7dc56c4 : resolve T_326AC1000000238 ⟨[10061,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_2条8項: 「第六十一条の六」 → 信用金庫法 -/
theorem fail_326AC1000000238_919635e4 : resolve T_326AC1000000238 ⟨[10061,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_2条8項: 「第七十条」 → 信用金庫法 -/
theorem fail_326AC1000000238_2494aaae : resolve T_326AC1000000238 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_3条1項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_f555dee1 : resolve T_326AC1000000238 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_3条1項: 「第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_0b4aec7d : resolve T_326AC1000000238 ⟨[10061,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_3条2項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_7d543c8a : resolve T_326AC1000000238 ⟨[10061,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_3条2項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_a30f8383 : resolve T_326AC1000000238 ⟨[10061,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_3条6項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_92ed975a : resolve T_326AC1000000238 ⟨[10061,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_3条10項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_72edf67f : resolve T_326AC1000000238 ⟨[10061,3], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_3条10項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_43179ffc : resolve T_326AC1000000238 ⟨[10061,3], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_4条1項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_8b523b32 : resolve T_326AC1000000238 ⟨[10061,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_4条1項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_57e69619 : resolve T_326AC1000000238 ⟨[10061,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_4条2項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_be08d6ef : resolve T_326AC1000000238 ⟨[10061,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_4条2項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_d9ee7d37 : resolve T_326AC1000000238 ⟨[10061,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_5条1項: 「第二十三条」 → 信用金庫法 -/
theorem fail_326AC1000000238_17c75d7f : resolve T_326AC1000000238 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_5条1項: 「第二十七条」 → 信用金庫法 -/
theorem fail_326AC1000000238_d1c38762 : resolve T_326AC1000000238 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_5条4項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e1bbd75d : resolve T_326AC1000000238 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_5条4項: 「第四十八条の三」 → 信用金庫法 -/
theorem fail_326AC1000000238_4311844d : resolve T_326AC1000000238 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_5条5項: 「第三十二条第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_5571feeb : resolve T_326AC1000000238 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_5条8項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_6c580ae2 : resolve T_326AC1000000238 ⟨[10061,5], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 61_5条8項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_e9482be6 : resolve T_326AC1000000238 ⟨[10061,5], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 63条1項: 「第二十三条の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_ccc035e7 : resolve T_326AC1000000238 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 63条1項: 「第三十六条」 → 信用金庫法 -/
theorem fail_326AC1000000238_32fa3155 : resolve T_326AC1000000238 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 63条1項: 「第三十七条の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_1d36d7e3 : resolve T_326AC1000000238 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 63条1項: 「第四十二条」 → 信用金庫法 -/
theorem fail_326AC1000000238_e0bc4023 : resolve T_326AC1000000238 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 63条1項: 「第四十八条の四」 → 信用金庫法 -/
theorem fail_326AC1000000238_287d0447 : resolve T_326AC1000000238 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 63条1項: 「第四十八条の七」 → 信用金庫法 -/
theorem fail_326AC1000000238_76b045f3 : resolve T_326AC1000000238 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 64条1項: 「第三十四条」 → 信用金庫法 -/
theorem fail_326AC1000000238_1e0b4584 : resolve T_326AC1000000238 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 64条1項: 「第三十五条第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_baf85b58 : resolve T_326AC1000000238 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 64条1項: 「第三十五条の五」 → 信用金庫法 -/
theorem fail_326AC1000000238_fada223c : resolve T_326AC1000000238 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 64条1項: 「第三十五条の九」 → 信用金庫法 -/
theorem fail_326AC1000000238_2f1ff927 : resolve T_326AC1000000238 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 64条1項: 「第三十九条」 → 信用金庫法 -/
theorem fail_326AC1000000238_785a7b1b : resolve T_326AC1000000238 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 64条1項: 「第三十九条の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_9b463a39 : resolve T_326AC1000000238 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 65条1項: 「第二十六条」 → 信用金庫法 -/
theorem fail_326AC1000000238_cdae5d3a : resolve T_326AC1000000238 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 65条2項: 「第四十八条の九」 → 信用金庫法 -/
theorem fail_326AC1000000238_bb53d927 : resolve T_326AC1000000238 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 65条2項: 「第八十七条の四第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3f6e0669 : resolve T_326AC1000000238 ⟨[10087,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 66条1項: 「前条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_233b4023 : resolve T_326AC1000000238 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 66条2項: 「前条第二項第五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_c5780a9b : resolve T_326AC1000000238 ⟨[10065], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 72条1項: 「第六十二条」 → 信用金庫法 -/
theorem fail_326AC1000000238_5bb330ac : resolve T_326AC1000000238 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 72条1項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_18f259fa : resolve T_326AC1000000238 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 72条1項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_32992788 : resolve T_326AC1000000238 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 73条1項: 「第六十三条」 → 信用金庫法 -/
theorem fail_326AC1000000238_7f968713 : resolve T_326AC1000000238 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 80条2項: 「同条第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_384cb841 : resolve T_326AC1000000238 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 81条1項: 「第七十二条」 → 信用金庫法 -/
theorem fail_326AC1000000238_2b099a8a : resolve T_326AC1000000238 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 82条1項: 「第七十三条」 → 信用金庫法 -/
theorem fail_326AC1000000238_1ef0305f : resolve T_326AC1000000238 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 83条1項: 「同条第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_63c9399a : resolve T_326AC1000000238 ⟨[10061,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_2条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条1項: 「前条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e768b313 : resolve T_326AC1000000238 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条1項: 「同条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_75930a1b : resolve T_326AC1000000238 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条1項: 「第八十九条第九項」 → 信用金庫法 -/
theorem fail_326AC1000000238_16b2f79e : resolve T_326AC1000000238 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条1項: 「第八十五条の四第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_ef93d346 : resolve T_326AC1000000238 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条1項: 「同条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c9c9c902 : resolve T_326AC1000000238 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条2項: 「第八十五条の五第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_4354babf : resolve T_326AC1000000238 ⟨[10085,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条2項: 「第八十五条の六」 → 信用金庫法 -/
theorem fail_326AC1000000238_90cb1c3f : resolve T_326AC1000000238 ⟨[10085,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条2項: 「第八十五条の九」 → 信用金庫法 -/
theorem fail_326AC1000000238_a19feebb : resolve T_326AC1000000238 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条2項: 「第八十五条の十」 → 信用金庫法 -/
theorem fail_326AC1000000238_0dcf0427 : resolve T_326AC1000000238 ⟨[10085,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条2項: 「第八十七条第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e3ddceb8 : resolve T_326AC1000000238 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条2項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_a0ba958e : resolve T_326AC1000000238 ⟨[10087], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e4170492 : resolve T_326AC1000000238 ⟨[10085,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_2条3項: 「第九十一条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_ee08bfd3 : resolve T_326AC1000000238 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_4条1項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_465e7823 : resolve T_326AC1000000238 ⟨[10085,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_4条1項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_fdc27133 : resolve T_326AC1000000238 ⟨[10085,3,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_4条1項: 「第九十条の五第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_e174dab7 : resolve T_326AC1000000238 ⟨[10090,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_3_5条1項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_0f09bb6d : resolve T_326AC1000000238 ⟨[10085,3,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_4条2項: 「第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_1823c57c : resolve T_326AC1000000238 ⟨[10085,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_6条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e9089e2b : resolve T_326AC1000000238 ⟨[10085,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_7条5項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c47437ad : resolve T_326AC1000000238 ⟨[10085,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_9条1項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_5aa80cf8 : resolve T_326AC1000000238 ⟨[10085,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_9条1項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_9c0ef29a : resolve T_326AC1000000238 ⟨[10085,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_10条1項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_583b87cc : resolve T_326AC1000000238 ⟨[10085,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_11条4項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_ea1d9823 : resolve T_326AC1000000238 ⟨[10085,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_11条6項: 「第八十五条の五」 → 信用金庫法 -/
theorem fail_326AC1000000238_912d6ac1 : resolve T_326AC1000000238 ⟨[10085,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条1項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_f069fd15 : resolve T_326AC1000000238 ⟨[10085,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条1項: 「第八十九条第十一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_789332d9 : resolve T_326AC1000000238 ⟨[10089], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条1項: 「第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_59dcedcd : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条1項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_75cf6f84 : resolve T_326AC1000000238 ⟨[10085,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条1項: 「次条第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_74803fe9 : resolve T_326AC1000000238 ⟨[10085,13], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条2項: 「第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_1f7bdd08 : resolve T_326AC1000000238 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条2項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_d2ee5da7 : resolve T_326AC1000000238 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条2項: 「第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_93239cb2 : resolve T_326AC1000000238 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条2項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_7f97734f : resolve T_326AC1000000238 ⟨[10085,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条2項: 「第八十九条第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_7bb31bb4 : resolve T_326AC1000000238 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条3項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条4項: 「同項第五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_32e8e68e : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条4項: 「第七号」 → 信用金庫法 -/
theorem fail_326AC1000000238_e196b276 : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 85_12条5項: 「第一項第八号」 → 信用金庫法 -/
theorem fail_326AC1000000238_7f244bfb : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 86条1項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 86条1項: 「第八十七条の四」 → 信用金庫法 -/
theorem fail_326AC1000000238_0a96d0f3 : resolve T_326AC1000000238 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 86条1項: 「第八十八条」 → 信用金庫法 -/
theorem fail_326AC1000000238_291b5538 : resolve T_326AC1000000238 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 87条3項: 「第八十五条の三の三」 → 信用金庫法 -/
theorem fail_326AC1000000238_20163dfb : resolve T_326AC1000000238 ⟨[10085,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 87_4条2項: 「前項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_94ac929b : resolve T_326AC1000000238 ⟨[10087,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 87_4条2項: 「同項第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_1eb0d3e9 : resolve T_326AC1000000238 ⟨[10087,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 87_4条3項: 「第八十九条」 → 信用金庫法 -/
theorem fail_326AC1000000238_fcd6ff4e : resolve T_326AC1000000238 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 87_5条1項: 「第八十七条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_9ee5b47a : resolve T_326AC1000000238 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 87_5条1項: 「同項第六号」 → 信用金庫法 -/
theorem fail_326AC1000000238_b3d71d10 : resolve T_326AC1000000238 ⟨[10087], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 89_2条2項: 「第八十五条の三第二項第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_2dfd8c65 : resolve T_326AC1000000238 ⟨[10085,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 89_4条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 89_4条1項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3f59faef : resolve T_326AC1000000238 ⟨[10089,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90条1項: 「第八十五条の十一第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_0b92ece8 : resolve T_326AC1000000238 ⟨[10085,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90条1項: 「第九十四条」 → 信用金庫法 -/
theorem fail_326AC1000000238_c6b547cc : resolve T_326AC1000000238 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_4_6条1項: 「第八十五条の三の二第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_55754ba2 : resolve T_326AC1000000238 ⟨[10085,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第八十九条の四」 → 信用金庫法 -/
theorem fail_326AC1000000238_96eb5e4e : resolve T_326AC1000000238 ⟨[10089,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_722d0e32 : resolve T_326AC1000000238 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_0dd7e447 : resolve T_326AC1000000238 ⟨[10090,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条の二の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_531c8825 : resolve T_326AC1000000238 ⟨[10090,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_61baa53f : resolve T_326AC1000000238 ⟨[10090,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条の三第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_a9b3e3e9 : resolve T_326AC1000000238 ⟨[10090,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_2f008dff : resolve T_326AC1000000238 ⟨[10090,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第六号」 → 信用金庫法 -/
theorem fail_326AC1000000238_4921d339 : resolve T_326AC1000000238 ⟨[10090,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第八号」 → 信用金庫法 -/
theorem fail_326AC1000000238_35f7f9bd : resolve T_326AC1000000238 ⟨[10090,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条の四第一号」 → 信用金庫法 -/
theorem fail_326AC1000000238_54aa5631 : resolve T_326AC1000000238 ⟨[10090,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第三号」 → 信用金庫法 -/
theorem fail_326AC1000000238_9cd64906 : resolve T_326AC1000000238 ⟨[10090,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条の四第二号」 → 信用金庫法 -/
theorem fail_326AC1000000238_43259df3 : resolve T_326AC1000000238 ⟨[10090,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条の四の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_d3147445 : resolve T_326AC1000000238 ⟨[10090,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条」 → 信用金庫法 -/
theorem fail_326AC1000000238_26b8318a : resolve T_326AC1000000238 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条の三第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_202834a7 : resolve T_326AC1000000238 ⟨[10090,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第五号」 → 信用金庫法 -/
theorem fail_326AC1000000238_8e455d02 : resolve T_326AC1000000238 ⟨[10090,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第七号」 → 信用金庫法 -/
theorem fail_326AC1000000238_ac085dd5 : resolve T_326AC1000000238 ⟨[10090,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条の四第四号」 → 信用金庫法 -/
theorem fail_326AC1000000238_0ec22288 : resolve T_326AC1000000238 ⟨[10090,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 90_7条1項: 「第九十条の四の五」 → 信用金庫法 -/
theorem fail_326AC1000000238_c40e4cbe : resolve T_326AC1000000238 ⟨[10090,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第十二条第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_5a285623 : resolve T_326AC1000000238 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第十七条第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e361a110 : resolve T_326AC1000000238 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第四十一条第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_37ae51da : resolve T_326AC1000000238 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_3741f514 : resolve T_326AC1000000238 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第二十一条」 → 信用金庫法 -/
theorem fail_326AC1000000238_f0d5fe93 : resolve T_326AC1000000238 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十八条」 → 信用金庫法 -/
theorem fail_326AC1000000238_f4ebed72 : resolve T_326AC1000000238 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十八条の二第十二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_96384b9e : resolve T_326AC1000000238 ⟨[10038,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第四十八条の六」 → 信用金庫法 -/
theorem fail_326AC1000000238_b38c2c2d : resolve T_326AC1000000238 ⟨[10048,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条の十六」 → 信用金庫法 -/
theorem fail_326AC1000000238_69fffafb : resolve T_326AC1000000238 ⟨[10054,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第二十四条第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_2d242c2d : resolve T_326AC1000000238 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十五条の二第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_546e59f0 : resolve T_326AC1000000238 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十一条」 → 信用金庫法 -/
theorem fail_326AC1000000238_c9b69381 : resolve T_326AC1000000238 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十二条第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_fe1099b8 : resolve T_326AC1000000238 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十二条第八項」 → 信用金庫法 -/
theorem fail_326AC1000000238_60889ab5 : resolve T_326AC1000000238 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十五条第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_72196bfc : resolve T_326AC1000000238 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第六十四条」 → 信用金庫法 -/
theorem fail_326AC1000000238_d1ee76b9 : resolve T_326AC1000000238 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十九条の四第四項」 → 信用金庫法 -/
theorem fail_326AC1000000238_e4b6dd72 : resolve T_326AC1000000238 ⟨[10039,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十八条の二第十項」 → 信用金庫法 -/
theorem fail_326AC1000000238_018edba2 : resolve T_326AC1000000238 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十八条の三」 → 信用金庫法 -/
theorem fail_326AC1000000238_4b262923 : resolve T_326AC1000000238 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十八条の二第十三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_fdd15f61 : resolve T_326AC1000000238 ⟨[10038,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三十九条第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_f29d331a : resolve T_326AC1000000238 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_867824f8 : resolve T_326AC1000000238 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十八条第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_be48a1f1 : resolve T_326AC1000000238 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第六十条」 → 信用金庫法 -/
theorem fail_326AC1000000238_07af8b41 : resolve T_326AC1000000238 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第六十一条」 → 信用金庫法 -/
theorem fail_326AC1000000238_d581e39f : resolve T_326AC1000000238 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第六十一条の二第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_d95c7a04 : resolve T_326AC1000000238 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_9fd688e7 : resolve T_326AC1000000238 ⟨[10061,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第六十一条の三第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_56ca977b : resolve T_326AC1000000238 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第六十一条の四第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_b6c5a59a : resolve T_326AC1000000238 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第六十一条の五第七項」 → 信用金庫法 -/
theorem fail_326AC1000000238_ef83605e : resolve T_326AC1000000238 ⟨[10061,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条の五」 → 信用金庫法 -/
theorem fail_326AC1000000238_1e1fe262 : resolve T_326AC1000000238 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条の十三」 → 信用金庫法 -/
theorem fail_326AC1000000238_38dbc937 : resolve T_326AC1000000238 ⟨[10054,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第八十五条の十一第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_f234c701 : resolve T_326AC1000000238 ⟨[10085,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第八十七条」 → 信用金庫法 -/
theorem fail_326AC1000000238_42ba42dc : resolve T_326AC1000000238 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_9c8800fd : resolve T_326AC1000000238 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条の二第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c5a58ee9 : resolve T_326AC1000000238 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条の二の四第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_69e84755 : resolve T_326AC1000000238 ⟨[10054,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_78a8a0c9 : resolve T_326AC1000000238 ⟨[10054,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条の三第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_2f84794d : resolve T_326AC1000000238 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条の十四」 → 信用金庫法 -/
theorem fail_326AC1000000238_c31508ed : resolve T_326AC1000000238 ⟨[10054,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「同条第六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_c0e60191 : resolve T_326AC1000000238 ⟨[10054,21], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条の二十五第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_7779f01d : resolve T_326AC1000000238 ⟨[10054,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十四条の二十二第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_0abcb0d0 : resolve T_326AC1000000238 ⟨[10054,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五項」 → 信用金庫法 -/
theorem fail_326AC1000000238_42cdf509 : resolve T_326AC1000000238 ⟨[10054,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「同条第十六項」 → 信用金庫法 -/
theorem fail_326AC1000000238_242de21b : resolve T_326AC1000000238 ⟨[10054,23], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十六条」 → 信用金庫法 -/
theorem fail_326AC1000000238_2bc50849 : resolve T_326AC1000000238 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第五十七条」 → 信用金庫法 -/
theorem fail_326AC1000000238_ac57184f : resolve T_326AC1000000238 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条1項: 「第八十七条の二第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_6d733a40 : resolve T_326AC1000000238 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 91条2項: 「第三十五条の七」 → 信用金庫法 -/
theorem fail_326AC1000000238_9521fd69 : resolve T_326AC1000000238 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 92条1項: 「第六条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_342d5cd2 : resolve T_326AC1000000238 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 93条1項: 「第六条第三項」 → 信用金庫法 -/
theorem fail_326AC1000000238_d22510b9 : resolve T_326AC1000000238 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 95条1項: 「第九十条の四の三第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_cb1f7f7f : resolve T_326AC1000000238 ⟨[10090,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 95条1項: 「第九十七条」 → 信用金庫法 -/
theorem fail_326AC1000000238_9ebe936b : resolve T_326AC1000000238 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 95条3項: 「第九十条の四の三第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_78b2661d : resolve T_326AC1000000238 ⟨[10090,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 95条4項: 「第一項」 → 信用金庫法 -/
theorem fail_326AC1000000238_2c884331 : resolve T_326AC1000000238 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 95条4項: 「第二項」 → 信用金庫法 -/
theorem fail_326AC1000000238_af1764fd : resolve T_326AC1000000238 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法 -条2項: 「第五十四条の二十一の二」 → 信用金庫法 -/
theorem fail_326AC1000000238_dcba5659 : resolve T_326AC1000000238 ⟨[10054,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行法 5条1項: 「第六十五条第二項」 → 信用金庫法 -/
theorem fail_326AC1000000239_233b4023 : resolve T_326AC1000000238 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行法 6条1項: 「第五十三条」 → 信用金庫法 -/
theorem fail_326AC1000000239_a68d52db : resolve T_326AC1000000238 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行法 6条1項: 「第五十四条」 → 信用金庫法 -/
theorem fail_326AC1000000239_7a0dc118 : resolve T_326AC1000000238 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 長期信用銀行法 6条4項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_327AC0000000187_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 労働金庫法 58条6項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_328AC0100000227_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 租税特別措置法施行令 2_9条2項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_332CO0000000043_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条3項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_332CO0000000043_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_333CO0000000043_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_337CO0000000271_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_339CO0000000383_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_340CO0000000096_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 所得税法施行令 42条1項: 「同条第三項」 → 信用金庫法 -/
theorem fail_340CO0000000096_78a8a0c9 : resolve T_326AC1000000238 ⟨[10054,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_340CO0000000321_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_340CO0000000321_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_340M50000040011_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_340M50000040012_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第五十四条の二十一第一項第一号」 → 信用金庫法 -/
theorem fail_340M50000040012_f5ed4d2f : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第五十三条第三項第五号」 → 信用金庫法 -/
theorem fail_340M50000040012_5c566560 : resolve T_326AC1000000238 ⟨[10053], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第五十四条の二十三第一項第十号」 → 信用金庫法 -/
theorem fail_340M50000040012_f067b5d9 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第五十四条第四項第五号」 → 信用金庫法 -/
theorem fail_340M50000040012_fdd0a4bd : resolve T_326AC1000000238 ⟨[10054], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 2条9項: 「第五十条第一項」 → 信用金庫法 -/
theorem fail_343AC0000000086_adda7453 : resolve T_326AC1000000238 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 5条5項: 「第四条」 → 信用金庫法 -/
theorem fail_343AC0000000086_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 35条3項: 「第四十九条第六項」 → 信用金庫法 -/
theorem fail_343AC0000000086_3022f4db : resolve T_326AC1000000238 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 35条3項: 「第五十条」 → 信用金庫法 -/
theorem fail_343AC0000000086_a703c6fc : resolve T_326AC1000000238 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 38条2項: 「第五十四条の二の四」 → 信用金庫法 -/
theorem fail_343AC0000000086_ad913e1d : resolve T_326AC1000000238 ⟨[10054,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 38条3項: 「第八十七条の四第一項」 → 信用金庫法 -/
theorem fail_343AC0000000086_7c92e582 : resolve T_326AC1000000238 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 45条1項: 「第二十三条第三項」 → 信用金庫法 -/
theorem fail_343AC0000000086_b7d8a0bc : resolve T_326AC1000000238 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 45条1項: 「第二十七条」 → 信用金庫法 -/
theorem fail_343AC0000000086_d1c38762 : resolve T_326AC1000000238 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_343AC0000000086_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条2項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_343AC0000000086_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条1項: 「第八十五条の四第二項」 → 信用金庫法 -/
theorem fail_343AC0000000086_c9c9c902 : resolve T_326AC1000000238 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条3項: 「第八十九条第九項」 → 信用金庫法 -/
theorem fail_343AC0000000086_16b2f79e : resolve T_326AC1000000238 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 56条1項: 「第三十八条の二第三項」 → 信用金庫法 -/
theorem fail_343AC0000000086_a5771ba6 : resolve T_326AC1000000238 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 1条1項: 「第五条第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_aaaa6751 : resolve T_326AC1000000238 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 2条1項: 「第六条第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_342d5cd2 : resolve T_326AC1000000238 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 2_2条1項: 「第六条第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_d22510b9 : resolve T_326AC1000000238 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 3条1項: 「第七条第一項第一号」 → 信用金庫法 -/
theorem fail_343CO0000000142_b173b288 : resolve T_326AC1000000238 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4条1項: 「第十条第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_d387b8d7 : resolve T_326AC1000000238 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4_2条1項: 「第十一条第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_2e71d45d : resolve T_326AC1000000238 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第十二条第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_746875ea : resolve T_326AC1000000238 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第十二条第六項」 → 信用金庫法 -/
theorem fail_343CO0000000142_228edd29 : resolve T_326AC1000000238 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第二十四条第十項」 → 信用金庫法 -/
theorem fail_343CO0000000142_3f5ebd81 : resolve T_326AC1000000238 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第十二条第七項」 → 信用金庫法 -/
theorem fail_343CO0000000142_5a285623 : resolve T_326AC1000000238 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第三十五条の八第四項」 → 信用金庫法 -/
theorem fail_343CO0000000142_e03c0a25 : resolve T_326AC1000000238 ⟨[10035,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第三十五条の八第七項」 → 信用金庫法 -/
theorem fail_343CO0000000142_70ea658d : resolve T_326AC1000000238 ⟨[10035,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第四十一条第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_7f4b3d55 : resolve T_326AC1000000238 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 4_3条1項: 「第四十一条第七項」 → 信用金庫法 -/
theorem fail_343CO0000000142_507ebaad : resolve T_326AC1000000238 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 5条1項: 「第十六条第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_16d0a5ac : resolve T_326AC1000000238 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 5_2条1項: 「第三十二条第五項」 → 信用金庫法 -/
theorem fail_343CO0000000142_fe1099b8 : resolve T_326AC1000000238 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 5_3条1項: 「第三十五条の七」 → 信用金庫法 -/
theorem fail_343CO0000000142_9521fd69 : resolve T_326AC1000000238 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 5_4条1項: 「第三十五条の九第四項」 → 信用金庫法 -/
theorem fail_343CO0000000142_0344183f : resolve T_326AC1000000238 ⟨[10035,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 5_5条1項: 「第三十八条の二第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_b37ec7c8 : resolve T_326AC1000000238 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 5_6条1項: 「第三十八条の三」 → 信用金庫法 -/
theorem fail_343CO0000000142_4b262923 : resolve T_326AC1000000238 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 5_7条1項: 「第四十五条第四項」 → 信用金庫法 -/
theorem fail_343CO0000000142_ccb2c571 : resolve T_326AC1000000238 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 6条1項: 「第四十九条第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_c43d34cf : resolve T_326AC1000000238 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 7条1項: 「第五十二条第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_6824d728 : resolve T_326AC1000000238 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 7条1項: 「第六十一条の二第五項」 → 信用金庫法 -/
theorem fail_343CO0000000142_e5c81d7b : resolve T_326AC1000000238 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 7条1項: 「第六十一条の三第七項」 → 信用金庫法 -/
theorem fail_343CO0000000142_0b4aec7d : resolve T_326AC1000000238 ⟨[10061,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 7条1項: 「第六十一条の四第五項」 → 信用金庫法 -/
theorem fail_343CO0000000142_57e69619 : resolve T_326AC1000000238 ⟨[10061,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 7条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8条1項: 「第五十三条第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_44423188 : resolve T_326AC1000000238 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8条3項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_343CO0000000142_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8_2条1項: 「第五十三条第六項第四号」 → 信用金庫法 -/
theorem fail_343CO0000000142_5acf49b7 : resolve T_326AC1000000238 ⟨[10053], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8_2条1項: 「第五十四条第五項第四号」 → 信用金庫法 -/
theorem fail_343CO0000000142_a7aa1ab7 : resolve T_326AC1000000238 ⟨[10054], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8_2条2項: 「第五十三条第六項第五号」 → 信用金庫法 -/
theorem fail_343CO0000000142_d180847c : resolve T_326AC1000000238 ⟨[10053], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8_2条2項: 「第六号」 → 信用金庫法 -/
theorem fail_343CO0000000142_629b3211 : resolve T_326AC1000000238 ⟨[10053], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8_2条2項: 「第五十四条第五項第五号」 → 信用金庫法 -/
theorem fail_343CO0000000142_1b78aa72 : resolve T_326AC1000000238 ⟨[10054], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8_2条2項: 「第六号」 → 信用金庫法 -/
theorem fail_343CO0000000142_5f0249e1 : resolve T_326AC1000000238 ⟨[10054], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8_2条3項: 「第三条」 → 信用金庫法 -/
theorem fail_343CO0000000142_58a7b043 : resolve T_326AC1000000238 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8_3条1項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 8_3条1項: 「第五十六条」 → 信用金庫法 -/
theorem fail_343CO0000000142_2bc50849 : resolve T_326AC1000000238 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9条1項: 「第五十八条第六項」 → 信用金庫法 -/
theorem fail_343CO0000000142_b501955d : resolve T_326AC1000000238 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_2条1項: 「第六十三条」 → 信用金庫法 -/
theorem fail_343CO0000000142_7f968713 : resolve T_326AC1000000238 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_5条1項: 「第八十五条」 → 信用金庫法 -/
theorem fail_343CO0000000142_33308aa4 : resolve T_326AC1000000238 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_6条1項: 「第八十五条の二の二」 → 信用金庫法 -/
theorem fail_343CO0000000142_4bf21fc5 : resolve T_326AC1000000238 ⟨[10085,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_6_2条1項: 「第八十五条の三の二第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_07325f40 : resolve T_326AC1000000238 ⟨[10085,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_6_2条1項: 「第八十九条第九項」 → 信用金庫法 -/
theorem fail_343CO0000000142_16b2f79e : resolve T_326AC1000000238 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_6_3条1項: 「第八十五条の三の四」 → 信用金庫法 -/
theorem fail_343CO0000000142_e4326184 : resolve T_326AC1000000238 ⟨[10085,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_6_3条1項: 「第八十五条の三の四第二号」 → 信用金庫法 -/
theorem fail_343CO0000000142_2dcc2fbd : resolve T_326AC1000000238 ⟨[10085,3,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_7条1項: 「第八十五条の九」 → 信用金庫法 -/
theorem fail_343CO0000000142_a19feebb : resolve T_326AC1000000238 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_7条1項: 「第八十五条の九第二号」 → 信用金庫法 -/
theorem fail_343CO0000000142_941572bc : resolve T_326AC1000000238 ⟨[10085,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_8条1項: 「第八十五条の十二第一項第二号」 → 信用金庫法 -/
theorem fail_343CO0000000142_8bdd6596 : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_8条1項: 「第四号」 → 信用金庫法 -/
theorem fail_343CO0000000142_59dcedcd : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_8条1項: 「第八十九条第十一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_789332d9 : resolve T_326AC1000000238 ⟨[10089], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 9_9条1項: 「第八十五条の十二第一項第八号」 → 信用金庫法 -/
theorem fail_343CO0000000142_7f244bfb : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10条1項: 「第八十八条第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_4232e5e0 : resolve T_326AC1000000238 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10条1項: 「第四条」 → 信用金庫法 -/
theorem fail_343CO0000000142_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10条1項: 「第八十七条の五」 → 信用金庫法 -/
theorem fail_343CO0000000142_1191eb2e : resolve T_326AC1000000238 ⟨[10087,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10条1項: 「第一号」 → 信用金庫法 -/
theorem fail_343CO0000000142_b177f318 : resolve T_326AC1000000238 ⟨[10087,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10条1項: 「第四号」 → 信用金庫法 -/
theorem fail_343CO0000000142_a2c2f0b2 : resolve T_326AC1000000238 ⟨[10087,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第三十一条」 → 信用金庫法 -/
theorem fail_343CO0000000142_c9b69381 : resolve T_326AC1000000238 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第三十五条第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_72196bfc : resolve T_326AC1000000238 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第四十四条」 → 信用金庫法 -/
theorem fail_343CO0000000142_3e0fb6a0 : resolve T_326AC1000000238 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第三十五条の八第八項」 → 信用金庫法 -/
theorem fail_343CO0000000142_5d1f1bce : resolve T_326AC1000000238 ⟨[10035,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第五十四条の二十一第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_7d5742cd : resolve T_326AC1000000238 ⟨[10054,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「同条第五項」 → 信用金庫法 -/
theorem fail_343CO0000000142_4cd3cd91 : resolve T_326AC1000000238 ⟨[10054,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第四項」 → 信用金庫法 -/
theorem fail_343CO0000000142_52661170 : resolve T_326AC1000000238 ⟨[10054,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第六項」 → 信用金庫法 -/
theorem fail_343CO0000000142_c0e60191 : resolve T_326AC1000000238 ⟨[10054,21], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第五十四条の二十二第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_1837c1f7 : resolve T_326AC1000000238 ⟨[10054,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第六十一条の六第四項」 → 信用金庫法 -/
theorem fail_343CO0000000142_af668a8a : resolve T_326AC1000000238 ⟨[10061,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第八十七条の三」 → 信用金庫法 -/
theorem fail_343CO0000000142_1758e1a2 : resolve T_326AC1000000238 ⟨[10087,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第八十七条の二第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_6d733a40 : resolve T_326AC1000000238 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条1項: 「第八十七条」 → 信用金庫法 -/
theorem fail_343CO0000000142_42ba42dc : resolve T_326AC1000000238 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_2条2項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_3条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_343CO0000000142_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_3条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_3条1項: 「第八十七条第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_ac0d095a : resolve T_326AC1000000238 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_3_2条1項: 「第八十九条第七項」 → 信用金庫法 -/
theorem fail_343CO0000000142_7bb31bb4 : resolve T_326AC1000000238 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_3_2条1項: 「第八十五条の三の二第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_e4170492 : resolve T_326AC1000000238 ⟨[10085,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_3_2条1項: 「第八十五条の三の二第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_55754ba2 : resolve T_326AC1000000238 ⟨[10085,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_3_2条1項: 「第八十七条第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_ba2ec337 : resolve T_326AC1000000238 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第八十五条の五第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_4354babf : resolve T_326AC1000000238 ⟨[10085,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第八十五条の十一第六項」 → 信用金庫法 -/
theorem fail_343CO0000000142_a54fa58f : resolve T_326AC1000000238 ⟨[10085,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第八十五条の十一第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_26d4cc69 : resolve T_326AC1000000238 ⟨[10085,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第八十五条の十一第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_f234c701 : resolve T_326AC1000000238 ⟨[10085,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第八十七条第四項」 → 信用金庫法 -/
theorem fail_343CO0000000142_e3ddceb8 : resolve T_326AC1000000238 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第八十五条の十一第四項」 → 信用金庫法 -/
theorem fail_343CO0000000142_0b92ece8 : resolve T_326AC1000000238 ⟨[10085,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 11条5項: 「第三十二条第七項」 → 信用金庫法 -/
theorem fail_343CO0000000142_f09cacc1 : resolve T_326AC1000000238 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 11_3条1項: 「第八十五条の二第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_a45c2ead : resolve T_326AC1000000238 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 13条2項: 「第八十九条第三項」 → 信用金庫法 -/
theorem fail_343CO0000000142_9f0b6713 : resolve T_326AC1000000238 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 13_2条1項: 「第五十四条の二第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_c5a58ee9 : resolve T_326AC1000000238 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 13_3_4条1項: 「第八十五条の三の五」 → 信用金庫法 -/
theorem fail_343CO0000000142_7aa8d97f : resolve T_326AC1000000238 ⟨[10085,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 13_6条1項: 「第八十五条の十」 → 信用金庫法 -/
theorem fail_343CO0000000142_0dcf0427 : resolve T_326AC1000000238 ⟨[10085,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 14条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_343CO0000000142_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行令 14条1項: 「第二項」 → 信用金庫法 -/
theorem fail_343CO0000000142_3f59faef : resolve T_326AC1000000238 ⟨[10089,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 6条1項: 「第十六条第一項」 → 信用金庫法 -/
theorem fail_343CO0000000143_5b9f6744 : resolve T_326AC1000000238 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 15条1項: 「第四十九条第六項」 → 信用金庫法 -/
theorem fail_343CO0000000143_3022f4db : resolve T_326AC1000000238 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第八十七条の四第一項」 → 信用金庫法 -/
theorem fail_343CO0000000143_7c92e582 : resolve T_326AC1000000238 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第三十八条第一項」 → 信用金庫法 -/
theorem fail_343M50000040027_2f820af9 : resolve T_326AC1000000238 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第三十八条の二第三項」 → 信用金庫法 -/
theorem fail_343M50000040027_a5771ba6 : resolve T_326AC1000000238 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第六十三条」 → 信用金庫法 -/
theorem fail_343M50000040027_7f968713 : resolve T_326AC1000000238 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第八十七条の四第一項」 → 信用金庫法 -/
theorem fail_343M50000040027_7c92e582 : resolve T_326AC1000000238 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_343M50000040027_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第八十五条の二第二項」 → 信用金庫法 -/
theorem fail_343M50000040027_a45c2ead : resolve T_326AC1000000238 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第八十五条の四第二項」 → 信用金庫法 -/
theorem fail_343M50000040027_c9c9c902 : resolve T_326AC1000000238 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 2条2項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_346AC0000000034_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 35条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_346AC0000000034_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 35条1項: 「第八十五条の三の二第一項」 → 信用金庫法 -/
theorem fail_346AC0000000034_e4170492 : resolve T_326AC1000000238 ⟨[10085,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 37条1項: 「第八十五条の三第二項第二号」 → 信用金庫法 -/
theorem fail_346AC0000000034_2dfd8c65 : resolve T_326AC1000000238 ⟨[10085,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 51条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_346AC0000000034_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 66条3項: 「第五十八条第二項」 → 信用金庫法 -/
theorem fail_346AC0000000034_678a9c32 : resolve T_326AC1000000238 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 66条3項: 「第六十一条の三第三項」 → 信用金庫法 -/
theorem fail_346AC0000000034_92ed975a : resolve T_326AC1000000238 ⟨[10061,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 66条3項: 「第五十八条第四項」 → 信用金庫法 -/
theorem fail_346AC0000000034_ea61ab60 : resolve T_326AC1000000238 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 66条3項: 「第六十一条の三第五項」 → 信用金庫法 -/
theorem fail_346AC0000000034_63c9399a : resolve T_326AC1000000238 ⟨[10061,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 77条1項: 「第二十八条」 → 信用金庫法 -/
theorem fail_346AC0000000034_78a57596 : resolve T_326AC1000000238 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 77条1項: 「第五十二条の二」 → 信用金庫法 -/
theorem fail_346AC0000000034_5dd21d7f : resolve T_326AC1000000238 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 77条1項: 「第五十八条第七項」 → 信用金庫法 -/
theorem fail_346AC0000000034_c6db98c8 : resolve T_326AC1000000238 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 77条1項: 「第六十一条の七」 → 信用金庫法 -/
theorem fail_346AC0000000034_a3d8877f : resolve T_326AC1000000238 ⟨[10061,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 77条1項: 「第二十四条第十項」 → 信用金庫法 -/
theorem fail_346AC0000000034_3f5ebd81 : resolve T_326AC1000000238 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 77条1項: 「第四十八条の八」 → 信用金庫法 -/
theorem fail_346AC0000000034_61623e25 : resolve T_326AC1000000238 ⟨[10048,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 86条1項: 「第四十八条の三」 → 信用金庫法 -/
theorem fail_346AC0000000034_4311844d : resolve T_326AC1000000238 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 87条2項: 「第五十八条第一項」 → 信用金庫法 -/
theorem fail_346AC0000000034_8657a891 : resolve T_326AC1000000238 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 87条3項: 「第三十五条の八第一項」 → 信用金庫法 -/
theorem fail_346AC0000000034_3876dff6 : resolve T_326AC1000000238 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 87条4項: 「第三十二条第三項」 → 信用金庫法 -/
theorem fail_346AC0000000034_14a5c327 : resolve T_326AC1000000238 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 130条1項: 「第四十五条」 → 信用金庫法 -/
theorem fail_346AC0000000034_82a257d1 : resolve T_326AC1000000238 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法 151条3項: 「第九十一条第一項」 → 信用金庫法 -/
theorem fail_346AC0000000034_ee08bfd3 : resolve T_326AC1000000238 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法施行令 23条1項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_346CO0000000111_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 預金保険法施行令 36条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_346CO0000000111_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 58条1項: 「第四条第一項」 → 信用金庫法 -/
theorem fail_347CO0000000150_3a2f4cae : resolve T_326AC1000000238 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 58条1項: 「第四条」 → 信用金庫法 -/
theorem fail_347CO0000000150_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18条2項: 「第五十四条」 → 信用金庫法 -/
theorem fail_348M50000040005_7a0dc118 : resolve T_326AC1000000238 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18条2項: 「第六条第一項第二号」 → 信用金庫法 -/
theorem fail_348M50000040005_ba4c7729 : resolve T_326AC1000000238 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第八十五条の三第二項第一号」 → 信用金庫法 -/
theorem fail_355CO0000000260_abb68a71 : resolve T_326AC1000000238 ⟨[10085,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第五十三条第三項第十三号」 → 信用金庫法 -/
theorem fail_355M50000040044_d7df833d : resolve T_326AC1000000238 ⟨[10053], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第五十四条第四項第十三号」 → 信用金庫法 -/
theorem fail_355M50000040044_2c62d7f6 : resolve T_326AC1000000238 ⟨[10054], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 10条3項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_356AC0000000059_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_2_2条1項: 「第五十四条の二第二項」 → 信用金庫法 -/
theorem fail_356AC0000000059_31f0200d : resolve T_326AC1000000238 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_2_2条1項: 「同条第一項」 → 信用金庫法 -/
theorem fail_356AC0000000059_c5a58ee9 : resolve T_326AC1000000238 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_356AC0000000059_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_356AC0000000059_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第八十九条第七項」 → 信用金庫法 -/
theorem fail_356AC0000000059_7bb31bb4 : resolve T_326AC1000000238 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第八十五条の三第一項」 → 信用金庫法 -/
theorem fail_356AC0000000059_e768b313 : resolve T_326AC1000000238 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_60_27条2項: 「第八十五条の三の四」 → 信用金庫法 -/
theorem fail_356AC0000000059_e4326184 : resolve T_326AC1000000238 ⟨[10085,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_60_27条3項: 「第八十五条の三の五」 → 信用金庫法 -/
theorem fail_356AC0000000059_7aa8d97f : resolve T_326AC1000000238 ⟨[10085,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第八十九条第九項」 → 信用金庫法 -/
theorem fail_356AC0000000059_16b2f79e : resolve T_326AC1000000238 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第八十五条の四第一項」 → 信用金庫法 -/
theorem fail_356AC0000000059_ef93d346 : resolve T_326AC1000000238 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第八十五条の十一第四項」 → 信用金庫法 -/
theorem fail_356AC0000000059_0b92ece8 : resolve T_326AC1000000238 ⟨[10085,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第八十五条の四第二項」 → 信用金庫法 -/
theorem fail_356AC0000000059_c9c9c902 : resolve T_326AC1000000238 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_61_21条2項: 「第八十五条の九」 → 信用金庫法 -/
theorem fail_356AC0000000059_a19feebb : resolve T_326AC1000000238 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法 52_61_21条3項: 「第八十五条の十」 → 信用金庫法 -/
theorem fail_356AC0000000059_0dcf0427 : resolve T_326AC1000000238 ⟨[10085,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_357CO0000000040_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_357CO0000000042_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_357CO0000000044_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_357CO0000000046_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040010_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_357M50000040010_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第四条」 → 信用金庫法 -/
theorem fail_357M50000040010_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_357M50000040010_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040010_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_357M50000040010_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_357M50000040013_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第四条」 → 信用金庫法 -/
theorem fail_357M50000040013_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_357M50000040013_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040013_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_22条2項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_357M50000040013_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第八十九条の二」 → 信用金庫法 -/
theorem fail_357M50000040013_5accac6a : resolve T_326AC1000000238 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 1条1項: 「第十条第一項第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_a781eeb3 : resolve T_326AC1000000238 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 2条1項: 「第十二条第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_746875ea : resolve T_326AC1000000238 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 2条1項: 「第二十四条第十項」 → 信用金庫法 -/
theorem fail_357M50000040015_3f5ebd81 : resolve T_326AC1000000238 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第二十三条第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_9eb7dbcb : resolve T_326AC1000000238 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第十二条第七項」 → 信用金庫法 -/
theorem fail_357M50000040015_5a285623 : resolve T_326AC1000000238 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第二十三条の二第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_543020ab : resolve T_326AC1000000238 ⟨[10023,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第六十三条」 → 信用金庫法 -/
theorem fail_357M50000040015_7f968713 : resolve T_326AC1000000238 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第二十四条第九項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_0efc9369 : resolve T_326AC1000000238 ⟨[10024], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第三十七条の二第四項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_36d94b41 : resolve T_326AC1000000238 ⟨[10037,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第三十八条第十一項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_8ecf5bcc : resolve T_326AC1000000238 ⟨[10038], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第三十八条の三」 → 信用金庫法 -/
theorem fail_357M50000040015_4b262923 : resolve T_326AC1000000238 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第四十八条の六第三項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_9db8b9da : resolve T_326AC1000000238 ⟨[10048,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第四十八条の七第四項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_9f7570cd : resolve T_326AC1000000238 ⟨[10048,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第五十一条第三項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_61bd0af3 : resolve T_326AC1000000238 ⟨[10051], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第五十四条の十六第二項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_fbf566ed : resolve T_326AC1000000238 ⟨[10054,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第六十一条の二第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_4ed4ebd5 : resolve T_326AC1000000238 ⟨[10061,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第六十一条の三第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_07bf7676 : resolve T_326AC1000000238 ⟨[10061,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第十項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_41b1a1ad : resolve T_326AC1000000238 ⟨[10061,3], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第六十一条の四第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_9f4a0f9d : resolve T_326AC1000000238 ⟨[10061,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条1項: 「第六十一条の五第八項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_8c83ba02 : resolve T_326AC1000000238 ⟨[10061,5], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_9f0b6713 : resolve T_326AC1000000238 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第七項」 → 信用金庫法 -/
theorem fail_357M50000040015_7bb31bb4 : resolve T_326AC1000000238 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第九項」 → 信用金庫法 -/
theorem fail_357M50000040015_16b2f79e : resolve T_326AC1000000238 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 3条2項: 「第十一項」 → 信用金庫法 -/
theorem fail_357M50000040015_789332d9 : resolve T_326AC1000000238 ⟨[10089], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 9条1項: 「第三十七条の二第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_c3f7bdbc : resolve T_326AC1000000238 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 9条1項: 「第五十四条の十五第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_9aef791c : resolve T_326AC1000000238 ⟨[10054,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 10条1項: 「第二十三条の二第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_61a6247b : resolve T_326AC1000000238 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 10条1項: 「第三十八条第十項」 → 信用金庫法 -/
theorem fail_357M50000040015_b54e7ab2 : resolve T_326AC1000000238 ⟨[10038], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 10条1項: 「第四十八条の七第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_b97624cb : resolve T_326AC1000000238 ⟨[10048,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 11条1項: 「第二十四条第六項」 → 信用金庫法 -/
theorem fail_357M50000040015_2d242c2d : resolve T_326AC1000000238 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 11条1項: 「第二十四条第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_250b1be6 : resolve T_326AC1000000238 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 12条1項: 「第二十四条第七項」 → 信用金庫法 -/
theorem fail_357M50000040015_6dcd862a : resolve T_326AC1000000238 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 13条1項: 「第二十九条」 → 信用金庫法 -/
theorem fail_357M50000040015_833cb862 : resolve T_326AC1000000238 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 14条1項: 「第二十四条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_b631e4a9 : resolve T_326AC1000000238 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 14条1項: 「第四条」 → 信用金庫法 -/
theorem fail_357M50000040015_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 15条1項: 「第三十条第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_6972bcf3 : resolve T_326AC1000000238 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 16条1項: 「第三十一条」 → 信用金庫法 -/
theorem fail_357M50000040015_c9b69381 : resolve T_326AC1000000238 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 16条1項: 「第五十一条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_fd456428 : resolve T_326AC1000000238 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 16条1項: 「第五十二条第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_6824d728 : resolve T_326AC1000000238 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 16条1項: 「同条第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_384cb841 : resolve T_326AC1000000238 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 16条1項: 「第八十七条の四第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_7c92e582 : resolve T_326AC1000000238 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 16条1項: 「第三十七条第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_8a3d516e : resolve T_326AC1000000238 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十三条第六項」 → 信用金庫法 -/
theorem fail_357M50000040015_1f7bdd08 : resolve T_326AC1000000238 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十四条第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_fe461751 : resolve T_326AC1000000238 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十四条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_c5a58ee9 : resolve T_326AC1000000238 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十四条第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_9c8800fd : resolve T_326AC1000000238 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十四条の二の四第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_78a8a0c9 : resolve T_326AC1000000238 ⟨[10054,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十四条の二十一第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_7d5742cd : resolve T_326AC1000000238 ⟨[10054,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「同条第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_4cd3cd91 : resolve T_326AC1000000238 ⟨[10054,21], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_52661170 : resolve T_326AC1000000238 ⟨[10054,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_357M50000040015_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十四条の二十三第十七項」 → 信用金庫法 -/
theorem fail_357M50000040015_4902463c : resolve T_326AC1000000238 ⟨[10054,23], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十三条第三項第七号」 → 信用金庫法 -/
theorem fail_357M50000040015_b188d33d : resolve T_326AC1000000238 ⟨[10053], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十四条第四項第七号」 → 信用金庫法 -/
theorem fail_357M50000040015_f4f6ea27 : resolve T_326AC1000000238 ⟨[10054], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第三十二条第七項」 → 信用金庫法 -/
theorem fail_357M50000040015_f09cacc1 : resolve T_326AC1000000238 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第五十四条の二十二第九項」 → 信用金庫法 -/
theorem fail_357M50000040015_72a64605 : resolve T_326AC1000000238 ⟨[10054,22], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第五十四条の二十五第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_7779f01d : resolve T_326AC1000000238 ⟨[10054,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 18_2条1項: 「第三十四条第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_cd18fc4d : resolve T_326AC1000000238 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 19条1項: 「第三十五条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_72196bfc : resolve T_326AC1000000238 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 20条1項: 「第三十五条の七」 → 信用金庫法 -/
theorem fail_357M50000040015_9521fd69 : resolve T_326AC1000000238 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 20条1項: 「第三十八条の四第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_87a1a00f : resolve T_326AC1000000238 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 22条1項: 「第六十四条」 → 信用金庫法 -/
theorem fail_357M50000040015_d1ee76b9 : resolve T_326AC1000000238 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 23条1項: 「第三十六条第五項第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_552b17a5 : resolve T_326AC1000000238 ⟨[10036], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 24条1項: 「第三十七条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_6aa60e8c : resolve T_326AC1000000238 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 24条3項: 「第三十七条第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_14a42b2b : resolve T_326AC1000000238 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 24条3項: 「第三十五条の五第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_4702f48b : resolve T_326AC1000000238 ⟨[10035,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 25条1項: 「第三十八条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_2f820af9 : resolve T_326AC1000000238 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 28条1項: 「第三十八条第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_e03944d8 : resolve T_326AC1000000238 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 28条1項: 「第三十八条の二第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_a5771ba6 : resolve T_326AC1000000238 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 35条1項: 「第三十八条第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_e33c3676 : resolve T_326AC1000000238 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 35条1項: 「第三十八条の二第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_e3ef1f94 : resolve T_326AC1000000238 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 35条2項: 「第四十五条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_5dfc425a : resolve T_326AC1000000238 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 35条2項: 「第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_ccb2c571 : resolve T_326AC1000000238 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 37条1項: 「第三十八条の二第九項」 → 信用金庫法 -/
theorem fail_357M50000040015_bbee3dff : resolve T_326AC1000000238 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 38条1項: 「第三十九条第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_1806d7f6 : resolve T_326AC1000000238 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 38条2項: 「第三十九条第七項」 → 信用金庫法 -/
theorem fail_357M50000040015_e7bbc18d : resolve T_326AC1000000238 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 38_2条1項: 「第四十六条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_48891c41 : resolve T_326AC1000000238 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 38_3条1項: 「第三十九条の五第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_c3a3611b : resolve T_326AC1000000238 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 39条1項: 「第三十九条の六」 → 信用金庫法 -/
theorem fail_357M50000040015_698f339d : resolve T_326AC1000000238 ⟨[10039,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 40_2条1項: 「第四十三条第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_c07c87cf : resolve T_326AC1000000238 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 41条1項: 「第四十四条」 → 信用金庫法 -/
theorem fail_357M50000040015_3e0fb6a0 : resolve T_326AC1000000238 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十五条第一項第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_ebc5791d : resolve T_326AC1000000238 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十五条第一項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_ccac8abc : resolve T_326AC1000000238 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十五条第一項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_33974770 : resolve T_326AC1000000238 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_8300c546 : resolve T_326AC1000000238 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十八条の十二第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_3c9642fe : resolve T_326AC1000000238 ⟨[10048,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「同条第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_40934508 : resolve T_326AC1000000238 ⟨[10048,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十六条第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_7bf98a13 : resolve T_326AC1000000238 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第四十八条の九」 → 信用金庫法 -/
theorem fail_357M50000040015_bb53d927 : resolve T_326AC1000000238 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第十二条第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_ea3ded38 : resolve T_326AC1000000238 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 42条1項: 「第三十五条の六」 → 信用金庫法 -/
theorem fail_357M50000040015_5f0222c2 : resolve T_326AC1000000238 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 43条1項: 「第四十七条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_74f830cc : resolve T_326AC1000000238 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 45条1項: 「第四十七条第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_2f2c86aa : resolve T_326AC1000000238 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 45条1項: 「第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_ca346d31 : resolve T_326AC1000000238 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 45条3項: 「第四十八条の十第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_2351b92d : resolve T_326AC1000000238 ⟨[10048,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 47条1項: 「第四十八条の四」 → 信用金庫法 -/
theorem fail_357M50000040015_287d0447 : resolve T_326AC1000000238 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 48条1項: 「第四十八条の七第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_f34ed561 : resolve T_326AC1000000238 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 48条3項: 「第三十八条の二第十項」 → 信用金庫法 -/
theorem fail_357M50000040015_018edba2 : resolve T_326AC1000000238 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 48_3条1項: 「第四十八条の十一第一項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_3ba1a1d9 : resolve T_326AC1000000238 ⟨[10048,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 49条1項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条1項: 「第五十三条第三項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_ee1fa861 : resolve T_326AC1000000238 ⟨[10053], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条2項: 「第五十三条第三項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_8425b2ec : resolve T_326AC1000000238 ⟨[10053], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条3項: 「第五十三条第三項第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_5c566560 : resolve T_326AC1000000238 ⟨[10053], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条3項: 「第五十三条第三項第十一号」 → 信用金庫法 -/
theorem fail_357M50000040015_084b582f : resolve T_326AC1000000238 ⟨[10053], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条3項: 「第十三号」 → 信用金庫法 -/
theorem fail_357M50000040015_d7df833d : resolve T_326AC1000000238 ⟨[10053], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条4項: 「第五十三条第三項第五号の二」 → 信用金庫法 -/
theorem fail_357M50000040015_a8352937 : resolve T_326AC1000000238 ⟨[10053], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条5項: 「第五十三条第三項第七号の二」 → 信用金庫法 -/
theorem fail_357M50000040015_da6bf469 : resolve T_326AC1000000238 ⟨[10053], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条6項: 「第十二号」 → 信用金庫法 -/
theorem fail_357M50000040015_85f6d9e4 : resolve T_326AC1000000238 ⟨[10053], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条9項: 「第五十三条第三項第十四号」 → 信用金庫法 -/
theorem fail_357M50000040015_cc492816 : resolve T_326AC1000000238 ⟨[10053], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条10項: 「第五十三条第三項第十七号」 → 信用金庫法 -/
theorem fail_357M50000040015_8feff6a8 : resolve T_326AC1000000238 ⟨[10053], some 3, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条13項: 「第五十三条第三項第二十号」 → 信用金庫法 -/
theorem fail_357M50000040015_140f7b5a : resolve T_326AC1000000238 ⟨[10053], some 3, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 50条13項: 「同条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_84e8bebc : resolve T_326AC1000000238 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 51_2条1項: 「第五十三条第六項第七号」 → 信用金庫法 -/
theorem fail_357M50000040015_01e6738d : resolve T_326AC1000000238 ⟨[10053], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条1項: 「第五十四条第四項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_0b00d5c7 : resolve T_326AC1000000238 ⟨[10054], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条1項: 「同条第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_7120e43c : resolve T_326AC1000000238 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条2項: 「第五十四条第四項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_77cc9da6 : resolve T_326AC1000000238 ⟨[10054], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条3項: 「第五十四条第四項第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_fdd0a4bd : resolve T_326AC1000000238 ⟨[10054], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条3項: 「第五十四条第四項第十一号」 → 信用金庫法 -/
theorem fail_357M50000040015_b46128a5 : resolve T_326AC1000000238 ⟨[10054], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条3項: 「第十三号」 → 信用金庫法 -/
theorem fail_357M50000040015_2c62d7f6 : resolve T_326AC1000000238 ⟨[10054], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条4項: 「第五十四条第四項第七号の二」 → 信用金庫法 -/
theorem fail_357M50000040015_93b157f6 : resolve T_326AC1000000238 ⟨[10054], some 4, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条4項: 「第五十四条の二十三第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_ec12c82c : resolve T_326AC1000000238 ⟨[10054,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条4項: 「同条第十三項」 → 信用金庫法 -/
theorem fail_357M50000040015_420584bf : resolve T_326AC1000000238 ⟨[10054,23], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条4項: 「第五十四条の二十三第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_0a8ed69a : resolve T_326AC1000000238 ⟨[10054,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条4項: 「第五十八条第六項」 → 信用金庫法 -/
theorem fail_357M50000040015_b501955d : resolve T_326AC1000000238 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条4項: 「第六十一条の六第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_af668a8a : resolve T_326AC1000000238 ⟨[10061,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条5項: 「第十二号」 → 信用金庫法 -/
theorem fail_357M50000040015_7057f4ba : resolve T_326AC1000000238 ⟨[10054], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条8項: 「第五十四条第四項第十四号」 → 信用金庫法 -/
theorem fail_357M50000040015_bc33e7eb : resolve T_326AC1000000238 ⟨[10054], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条9項: 「第五十四条第四項第十七号」 → 信用金庫法 -/
theorem fail_357M50000040015_199c8248 : resolve T_326AC1000000238 ⟨[10054], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条12項: 「第五十四条第四項第二十号」 → 信用金庫法 -/
theorem fail_357M50000040015_bd42fe40 : resolve T_326AC1000000238 ⟨[10054], some 4, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53条12項: 「同条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_7965e79d : resolve T_326AC1000000238 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53_2条1項: 「第五十四条第五項第七号」 → 信用金庫法 -/
theorem fail_357M50000040015_c429de88 : resolve T_326AC1000000238 ⟨[10054], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53_4条1項: 「第五十四条の二第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_31f0200d : resolve T_326AC1000000238 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 53_4条1項: 「第五十四条の二第一項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_873d0194 : resolve T_326AC1000000238 ⟨[10054,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 55条1項: 「第五十四条の五」 → 信用金庫法 -/
theorem fail_357M50000040015_1e1fe262 : resolve T_326AC1000000238 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 56条1項: 「第五十四条の八」 → 信用金庫法 -/
theorem fail_357M50000040015_cd9b16d3 : resolve T_326AC1000000238 ⟨[10054,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 57条1項: 「第五十四条の九第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_09c17098 : resolve T_326AC1000000238 ⟨[10054,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 58条1項: 「第五十四条の九第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_c5f6e280 : resolve T_326AC1000000238 ⟨[10054,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 59条1項: 「第五十四条の九第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_b5cf4833 : resolve T_326AC1000000238 ⟨[10054,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 59条1項: 「第五十四条の十三」 → 信用金庫法 -/
theorem fail_357M50000040015_38dbc937 : resolve T_326AC1000000238 ⟨[10054,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 61条1項: 「第五十四条の十六第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_169956c1 : resolve T_326AC1000000238 ⟨[10054,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条1項: 「第五十四条の二十一第一項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_f5ed4d2f : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条1項: 「第五十四条の二十三第一項第十号」 → 信用金庫法 -/
theorem fail_357M50000040015_f067b5d9 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条1項: 「同項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_adf6357c : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条1項: 「第一号の二」 → 信用金庫法 -/
theorem fail_357M50000040015_c3e5345c : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条1項: 「第六号」 → 信用金庫法 -/
theorem fail_357M50000040015_ddfb9ae1 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条2項: 「第五十四条の二十三第二項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_7e4614fc : resolve T_326AC1000000238 ⟨[10054,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条2項: 「第五十四条の二十三第一項第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_1b05765f : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五十四条の二十三第二項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_9f79704a : resolve T_326AC1000000238 ⟨[10054,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第八十五条の四第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_c9c9c902 : resolve T_326AC1000000238 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五十三条第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_8a11d979 : resolve T_326AC1000000238 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五十四条第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_93239cb2 : resolve T_326AC1000000238 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五十三条第五項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_41e4e76f : resolve T_326AC1000000238 ⟨[10053], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五十四条の二十一第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_2f7373f4 : resolve T_326AC1000000238 ⟨[10054,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五十四条の二十三第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_46e069fe : resolve T_326AC1000000238 ⟨[10054,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「同項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_06952a4d : resolve T_326AC1000000238 ⟨[10054], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五十四条の二十三第一項第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_d8a94502 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条4項: 「第五十四条の二十一第一項第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_0c4ee4b7 : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条4項: 「第五十四条の二十一第一項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_2dc24116 : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条6項: 「第五十四条の二十三第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_c29fcc7a : resolve T_326AC1000000238 ⟨[10054,23], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条7項: 「第五十四条の二十三第二項第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_63ab2c28 : resolve T_326AC1000000238 ⟨[10054,23], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 64条8項: 「第五十四条の二十三第二項第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_0d2599b2 : resolve T_326AC1000000238 ⟨[10054,23], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 65条1項: 「第五十四条の二十一第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_2e4be44a : resolve T_326AC1000000238 ⟨[10054,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 65条1項: 「第五十四条の二十三第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_d4d8b377 : resolve T_326AC1000000238 ⟨[10054,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 65条1項: 「第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_76694e6c : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 65条1項: 「第五十四条の二十三第一項第十一号」 → 信用金庫法 -/
theorem fail_357M50000040015_259e459a : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 65条1項: 「第十三号」 → 信用金庫法 -/
theorem fail_357M50000040015_e115895a : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 65条4項: 「第五十四条の二十三第十二項」 → 信用金庫法 -/
theorem fail_357M50000040015_b1e64382 : resolve T_326AC1000000238 ⟨[10054,23], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条1項: 「同条第一項第十四号」 → 信用金庫法 -/
theorem fail_357M50000040015_9efaf28b : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条1項: 「第五十四条の二十三第六項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_564b24a2 : resolve T_326AC1000000238 ⟨[10054,23], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条1項: 「第五十四条の二十二第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_706cda0c : resolve T_326AC1000000238 ⟨[10054,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条1項: 「第五十四条の二十五第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_1556fca1 : resolve T_326AC1000000238 ⟨[10054,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条3項: 「第五十四条の二十三第七項」 → 信用金庫法 -/
theorem fail_357M50000040015_717ed828 : resolve T_326AC1000000238 ⟨[10054,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条4項: 「第五十四条の二十三第八項」 → 信用金庫法 -/
theorem fail_357M50000040015_ab3b38de : resolve T_326AC1000000238 ⟨[10054,23], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条5項: 「第五十四条の二十三第十項」 → 信用金庫法 -/
theorem fail_357M50000040015_02aa21bb : resolve T_326AC1000000238 ⟨[10054,23], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条6項: 「第五十四条の二十三第十一項」 → 信用金庫法 -/
theorem fail_357M50000040015_05877003 : resolve T_326AC1000000238 ⟨[10054,23], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条7項: 「第五十四条の二十三第九項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_0180527d : resolve T_326AC1000000238 ⟨[10054,23], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66条10項: 「第五十四条の二十三第十四項」 → 信用金庫法 -/
theorem fail_357M50000040015_86960046 : resolve T_326AC1000000238 ⟨[10054,23], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66_2条4項: 「同条第十六項」 → 信用金庫法 -/
theorem fail_357M50000040015_242de21b : resolve T_326AC1000000238 ⟨[10054,23], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66_5条1項: 「第五十四条の二十一の二第二項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_6cf0995f : resolve T_326AC1000000238 ⟨[10054,21,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66_5条1項: 「第五十四条の二十四第二項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_1204b0d4 : resolve T_326AC1000000238 ⟨[10054,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66_5条1項: 「第五十四条の二十一の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_53af21bb : resolve T_326AC1000000238 ⟨[10054,21,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66_5条1項: 「第五十四条の二十四第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_307177cb : resolve T_326AC1000000238 ⟨[10054,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66_5条2項: 「第五十四条の二十一の二第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_569cd556 : resolve T_326AC1000000238 ⟨[10054,21,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66_5条2項: 「第五十四条の二十四第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_d6ceec72 : resolve T_326AC1000000238 ⟨[10054,24], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66_5条3項: 「第五十四条の二十一の二第二項第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_058e30e3 : resolve T_326AC1000000238 ⟨[10054,21,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 66_5条3項: 「第五十四条の二十四第二項第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_7600737a : resolve T_326AC1000000238 ⟨[10054,24], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 67条1項: 「第五十四条の二十二第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_1837c1f7 : resolve T_326AC1000000238 ⟨[10054,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 69条1項: 「第五十四条の二十二第四項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_29c42a09 : resolve T_326AC1000000238 ⟨[10054,22], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 69条1項: 「第五十四条の二十三第一項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_6b57df17 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 69条1項: 「第五十四条の二十三第一項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_edf6c5f4 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条1項: 「第五十四条の二十二第八項」 → 信用金庫法 -/
theorem fail_357M50000040015_d0b3325d : resolve T_326AC1000000238 ⟨[10054,22], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 69_2条1項: 「第五十四条の二十五第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_67a320dc : resolve T_326AC1000000238 ⟨[10054,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 70条3項: 「第三号の二」 → 信用金庫法 -/
theorem fail_357M50000040015_e2e68a07 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第五十四条の二十一第一項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_d7640603 : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第五十四条の二十三第一項第十二号」 → 信用金庫法 -/
theorem fail_357M50000040015_67b54c1a : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 70条14項: 「第五十四条の二十一第一項第六号」 → 信用金庫法 -/
theorem fail_357M50000040015_695c6811 : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 70条15項: 「第五十四条の二十三第一項第十五号」 → 信用金庫法 -/
theorem fail_357M50000040015_e2a0d5b1 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 71条1項: 「第五十四条の二十一第八項」 → 信用金庫法 -/
theorem fail_357M50000040015_68b09c48 : resolve T_326AC1000000238 ⟨[10054,21], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 71条1項: 「第五十四条の二十三第十八項」 → 信用金庫法 -/
theorem fail_357M50000040015_dbdce5f7 : resolve T_326AC1000000238 ⟨[10054,23], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 72条1項: 「第五十五条の二第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_546e59f0 : resolve T_326AC1000000238 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 72条3項: 「第五十五条の二第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_5df965c9 : resolve T_326AC1000000238 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 76条1項: 「第六十条」 → 信用金庫法 -/
theorem fail_357M50000040015_07af8b41 : resolve T_326AC1000000238 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 76条2項: 「第六十一条」 → 信用金庫法 -/
theorem fail_357M50000040015_d581e39f : resolve T_326AC1000000238 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 78条1項: 「第五十七条第一項第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_57360833 : resolve T_326AC1000000238 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 78条1項: 「第五十七条第一項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_bf4e68a3 : resolve T_326AC1000000238 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 78条1項: 「第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_4de73e37 : resolve T_326AC1000000238 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 79条2項: 「第四十九条第六項」 → 信用金庫法 -/
theorem fail_357M50000040015_3022f4db : resolve T_326AC1000000238 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 79条2項: 「第五十条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_adda7453 : resolve T_326AC1000000238 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 81条1項: 「第六十一条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_d95c7a04 : resolve T_326AC1000000238 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 81条1項: 「第六十条第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_398ec99e : resolve T_326AC1000000238 ⟨[10060], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 81条1項: 「第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_8de96ea3 : resolve T_326AC1000000238 ⟨[10060], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 81条1項: 「第六十一条の二第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_e5c81d7b : resolve T_326AC1000000238 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 81条1項: 「第五十二条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_4ad1c52a : resolve T_326AC1000000238 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 82条1項: 「第六十一条の三第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_56ca977b : resolve T_326AC1000000238 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 82条1項: 「第六十一条の三第七項」 → 信用金庫法 -/
theorem fail_357M50000040015_0b4aec7d : resolve T_326AC1000000238 ⟨[10061,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 83条1項: 「第六十一条の三第八項」 → 信用金庫法 -/
theorem fail_357M50000040015_a2567438 : resolve T_326AC1000000238 ⟨[10061,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 83条1項: 「第六十一条の二第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_b4c8bc09 : resolve T_326AC1000000238 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 83条1項: 「第五十二条」 → 信用金庫法 -/
theorem fail_357M50000040015_bb68c965 : resolve T_326AC1000000238 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 83条1項: 「第六十一条の三第六項」 → 信用金庫法 -/
theorem fail_357M50000040015_3a8b279f : resolve T_326AC1000000238 ⟨[10061,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 84条1項: 「第六十一条の四第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_b6c5a59a : resolve T_326AC1000000238 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 84条1項: 「第六十一条第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_6895082f : resolve T_326AC1000000238 ⟨[10061], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 85条1項: 「第六十一条の五第六項」 → 信用金庫法 -/
theorem fail_357M50000040015_976c55d6 : resolve T_326AC1000000238 ⟨[10061,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 85条1項: 「第六十一条の四第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_f8ef7f9b : resolve T_326AC1000000238 ⟨[10061,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 85条1項: 「第六十一条の四第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_57e69619 : resolve T_326AC1000000238 ⟨[10061,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 85条2項: 「第六十一条の五第七項」 → 信用金庫法 -/
theorem fail_357M50000040015_ef83605e : resolve T_326AC1000000238 ⟨[10061,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 86条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 86条1項: 「同条第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_a45c2ead : resolve T_326AC1000000238 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 98_3条1項: 「第八十五条の三の二第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_07325f40 : resolve T_326AC1000000238 ⟨[10085,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 98_4条1項: 「第八十五条の三の二第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_55754ba2 : resolve T_326AC1000000238 ⟨[10085,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 98_4条1項: 「同条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_e4170492 : resolve T_326AC1000000238 ⟨[10085,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 98_4条1項: 「第八十五条の十」 → 信用金庫法 -/
theorem fail_357M50000040015_0dcf0427 : resolve T_326AC1000000238 ⟨[10085,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 98_6条1項: 「第八十五条の三の三」 → 信用金庫法 -/
theorem fail_357M50000040015_20163dfb : resolve T_326AC1000000238 ⟨[10085,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 98_6条1項: 「第八十五条の三第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_75930a1b : resolve T_326AC1000000238 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 98_6条1項: 「同項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_2dfd8c65 : resolve T_326AC1000000238 ⟨[10085,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 98_6条1項: 「第八十五条の三第二項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_abb68a71 : resolve T_326AC1000000238 ⟨[10085,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99条1項: 「第八十五条の三の四」 → 信用金庫法 -/
theorem fail_357M50000040015_e4326184 : resolve T_326AC1000000238 ⟨[10085,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「同項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_1823c57c : resolve T_326AC1000000238 ⟨[10085,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_2条1項: 「第八十五条の四第二項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_cb664ec2 : resolve T_326AC1000000238 ⟨[10085,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「第八十五条の五第二項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_d8ebbd93 : resolve T_326AC1000000238 ⟨[10085,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「同条第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_4354babf : resolve T_326AC1000000238 ⟨[10085,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「第八十五条の十一第六項」 → 信用金庫法 -/
theorem fail_357M50000040015_a54fa58f : resolve T_326AC1000000238 ⟨[10085,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_5条1項: 「第八十五条の五第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_9b93ee91 : resolve T_326AC1000000238 ⟨[10085,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_6条1項: 「第八十五条の六第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_e9089e2b : resolve T_326AC1000000238 ⟨[10085,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_7条1項: 「第八十五条の六第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_8de97ba7 : resolve T_326AC1000000238 ⟨[10085,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_8条1項: 「第八十五条の七第三項第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_4a333756 : resolve T_326AC1000000238 ⟨[10085,7], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_8条1項: 「第八十五条の七第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_46866979 : resolve T_326AC1000000238 ⟨[10085,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_9条1項: 「第八十五条の七第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_c47437ad : resolve T_326AC1000000238 ⟨[10085,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_10条1項: 「第八十五条の八第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_d3d82c92 : resolve T_326AC1000000238 ⟨[10085,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_11条1項: 「第八十五条の八第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_73483590 : resolve T_326AC1000000238 ⟨[10085,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_12条1項: 「第八十五条の八第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_43fb23d3 : resolve T_326AC1000000238 ⟨[10085,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_14条1項: 「第八十五条の九」 → 信用金庫法 -/
theorem fail_357M50000040015_a19feebb : resolve T_326AC1000000238 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_16条1項: 「第八十五条の十一第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_f234c701 : resolve T_326AC1000000238 ⟨[10085,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_17条1項: 「第八十五条の十二第一項第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_59dcedcd : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_18条1項: 「第八十五条の十二第一項第八号」 → 信用金庫法 -/
theorem fail_357M50000040015_7f244bfb : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_18条1項: 「同項第七号」 → 信用金庫法 -/
theorem fail_357M50000040015_e196b276 : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_18条1項: 「同条第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_7f97734f : resolve T_326AC1000000238 ⟨[10085,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_19条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_19条1項: 「同条第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_75cf6f84 : resolve T_326AC1000000238 ⟨[10085,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 99_20条1項: 「第八十五条の十三第八号」 → 信用金庫法 -/
theorem fail_357M50000040015_016c19b5 : resolve T_326AC1000000238 ⟨[10085,13], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第八十七条第一項第六号」 → 信用金庫法 -/
theorem fail_357M50000040015_b3d71d10 : resolve T_326AC1000000238 ⟨[10087], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第三十二条第五項」 → 信用金庫法 -/
theorem fail_357M50000040015_fe1099b8 : resolve T_326AC1000000238 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第三十八条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_b37ec7c8 : resolve T_326AC1000000238 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第八十七条第一項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_d2af362c : resolve T_326AC1000000238 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第八十七条第一項第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_54e838ec : resolve T_326AC1000000238 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_a44effeb : resolve T_326AC1000000238 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_806f6f6f : resolve T_326AC1000000238 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条2項: 「第八十七条第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_ac0d095a : resolve T_326AC1000000238 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条2項: 「第八十五条の二の二」 → 信用金庫法 -/
theorem fail_357M50000040015_4bf21fc5 : resolve T_326AC1000000238 ⟨[10085,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条3項: 「第八十七条第三項」 → 信用金庫法 -/
theorem fail_357M50000040015_ba2ec337 : resolve T_326AC1000000238 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条4項: 「第八十七条第四項第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_4996dca0 : resolve T_326AC1000000238 ⟨[10087], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条5項: 「第八十七条」 → 信用金庫法 -/
theorem fail_357M50000040015_42ba42dc : resolve T_326AC1000000238 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条6項: 「第八十七条第四項」 → 信用金庫法 -/
theorem fail_357M50000040015_e3ddceb8 : resolve T_326AC1000000238 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 100条6項: 「第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_c5b2b3a6 : resolve T_326AC1000000238 ⟨[10087], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 101条1項: 「第八十七条の三」 → 信用金庫法 -/
theorem fail_357M50000040015_1758e1a2 : resolve T_326AC1000000238 ⟨[10087,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第五十四条第四項第十五号」 → 信用金庫法 -/
theorem fail_357M50000040015_20118e08 : resolve T_326AC1000000238 ⟨[10054], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第五十三条第五項第五号」 → 信用金庫法 -/
theorem fail_357M50000040015_194b71da : resolve T_326AC1000000238 ⟨[10053], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 107条2項: 「第五十四条第五項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_ac2d1b7f : resolve T_326AC1000000238 ⟨[10054], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「第八十五条の十二第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_472c171b : resolve T_326AC1000000238 ⟨[10085,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条1項: 「第八十五条の十二第一項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_e289f9a3 : resolve T_326AC1000000238 ⟨[10085,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第八十五条の二第二項第二号」 → 信用金庫法 -/
theorem fail_357M50000040015_f5e93c75 : resolve T_326AC1000000238 ⟨[10085,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第八十五条の二第二項第一号」 → 信用金庫法 -/
theorem fail_357M50000040015_f16ba247 : resolve T_326AC1000000238 ⟨[10085,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第三号」 → 信用金庫法 -/
theorem fail_357M50000040015_45a284db : resolve T_326AC1000000238 ⟨[10085,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 169_3条1項: 「第八十五条の三の五」 → 信用金庫法 -/
theorem fail_357M50000040015_7aa8d97f : resolve T_326AC1000000238 ⟨[10085,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 169_4条1項: 「第八十五条の三第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_e768b313 : resolve T_326AC1000000238 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 169_25条1項: 「第八十九条の二第二項」 → 信用金庫法 -/
theorem fail_357M50000040015_3f59faef : resolve T_326AC1000000238 ⟨[10089,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_3条1項: 「第八十五条の四第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_ef93d346 : resolve T_326AC1000000238 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_22条1項: 「第八十五条の十三第四号」 → 信用金庫法 -/
theorem fail_357M50000040015_74803fe9 : resolve T_326AC1000000238 ⟨[10085,13], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_31条1項: 「第八十九条の二」 → 信用金庫法 -/
theorem fail_357M50000040015_5accac6a : resolve T_326AC1000000238 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法施行規則 170_3条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040015_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_357M50000040016_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_357M50000040016_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_357M50002040001_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第四条」 → 信用金庫法 -/
theorem fail_357M50002040001_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_357M50002040001_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_357M50002040001_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 労働金庫法施行規則 131条2項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_357M50002040001_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_357M50002040001_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_358CO0000000181_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 1条1項: 「第五十四条の八」 → 信用金庫法 -/
theorem fail_401CO0000000218_cd9b16d3 : resolve T_326AC1000000238 ⟨[10054,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 2条1項: 「第五十四条の九第二項」 → 信用金庫法 -/
theorem fail_401CO0000000218_2dd7a91f : resolve T_326AC1000000238 ⟨[10054,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 2条1項: 「第五十四条の十一」 → 信用金庫法 -/
theorem fail_401CO0000000218_5dbbee75 : resolve T_326AC1000000238 ⟨[10054,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 3条1項: 「第五十四条の九第三項」 → 信用金庫法 -/
theorem fail_401CO0000000218_3204db6c : resolve T_326AC1000000238 ⟨[10054,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 3条1項: 「第十二条第三項」 → 信用金庫法 -/
theorem fail_401CO0000000218_746875ea : resolve T_326AC1000000238 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 4条1項: 「第五十四条の十第二項」 → 信用金庫法 -/
theorem fail_401CO0000000218_49634f0c : resolve T_326AC1000000238 ⟨[10054,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 5条1項: 「第五十四条の十三」 → 信用金庫法 -/
theorem fail_401CO0000000218_38dbc937 : resolve T_326AC1000000238 ⟨[10054,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 8条1項: 「第五十四条の十四」 → 信用金庫法 -/
theorem fail_401CO0000000218_c31508ed : resolve T_326AC1000000238 ⟨[10054,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 9条1項: 「第五十四条の十五第一項」 → 信用金庫法 -/
theorem fail_401CO0000000218_9176cd04 : resolve T_326AC1000000238 ⟨[10054,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 9条1項: 「第五十四条の十五第二項」 → 信用金庫法 -/
theorem fail_401CO0000000218_bb920738 : resolve T_326AC1000000238 ⟨[10054,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 20条1項: 「第二十三条第二項」 → 信用金庫法 -/
theorem fail_401CO0000000218_9eb7dbcb : resolve T_326AC1000000238 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_404M50000040069_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_404M50000040069_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十九条第七項」 → 信用金庫法 -/
theorem fail_404M50000040069_7bb31bb4 : resolve T_326AC1000000238 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十九条第九項」 → 信用金庫法 -/
theorem fail_404M50000040069_16b2f79e : resolve T_326AC1000000238 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十五条の三の二第二項」 → 信用金庫法 -/
theorem fail_404M50000040069_07325f40 : resolve T_326AC1000000238 ⟨[10085,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十五条の十一第六項」 → 信用金庫法 -/
theorem fail_404M50000040069_a54fa58f : resolve T_326AC1000000238 ⟨[10085,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十九条第十一項」 → 信用金庫法 -/
theorem fail_404M50000040069_789332d9 : resolve T_326AC1000000238 ⟨[10089], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条5項: 「第三十九条の六」 → 信用金庫法 -/
theorem fail_405AC0000000044_698f339d : resolve T_326AC1000000238 ⟨[10039,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条4項: 「第三十九条第四項第二号」 → 信用金庫法 -/
theorem fail_405AC0000000044_85474dbc : resolve T_326AC1000000238 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条5項: 「第四十八条の三」 → 信用金庫法 -/
theorem fail_405AC0000000044_4311844d : resolve T_326AC1000000238 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第五条」 → 信用金庫法 -/
theorem fail_405AC0000000044_c88d5862 : resolve T_326AC1000000238 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_405AC0000000044_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第五十六条第一項」 → 信用金庫法 -/
theorem fail_405AC0000000044_83b08153 : resolve T_326AC1000000238 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第五十七条第一項第一号」 → 信用金庫法 -/
theorem fail_405AC0000000044_eb147f8e : resolve T_326AC1000000238 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「第五十七条第一項」 → 信用金庫法 -/
theorem fail_405AC0000000044_ea3de184 : resolve T_326AC1000000238 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「同項第二号」 → 信用金庫法 -/
theorem fail_405AC0000000044_bf4e68a3 : resolve T_326AC1000000238 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44条3項: 「第五十六条第二項」 → 信用金庫法 -/
theorem fail_405AC0000000044_e8304cff : resolve T_326AC1000000238 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_405CO0000000031_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_405CO0000000031_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 水産業協同組合法施行令 22条2項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_405CO0000000328_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_405CO0000000328_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第二十三条の二第一項」 → 信用金庫法 -/
theorem fail_405CO0000000398_cc75e099 : resolve T_326AC1000000238 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第三十七条の二第三項」 → 信用金庫法 -/
theorem fail_405CO0000000398_cb9b343e : resolve T_326AC1000000238 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第四十八条の七第二項」 → 信用金庫法 -/
theorem fail_405CO0000000398_ab3ae9fb : resolve T_326AC1000000238 ⟨[10048,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第三項」 → 信用金庫法 -/
theorem fail_405CO0000000398_b97624cb : resolve T_326AC1000000238 ⟨[10048,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第四十八条の六第二項」 → 信用金庫法 -/
theorem fail_405CO0000000398_54504e24 : resolve T_326AC1000000238 ⟨[10048,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第五十四条の十六第一項」 → 信用金庫法 -/
theorem fail_405CO0000000398_e78bdd43 : resolve T_326AC1000000238 ⟨[10054,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第三十八条第九項」 → 信用金庫法 -/
theorem fail_405CO0000000398_4136d983 : resolve T_326AC1000000238 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第十項」 → 信用金庫法 -/
theorem fail_405CO0000000398_b54e7ab2 : resolve T_326AC1000000238 ⟨[10038], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_405M50000040010_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第四条」 → 信用金庫法 -/
theorem fail_405M50000040010_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_405M50000040010_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_405M50000040010_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 89条2項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_405M50000040010_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_405M50000040010_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_405M50000240001_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_405M50000240001_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第四条」 → 信用金庫法 -/
theorem fail_405M50000240001_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_405M50000240001_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_405M50000240001_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_13条2項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_405M50000240001_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_405M50000240002_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_405M50000240002_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第四条」 → 信用金庫法 -/
theorem fail_405M50000240002_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_405M50000240002_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_405M50000240002_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_13条2項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_405M50000240002_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第五十四条の二十三第一項第五号」 → 信用金庫法 -/
theorem fail_406CO0000000413_d8a94502 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_406CO0000000413_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 23条1項: 「第三十九条第四項第二号」 → 信用金庫法 -/
theorem fail_406M50000040016_85474dbc : resolve T_326AC1000000238 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 24_3条1項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_406M50000040016_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 保険業法 98条6項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_407AC0000000105_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_407CO0000000425_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 17条1項: 「第四十八条の三」 → 信用金庫法 -/
theorem fail_408AC0000000095_4311844d : resolve T_326AC1000000238 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条5項: 「第四十八条第一項」 → 信用金庫法 -/
theorem fail_408AC0000000095_3906dd2a : resolve T_326AC1000000238 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条10項: 「第五十八条第一項」 → 信用金庫法 -/
theorem fail_408AC0000000095_8657a891 : resolve T_326AC1000000238 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条10項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_408AC0000000095_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条11項: 「第五十八条第七項」 → 信用金庫法 -/
theorem fail_408AC0000000095_c6db98c8 : resolve T_326AC1000000238 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 33条11項: 「第五十二条の二」 → 信用金庫法 -/
theorem fail_408AC0000000095_5dd21d7f : resolve T_326AC1000000238 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 92条2項: 「第二項」 → 信用金庫法 -/
theorem fail_408AC0000000095_678a9c32 : resolve T_326AC1000000238 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 94条1項: 「第三十八条の二第三項」 → 信用金庫法 -/
theorem fail_408AC0000000095_a5771ba6 : resolve T_326AC1000000238 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 94条2項: 「第六十三条」 → 信用金庫法 -/
theorem fail_408AC0000000095_7f968713 : resolve T_326AC1000000238 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 98条1項: 「第六十条」 → 信用金庫法 -/
theorem fail_408AC0000000095_07af8b41 : resolve T_326AC1000000238 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 99条1項: 「第六十一条」 → 信用金庫法 -/
theorem fail_408AC0000000095_d581e39f : resolve T_326AC1000000238 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 103条1項: 「第二十三条第三項」 → 信用金庫法 -/
theorem fail_408AC0000000095_b7d8a0bc : resolve T_326AC1000000238 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第二十八条」 → 信用金庫法 -/
theorem fail_408AC0000000095_78a57596 : resolve T_326AC1000000238 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第六十一条の七」 → 信用金庫法 -/
theorem fail_408AC0000000095_a3d8877f : resolve T_326AC1000000238 ⟨[10061,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 130条1項: 「第五十一条」 → 信用金庫法 -/
theorem fail_408AC0000000095_f94aa14f : resolve T_326AC1000000238 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 130条1項: 「第五十二条」 → 信用金庫法 -/
theorem fail_408AC0000000095_bb68c965 : resolve T_326AC1000000238 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第六十一条の二第一項」 → 信用金庫法 -/
theorem fail_408AC0000000095_d95c7a04 : resolve T_326AC1000000238 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第二項」 → 信用金庫法 -/
theorem fail_408AC0000000095_e28a0210 : resolve T_326AC1000000238 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第四項」 → 信用金庫法 -/
theorem fail_408AC0000000095_b4c8bc09 : resolve T_326AC1000000238 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第五項」 → 信用金庫法 -/
theorem fail_408AC0000000095_e5c81d7b : resolve T_326AC1000000238 ⟨[10061,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第六十一条の三第一項」 → 信用金庫法 -/
theorem fail_408AC0000000095_56ca977b : resolve T_326AC1000000238 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第二項」 → 信用金庫法 -/
theorem fail_408AC0000000095_c19cc183 : resolve T_326AC1000000238 ⟨[10061,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第六項」 → 信用金庫法 -/
theorem fail_408AC0000000095_3a8b279f : resolve T_326AC1000000238 ⟨[10061,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第七項」 → 信用金庫法 -/
theorem fail_408AC0000000095_0b4aec7d : resolve T_326AC1000000238 ⟨[10061,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第六十一条の四第一項」 → 信用金庫法 -/
theorem fail_408AC0000000095_b6c5a59a : resolve T_326AC1000000238 ⟨[10061,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第二項」 → 信用金庫法 -/
theorem fail_408AC0000000095_76648516 : resolve T_326AC1000000238 ⟨[10061,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第四項」 → 信用金庫法 -/
theorem fail_408AC0000000095_f8ef7f9b : resolve T_326AC1000000238 ⟨[10061,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 136条3項: 「第五項」 → 信用金庫法 -/
theorem fail_408AC0000000095_57e69619 : resolve T_326AC1000000238 ⟨[10061,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条8項: 「第二十二条第一項」 → 信用金庫法 -/
theorem fail_408AC0000000095_88fb6542 : resolve T_326AC1000000238 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条8項: 「第二十三条第二項」 → 信用金庫法 -/
theorem fail_408AC0000000095_9eb7dbcb : resolve T_326AC1000000238 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 143条8項: 「第五項」 → 信用金庫法 -/
theorem fail_408AC0000000095_f81ce323 : resolve T_326AC1000000238 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 552条4項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_408AC0000000095_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第八十五条の二第二項」 → 信用金庫法 -/
theorem fail_408M50000040005_a45c2ead : resolve T_326AC1000000238 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_408M50000040005_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_408M50000040005_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 保険業法施行規則 127条1項: 「第四条」 → 信用金庫法 -/
theorem fail_408M50000040005_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_409M50000240001_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第四条」 → 信用金庫法 -/
theorem fail_409M50000240001_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_409M50000240001_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_409M50000240001_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_409M50000240001_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第五十三条第三項第八号」 → 信用金庫法 -/
theorem fail_410AC0000000105_d5dafcf5 : resolve T_326AC1000000238 ⟨[10053], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第五十四条第四項第八号」 → 信用金庫法 -/
theorem fail_410AC0000000105_e4821f63 : resolve T_326AC1000000238 ⟨[10054], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第四十九条」 → 信用金庫法 -/
theorem fail_410AC1000000132_b8155355 : resolve T_326AC1000000238 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第五十二条第三項」 → 信用金庫法 -/
theorem fail_410AC1000000132_384cb841 : resolve T_326AC1000000238 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第五十八条第五項」 → 信用金庫法 -/
theorem fail_410AC1000000132_12c78d82 : resolve T_326AC1000000238 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第六十一条」 → 信用金庫法 -/
theorem fail_410AC1000000132_d581e39f : resolve T_326AC1000000238 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 11条1項: 「第二十八条」 → 信用金庫法 -/
theorem fail_410AC1000000132_78a57596 : resolve T_326AC1000000238 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 20条1項: 「第六十二条」 → 信用金庫法 -/
theorem fail_410AC1000000132_5bb330ac : resolve T_326AC1000000238 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 21条1項: 「第四十八条」 → 信用金庫法 -/
theorem fail_410AC1000000132_c202e080 : resolve T_326AC1000000238 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 22条3項: 「第三十八条第一項」 → 信用金庫法 -/
theorem fail_410AC1000000132_2f820af9 : resolve T_326AC1000000238 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 23条2項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_410R00000005002_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条4項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_410R00000005003_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第五十三条第一項」 → 信用金庫法 -/
theorem fail_412AC0000000101_84e8bebc : resolve T_326AC1000000238 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第二項」 → 信用金庫法 -/
theorem fail_412AC0000000101_44423188 : resolve T_326AC1000000238 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第五十四条第一項」 → 信用金庫法 -/
theorem fail_412AC0000000101_7965e79d : resolve T_326AC1000000238 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二項」 → 信用金庫法 -/
theorem fail_412AC0000000101_d2ee5da7 : resolve T_326AC1000000238 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第八十五条の二第二項」 → 信用金庫法 -/
theorem fail_412AC0000000101_a45c2ead : resolve T_326AC1000000238 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第八十五条の三第二項」 → 信用金庫法 -/
theorem fail_412AC0000000101_75930a1b : resolve T_326AC1000000238 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第八十五条の四第二項」 → 信用金庫法 -/
theorem fail_412AC0000000101_c9c9c902 : resolve T_326AC1000000238 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_412AC0000000101_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_412AC0000000101_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_412AC0000000101_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_412AC0000000101_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第四条」 → 信用金庫法 -/
theorem fail_412AC0000000101_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第八十九条第九項」 → 信用金庫法 -/
theorem fail_412AC0000000101_16b2f79e : resolve T_326AC1000000238 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第八十五条の四第一項」 → 信用金庫法 -/
theorem fail_412AC0000000101_ef93d346 : resolve T_326AC1000000238 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第八十五条の十一第四項」 → 信用金庫法 -/
theorem fail_412AC0000000101_0b92ece8 : resolve T_326AC1000000238 ⟨[10085,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条2項: 「第八十五条の十一」 → 信用金庫法 -/
theorem fail_412AC0000000101_9eac2e68 : resolve T_326AC1000000238 ⟨[10085,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第五十三条第三項」 → 信用金庫法 -/
theorem fail_412CO0000000484_8a11d979 : resolve T_326AC1000000238 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第五十四条第四項」 → 信用金庫法 -/
theorem fail_412CO0000000484_93239cb2 : resolve T_326AC1000000238 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_412CO0000000484_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第八十九条の二」 → 信用金庫法 -/
theorem fail_412CO0000000484_5accac6a : resolve T_326AC1000000238 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_412CO0000000484_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第八十五条の二第二項」 → 信用金庫法 -/
theorem fail_412CO0000000484_a45c2ead : resolve T_326AC1000000238 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第八十五条の二の二」 → 信用金庫法 -/
theorem fail_412CO0000000484_4bf21fc5 : resolve T_326AC1000000238 ⟨[10085,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第八十五条の三の二第一項」 → 信用金庫法 -/
theorem fail_412CO0000000484_e4170492 : resolve T_326AC1000000238 ⟨[10085,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_412CO0000000484_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 59条1項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_412M50000002133_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第八十七条第一項第六号」 → 信用金庫法 -/
theorem fail_412M50000042041_b3d71d10 : resolve T_326AC1000000238 ⟨[10087], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「第八十七条の五」 → 信用金庫法 -/
theorem fail_412M50000042041_1191eb2e : resolve T_326AC1000000238 ⟨[10087,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第八十九条第二項」 → 信用金庫法 -/
theorem fail_412M50000042041_d58be28b : resolve T_326AC1000000238 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_412M50000042041_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信用金庫法第八十九条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 3条3項: 「第五十四条の二十三第一項第六号」 → 信用金庫法 -/
theorem fail_412M50000042041_ddfb9ae1 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫法 54条6項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_413AC0000000093_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 12条2項: 「第四条」 → 信用金庫法 -/
theorem fail_413AC0000000131_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_413CO0000000285_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第八十九条」 → 信用金庫法 -/
theorem fail_413M60000102006_fcd6ff4e : resolve T_326AC1000000238 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第四条」 → 信用金庫法 -/
theorem fail_413M60000102006_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_413M60000202016_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_413M60000202016_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第四条」 → 信用金庫法 -/
theorem fail_413M60000202016_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_413M60000202016_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_413M60000202016_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農林中央金庫法施行規則 129条2項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_413M60000202016_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第四十九条第一項」 → 信用金庫法 -/
theorem fail_414AC0000000190_c112fea1 : resolve T_326AC1000000238 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 12条1項: 「第二十一条第二項」 → 信用金庫法 -/
theorem fail_414AC0000000190_8c95a4f1 : resolve T_326AC1000000238 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 12条3項: 「第十六条第一項」 → 信用金庫法 -/
theorem fail_414AC0000000190_5b9f6744 : resolve T_326AC1000000238 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 12条8項: 「第五十一条」 → 信用金庫法 -/
theorem fail_414AC0000000190_f94aa14f : resolve T_326AC1000000238 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 12条8項: 「第五十二条の二」 → 信用金庫法 -/
theorem fail_414AC0000000190_5dd21d7f : resolve T_326AC1000000238 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 5条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_414M60000002004_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_414M60000002088_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第五十四条の二十三第四項」 → 信用金庫法 -/
theorem fail_414M60000002088_ec12c82c : resolve T_326AC1000000238 ⟨[10054,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_414M60000002088_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条4項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_414M60000008013_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条4項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_414M60000008013_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条4項: 「第八十五条の三第一項」 → 信用金庫法 -/
theorem fail_414M60000008013_e768b313 : resolve T_326AC1000000238 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条4項: 「第八十九条第七項」 → 信用金庫法 -/
theorem fail_414M60000008013_7bb31bb4 : resolve T_326AC1000000238 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条4項: 「第八十五条の四第一項」 → 信用金庫法 -/
theorem fail_414M60000008013_ef93d346 : resolve T_326AC1000000238 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条4項: 「第八十九条第九項」 → 信用金庫法 -/
theorem fail_414M60000008013_16b2f79e : resolve T_326AC1000000238 ⟨[10089], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第四十九条第一項」 → 信用金庫法 -/
theorem fail_415CO0000000118_c112fea1 : resolve T_326AC1000000238 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第三十七条第三項」 → 信用金庫法 -/
theorem fail_415CO0000000118_8a3d516e : resolve T_326AC1000000238 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第六十三条」 → 信用金庫法 -/
theorem fail_415CO0000000118_7f968713 : resolve T_326AC1000000238 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 7条1項: 「第八十条第一項」 → 信用金庫法 -/
theorem fail_415CO0000000118_98fd2483 : resolve T_326AC1000000238 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 9条1項: 「第八十条第二項」 → 信用金庫法 -/
theorem fail_415CO0000000118_49c76200 : resolve T_326AC1000000238 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第六十条」 → 信用金庫法 -/
theorem fail_415CO0000000118_07af8b41 : resolve T_326AC1000000238 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第八十三条第五号」 → 信用金庫法 -/
theorem fail_415CO0000000118_37eed30f : resolve T_326AC1000000238 ⟨[10083], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第六号」 → 信用金庫法 -/
theorem fail_415CO0000000118_106378be : resolve T_326AC1000000238 ⟨[10083], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第六十一条の三第三項」 → 信用金庫法 -/
theorem fail_415CO0000000118_92ed975a : resolve T_326AC1000000238 ⟨[10061,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第六十一条の三第五項」 → 信用金庫法 -/
theorem fail_415CO0000000118_63c9399a : resolve T_326AC1000000238 ⟨[10061,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第八十三条第三号」 → 信用金庫法 -/
theorem fail_415CO0000000118_383ae177 : resolve T_326AC1000000238 ⟨[10083], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第六十一条」 → 信用金庫法 -/
theorem fail_415CO0000000118_d581e39f : resolve T_326AC1000000238 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第八十四条第五号」 → 信用金庫法 -/
theorem fail_415CO0000000118_9f0a4491 : resolve T_326AC1000000238 ⟨[10084], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第六号」 → 信用金庫法 -/
theorem fail_415CO0000000118_3270a482 : resolve T_326AC1000000238 ⟨[10084], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 14条1項: 「第七十九条第二項」 → 信用金庫法 -/
theorem fail_415CO0000000118_02713009 : resolve T_326AC1000000238 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_6条1項: 「第四十八条の三第一号」 → 信用金庫法 -/
theorem fail_416AC0000000128_da721e7c : resolve T_326AC1000000238 ⟨[10048,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_6条1項: 「第四十八条の三」 → 信用金庫法 -/
theorem fail_416AC0000000128_4311844d : resolve T_326AC1000000238 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_416CO0000000427_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_416M60000002067_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第五十四条の二十三第四項」 → 信用金庫法 -/
theorem fail_416M60000002067_ec12c82c : resolve T_326AC1000000238 ⟨[10054,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_416M60000002067_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信託業法施行規則 30_2条2項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_416M60000002107_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_416M60000002107_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_416M60000102007_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_5条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_416M60000202007_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 会社法 943条1項: 「第八十七条の四第四項」 → 信用金庫法 -/
theorem fail_417AC0000000086_9e3203b5 : resolve T_326AC1000000238 ⟨[10087,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 会社法 943条1項: 「第八十九条第七項」 → 信用金庫法 -/
theorem fail_417AC0000000086_7bb31bb4 : resolve T_326AC1000000238 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 郵政民営化法 113条6項: 「第五十三条第一項第一号」 → 信用金庫法 -/
theorem fail_417AC0000000097_0e4e96c1 : resolve T_326AC1000000238 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_417M60000200027_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_417M60000600003_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_417M60000600003_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第八十五条の三の二第一項」 → 信用金庫法 -/
theorem fail_419AC0000000022_e4170492 : resolve T_326AC1000000238 ⟨[10085,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 30条1項: 「第八十五条の三第二項」 → 信用金庫法 -/
theorem fail_419AC0000000022_75930a1b : resolve T_326AC1000000238 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条6項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_419AC0000000074_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_419AC1000000133_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_419AC1000000133_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条1項: 「第八十五条の九」 → 信用金庫法 -/
theorem fail_419CO0000000367_a19feebb : resolve T_326AC1000000238 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条2項: 「第八十五条の十」 → 信用金庫法 -/
theorem fail_419CO0000000367_0dcf0427 : resolve T_326AC1000000238 ⟨[10085,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_419CO0000000367_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_419M60000002052_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第八十五条の二第二項」 → 信用金庫法 -/
theorem fail_419M60000002052_a45c2ead : resolve T_326AC1000000238 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_419M60000002052_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_419M60000002052_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_419M60000002052_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第五十四条の二十一第一項第一号」 → 信用金庫法 -/
theorem fail_419M60000002052_f5ed4d2f : resolve T_326AC1000000238 ⟨[10054,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第五十四条の二十三第一項第十号」 → 信用金庫法 -/
theorem fail_419M60000002052_f067b5d9 : resolve T_326AC1000000238 ⟨[10054,23], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第八十五条の三第二項」 → 信用金庫法 -/
theorem fail_420CO0000000020_75930a1b : resolve T_326AC1000000238 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第八十五条の三第二項第一号」 → 信用金庫法 -/
theorem fail_420CO0000000020_abb68a71 : resolve T_326AC1000000238 ⟨[10085,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_420CO0000000192_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_420CO0000000192_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 3条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_420CO0000000200_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_420M60000200010_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条2項: 「第五十四条の四第一項」 → 信用金庫法 -/
theorem fail_420M60000200010_8b40ee60 : resolve T_326AC1000000238 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_420M60000442001_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_420M60001F42001_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第八十五条の二第二項」 → 信用金庫法 -/
theorem fail_420M60001F42001_a45c2ead : resolve T_326AC1000000238 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_420M60001F42001_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_421CO0000000307_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_421CO0000000308_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_422CO0000000019_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第四条」 → 信用金庫法 -/
theorem fail_422CO0000000019_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_422CO0000000019_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第八十五条の二第一項」 → 信用金庫法 -/
theorem fail_422CO0000000019_28c5276e : resolve T_326AC1000000238 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第八十九条第七項」 → 信用金庫法 -/
theorem fail_422CO0000000019_7bb31bb4 : resolve T_326AC1000000238 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第八十五条の三第一項」 → 信用金庫法 -/
theorem fail_422CO0000000019_e768b313 : resolve T_326AC1000000238 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_422CO0000000019_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条3項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_422M60000002003_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条3項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_422M60000002004_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 4条2項: 「第五十四条の二の四第一項」 → 信用金庫法 -/
theorem fail_428AC1000000101_70cc7472 : resolve T_326AC1000000238 ⟨[10054,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_428AC1000000101_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 43条2項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_428AC1000000101_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_429CO0000000024_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第三十二条第六項」 → 信用金庫法 -/
theorem fail_429CO0000000024_c935bc7c : resolve T_326AC1000000238 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第九十条の七第一項」 → 信用金庫法 -/
theorem fail_431CO0000000072_68614abc : resolve T_326AC1000000238 ⟨[10090,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第八十五条の二第三項」 → 信用金庫法 -/
theorem fail_503M60000002035_2c140ecd : resolve T_326AC1000000238 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第八十九条第五項」 → 信用金庫法 -/
theorem fail_503M60000002035_5b1ec2d0 : resolve T_326AC1000000238 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第八十五条の二の二」 → 信用金庫法 -/
theorem fail_503M60000002035_4bf21fc5 : resolve T_326AC1000000238 ⟨[10085,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 53条1項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_503M60000002035_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_503M60000002035_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 89条1項: 「第八十九条の二」 → 信用金庫法 -/
theorem fail_503M60000002035_5accac6a : resolve T_326AC1000000238 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第五十四条第一項」 → 信用金庫法 -/
theorem fail_504CO0000000394_7965e79d : resolve T_326AC1000000238 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二項」 → 信用金庫法 -/
theorem fail_504CO0000000394_d2ee5da7 : resolve T_326AC1000000238 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第八十九条第一項」 → 信用金庫法 -/
theorem fail_505M60000002048_0809d797 : resolve T_326AC1000000238 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第四条」 → 信用金庫法 -/
theorem fail_505M60000002048_eb42ef6b : resolve T_326AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第八十九条の二第一項」 → 信用金庫法 -/
theorem fail_505M60000002048_572bdb1a : resolve T_326AC1000000238 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 8条1項: 「第八十五条の三の二第一項」 → 信用金庫法 -/
theorem fail_505M60000002049_e4170492 : resolve T_326AC1000000238 ⟨[10085,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第五十四条第一項」 → 信用金庫法 -/
theorem fail_505M60000002061_7965e79d : resolve T_326AC1000000238 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第二項」 → 信用金庫法 -/
theorem fail_505M60000002061_d2ee5da7 : resolve T_326AC1000000238 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 為替取引分析業者に関する命令 8条1項: 「第八十五条の三の二第一項」 → 信用金庫法 -/
theorem fail_505M60000042003_e4170492 : resolve T_326AC1000000238 ⟨[10085,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第五十三条第六項第五号」 → 信用金庫法 -/
theorem fail_506M60000002090_d180847c : resolve T_326AC1000000238 ⟨[10053], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第七号」 → 信用金庫法 -/
theorem fail_506M60000002090_01e6738d : resolve T_326AC1000000238 ⟨[10053], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第五十四条第五項第五号」 → 信用金庫法 -/
theorem fail_506M60000002090_1b78aa72 : resolve T_326AC1000000238 ⟨[10054], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第七号」 → 信用金庫法 -/
theorem fail_506M60000002090_c429de88 : resolve T_326AC1000000238 ⟨[10054], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第八十五条の十二第一項」 → 信用金庫法 -/
theorem fail_507CO0000000243_90d56da0 : resolve T_326AC1000000238 ⟨[10085,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第五十五条」 → 信用金庫法 -/
theorem fail_507M60000002067_4400daaf : resolve T_326AC1000000238 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000238 (by decide +kernel)
theorem below_T_326AC1000000239 : treeBelow 10000 T_326AC1000000239 = true := by decide +kernel
/-- 信用金庫法施行法 4条3項: 「第一項」 → 信用金庫法施行法 -/
theorem fail_326AC1000000239_93091c9a : resolve T_326AC1000000239 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
/-- 信用金庫法施行法 5条3項: 「第一項」 → 信用金庫法施行法 -/
theorem fail_326AC1000000239_949ec64b : resolve T_326AC1000000239 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
/-- 信用金庫法施行法 5条6項: 「第四項」 → 信用金庫法施行法 -/
theorem fail_326AC1000000239_28985571 : resolve T_326AC1000000239 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
/-- 信用金庫法施行法 8条1項: 「第三条」 → 信用金庫法施行法 -/
theorem fail_326AC1000000239_8fd4fa57 : resolve T_326AC1000000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
/-- 信用金庫法施行法 27条1項: 「第八条」 → 信用金庫法施行法 -/
theorem fail_326AC1000000239_be9e3944 : resolve T_326AC1000000239 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条4項: 「第四条第二項」 → 信用金庫法施行法 -/
theorem fail_328CO0000000406_57818e55 : resolve T_326AC1000000239 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条4項: 「第四項」 → 信用金庫法施行法 -/
theorem fail_328CO0000000406_ce2cb5fb : resolve T_326AC1000000239 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条4項: 「第五条」 → 信用金庫法施行法 -/
theorem fail_328CO0000000406_821d6aeb : resolve T_326AC1000000239 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条4項: 「第六条」 → 信用金庫法施行法 -/
theorem fail_328CO0000000406_f16e0d1f : resolve T_326AC1000000239 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条4項: 「第五条第一項」 → 信用金庫法施行法 -/
theorem fail_328CO0000000406_949ec64b : resolve T_326AC1000000239 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000239 (by decide +kernel)
theorem below_T_326AC1000000242 : treeBelow 10000 T_326AC1000000242 = true := by decide +kernel
/-- モーターボート競走法 2条3項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_104f9434 : resolve T_326AC1000000242 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 3条1項: 「第三十二条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_7000c4e7 : resolve T_326AC1000000242 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 3条1項: 「第一号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_95bf3770 : resolve T_326AC1000000242 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 3条1項: 「第十五条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_6d3feed3 : resolve T_326AC1000000242 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 3条1項: 「第十六条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_34c14d24 : resolve T_326AC1000000242 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 3条1項: 「第十八条第六項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_f8b47da0 : resolve T_326AC1000000242 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 4条4項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_31b3a982 : resolve T_326AC1000000242 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 5条3項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_a582faa2 : resolve T_326AC1000000242 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 5条4項: 「前条第五項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_f0d2cc7a : resolve T_326AC1000000242 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 5条4項: 「第六項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_4661d58c : resolve T_326AC1000000242 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 5条4項: 「同条第七項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_a9271f48 : resolve T_326AC1000000242 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 5条4項: 「第八項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_e4acaa47 : resolve T_326AC1000000242 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 7条3項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_c5c0def5 : resolve T_326AC1000000242 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 9条1項: 「第十一条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_5915d184 : resolve T_326AC1000000242 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 10条3項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_c25a1064 : resolve T_326AC1000000242 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 13条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 14条1項: 「第十八条第四項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_6ddead50 : resolve T_326AC1000000242 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 15条1項: 「第十八条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_268b53ef : resolve T_326AC1000000242 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 15条3項: 「次条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_6bc66407 : resolve T_326AC1000000242 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 15条4項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_1804a50c : resolve T_326AC1000000242 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 18条1項: 「第三項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_0699cdbe : resolve T_326AC1000000242 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 24条1項: 「第四条第四項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_50e09c1e : resolve T_326AC1000000242 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 24条2項: 「第五条第二項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_90f58e58 : resolve T_326AC1000000242 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 25条1項: 「第四十四条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_b86dac4c : resolve T_326AC1000000242 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 25条1項: 「第二十七条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_5f2ade46 : resolve T_326AC1000000242 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 26条1項: 「前条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_16696004 : resolve T_326AC1000000242 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 26条1項: 「第二十八条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_5026f2f0 : resolve T_326AC1000000242 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 26条1項: 「前条第二項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_4bfba063 : resolve T_326AC1000000242 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 26条4項: 「第二項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_b9688091 : resolve T_326AC1000000242 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 27条1項: 「前条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_d70f7c94 : resolve T_326AC1000000242 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 28条1項: 「第二十六条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_c1e77199 : resolve T_326AC1000000242 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 28条2項: 「第四項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_987a1782 : resolve T_326AC1000000242 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 29条1項: 「前条第二項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_d4e8b3ce : resolve T_326AC1000000242 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 32条1項: 「第四十二条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_8446a3b1 : resolve T_326AC1000000242 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 34条3項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_69f97923 : resolve T_326AC1000000242 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 41条3項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_6a767b48 : resolve T_326AC1000000242 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 44条1項: 「次条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_4c5128ba : resolve T_326AC1000000242 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 44条1項: 「第五十五条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_7fe0307e : resolve T_326AC1000000242 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 45条2項: 「前項第一号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_fb3ba4bd : resolve T_326AC1000000242 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 45条3項: 「第一項第三号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_9ba01e00 : resolve T_326AC1000000242 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 45条3項: 「第五号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_ba40c779 : resolve T_326AC1000000242 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 46条1項: 「前条第一項第二号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_7e07702a : resolve T_326AC1000000242 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 46条1項: 「第四号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_f4771221 : resolve T_326AC1000000242 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 46条2項: 「次条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_00d23217 : resolve T_326AC1000000242 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 51条1項: 「第二十五条第一項第一号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_df833725 : resolve T_326AC1000000242 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 51条1項: 「第二十五条第一項第二号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_b2041904 : resolve T_326AC1000000242 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 51条2項: 「前項第一号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_42062659 : resolve T_326AC1000000242 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 51条2項: 「同項第二号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_5618f1b3 : resolve T_326AC1000000242 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 54条3項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_22362aff : resolve T_326AC1000000242 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 58条3項: 「第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_4366fff4 : resolve T_326AC1000000242 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 59条1項: 「前条第二項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_695c0d54 : resolve T_326AC1000000242 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 65条1項: 「第二条第五項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_8a7e1885 : resolve T_326AC1000000242 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 68条1項: 「第六十五条第一号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_b92eb17f : resolve T_326AC1000000242 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 68条1項: 「第十一条第三号」 → モーターボート競走法 -/
theorem fail_326AC1000000242_6af30bec : resolve T_326AC1000000242 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 69条1項: 「第十二条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_e42899f6 : resolve T_326AC1000000242 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 70条1項: 「第三十九条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_aad8f5e0 : resolve T_326AC1000000242 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 70条1項: 「第五十二条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_86f91e65 : resolve T_326AC1000000242 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 70条1項: 「第六十一条第一項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_fd1f4d17 : resolve T_326AC1000000242 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 71条1項: 「第六十五条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_94b469cd : resolve T_326AC1000000242 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 75条1項: 「第七十二条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_c5eaa1ba : resolve T_326AC1000000242 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 75条1項: 「第七十三条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_1c8211bf : resolve T_326AC1000000242 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 78条1項: 「第三十七条第二項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_1fbfeebc : resolve T_326AC1000000242 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 78条1項: 「第五十条第三項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_faeacd05 : resolve T_326AC1000000242 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 78条1項: 「第五十一条第二項」 → モーターボート競走法 -/
theorem fail_326AC1000000242_bcbbec86 : resolve T_326AC1000000242 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 78条1項: 「第四十条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_b9ce6cbc : resolve T_326AC1000000242 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法 78条1項: 「第五十三条」 → モーターボート競走法 -/
theorem fail_326AC1000000242_5d3b8d9b : resolve T_326AC1000000242 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 2条1項: 「第三条第二号」 → モーターボート競走法 -/
theorem fail_326M50000800059_52831b92 : resolve T_326AC1000000242 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 2条1項: 「第三号」 → モーターボート競走法 -/
theorem fail_326M50000800059_1988e97c : resolve T_326AC1000000242 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 3条1項: 「第三条」 → モーターボート競走法 -/
theorem fail_326M50000800059_078dca2e : resolve T_326AC1000000242 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 5条1項: 「第四条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_31b3a982 : resolve T_326AC1000000242 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 6条1項: 「第四条第二項」 → モーターボート競走法 -/
theorem fail_326M50000800059_5cccdbaf : resolve T_326AC1000000242 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 6条1項: 「同条第三項」 → モーターボート競走法 -/
theorem fail_326M50000800059_fe4204fa : resolve T_326AC1000000242 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 8条1項: 「第四条第四項」 → モーターボート競走法 -/
theorem fail_326M50000800059_50e09c1e : resolve T_326AC1000000242 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 9条1項: 「第四条第八項」 → モーターボート競走法 -/
theorem fail_326M50000800059_e4acaa47 : resolve T_326AC1000000242 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 11条1項: 「第五条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_a582faa2 : resolve T_326AC1000000242 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 12条1項: 「第五条第二項」 → モーターボート競走法 -/
theorem fail_326M50000800059_90f58e58 : resolve T_326AC1000000242 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 14条1項: 「第十五条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_1804a50c : resolve T_326AC1000000242 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 14条1項: 「第三項」 → モーターボート競走法 -/
theorem fail_326M50000800059_de5a2a0e : resolve T_326AC1000000242 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 14条1項: 「第十六条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_6bc66407 : resolve T_326AC1000000242 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 15条1項: 「第八条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_110dd4e5 : resolve T_326AC1000000242 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 17条1項: 「第九条」 → モーターボート競走法 -/
theorem fail_326M50000800059_af479377 : resolve T_326AC1000000242 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 19条1項: 「第十条第三項」 → モーターボート競走法 -/
theorem fail_326M50000800059_9d763ab7 : resolve T_326AC1000000242 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 20条1項: 「第十四条」 → モーターボート競走法 -/
theorem fail_326M50000800059_a5b6366d : resolve T_326AC1000000242 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 22条1項: 「第三十四条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_69f97923 : resolve T_326AC1000000242 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 24条2項: 「第三項」 → モーターボート競走法 -/
theorem fail_326M50000800059_9925259a : resolve T_326AC1000000242 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 25条1項: 「第十六条第二項」 → モーターボート競走法 -/
theorem fail_326M50000800059_2bb94234 : resolve T_326AC1000000242 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 31条1項: 「第二十五条第二項」 → モーターボート競走法 -/
theorem fail_326M50000800059_4bfba063 : resolve T_326AC1000000242 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 32条1項: 「第二十六条第一項第二号」 → モーターボート競走法 -/
theorem fail_326M50000800059_d45d937f : resolve T_326AC1000000242 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 33条1項: 「第二十六条第二項第四号」 → モーターボート競走法 -/
theorem fail_326M50000800059_f8da6f78 : resolve T_326AC1000000242 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 33条1項: 「第二十八条第二項」 → モーターボート競走法 -/
theorem fail_326M50000800059_d4e8b3ce : resolve T_326AC1000000242 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 34条1項: 「第二十六条第四項」 → モーターボート競走法 -/
theorem fail_326M50000800059_987a1782 : resolve T_326AC1000000242 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 34条1項: 「第二十六条第二項」 → モーターボート競走法 -/
theorem fail_326M50000800059_b9688091 : resolve T_326AC1000000242 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 35条1項: 「第三十条」 → モーターボート競走法 -/
theorem fail_326M50000800059_a08513a9 : resolve T_326AC1000000242 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 36条1項: 「第十八条第五項」 → モーターボート競走法 -/
theorem fail_326M50000800059_e27b8c14 : resolve T_326AC1000000242 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 38条1項: 「第三十二条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_7000c4e7 : resolve T_326AC1000000242 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 38条2項: 「第三十三条」 → モーターボート競走法 -/
theorem fail_326M50000800059_e69c430d : resolve T_326AC1000000242 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 39条1項: 「第三十二条第三項」 → モーターボート競走法 -/
theorem fail_326M50000800059_36c3f7cb : resolve T_326AC1000000242 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 41条1項: 「第三十四条第二項第五号」 → モーターボート競走法 -/
theorem fail_326M50000800059_ab145b0f : resolve T_326AC1000000242 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 42条1項: 「第三十五条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_825339cf : resolve T_326AC1000000242 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 43条1項: 「第三十七条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_58f92ea3 : resolve T_326AC1000000242 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 44条1項: 「第三十八条」 → モーターボート競走法 -/
theorem fail_326M50000800059_3d4be9ca : resolve T_326AC1000000242 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 44条1項: 「第三十三条第一号」 → モーターボート競走法 -/
theorem fail_326M50000800059_80ae6357 : resolve T_326AC1000000242 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 44条1項: 「第三十三条第二号」 → モーターボート競走法 -/
theorem fail_326M50000800059_2d4a9eb6 : resolve T_326AC1000000242 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 44条1項: 「第五号」 → モーターボート競走法 -/
theorem fail_326M50000800059_4486a4f8 : resolve T_326AC1000000242 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 45条1項: 「第三十九条」 → モーターボート競走法 -/
theorem fail_326M50000800059_aad8f5e0 : resolve T_326AC1000000242 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 45条1項: 「第三十三条第三号」 → モーターボート競走法 -/
theorem fail_326M50000800059_62f5fc03 : resolve T_326AC1000000242 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 45条1項: 「第三十三条第四号」 → モーターボート競走法 -/
theorem fail_326M50000800059_9f36d960 : resolve T_326AC1000000242 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 46条1項: 「第四十四条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_b86dac4c : resolve T_326AC1000000242 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 46条2項: 「第四十五条」 → モーターボート競走法 -/
theorem fail_326M50000800059_3cd17090 : resolve T_326AC1000000242 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 46条2項: 「第四十五条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_4c5128ba : resolve T_326AC1000000242 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 47条1項: 「第四十四条第三項」 → モーターボート競走法 -/
theorem fail_326M50000800059_a3a6c8d2 : resolve T_326AC1000000242 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 48条1項: 「第四十五条第三項」 → モーターボート競走法 -/
theorem fail_326M50000800059_5eaf201d : resolve T_326AC1000000242 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 48条1項: 「同条第一項第三号」 → モーターボート競走法 -/
theorem fail_326M50000800059_9ba01e00 : resolve T_326AC1000000242 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 48条1項: 「第五号」 → モーターボート競走法 -/
theorem fail_326M50000800059_ba40c779 : resolve T_326AC1000000242 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 49条1項: 「第四十七条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_00d23217 : resolve T_326AC1000000242 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 50条1項: 「第四十七条第二項第四号」 → モーターボート競走法 -/
theorem fail_326M50000800059_dca7b17a : resolve T_326AC1000000242 ⟨[10047], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 51条1項: 「第四十八条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_7b7470e7 : resolve T_326AC1000000242 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 52条1項: 「第五十条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_02cd0898 : resolve T_326AC1000000242 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 53条1項: 「第五十一条第二項」 → モーターボート競走法 -/
theorem fail_326M50000800059_bcbbec86 : resolve T_326AC1000000242 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 53条1項: 「同条第一項第一号」 → モーターボート競走法 -/
theorem fail_326M50000800059_42062659 : resolve T_326AC1000000242 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 53条1項: 「第二号」 → モーターボート競走法 -/
theorem fail_326M50000800059_5618f1b3 : resolve T_326AC1000000242 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 53条1項: 「第二十五条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_16696004 : resolve T_326AC1000000242 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 53条1項: 「同条第一項第一号」 → モーターボート競走法 -/
theorem fail_326M50000800059_df833725 : resolve T_326AC1000000242 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 53条1項: 「第四十五条第一項第一号」 → モーターボート競走法 -/
theorem fail_326M50000800059_fb3ba4bd : resolve T_326AC1000000242 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 53条1項: 「第四十五条第一項第二号」 → モーターボート競走法 -/
theorem fail_326M50000800059_7e07702a : resolve T_326AC1000000242 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 53条1項: 「同条第一項第二号」 → モーターボート競走法 -/
theorem fail_326M50000800059_b2041904 : resolve T_326AC1000000242 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 53条1項: 「第四十五条第一項第四号」 → モーターボート競走法 -/
theorem fail_326M50000800059_f4771221 : resolve T_326AC1000000242 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 54条1項: 「第五十二条」 → モーターボート競走法 -/
theorem fail_326M50000800059_86f91e65 : resolve T_326AC1000000242 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 55条1項: 「第六十条」 → モーターボート競走法 -/
theorem fail_326M50000800059_78c91258 : resolve T_326AC1000000242 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 57条1項: 「第八条第二項」 → モーターボート競走法 -/
theorem fail_326M50000800059_4db35f71 : resolve T_326AC1000000242 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 57条1項: 「第五十七条」 → モーターボート競走法 -/
theorem fail_326M50000800059_bdddc7f4 : resolve T_326AC1000000242 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行規則 57条2項: 「第六十一条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800059_fd1f4d17 : resolve T_326AC1000000242 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 2条1項: 「第三十四条第一項」 → モーターボート競走法 -/
theorem fail_326M50000800077_69f97923 : resolve T_326AC1000000242 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- モーターボート競走法施行令 -条1項: 「第六十三条」 → モーターボート競走法 -/
theorem fail_328CO0000000256_d745dc7f : resolve T_326AC1000000242 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第七十六条」 → モーターボート競走法 -/
theorem fail_333CO0000000033_46f4918b : resolve T_326AC1000000242 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_358M50400000001_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十八条第三号」 → モーターボート競走法 -/
theorem fail_358M50400000001_8dab4c25 : resolve T_326AC1000000242 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_359CO0000000319_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第六十六条第二号」 → モーターボート競走法 -/
theorem fail_359CO0000000319_62252567 : resolve T_326AC1000000242 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_360M50400000001_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十八条第三号」 → モーターボート競走法 -/
theorem fail_360M50400000001_8dab4c25 : resolve T_326AC1000000242 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_403M50400000004_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十八条第三号」 → モーターボート競走法 -/
theorem fail_403M50400000004_8dab4c25 : resolve T_326AC1000000242 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_403M50400000008_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十八条第三号」 → モーターボート競走法 -/
theorem fail_403M50400000008_8dab4c25 : resolve T_326AC1000000242 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_407M50400000010_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十八条第三号」 → モーターボート競走法 -/
theorem fail_407M50400000010_8dab4c25 : resolve T_326AC1000000242 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_414M60400000011_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十八条第三号」 → モーターボート競走法 -/
theorem fail_414M60400000011_8dab4c25 : resolve T_326AC1000000242 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_416M60400000023_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十八条第三号」 → モーターボート競走法 -/
theorem fail_416M60400000023_8dab4c25 : resolve T_326AC1000000242 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第十条第一項」 → モーターボート競走法 -/
theorem fail_417CO0000000269_c25a1064 : resolve T_326AC1000000242 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第二項」 → モーターボート競走法 -/
theorem fail_417CO0000000269_16494dc3 : resolve T_326AC1000000242 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十五条第二号」 → モーターボート競走法 -/
theorem fail_420CO0000000346_24f20704 : resolve T_326AC1000000242 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十六条第二号」 → モーターボート競走法 -/
theorem fail_420CO0000000346_62252567 : resolve T_326AC1000000242 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十九条」 → モーターボート競走法 -/
theorem fail_420CO0000000346_6ab4d88b : resolve T_326AC1000000242 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第十二条」 → モーターボート競走法 -/
theorem fail_420CO0000000346_e42899f6 : resolve T_326AC1000000242 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第七十一条」 → モーターボート競走法 -/
theorem fail_420CO0000000346_d294c976 : resolve T_326AC1000000242 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第七十六条」 → モーターボート競走法 -/
theorem fail_425CO0000000326_46f4918b : resolve T_326AC1000000242 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第七十一条」 → モーターボート競走法 -/
theorem fail_431CO0000000072_d294c976 : resolve T_326AC1000000242 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十条第一項」 → モーターボート競走法 -/
theorem fail_503M60000800068_39070886 : resolve T_326AC1000000242 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十一条第一項」 → モーターボート競走法 -/
theorem fail_503M60000800068_fd1f4d17 : resolve T_326AC1000000242 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC1000000242 (by decide +kernel)

end JpLaw