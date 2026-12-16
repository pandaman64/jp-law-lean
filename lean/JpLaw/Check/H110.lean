import JpLaw.Basic
import JpLaw.Data.D026
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_352AC0000000040 : treeBelow 10000 T_352AC0000000040 = true := by decide +kernel
/-- 防衛省設置法 4条1項: 「第二条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_329AC0000000164_2213a9b1 : resolve T_352AC0000000040 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第二条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_329CO0000000178_2213a9b1 : resolve T_352AC0000000040 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 防衛省組織令 168条3項: 「第十三条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_329CO0000000178_877b2f50 : resolve T_352AC0000000040 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_2条1項: 「第二条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_347CO0000000151_34de540b : resolve T_352AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_347CO0000000186_34de540b : resolve T_352AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第十二条第四項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_347CO0000000186_d2d7825a : resolve T_352AC0000000040 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 7_2条1項: 「第二十条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_347M50000040042_f3c0cda7 : resolve T_352AC0000000040 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 7_2条1項: 「第二十一条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_347M50000040042_fe82b13d : resolve T_352AC0000000040 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 3条3項: 「第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_6e6cd2b1 : resolve T_352AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 5条3項: 「第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_6ac497e1 : resolve T_352AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 9条1項: 「前条第二項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_e9c5712d : resolve T_352AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 9条1項: 「同条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_c07d1fbb : resolve T_352AC0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 11条1項: 「前条第二項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_7457562f : resolve T_352AC0000000040 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 12条3項: 「第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_991d3479 : resolve T_352AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 13条1項: 「前条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_25973a12 : resolve T_352AC0000000040 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 14条1項: 「第十二条第四項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_d2d7825a : resolve T_352AC0000000040 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 14条3項: 「第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_a64df380 : resolve T_352AC0000000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 15条3項: 「第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_61e4ec59 : resolve T_352AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 17条1項: 「第十四条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_1c0331d5 : resolve T_352AC0000000040 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 17条1項: 「同条第二項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352AC0000000040_fc600224 : resolve T_352AC0000000040 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 1条1項: 「第二条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_34de540b : resolve T_352AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 1条1項: 「同条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_2213a9b1 : resolve T_352AC0000000040 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 2条1項: 「第三条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_6e6cd2b1 : resolve T_352AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 3条2項: 「第八条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_c07d1fbb : resolve T_352AC0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 3条2項: 「第五条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_6ac497e1 : resolve T_352AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 5条1項: 「第九条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_dd261572 : resolve T_352AC0000000040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 5条1項: 「第十条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_7a65d48d : resolve T_352AC0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 6条1項: 「第十条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_ffa30170 : resolve T_352AC0000000040 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 7条1項: 「第十二条第二項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_077df6ff : resolve T_352AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 8条1項: 「第十三条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_cb16f76a : resolve T_352AC0000000040 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 8_2条1項: 「第十三条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_877b2f50 : resolve T_352AC0000000040 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 9条1項: 「第十四条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_1c0331d5 : resolve T_352AC0000000040 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 11条1項: 「第十六条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_02ce19f6 : resolve T_352AC0000000040 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 12条1項: 「第二十二条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_3b6c83f5 : resolve T_352AC0000000040 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 14条1項: 「第二十二条第二項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_1f123172 : resolve T_352AC0000000040 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 15条1項: 「第二十四条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_38723708 : resolve T_352AC0000000040 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条1項: 「第十三条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_4d576409 : resolve T_352AC0000000040 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条2項: 「第五条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_a53736e8 : resolve T_352AC0000000040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条2項: 「第七条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_afd3dbcf : resolve T_352AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条2項: 「第八条第二項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_e9c5712d : resolve T_352AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条2項: 「第十一条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_9976e4c4 : resolve T_352AC0000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条2項: 「第十四条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_a64df380 : resolve T_352AC0000000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条2項: 「第十五条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_61e4ec59 : resolve T_352AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条2項: 「第二項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_6c489c8e : resolve T_352AC0000000040 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条2項: 「第十六条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_3ed3950f : resolve T_352AC0000000040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条2項: 「第十八条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_99ef9e26 : resolve T_352AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条3項: 「第十二条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_f1a0d5bc : resolve T_352AC0000000040 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 16条4項: 「第十七条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352CO0000000260_aaadf756 : resolve T_352AC0000000040 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 1条1項: 「第二条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_2213a9b1 : resolve T_352AC0000000040 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 2条1項: 「第七条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_afd3dbcf : resolve T_352AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 3条1項: 「第八条第二項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_e9c5712d : resolve T_352AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 3条1項: 「同条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_c07d1fbb : resolve T_352AC0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 4条1項: 「第十条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_7a65d48d : resolve T_352AC0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 5条1項: 「第九条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_dd261572 : resolve T_352AC0000000040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 7条1項: 「第十二条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_991d3479 : resolve T_352AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 8条1項: 「第十二条第四項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_d2d7825a : resolve T_352AC0000000040 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 8条1項: 「第十二条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_25973a12 : resolve T_352AC0000000040 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 9条1項: 「第十五条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_352M50000002039_dcf1b64f : resolve T_352AC0000000040 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 内閣府本府組織令 56条4項: 「第十三条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_412CO0000000245_877b2f50 : resolve T_352AC0000000040 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 地方防衛局組織規則 7条3項: 「第二条第三項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_419M60002000010_2213a9b1 : resolve T_352AC0000000040 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 地方防衛局組織規則 42条1項: 「第一条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_419M60002000010_8975c7fe : resolve T_352AC0000000040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
/-- 地方防衛局組織規則 42条1項: 「第十八条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法 -/
theorem fail_419M60002000010_99ef9e26 : resolve T_352AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000040 (by decide +kernel)
theorem below_T_352AC0000000050 : treeBelow 10000 T_352AC0000000050 = true := by decide +kernel
/-- 昭和五十二年度の公債の発行の特例に関する法律 4条1項: 「第二条」 → 昭和五十二年度の公債の発行の特例に関する法律 -/
theorem fail_352AC0000000050_8037848a : resolve T_352AC0000000050 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000050 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 1条1項: 「第二条」 → 昭和五十二年度の公債の発行の特例に関する法律 -/
theorem fail_352M50000040022_8037848a : resolve T_352AC0000000050 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000050 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 6条1項: 「第二条」 → 昭和五十二年度の公債の発行の特例に関する法律 -/
theorem fail_359AC0000000052_8037848a : resolve T_352AC0000000050 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000050 (by decide +kernel)
theorem below_T_352AC0000000054 : treeBelow 10000 T_352AC0000000054 = true := by decide +kernel
/-- 輸出貿易管理規則 1_2条1項: 「第三条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_324M50000400064_96067bda : resolve T_352AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 輸出貿易管理規則 1_2条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_324M50000400064_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 輸入貿易管理規則 2_2条1項: 「第三条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_324M50000400077_96067bda : resolve T_352AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 輸入貿易管理規則 2_2条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_324M50000400077_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 港湾調査規則 9条2項: 「第三条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_326M50000800013_96067bda : resolve T_352AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_329AC0000000061_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 関税法施行令 1_4条2項: 「第三条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_329CO0000000150_96067bda : resolve T_352AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 関税法施行令 1_4条2項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_329CO0000000150_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 関税法施行令 9_3条1項: 「第四条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_329CO0000000150_1be806fb : resolve T_352AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 税関関係手数料令 2条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_329CO0000000164_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第二十条第二項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_329M50000040064_b938c622 : resolve T_352AC0000000054 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 国税通則法施行令 27_2条1項: 「第四条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_337CO0000000135_1be806fb : resolve T_352AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 関税法施行規則 2_5条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_341M50000040055_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 通関業法施行令 12条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_342CO0000000237_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 通関業法施行規則 8条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_342M50000040050_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 17条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_346CO0000000257_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 2条1項: 「第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_8f838cd9 : resolve T_352AC0000000054 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 2条1項: 「次条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_96067bda : resolve T_352AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 2条1項: 「次条第二項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_ac18d1af : resolve T_352AC0000000054 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 3条1項: 「前条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 4条3項: 「第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_1be806fb : resolve T_352AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 9条1項: 「第二条第二号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_cd6743c1 : resolve T_352AC0000000054 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 9条1項: 「第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_fd8cd810 : resolve T_352AC0000000054 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 10条1項: 「前条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_47dffc2e : resolve T_352AC0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 12条1項: 「第二十七条第二号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_7cc913ca : resolve T_352AC0000000054 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 20条3項: 「第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_41eb1496 : resolve T_352AC0000000054 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 21条2項: 「第十九条第二項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_64f932aa : resolve T_352AC0000000054 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 23条1項: 「前条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_57ec00bd : resolve T_352AC0000000054 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 24条2項: 「前条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_e8ff1071 : resolve T_352AC0000000054 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 25条1項: 「第十八条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_7811c8ab : resolve T_352AC0000000054 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 27条1項: 「第九条第二項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_f2129527 : resolve T_352AC0000000054 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 27条1項: 「第十二条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_735a014d : resolve T_352AC0000000054 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 27条1項: 「第十二条第二項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_bfd4dc87 : resolve T_352AC0000000054 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 27条1項: 「第十四条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_2837fd97 : resolve T_352AC0000000054 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 27条1項: 「第十五条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_1666289d : resolve T_352AC0000000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 27条1項: 「第十七条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_03c4e0c6 : resolve T_352AC0000000054 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 28条1項: 「第八条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352AC0000000054_a13dd9a9 : resolve T_352AC0000000054 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第二条第二号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352CO0000000220_cd6743c1 : resolve T_352AC0000000054 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 2条1項: 「第三条第二項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352CO0000000220_ac18d1af : resolve T_352AC0000000054 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 3条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352CO0000000220_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 4条1項: 「第四条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352CO0000000220_1be806fb : resolve T_352AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 5条1項: 「第四条第三項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352CO0000000220_7b8ad358 : resolve T_352AC0000000054 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 6条1項: 「第五条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352CO0000000220_2c131089 : resolve T_352AC0000000054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 4条1項: 「第五条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352M50000040030_2c131089 : resolve T_352AC0000000054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 5条1項: 「第九条第二項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352M50000040030_f2129527 : resolve T_352AC0000000054 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 6条1項: 「第十二条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352M50000040030_735a014d : resolve T_352AC0000000054 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 12条1項: 「第十二条第二項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352M50000040030_bfd4dc87 : resolve T_352AC0000000054 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 14条1項: 「第十三条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352M50000040030_18756c55 : resolve T_352AC0000000054 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 15条1項: 「第十四条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352M50000040030_2837fd97 : resolve T_352AC0000000054 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 16条1項: 「第十六条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_352M50000040030_f202ddc7 : resolve T_352AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 外国為替に関する省令 10条3項: 「第三条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_355M50000040044_96067bda : resolve T_352AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 外国為替に関する省令 10条3項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_355M50000040044_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条9項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_356M50000010054_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1_2条1項: 「第三条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_410M50000400008_96067bda : resolve T_352AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1_2条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_410M50000400008_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 財務省組織規則 263条1項: 「第二条第二号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_413M60000040001_cd6743c1 : resolve T_352AC0000000054 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 2条1項: 「第三条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_415M60000040007_96067bda : resolve T_352AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 2条1項: 「第二条第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_415M60000040007_dee5759d : resolve T_352AC0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第四条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_415M60000040007_1be806fb : resolve T_352AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
/-- 電子情報処理組織による税関手続の特例等に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 13条1項: 「第十三条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律 -/
theorem fail_420CO0000000210_18756c55 : resolve T_352AC0000000054 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000054 (by decide +kernel)
theorem below_T_352AC0000000060 : treeBelow 10000 T_352AC0000000060 = true := by decide +kernel
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 3条1項: 「第四条第一項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_1c56aa9f : resolve T_352AC0000000060 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 3条3項: 「第一項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_00023598 : resolve T_352AC0000000060 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 3条4項: 「第二項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_d8a66035 : resolve T_352AC0000000060 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 3_2条2項: 「前項第一号」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_7493e0d8 : resolve T_352AC0000000060 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 3_2条4項: 「第四項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_ffbf7331 : resolve T_352AC0000000060 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 3_2条4項: 「第一項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_969129f9 : resolve T_352AC0000000060 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 4条1項: 「同項第二号」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_086cf723 : resolve T_352AC0000000060 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 4条1項: 「同条第二項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_ddc194e2 : resolve T_352AC0000000060 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 4条3項: 「前条第四項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_1ffe2900 : resolve T_352AC0000000060 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 6条3項: 「第一項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352AC0000000060_339671fb : resolve T_352AC0000000060 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律施行規則 2条1項: 「第三条第二項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352M50000800022_d8a66035 : resolve T_352AC0000000060 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律施行規則 2条1項: 「同条第四項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352M50000800022_ffbf7331 : resolve T_352AC0000000060 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律施行規則 2条1項: 「第三条の二第四項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352M50000800022_1ffe2900 : resolve T_352AC0000000060 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律施行規則 2条1項: 「第四条第四項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352M50000800022_e1688a5b : resolve T_352AC0000000060 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律施行規則 2条1項: 「第六項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_352M50000800022_5a6068e7 : resolve T_352AC0000000060 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六条第一項」 → 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 -/
theorem fail_503M60000800068_339671fb : resolve T_352AC0000000060 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000060 (by decide +kernel)
theorem below_T_352AC0000000062 : treeBelow 10000 T_352AC0000000062 = true := by decide +kernel
/-- 港則法 26条1項: 「第二十五条第二項」 → 海上衝突予防法 -/
theorem fail_323AC0000000174_3328cb53 : resolve T_352AC0000000062 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 港則法 26条1項: 「第五項」 → 海上衝突予防法 -/
theorem fail_323AC0000000174_9082436d : resolve T_352AC0000000062 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 港則法 26条1項: 「同条第三項」 → 海上衝突予防法 -/
theorem fail_323AC0000000174_c71b7c98 : resolve T_352AC0000000062 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 港則法 26条2項: 「第二十七条第一項」 → 海上衝突予防法 -/
theorem fail_323AC0000000174_23a59e39 : resolve T_352AC0000000062 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 港則法 26条2項: 「第七項」 → 海上衝突予防法 -/
theorem fail_323AC0000000174_c889002b : resolve T_352AC0000000062 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 港則法 29条1項: 「第三十二条第三項」 → 海上衝突予防法 -/
theorem fail_323AC0000000174_e2ef91ec : resolve T_352AC0000000062 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 2条3項: 「第三条第四項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_5f812cba : resolve T_352AC0000000062 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 2条3項: 「第十項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_554a9a79 : resolve T_352AC0000000062 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 2条3項: 「第三十二条第一項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_c51c5258 : resolve T_352AC0000000062 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 3条1項: 「第九条第二項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_e7276e52 : resolve T_352AC0000000062 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 3条1項: 「第十二条第一項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_0ef45b23 : resolve T_352AC0000000062 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 3条1項: 「第十三条第一項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_40455838 : resolve T_352AC0000000062 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 3条1項: 「第十四条第一項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_21d678f0 : resolve T_352AC0000000062 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 3条1項: 「第十五条第一項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_3fd2a277 : resolve T_352AC0000000062 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 3条1項: 「第十八条第一項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_7c594a49 : resolve T_352AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 3条1項: 「第四号」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_c730f944 : resolve T_352AC0000000062 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 3条2項: 「第三項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_83f5441f : resolve T_352AC0000000062 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 3条2項: 「第三号」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_afb42180 : resolve T_352AC0000000062 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 6条1項: 「第十三条第二項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_27bbf4cd : resolve T_352AC0000000062 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 6条1項: 「第三項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_bfcc3759 : resolve T_352AC0000000062 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 6条1項: 「第九条第四項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_a496c594 : resolve T_352AC0000000062 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 20条1項: 「第九条第一項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_f270d911 : resolve T_352AC0000000062 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 21条2項: 「第三十四条第六項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_0903f010 : resolve T_352AC0000000062 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 28条1項: 「第二十五条第二項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_3328cb53 : resolve T_352AC0000000062 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 28条1項: 「第五項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_9082436d : resolve T_352AC0000000062 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 28条1項: 「同条第三項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_c71b7c98 : resolve T_352AC0000000062 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 28条2項: 「第二十七条第一項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_23a59e39 : resolve T_352AC0000000062 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 28条2項: 「第七項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_c889002b : resolve T_352AC0000000062 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法 29条1項: 「第三十五条第四項」 → 海上衝突予防法 -/
theorem fail_347AC0000000115_893f1be7 : resolve T_352AC0000000062 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法施行規則 1条2項: 「第二十一条第六項」 → 海上衝突予防法 -/
theorem fail_348M50000800009_c96af45d : resolve T_352AC0000000062 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法施行規則 1条2項: 「第三十二条第二項」 → 海上衝突予防法 -/
theorem fail_348M50000800009_60aa884f : resolve T_352AC0000000062 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上交通安全法施行規則 1条2項: 「同条第三項」 → 海上衝突予防法 -/
theorem fail_348M50000800009_e2ef91ec : resolve T_352AC0000000062 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 4条1項: 「第二十六条第三項」 → 海上衝突予防法 -/
theorem fail_350M50010000048_74ae3162 : resolve T_352AC0000000062 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 5条1項: 「第三十五条第四項」 → 海上衝突予防法 -/
theorem fail_350M50010000048_893f1be7 : resolve T_352AC0000000062 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 2条1項: 「次条第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_e43f47ad : resolve T_352AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 3条5項: 「第二十三条第三項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_7469b93b : resolve T_352AC0000000062 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 6条1項: 「第一号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_641018c6 : resolve T_352AC0000000062 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 6条1項: 「第六号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_cf37e272 : resolve T_352AC0000000062 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 9条1項: 「次条第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_19d80285 : resolve T_352AC0000000062 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 9条2項: 「次条第六項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_696143ec : resolve T_352AC0000000062 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 9条2項: 「第十八条第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_7c594a49 : resolve T_352AC0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 9条3項: 「次条第七項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_e9ef11fe : resolve T_352AC0000000062 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 9条4項: 「第十三条第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_27bbf4cd : resolve T_352AC0000000062 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 9条4項: 「第三項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_bfcc3759 : resolve T_352AC0000000062 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 9条7項: 「第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_e7276e52 : resolve T_352AC0000000062 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 9条7項: 「第四条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_f345d215 : resolve T_352AC0000000062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 10条13項: 「第三項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_0721990b : resolve T_352AC0000000062 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 10条13項: 「第五項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_e9a33672 : resolve T_352AC0000000062 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 10条13項: 「第十一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_ead90489 : resolve T_352AC0000000062 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 10条14項: 「第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_bcaf9d3e : resolve T_352AC0000000062 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 12条1項: 「第九条第三項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_83f5441f : resolve T_352AC0000000062 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 12条1項: 「第十八条第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_e59fd383 : resolve T_352AC0000000062 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 12条1項: 「第三項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_09821a24 : resolve T_352AC0000000062 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 12条2項: 「前項第二号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_5b0ae724 : resolve T_352AC0000000062 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 12条2項: 「第三号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_b22b204b : resolve T_352AC0000000062 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 13条2項: 「第二十一条第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_034d53a0 : resolve T_352AC0000000062 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 14条2項: 「第二十三条第一項第一号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_1899e87f : resolve T_352AC0000000062 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 14条2項: 「同項第二号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_e4a1b2de : resolve T_352AC0000000062 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 14条3項: 「第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_21d678f0 : resolve T_352AC0000000062 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 17条2項: 「第十五条第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_3fd2a277 : resolve T_352AC0000000062 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 17条3項: 「第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_b3019199 : resolve T_352AC0000000062 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 18条4項: 「第二十八条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_90628304 : resolve T_352AC0000000062 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 19条6項: 「第三十五条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_cff3f27c : resolve T_352AC0000000062 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「次条第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_65a8a563 : resolve T_352AC0000000062 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_9eb50a50 : resolve T_352AC0000000062 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第四項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_68152339 : resolve T_352AC0000000062 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第七項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_cdb37874 : resolve T_352AC0000000062 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第二十六条第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_e82e2de0 : resolve T_352AC0000000062 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_5a763415 : resolve T_352AC0000000062 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第二十七条第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_23a59e39 : resolve T_352AC0000000062 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第四項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_0f6a3155 : resolve T_352AC0000000062 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第六項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_d0ad5b26 : resolve T_352AC0000000062 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第二十九条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_447f57b2 : resolve T_352AC0000000062 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第四項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_985f5625 : resolve T_352AC0000000062 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第五項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_31e43bdf : resolve T_352AC0000000062 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「次条第一項第二号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_6d2d9467 : resolve T_352AC0000000062 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条1項: 「第二項第二号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_ffee6782 : resolve T_352AC0000000062 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 23条3項: 「第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_da83c436 : resolve T_352AC0000000062 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 24条2項: 「第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_c066682e : resolve T_352AC0000000062 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 24条3項: 「第三十六条第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_f06b4329 : resolve T_352AC0000000062 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 24条4項: 「第二号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_e908f1a6 : resolve T_352AC0000000062 ⟨[10024], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 26条1項: 「第四項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_8929172e : resolve T_352AC0000000062 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 26条1項: 「次項第二号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_2f2cd0d1 : resolve T_352AC0000000062 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 26条3項: 「同項第一号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_cea0b698 : resolve T_352AC0000000062 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 26条3項: 「第二十二条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_5c6a9198 : resolve T_352AC0000000062 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 26条4項: 「第二十条第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_60573732 : resolve T_352AC0000000062 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 26条4項: 「第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_e3dbd74a : resolve T_352AC0000000062 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 27条2項: 「第四項第二号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_9aa82c8b : resolve T_352AC0000000062 ⟨[10027], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 27条2項: 「第三十条第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_13c5537c : resolve T_352AC0000000062 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 27条3項: 「第三条第七項第六号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_5e1ba5f7 : resolve T_352AC0000000062 ⟨[10003], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 27条3項: 「前項第一号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_1115a53b : resolve T_352AC0000000062 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 27条3項: 「第三号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_a14bf766 : resolve T_352AC0000000062 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 27条5項: 「第五号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_7166e0ea : resolve T_352AC0000000062 ⟨[10027], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 30条1項: 「第四項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_4fd43b11 : resolve T_352AC0000000062 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 30条5項: 「第三項第二号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_a5d15d35 : resolve T_352AC0000000062 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 30条5項: 「第三号」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_6727d1db : resolve T_352AC0000000062 ⟨[10030], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 34条4項: 「第九条第四項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_a496c594 : resolve T_352AC0000000062 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 34条7項: 「第一項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_5331468a : resolve T_352AC0000000062 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 34条8項: 「第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_7135b637 : resolve T_352AC0000000062 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 34条8項: 「第五項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_0d2f5adb : resolve T_352AC0000000062 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条1項: 「第十三項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_241def8a : resolve T_352AC0000000062 ⟨[10035], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条2項: 「第四項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_893f1be7 : resolve T_352AC0000000062 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条2項: 「第五項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_b903dde2 : resolve T_352AC0000000062 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条6項: 「第八項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_76994aba : resolve T_352AC0000000062 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条11項: 「第七項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_cd360036 : resolve T_352AC0000000062 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条12項: 「第二項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_f06b5a47 : resolve T_352AC0000000062 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条12項: 「第十項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_68f35df3 : resolve T_352AC0000000062 ⟨[10035], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条12項: 「第六項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_1aed4f44 : resolve T_352AC0000000062 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条12項: 「第九項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_4a58853c : resolve T_352AC0000000062 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 35条13項: 「第三項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_b7d8ee0f : resolve T_352AC0000000062 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第十六条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_ff4d8a73 : resolve T_352AC0000000062 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第十七条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_bf0ef9fe : resolve T_352AC0000000062 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第二十条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_8d72f47d : resolve T_352AC0000000062 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第四項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_5ad7c2cc : resolve T_352AC0000000062 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第三十四条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_ccb44852 : resolve T_352AC0000000062 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第四項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_98195a55 : resolve T_352AC0000000062 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第六項」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_0903f010 : resolve T_352AC0000000062 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第三十六条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_213a29ce : resolve T_352AC0000000062 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第三十八条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_178dce96 : resolve T_352AC0000000062 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法 40条1項: 「第十一条」 → 海上衝突予防法 -/
theorem fail_352AC0000000062_ea0b68bb : resolve T_352AC0000000062 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 2条1項: 「第二十条第一項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_60573732 : resolve T_352AC0000000062 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 4条1項: 「第二十二条」 → 海上衝突予防法 -/
theorem fail_352M50000800019_5c6a9198 : resolve T_352AC0000000062 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 4条3項: 「第二十六条第三項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_74ae3162 : resolve T_352AC0000000062 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 5条1項: 「第二十一条第一項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_d4cec3a3 : resolve T_352AC0000000062 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 5条1項: 「第二項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_034d53a0 : resolve T_352AC0000000062 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 5条1項: 「第四項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_5aed6d85 : resolve T_352AC0000000062 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 9条1項: 「第二十三条第一項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_1899e87f : resolve T_352AC0000000062 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 9条1項: 「第二十四条第一項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_fb94ca3d : resolve T_352AC0000000062 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 9条1項: 「同条第二項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_7c6e9638 : resolve T_352AC0000000062 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 9条1項: 「第二十七条第二項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_a5bba397 : resolve T_352AC0000000062 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 9条1項: 「同条第四項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_9aa82c8b : resolve T_352AC0000000062 ⟨[10027], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 9条4項: 「第二十三条第六項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_2e017603 : resolve T_352AC0000000062 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 9条4項: 「第三十四条第八項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_c12375af : resolve T_352AC0000000062 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「第二十三条第一項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_e4a1b2de : resolve T_352AC0000000062 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「同条第四項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_985f5625 : resolve T_352AC0000000062 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「同条第五項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_31e43bdf : resolve T_352AC0000000062 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「第二十四条第一項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_6d2d9467 : resolve T_352AC0000000062 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「同条第二項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_ffee6782 : resolve T_352AC0000000062 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「同条第四項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_89ed1986 : resolve T_352AC0000000062 ⟨[10024], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「同条第七項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_688bbb75 : resolve T_352AC0000000062 ⟨[10024], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「同項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_e908f1a6 : resolve T_352AC0000000062 ⟨[10024], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「第二十六条第一項第三号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_4214c6a5 : resolve T_352AC0000000062 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「同条第二項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_2f2cd0d1 : resolve T_352AC0000000062 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「第二十七条第一項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_c9b6d8d0 : resolve T_352AC0000000062 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「第二十九条第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_38ccadef : resolve T_352AC0000000062 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 11条1項: 「第二十三条第七項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_982ae02a : resolve T_352AC0000000062 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「同項第三号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_dc77cde4 : resolve T_352AC0000000062 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「第四号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_ce3cc5d3 : resolve T_352AC0000000062 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「第二十五条第四項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_d215c354 : resolve T_352AC0000000062 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「第二十六条第一項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_cea0b698 : resolve T_352AC0000000062 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「同条第二項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_3bfe2190 : resolve T_352AC0000000062 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「第二十七条第一項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_ea356a81 : resolve T_352AC0000000062 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「同条第二項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_1115a53b : resolve T_352AC0000000062 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「同条第四項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_1ed6d55c : resolve T_352AC0000000062 ⟨[10027], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「同項第三号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_db3bb043 : resolve T_352AC0000000062 ⟨[10027], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「同項第四号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_c19b4742 : resolve T_352AC0000000062 ⟨[10027], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「同条第五項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_27d4eed0 : resolve T_352AC0000000062 ⟨[10027], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「第二十八条」 → 海上衝突予防法 -/
theorem fail_352M50000800019_90628304 : resolve T_352AC0000000062 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「第二十九条第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_89122c90 : resolve T_352AC0000000062 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 12条1項: 「第三十条第三項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_a5d15d35 : resolve T_352AC0000000062 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 13条1項: 「第三十条第一項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_3bf8abdd : resolve T_352AC0000000062 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 13条1項: 「同条第三項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_0f595b79 : resolve T_352AC0000000062 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 14条1項: 「第二十三条第二項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_03b2f46c : resolve T_352AC0000000062 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 14条1項: 「第二十四条第五項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_b91d8d25 : resolve T_352AC0000000062 ⟨[10024], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 14条1項: 「同項第二号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_ced98e20 : resolve T_352AC0000000062 ⟨[10024], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 14条1項: 「同項第三号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_32f0c3df : resolve T_352AC0000000062 ⟨[10024], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 14条1項: 「同項第三号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_fdafeef4 : resolve T_352AC0000000062 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 14条1項: 「同条第六項第一号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_d8886511 : resolve T_352AC0000000062 ⟨[10027], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 16条1項: 「第二十六条第五項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_017aaa5a : resolve T_352AC0000000062 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 17条1項: 「第二十七条第一項第三号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_c9c288fd : resolve T_352AC0000000062 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 17条1項: 「同条第二項第三号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_a14bf766 : resolve T_352AC0000000062 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 17条1項: 「同項第五号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_7166e0ea : resolve T_352AC0000000062 ⟨[10027], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 17条1項: 「第三十条第三項第三号」 → 海上衝突予防法 -/
theorem fail_352M50000800019_6727d1db : resolve T_352AC0000000062 ⟨[10030], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 18条1項: 「第三十三条」 → 海上衝突予防法 -/
theorem fail_352M50000800019_b6ee80f0 : resolve T_352AC0000000062 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 20条1項: 「第三十三条第一項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_f352ae37 : resolve T_352AC0000000062 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 21_2条1項: 「第二十三条第三項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_7469b93b : resolve T_352AC0000000062 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 21_2条1項: 「第三条第五項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_6dbb6907 : resolve T_352AC0000000062 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 21_2条1項: 「第三十一条」 → 海上衝突予防法 -/
theorem fail_352M50000800019_dc412b39 : resolve T_352AC0000000062 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 21_2条1項: 「第四十一条第二項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_c5534e7d : resolve T_352AC0000000062 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 22条1項: 「第三十七条第一項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_55d1db72 : resolve T_352AC0000000062 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
/-- 海上衝突予防法施行規則 23条3項: 「第四十一条第三項」 → 海上衝突予防法 -/
theorem fail_352M50000800019_bfc28ed1 : resolve T_352AC0000000062 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000062 (by decide +kernel)
theorem below_T_352AC0000000074 : treeBelow 10000 T_352AC0000000074 = true := by decide +kernel
/-- 中小企業団体の組織に関する法律 81条1項: 「第六条第三項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_332AC0000000185_46953154 : resolve T_352AC0000000074 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 2条1項: 「次項第二号」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_c0d9d9ff : resolve T_352AC0000000074 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 2条1項: 「第四号」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_6fc011fd : resolve T_352AC0000000074 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 5条3項: 「第一項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_bd0e352a : resolve T_352AC0000000074 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 6条1項: 「次条第一項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_ed05b90e : resolve T_352AC0000000074 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 6条4項: 「第一項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_0e63a5dd : resolve T_352AC0000000074 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 9条2項: 「第七条第三項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_9ba0cba1 : resolve T_352AC0000000074 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 11条2項: 「第七条第四項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_44a50f3e : resolve T_352AC0000000074 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 11条3項: 「第八条」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_04acf54c : resolve T_352AC0000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 11条3項: 「第一項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_d2f81163 : resolve T_352AC0000000074 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 13条1項: 「第七条」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_37940c06 : resolve T_352AC0000000074 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 13条1項: 「第九条」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_57d780d5 : resolve T_352AC0000000074 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 13条1項: 「第十一条」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_1272f464 : resolve T_352AC0000000074 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 15_2条1項: 「第五条第二項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_d022db31 : resolve T_352AC0000000074 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 15_2条1項: 「第六条第二項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_829b5c7b : resolve T_352AC0000000074 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 17条1項: 「第十三条」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352AC0000000074_f0dab696 : resolve T_352AC0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 1条1項: 「第五条第一項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352CO0000000272_bd0e352a : resolve T_352AC0000000074 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第十四条」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352CO0000000272_7b0051d2 : resolve T_352AC0000000074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行規則 2条1項: 「第二条第二項第二号」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352M50015DC2001_c0d9d9ff : resolve T_352AC0000000074 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行規則 2条1項: 「同項第一号」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352M50015DC2001_e7bd189c : resolve T_352AC0000000074 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行規則 3条1項: 「第五条第一項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352M50015DC2001_bd0e352a : resolve T_352AC0000000074 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行規則 5条1項: 「第六条第一項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352M50015DC2001_0e63a5dd : resolve T_352AC0000000074 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行規則 6条1項: 「第八条」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352M50015DC2001_04acf54c : resolve T_352AC0000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行規則 6条1項: 「第十一条第三項」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 -/
theorem fail_352M50015DC2001_0a389c1c : resolve T_352AC0000000074 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000074 (by decide +kernel)
theorem below_T_352AC0000000084 : treeBelow 10000 T_352AC0000000084 = true := by decide +kernel
/-- 中小企業倒産防止共済法 2条1項: 「第二号の三」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_02745f25 : resolve T_352AC0000000084 ⟨[10002], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 2条1項: 「第三号」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_7919e30e : resolve T_352AC0000000084 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 2条4項: 「第十条第六項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_f69da6b1 : resolve T_352AC0000000084 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 2条5項: 「第十条の二第一項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_520a9656 : resolve T_352AC0000000084 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 2条6項: 「第十一条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_321454e5 : resolve T_352AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 2条7項: 「第十一条の二第一項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_43e51cf0 : resolve T_352AC0000000084 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 3条3項: 「第七条第二項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_1a9bf01a : resolve T_352AC0000000084 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 4条2項: 「第九条第二項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_60dbd4cf : resolve T_352AC0000000084 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 7条4項: 「第十二条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_d95dcb0d : resolve T_352AC0000000084 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 8条4項: 「第六条」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_42be21dc : resolve T_352AC0000000084 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 9条2項: 「次条第五項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_5ce3a39e : resolve T_352AC0000000084 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 9条2項: 「第十条の二第六項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_e64c7fb7 : resolve T_352AC0000000084 ⟨[10010,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 9条5項: 「第十条の二第五項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_ee148bf4 : resolve T_352AC0000000084 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 10条6項: 「第四項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_4512aca7 : resolve T_352AC0000000084 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 10条7項: 「第三項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_297157ac : resolve T_352AC0000000084 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 10条7項: 「第十三条」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_5545c29b : resolve T_352AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 11条2項: 「第七条第二項第二号」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_8826f165 : resolve T_352AC0000000084 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 11_2条1項: 「第三項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_8da1cfe9 : resolve T_352AC0000000084 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 12条2項: 「第三条第三項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_7b798315 : resolve T_352AC0000000084 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 12条4項: 「第十一条第四項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_a46e1c16 : resolve T_352AC0000000084 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 14条1項: 「第三項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_9c7c1ee2 : resolve T_352AC0000000084 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 14条1項: 「第六項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_0158f6c1 : resolve T_352AC0000000084 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 14条5項: 「第九条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_18b7ccd9 : resolve T_352AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 18条1項: 「第十一条第三項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_5f94cddf : resolve T_352AC0000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 18条1項: 「同条第五項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_47bc85b5 : resolve T_352AC0000000084 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 18条1項: 「同条第四項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_39a57808 : resolve T_352AC0000000084 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法 18条3項: 「第一項」 → 中小企業倒産防止共済法 -/
theorem fail_352AC0000000084_f1c2b98f : resolve T_352AC0000000084 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 1条1項: 「第二条第一項第三号」 → 中小企業倒産防止共済法 -/
theorem fail_353CO0000000031_7919e30e : resolve T_352AC0000000084 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 1条2項: 「第二条第一項第六号」 → 中小企業倒産防止共済法 -/
theorem fail_353CO0000000031_24d8bf70 : resolve T_352AC0000000084 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 2条1項: 「第九条第二項」 → 中小企業倒産防止共済法 -/
theorem fail_353CO0000000031_60dbd4cf : resolve T_352AC0000000084 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 3条1項: 「第十条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_353CO0000000031_8cc462b9 : resolve T_352AC0000000084 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 4条1項: 「第十一条第三項」 → 中小企業倒産防止共済法 -/
theorem fail_353CO0000000031_5f94cddf : resolve T_352AC0000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 4条1項: 「第七条第二項」 → 中小企業倒産防止共済法 -/
theorem fail_353CO0000000031_1a9bf01a : resolve T_352AC0000000084 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 4条1項: 「第七条第三項」 → 中小企業倒産防止共済法 -/
theorem fail_353CO0000000031_9ab77961 : resolve T_352AC0000000084 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 4条1項: 「第七条第四項」 → 中小企業倒産防止共済法 -/
theorem fail_353CO0000000031_ddd9abd3 : resolve T_352AC0000000084 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 5条1項: 「第十二条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_353CO0000000031_d95dcb0d : resolve T_352AC0000000084 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 1条1項: 「第五条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_1eb6fe9e : resolve T_352AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 2条1項: 「第三条第三項第三号」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_ee39da3c : resolve T_352AC0000000084 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 2条1項: 「第十三条」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_5545c29b : resolve T_352AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 2条1項: 「第二条第四項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_14a930b4 : resolve T_352AC0000000084 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 6条1項: 「第七条第二項第一号」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_15f8abae : resolve T_352AC0000000084 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 9条1項: 「第八条第二項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_a6a6428e : resolve T_352AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 9条1項: 「第十一条第四項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_a46e1c16 : resolve T_352AC0000000084 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 9条1項: 「第九条第二項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_60dbd4cf : resolve T_352AC0000000084 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 10_2条1項: 「第二条第二項第三号」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_1ffe193e : resolve T_352AC0000000084 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 10_2条2項: 「第二条第二項第四号」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_12a3a0ed : resolve T_352AC0000000084 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 11条1項: 「第九条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_18b7ccd9 : resolve T_352AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 11条2項: 「第二条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_709c92a1 : resolve T_352AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 12条1項: 「第九条第一項第二号」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_ca37a126 : resolve T_352AC0000000084 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 13条1項: 「第九条第一項第三号」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_d857d04a : resolve T_352AC0000000084 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 18条1項: 「第九条第二項第四号」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_7c0c6dd8 : resolve T_352AC0000000084 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 21条1項: 「第十条第四項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_4512aca7 : resolve T_352AC0000000084 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 22条1項: 「第十条第五項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_5ce3a39e : resolve T_352AC0000000084 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 22_2条1項: 「第十条第六項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_f69da6b1 : resolve T_352AC0000000084 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 22_3条2項: 「第十条第七項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_6359c643 : resolve T_352AC0000000084 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 24条1項: 「第十条の二第一項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_520a9656 : resolve T_352AC0000000084 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 25条1項: 「第十条の二第二項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_c7fcf4b8 : resolve T_352AC0000000084 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 25条1項: 「第四条第二項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_5554b607 : resolve T_352AC0000000084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 25条1項: 「第七条第三項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_9ab77961 : resolve T_352AC0000000084 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 26条1項: 「第十条の二第三項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_8e100e33 : resolve T_352AC0000000084 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 27条1項: 「第十条の二第六項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_e64c7fb7 : resolve T_352AC0000000084 ⟨[10010,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 29条1項: 「第十一条」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_afbba5ec : resolve T_352AC0000000084 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 30条2項: 「第十一条第五項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_47bc85b5 : resolve T_352AC0000000084 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 32条1項: 「第十一条第二項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_e53194ad : resolve T_352AC0000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 33条1項: 「第十二条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_d95dcb0d : resolve T_352AC0000000084 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 33条2項: 「第十条第三項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_297157ac : resolve T_352AC0000000084 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 33条2項: 「第十条の二第五項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_ee148bf4 : resolve T_352AC0000000084 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 35条2項: 「第十二条第四項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_7312335f : resolve T_352AC0000000084 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 37条1項: 「第十五条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_720a130f : resolve T_352AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 39条1項: 「第十七条」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_ecc4473b : resolve T_352AC0000000084 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 40条2項: 「第十四条第四項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_b9999d1c : resolve T_352AC0000000084 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 40条2項: 「第六項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_0158f6c1 : resolve T_352AC0000000084 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 40条3項: 「第十四条第五項」 → 中小企業倒産防止共済法 -/
theorem fail_353M50000400006_fa618cbb : resolve T_352AC0000000084 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業等経営強化法 64_2条1項: 「第二条第一項」 → 中小企業倒産防止共済法 -/
theorem fail_411AC0000000018_709c92a1 : resolve T_352AC0000000084 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業等経営強化法 64_2条1項: 「第九条」 → 中小企業倒産防止共済法 -/
theorem fail_411AC0000000018_72f834f6 : resolve T_352AC0000000084 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 中小企業等経営強化法 64_2条1項: 「第十条」 → 中小企業倒産防止共済法 -/
theorem fail_411AC0000000018_7d430238 : resolve T_352AC0000000084 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十一条の二」 → 中小企業倒産防止共済法 -/
theorem fail_416M60000400074_58dd8629 : resolve T_352AC0000000084 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 20条2項: 「第九条」 → 中小企業倒産防止共済法 -/
theorem fail_416M60000400074_72f834f6 : resolve T_352AC0000000084 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000084 (by decide +kernel)
theorem below_T_352AC0000000093 : treeBelow 10000 T_352AC0000000093 = true := by decide +kernel
/-- 水産加工業施設改良資金融通臨時措置法 -条3項: 「第一項」 → 水産加工業施設改良資金融通臨時措置法 -/
theorem fail_352AC0000000093_0a2227e5 : resolve T_352AC0000000093 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC0000000093 (by decide +kernel)
theorem below_T_352AC1000000094 : treeBelow 10000 T_352AC1000000094 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 1条1項: 「第七条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_321IO0000000558_95e24c8f : resolve T_352AC1000000094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第四条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_341M50002000023_cc7f0c48 : resolve T_352AC1000000094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第四条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_346M50002000024_cc7f0c48 : resolve T_352AC1000000094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第四条第三項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_346M50002000024_78738070 : resolve T_352AC1000000094 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「同条第四項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_346M50002000024_b9f4792b : resolve T_352AC1000000094 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第四条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_350M50002000003_cc7f0c48 : resolve T_352AC1000000094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 4条2項: 「前項第一号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_b5282671 : resolve T_352AC1000000094 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 4条4項: 「次条第三項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_2f83b37d : resolve T_352AC1000000094 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 4条6項: 「第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_cc7f0c48 : resolve T_352AC1000000094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 4条6項: 「第三項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_78738070 : resolve T_352AC1000000094 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 5条2項: 「次項第三号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_753b4685 : resolve T_352AC1000000094 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 6_2条1項: 「第三条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_5288ce76 : resolve T_352AC1000000094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 6_2条1項: 「第四条」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_99d86790 : resolve T_352AC1000000094 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 6_2条1項: 「第五条」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_c2059bf6 : resolve T_352AC1000000094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 6_2条1項: 「同条第四項第四号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_42f0a7db : resolve T_352AC1000000094 ⟨[10004], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 6_2条2項: 「第三条第二項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_8e7029db : resolve T_352AC1000000094 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 6_2条2項: 「第十条」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_5b619282 : resolve T_352AC1000000094 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 8条1項: 「前条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352AC1000000094_95e24c8f : resolve T_352AC1000000094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行令 1条1項: 「第二条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352CO0000000329_079e79e9 : resolve T_352AC1000000094 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行令 2条1項: 「第七条第一項第四号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352CO0000000329_c081436f : resolve T_352AC1000000094 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行令 2条1項: 「第七条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352CO0000000329_95e24c8f : resolve T_352AC1000000094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行令 3条1項: 「第十条」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352CO0000000329_5b619282 : resolve T_352AC1000000094 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 1条1項: 「第六条の二第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_1f14f65c : resolve T_352AC1000000094 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 1条1項: 「第四条第一項第一号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_b5282671 : resolve T_352AC1000000094 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 1条1項: 「第二条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_079e79e9 : resolve T_352AC1000000094 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 2条1項: 「第四条第一項第二号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_a09d9c65 : resolve T_352AC1000000094 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 2条1項: 「第二条第二項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_14ab1c72 : resolve T_352AC1000000094 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 3条1項: 「第四条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_cc7f0c48 : resolve T_352AC1000000094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 3条1項: 「第三号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_487c609b : resolve T_352AC1000000094 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 3条1項: 「第四条第四項第二号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_71a9a9c0 : resolve T_352AC1000000094 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 4条1項: 「第四条第三項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_78738070 : resolve T_352AC1000000094 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 6条1項: 「第三条」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_4c8d6615 : resolve T_352AC1000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 7条1項: 「第四条第四項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_b9f4792b : resolve T_352AC1000000094 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 7条1項: 「第四条第五項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_d7c34169 : resolve T_352AC1000000094 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 8条1項: 「第五条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_20afd8c9 : resolve T_352AC1000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 8条2項: 「第五条第三項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_2f83b37d : resolve T_352AC1000000094 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 10条1項: 「第五条第三項第五号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_0ba8be2e : resolve T_352AC1000000094 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 10条1項: 「第五条第三項第一号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_b0332783 : resolve T_352AC1000000094 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 10条1項: 「第四号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_94ffaf82 : resolve T_352AC1000000094 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 11条1項: 「第七条第一項第一号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_956a4e8e : resolve T_352AC1000000094 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 11条4項: 「第七条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_95e24c8f : resolve T_352AC1000000094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 13条1項: 「第七条第一項第二号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_b010a98d : resolve T_352AC1000000094 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 14条1項: 「第七条第一項第三号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50000800039_f5257e51 : resolve T_352AC1000000094 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 1条1項: 「第四条第一項第一号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_b5282671 : resolve T_352AC1000000094 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 2条1項: 「第四条第一項第二号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_a09d9c65 : resolve T_352AC1000000094 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 2条1項: 「第二条第二項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_14ab1c72 : resolve T_352AC1000000094 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 3条1項: 「第四条第三項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_78738070 : resolve T_352AC1000000094 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 3条1項: 「同条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_cc7f0c48 : resolve T_352AC1000000094 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 3_2条1項: 「第三号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_487c609b : resolve T_352AC1000000094 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 3_2条1項: 「同条第四項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_b9f4792b : resolve T_352AC1000000094 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 7条1項: 「第五条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_20afd8c9 : resolve T_352AC1000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 7条1項: 「同条第三項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_2f83b37d : resolve T_352AC1000000094 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 9条1項: 「第五条第三項第五号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_0ba8be2e : resolve T_352AC1000000094 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 9条1項: 「第五条第三項第一号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_b0332783 : resolve T_352AC1000000094 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 9条1項: 「第四号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_352M50002000030_94ffaf82 : resolve T_352AC1000000094 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条4項: 「第七条第一項」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_426M60000100072_95e24c8f : resolve T_352AC1000000094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条4項: 「同項第一号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_426M60000100072_956a4e8e : resolve T_352AC1000000094 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条4項: 「同項第二号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法 -/
theorem fail_426M60000100072_b010a98d : resolve T_352AC1000000094 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000094 (by decide +kernel)
theorem below_T_352AC1000000096 : treeBelow 10000 T_352AC1000000096 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 1条1項: 「第三条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_321IO0000000558_3d462da3 : resolve T_352AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員法 32_2条1項: 「第七条第二項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_322AC0000000100_5fedf220 : resolve T_352AC1000000096 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 公職選挙法 49条7項: 「第十四条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_325AC1000000100_c40be178 : resolve T_352AC1000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 公職選挙法施行令 18条1項: 「第十四条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_325CO0000000089_c40be178 : resolve T_352AC1000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第十四条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_349AC0000000116_c40be178 : resolve T_352AC1000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 雇用保険法施行規則 138条1項: 「第七条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_350M50002000003_22117909 : resolve T_352AC1000000096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 雇用保険法施行規則 138条1項: 「第八条第三号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_350M50002000003_f6439bcc : resolve T_352AC1000000096 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 7条1項: 「第二十三条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_bb8b9b36 : resolve T_352AC1000000096 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 12条1項: 「前条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_7cb9efda : resolve T_352AC1000000096 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条3項: 「第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_c40be178 : resolve T_352AC1000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条4項: 「第一条」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_d1ccadd3 : resolve T_352AC1000000096 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条4項: 「第十一条」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_8dd5a074 : resolve T_352AC1000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条1項: 「同条第二項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_8ed55ba2 : resolve T_352AC1000000096 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条1項: 「次条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_131afebc : resolve T_352AC1000000096 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条3項: 「第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_4090a540 : resolve T_352AC1000000096 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 17条1項: 「第七条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_22117909 : resolve T_352AC1000000096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 18条2項: 「第十二条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_2f089796 : resolve T_352AC1000000096 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 18条2項: 「第七条第一項第三号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_a06c95a2 : resolve T_352AC1000000096 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 18条2項: 「第五号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_37c2139f : resolve T_352AC1000000096 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 22条3項: 「第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_fd4af482 : resolve T_352AC1000000096 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 23条1項: 「第十二条第二項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_67147e91 : resolve T_352AC1000000096 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 23条1項: 「第十八条第二項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_664e4f9e : resolve T_352AC1000000096 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 23条1項: 「第二十一条」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_9055d5ee : resolve T_352AC1000000096 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 24条1項: 「第六条」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352AC1000000096_08b6e5e8 : resolve T_352AC1000000096 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 3条2項: 「第三条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352M50000800040_3d462da3 : resolve T_352AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 6条1項: 「第三条第一項第一号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352M50000800040_d9411c17 : resolve T_352AC1000000096 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 9条1項: 「第三条第一項第二号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352M50000800040_605aaa9a : resolve T_352AC1000000096 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 10条1項: 「第三条第一項第三号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_352M50000800040_cd82e083 : resolve T_352AC1000000096 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 20条3項: 「第四条」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_356AC0000000072_b12fe2c0 : resolve T_352AC1000000096 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 20条3項: 「第六条」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_356AC0000000072_08b6e5e8 : resolve T_352AC1000000096 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第十四条第六項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_361M50000800001_6d1373d8 : resolve T_352AC1000000096 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行令 1条1項: 「第三条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402CO0000000249_3d462da3 : resolve T_352AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行令 2条1項: 「第三条第一項第四号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402CO0000000249_74a1044a : resolve T_352AC1000000096 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行令 3条1項: 「第十一条第二項第一号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402CO0000000249_8d154fd7 : resolve T_352AC1000000096 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行令 4条1項: 「第十四条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402CO0000000249_c40be178 : resolve T_352AC1000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行令 4条1項: 「同条第三項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402CO0000000249_80ec9bc2 : resolve T_352AC1000000096 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行令 5条1項: 「第十四条第五項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402CO0000000249_f9308f7f : resolve T_352AC1000000096 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第十四条第五項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 1条1項: 「第十四条第五項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000100048_f9308f7f : resolve T_352AC1000000096 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第十四条第五項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 2条1項: 「第十五条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000100048_4090a540 : resolve T_352AC1000000096 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第十四条第五項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 2条1項: 「同条第二項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000100048_af42965d : resolve T_352AC1000000096 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第十四条第五項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 3条1項: 「第十六条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000100048_131afebc : resolve T_352AC1000000096 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第十四条第五項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 3条1項: 「同条第二項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000100048_b39d70f8 : resolve T_352AC1000000096 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 3条2項: 「第三条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_3d462da3 : resolve T_352AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 6条1項: 「第三条第一項第一号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_d9411c17 : resolve T_352AC1000000096 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 9条1項: 「第三条第一項第二号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_605aaa9a : resolve T_352AC1000000096 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 10条1項: 「第三条第一項第三号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_cd82e083 : resolve T_352AC1000000096 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 14_2条1項: 「第七条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_22117909 : resolve T_352AC1000000096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 14_2条2項: 「第七条第一項第三号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_a06c95a2 : resolve T_352AC1000000096 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 14_2条2項: 「第五号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_37c2139f : resolve T_352AC1000000096 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 14_2条2項: 「第八条」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_dd227f62 : resolve T_352AC1000000096 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 15条1項: 「第十一条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_7cb9efda : resolve T_352AC1000000096 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 16条1項: 「第十一条第二項第二号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_b42786c3 : resolve T_352AC1000000096 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 17条1項: 「第十一条第三項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_e0457739 : resolve T_352AC1000000096 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 19条1項: 「第十一条第四項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_3aaccaee : resolve T_352AC1000000096 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 25条1項: 「第十四条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_c40be178 : resolve T_352AC1000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 30条1項: 「同条第三項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000800026_80ec9bc2 : resolve T_352AC1000000096 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第十四条第五項の規定による船員に係る未払賃金の額の確認等に関する省令の規定の適用についての技術的読替えに関する省令 -条1項: 「第十四条第五項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_402M50000900001_f9308f7f : resolve T_352AC1000000096 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条7項: 「第十四条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_419AC1000000051_c40be178 : resolve T_352AC1000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 2条1項: 「第十四条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_422CO0000000135_c40be178 : resolve T_352AC1000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条5項: 「第三条第一項」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_426M60000100072_3d462da3 : resolve T_352AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条5項: 「同項第一号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_426M60000100072_d9411c17 : resolve T_352AC1000000096 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条5項: 「第二号」 → 船員の雇用の促進に関する特別措置法 -/
theorem fail_426M60000100072_605aaa9a : resolve T_352AC1000000096 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352AC1000000096 (by decide +kernel)
theorem below_T_352CO0000000033 : treeBelow 10000 T_352CO0000000033 = true := by decide +kernel
/-- 船員保険法施行令 14条1項: 「第四条」 → 労働者災害補償保険法施行令 -/
theorem fail_328CO0000000240_6cbe39fc : resolve T_352CO0000000033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000033 (by decide +kernel)
/-- 船員保険法施行令 14条1項: 「第二条」 → 労働者災害補償保険法施行令 -/
theorem fail_328CO0000000240_7e8f63df : resolve T_352CO0000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000033 (by decide +kernel)
/-- 労働者災害補償保険法施行令 1条1項: 「第五条第一項」 → 労働者災害補償保険法施行令 -/
theorem fail_352CO0000000033_f4923818 : resolve T_352CO0000000033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000033 (by decide +kernel)
/-- 労働者災害補償保険法施行令 1条1項: 「第七条第一項」 → 労働者災害補償保険法施行令 -/
theorem fail_352CO0000000033_b87e301c : resolve T_352CO0000000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000033 (by decide +kernel)
/-- 労働者災害補償保険法施行令 1条3項: 「第一項」 → 労働者災害補償保険法施行令 -/
theorem fail_352CO0000000033_b8e25abe : resolve T_352CO0000000033 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000033 (by decide +kernel)
/-- 労働者災害補償保険法施行令 3条3項: 「第一項」 → 労働者災害補償保険法施行令 -/
theorem fail_352CO0000000033_201f0148 : resolve T_352CO0000000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000033 (by decide +kernel)
theorem below_T_352CO0000000199 : treeBelow 10000 T_352CO0000000199 = true := by decide +kernel
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 2条1項: 「第七条」 → 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 -/
theorem fail_352CO0000000199_f871ea7c : resolve T_352CO0000000199 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000199 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 3条3項: 「第一項」 → 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 -/
theorem fail_352CO0000000199_1cd02d93 : resolve T_352CO0000000199 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000199 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 6条1項: 「第二条第一号」 → 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 -/
theorem fail_352CO0000000199_540ded9d : resolve T_352CO0000000199 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000199 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 7条1項: 「第二条」 → 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 -/
theorem fail_352CO0000000199_1e8a1ba4 : resolve T_352CO0000000199 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000199 (by decide +kernel)
/-- 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する省令 -条1項: 「第二条」 → 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 -/
theorem fail_352M50000040050_1e8a1ba4 : resolve T_352CO0000000199 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000199 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第四条」 → 国家公務員共済組合及び国家公務員共済組合連合会が行う国家公務員等の財産形成事業に関する政令 -/
theorem fail_407CO0000000425_d64a1452 : resolve T_352CO0000000199 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000199 (by decide +kernel)
theorem below_T_352CO0000000210 : treeBelow 10000 T_352CO0000000210 = true := by decide +kernel
/-- 領海及び接続水域に関する法律施行令 2条5項: 「第二項」 → 領海及び接続水域に関する法律施行令 -/
theorem fail_352CO0000000210_613101ee : resolve T_352CO0000000210 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000210 (by decide +kernel)
/-- 領海及び接続水域に関する法律施行令 2条5項: 「第三項」 → 領海及び接続水域に関する法律施行令 -/
theorem fail_352CO0000000210_f45b035e : resolve T_352CO0000000210 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000210 (by decide +kernel)
theorem below_T_352CO0000000220 : treeBelow 10000 T_352CO0000000220 = true := by decide +kernel
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第二号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_352CO0000000220_c318191d : resolve T_352CO0000000220 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_352CO0000000220_6c2088d0 : resolve T_352CO0000000220 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_352CO0000000220_a1c96e64 : resolve T_352CO0000000220 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 3条1項: 「第六条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_352CO0000000220_fb09278b : resolve T_352CO0000000220 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 1条1項: 「第三条第一項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_352M50000040030_e3d4c4c7 : resolve T_352CO0000000220 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 3条1項: 「第三条第二項」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_352M50000040030_857f9a67 : resolve T_352CO0000000220 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条1項: 「第一条第一項第二号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_415M60000040007_c318191d : resolve T_352CO0000000220 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 7条1項: 「第二号の三」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_415M60000040007_9c6ec619 : resolve T_352CO0000000220 ⟨[10001], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第二項第三号の申請等を定める省令 -条1項: 「第一条第二項第三号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_420M60000050001_c035dcce : resolve T_352CO0000000220 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第一条第四項第十号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_420M60000240003_060f5943 : resolve T_352CO0000000220 ⟨[10001], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第十一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_420M60000240003_ba7c4cbb : resolve T_352CO0000000220 ⟨[10001], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第五項第一号の申請等又は処分通知等を定める省令 -条1項: 「第一条第五項第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 -/
theorem fail_420M60000440003_943b42f7 : resolve T_352CO0000000220 ⟨[10001], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000220 (by decide +kernel)
theorem below_T_352CO0000000260 : treeBelow 10000 T_352CO0000000260 = true := by decide +kernel
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 1条3項: 「第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352CO0000000260_94febb3a : resolve T_352CO0000000260 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 5条1項: 「第一号」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352CO0000000260_94f1a220 : resolve T_352CO0000000260 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 13条1項: 「前条第一号」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352CO0000000260_629c5dd0 : resolve T_352CO0000000260 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 13条1項: 「第二号」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352CO0000000260_eb0b654c : resolve T_352CO0000000260 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 13条1項: 「同条第三号」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352CO0000000260_3b5c3a8e : resolve T_352CO0000000260 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 13条3項: 「第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352CO0000000260_3fe642d1 : resolve T_352CO0000000260 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 1条1項: 「第三条第一項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352M50000002039_9bcf9738 : resolve T_352CO0000000260 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 6条1項: 「第五条第一号」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352M50000002039_289cba94 : resolve T_352CO0000000260 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 6条1項: 「第三号」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352M50000002039_99b2f7f5 : resolve T_352CO0000000260 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 6条1項: 「第五号」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352M50000002039_a4d8daaa : resolve T_352CO0000000260 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 10条1項: 「第十一条」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行令 -/
theorem fail_352M50000002039_f7e6a3b5 : resolve T_352CO0000000260 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000260 (by decide +kernel)
theorem below_T_352CO0000000317 : treeBelow 10000 T_352CO0000000317 = true := by decide +kernel
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 3条1項: 「前条第八号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_3000cbac : resolve T_352CO0000000317 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 4条2項: 「前項第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_aca2b0eb : resolve T_352CO0000000317 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 5条2項: 「前項第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_1693ec12 : resolve T_352CO0000000317 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 6条3項: 「第一項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_13096252 : resolve T_352CO0000000317 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 6条3項: 「前項第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_32dbe3f8 : resolve T_352CO0000000317 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 10条1項: 「次条第一項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_249c6734 : resolve T_352CO0000000317 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 10条1項: 「第三項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_2a59ff5c : resolve T_352CO0000000317 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 10条1項: 「第五号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_2fbb3f1a : resolve T_352CO0000000317 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 10条1項: 「第二項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_0d6d921b : resolve T_352CO0000000317 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 11条1項: 「前条第一項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_d8f521e5 : resolve T_352CO0000000317 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 11条3項: 「前条第一項第四号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_e33ab712 : resolve T_352CO0000000317 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 11条3項: 「第七号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_6bedc474 : resolve T_352CO0000000317 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 12条1項: 「第一号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_66da9424 : resolve T_352CO0000000317 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 12条1項: 「第二号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_661a7189 : resolve T_352CO0000000317 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 12条1項: 「第三項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_4ecf7fa4 : resolve T_352CO0000000317 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 12条3項: 「第一項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_d8a665c6 : resolve T_352CO0000000317 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 13条3項: 「第一項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_bd011e38 : resolve T_352CO0000000317 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 13条3項: 「前項第二号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_b314cc8c : resolve T_352CO0000000317 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 14条1項: 「第一号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_fa973050 : resolve T_352CO0000000317 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 14条1項: 「第二号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_8f091f2d : resolve T_352CO0000000317 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 14条1項: 「第三項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_c09d49ef : resolve T_352CO0000000317 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 14条3項: 「第一項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_00b40250 : resolve T_352CO0000000317 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 22条1項: 「次条第一項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_e4e1db28 : resolve T_352CO0000000317 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 22条2項: 「第二号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_5b574a6a : resolve T_352CO0000000317 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 22条2項: 「次条第二項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_3f28b53f : resolve T_352CO0000000317 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 22条2項: 「第四項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_20076a5f : resolve T_352CO0000000317 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 22条2項: 「次条第三項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_c9c75b9d : resolve T_352CO0000000317 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 22条2項: 「第一号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_a1eaea19 : resolve T_352CO0000000317 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 23条1項: 「前条第一項第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_c16fba67 : resolve T_352CO0000000317 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 23条2項: 「前条第二項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_bcfb233c : resolve T_352CO0000000317 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 23条4項: 「同項第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_f7794905 : resolve T_352CO0000000317 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 25条1項: 「前条第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_dc9b5f97 : resolve T_352CO0000000317 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 27条1項: 「前条第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_db2bbadf : resolve T_352CO0000000317 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 29条1項: 「前条第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_50d37001 : resolve T_352CO0000000317 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 30条1項: 「次条第一項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_de570ec7 : resolve T_352CO0000000317 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 30条2項: 「次条第二項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_315aaad6 : resolve T_352CO0000000317 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 31条1項: 「前条第一項第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_fc1f79b1 : resolve T_352CO0000000317 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律施行令 31条2項: 「前条第二項第三号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_352CO0000000317_5255408e : resolve T_352CO0000000317 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 20条1項: 「第十一条第三項」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_502M60200000003_2a59ff5c : resolve T_352CO0000000317 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 20条1項: 「第十条第一項第一号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_502M60200000003_b2e37cf9 : resolve T_352CO0000000317 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 20条1項: 「第四号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_502M60200000003_e33ab712 : resolve T_352CO0000000317 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 20条1項: 「第七号」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_502M60200000003_6bedc474 : resolve T_352CO0000000317 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 11条1項: 「第三十二条」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_506CO0000000376_3acb663a : resolve T_352CO0000000317 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 12条1項: 「第三十三条」 → 私的独占の禁止及び公正取引の確保に関する法律施行令 -/
theorem fail_506CO0000000376_e0333baf : resolve T_352CO0000000317 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000317 (by decide +kernel)
theorem below_T_352CO0000000329 : treeBelow 10000 T_352CO0000000329 = true := by decide +kernel
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 15条1項: 「第二条第一号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行令 -/
theorem fail_352M50000800039_2fc189ea : resolve T_352CO0000000329 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000329 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 16条1項: 「第二条第二号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行令 -/
theorem fail_352M50000800039_0deb0d44 : resolve T_352CO0000000329 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000329 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 17条1項: 「第二条第三号」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行令 -/
theorem fail_352M50000800039_fae95441 : resolve T_352CO0000000329 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352CO0000000329 (by decide +kernel)
theorem below_T_352M50000002038 : treeBelow 10000 T_352M50000002038 = true := by decide +kernel
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条1項: 「第二項第一号」 → 余水吐きから流出する海水の水質についての基準を定める省令 -/
theorem fail_352M50000002038_597e0441 : resolve T_352M50000002038 ⟨[10000], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000002038 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条1項: 「第三項」 → 余水吐きから流出する海水の水質についての基準を定める省令 -/
theorem fail_352M50000002038_09829348 : resolve T_352M50000002038 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000002038 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条1項: 「第二項第二号」 → 余水吐きから流出する海水の水質についての基準を定める省令 -/
theorem fail_352M50000002038_1128288f : resolve T_352M50000002038 ⟨[10000], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000002038 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条3項: 「第一項第一号」 → 余水吐きから流出する海水の水質についての基準を定める省令 -/
theorem fail_352M50000002038_f25f5d10 : resolve T_352M50000002038 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000002038 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条3項: 「第一項第二号」 → 余水吐きから流出する海水の水質についての基準を定める省令 -/
theorem fail_352M50000002038_ce82f7cf : resolve T_352M50000002038 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000002038 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条2項: 「第一項」 → 余水吐きから流出する海水の水質についての基準を定める省令 -/
theorem fail_352M50000002038_89b60a26 : resolve T_352M50000002038 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000002038 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条2項: 「第二項」 → 余水吐きから流出する海水の水質についての基準を定める省令 -/
theorem fail_352M50000002038_64a27b70 : resolve T_352M50000002038 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000002038 (by decide +kernel)
theorem below_T_352M50000002039 : treeBelow 10000 T_352M50000002039 = true := by decide +kernel
/-- 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 5条1項: 「第二条第二項」 → 沖縄県の区域内における位置境界不明地域内の各筆の土地の位置境界の明確化等に関する特別措置法施行規則 -/
theorem fail_352M50000002039_c3ff7e50 : resolve T_352M50000002039 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000002039 (by decide +kernel)
theorem below_T_352M50000040022 : treeBelow 10000 T_352M50000040022 = true := by decide +kernel
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 2条1項: 「第四条」 → 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_352M50000040022_76b02f1e : resolve T_352M50000040022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000040022 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 2条1項: 「第六条」 → 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_352M50000040022_27e0a735 : resolve T_352M50000040022 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000040022 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 2条1項: 「第八条」 → 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_352M50000040022_d7dcc363 : resolve T_352M50000040022 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000040022 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 4条1項: 「前条第二項」 → 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_352M50000040022_ff2815ed : resolve T_352M50000040022 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000040022 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 4条1項: 「第三項」 → 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_352M50000040022_5125c1c7 : resolve T_352M50000040022 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000040022 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 7条1項: 「第二条」 → 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 -/
theorem fail_352M50000040022_1b2a2aca : resolve T_352M50000040022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000040022 (by decide +kernel)
theorem below_T_352M50000040030 : treeBelow 10000 T_352M50000040030 = true := by decide +kernel
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 18条1項: 「第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 -/
theorem fail_352M50000040030_cd0706ea : resolve T_352M50000040030 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000040030 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 18条1項: 「第四号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 -/
theorem fail_352M50000040030_184290ae : resolve T_352M50000040030 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000040030 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 18条1項: 「第五号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 -/
theorem fail_352M50000040030_02b14bc8 : resolve T_352M50000040030 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000040030 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 18条2項: 「第一号」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 -/
theorem fail_352M50000040030_4e7689cd : resolve T_352M50000040030 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000040030 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条1項: 「第四条」 → 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 -/
theorem fail_415M60000040007_5007f495 : resolve T_352M50000040030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000040030 (by decide +kernel)
theorem below_T_352M50000040032 : treeBelow 10000 T_352M50000040032 = true := by decide +kernel
/-- 国税局課税部等の統括国税調査官等の所掌に属する事務の範囲を定める省令 1条1項: 「次条第一号」 → 国税局課税部等の統括国税調査官等の所掌に属する事務の範囲を定める省令 -/
theorem fail_352M50000040032_72f9a35b : resolve T_352M50000040032 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000040032 (by decide +kernel)
/-- 国税局課税部等の統括国税調査官等の所掌に属する事務の範囲を定める省令 2条1項: 「前条第一号」 → 国税局課税部等の統括国税調査官等の所掌に属する事務の範囲を定める省令 -/
theorem fail_352M50000040032_1d843cba : resolve T_352M50000040032 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000040032 (by decide +kernel)
/-- 国税局課税部等の統括国税調査官等の所掌に属する事務の範囲を定める省令 4条1項: 「第二条」 → 国税局課税部等の統括国税調査官等の所掌に属する事務の範囲を定める省令 -/
theorem fail_352M50000040032_e93cd4c4 : resolve T_352M50000040032 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000040032 (by decide +kernel)
theorem below_T_352M50000040051 : treeBelow 10000 T_352M50000040051 = true := by decide +kernel
/-- 国際農業開発基金への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → 国際農業開発基金への加盟に伴う国債の発行等に関する省令 -/
theorem fail_352M50000040051_18a06c33 : resolve T_352M50000040051 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000040051 (by decide +kernel)
theorem below_T_352M50000100045 : treeBelow 10000 T_352M50000100045 = true := by decide +kernel
/-- 船員保険特別支給金支給規則 5条3項: 「第一項第二号」 → 船員保険特別支給金支給規則 -/
theorem fail_352M50000100045_925f5f60 : resolve T_352M50000100045 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000100045 (by decide +kernel)
/-- 船員保険特別支給金支給規則 5条4項: 「第一項第三号」 → 船員保険特別支給金支給規則 -/
theorem fail_352M50000100045_32a3307c : resolve T_352M50000100045 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000100045 (by decide +kernel)
/-- 船員保険特別支給金支給規則 7条2項: 「前項第三号」 → 船員保険特別支給金支給規則 -/
theorem fail_352M50000100045_27ac5ed9 : resolve T_352M50000100045 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000100045 (by decide +kernel)
/-- 船員保険特別支給金支給規則 7条2項: 「第四号」 → 船員保険特別支給金支給規則 -/
theorem fail_352M50000100045_3e7f68b7 : resolve T_352M50000100045 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000100045 (by decide +kernel)
/-- 船員保険特別支給金支給規則 -条3項: 「第八条第二項」 → 船員保険特別支給金支給規則 -/
theorem fail_352M50000100045_0fad95e0 : resolve T_352M50000100045 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000100045 (by decide +kernel)
theorem below_T_352M50000102001 : treeBelow 10000 T_352M50000102001 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条第二項第七号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_da680af1 : resolve T_352M50000102001 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条第二項第九号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_2092adc5 : resolve T_352M50000102001 ⟨[10001], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条第二項第十号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_fc09ff45 : resolve T_352M50000102001 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第十四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_fa706e19 : resolve T_352M50000102001 ⟨[10001], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条第二項第十一号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_2cadd25c : resolve T_352M50000102001 ⟨[10001], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条第二項第十三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_f6c59f01 : resolve T_352M50000102001 ⟨[10001], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条第二項第十四号の二」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_38fd4dd7 : resolve T_352M50000102001 ⟨[10001], some 2, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条第二項第十九号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_f43126f1 : resolve T_352M50000102001 ⟨[10001], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条の二第二項」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_af7866b6 : resolve T_352M50000102001 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条の二第二項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_e7fd6125 : resolve T_352M50000102001 ⟨[10001,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第一条の二第二項第五号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_c65f7764 : resolve T_352M50000102001 ⟨[10001,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2条1項: 「第一条第三項第六号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_f0d5ee14 : resolve T_352M50000102001 ⟨[10001], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2条1項: 「第一条第二項第十七号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_5ecb22b0 : resolve T_352M50000102001 ⟨[10001], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2条2項: 「第一条第三項第五号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_d0a4b89c : resolve T_352M50000102001 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2_2条1項: 「第一条の二第二項第四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_0be91fc5 : resolve T_352M50000102001 ⟨[10001,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_2_2条1項: 「第一条の二第三項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_efed204f : resolve T_352M50000102001 ⟨[10001,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_22条2項: 「第一条第一項」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_1370f45f : resolve T_352M50000102001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_22条2項: 「第二条第一項」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_d77b94f6 : resolve T_352M50000102001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第二条第二項第一号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_dc155eba : resolve T_352M50000102001 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第二条第二項第二号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_ff0cf8b5 : resolve T_352M50000102001 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第二条第二項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_87049633 : resolve T_352M50000102001 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_2条1項: 「第二条第三項第一号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_3f62ea94 : resolve T_352M50000102001 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_2条1項: 「第二条第三項第二号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_dc4a6210 : resolve T_352M50000102001 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_2条1項: 「第二条第三項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_346M50000100035_66cc8413 : resolve T_352M50000102001 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条1項: 「次項第十七号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_5ecb22b0 : resolve T_352M50000102001 ⟨[10001], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条1項: 「次項第十二号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_95a15b50 : resolve T_352M50000102001 ⟨[10001], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条2項: 「前項第一号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_f463dfcd : resolve T_352M50000102001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条2項: 「前項第二号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_4dc0953a : resolve T_352M50000102001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条2項: 「前項第四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_5ce087d9 : resolve T_352M50000102001 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条2項: 「前項第五号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_b7a9e576 : resolve T_352M50000102001 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条2項: 「前項第六号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_70da0835 : resolve T_352M50000102001 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条2項: 「次条第二項第四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_0be91fc5 : resolve T_352M50000102001 ⟨[10001,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条2項: 「第二条第二項第一号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_dc155eba : resolve T_352M50000102001 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条3項: 「第一項」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_1370f45f : resolve T_352M50000102001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条3項: 「前項第十号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_fc09ff45 : resolve T_352M50000102001 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条3項: 「前項第十四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_fa706e19 : resolve T_352M50000102001 ⟨[10001], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条1項: 「前条第一項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_b6542cf4 : resolve T_352M50000102001 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条2項: 「前条第二項第一号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_b632505c : resolve T_352M50000102001 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条2項: 「第四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_a639ee72 : resolve T_352M50000102001 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条2項: 「第六号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_1be19535 : resolve T_352M50000102001 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条2項: 「第十五号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_e0666c07 : resolve T_352M50000102001 ⟨[10001], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条2項: 「第十九号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_f43126f1 : resolve T_352M50000102001 ⟨[10001], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条2項: 「前項第一号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_72019349 : resolve T_352M50000102001 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条2項: 「前項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_e843dc74 : resolve T_352M50000102001 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条2項: 「同項第四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_ec726fca : resolve T_352M50000102001 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条3項: 「前条第三項第二号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_11be5e03 : resolve T_352M50000102001 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条3項: 「第五号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_d0a4b89c : resolve T_352M50000102001 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1_2条3項: 「第十一号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_12bf804a : resolve T_352M50000102001 ⟨[10001], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条1項: 「次項第二号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_ff0cf8b5 : resolve T_352M50000102001 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条2項: 「前項第二号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_cbcb9ef7 : resolve T_352M50000102001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条2項: 「第一条第二項第七号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_da680af1 : resolve T_352M50000102001 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条2項: 「第二十号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_472a9c4b : resolve T_352M50000102001 ⟨[10001], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条2項: 「前項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_f8e107f6 : resolve T_352M50000102001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条2項: 「第一条第二項第五号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_58e25c42 : resolve T_352M50000102001 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条2項: 「第十六号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_222a388c : resolve T_352M50000102001 ⟨[10001], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条3項: 「第四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_26dc03c7 : resolve T_352M50000102001 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条3項: 「第一項」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_d77b94f6 : resolve T_352M50000102001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条3項: 「第一条第三項第七号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_7fca2cda : resolve T_352M50000102001 ⟨[10001], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条3項: 「第八号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_1d16366a : resolve T_352M50000102001 ⟨[10001], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条3項: 「第十号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_baaf1346 : resolve T_352M50000102001 ⟨[10001], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条3項: 「第十二号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_534eb091 : resolve T_352M50000102001 ⟨[10001], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 3条1項: 「第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_87049633 : resolve T_352M50000102001 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 3条1項: 「第一条第三項第六号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_f0d5ee14 : resolve T_352M50000102001 ⟨[10001], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 3条1項: 「前条第三項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_66cc8413 : resolve T_352M50000102001 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 3条1項: 「同条第三項第二号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_dc4a6210 : resolve T_352M50000102001 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -条2項: 「第一条」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_e55a1d90 : resolve T_352M50000102001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -条2項: 「第十三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_f6c59f01 : resolve T_352M50000102001 ⟨[10001], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -条3項: 「第二条」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_352M50000102001_09607229 : resolve T_352M50000102001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第一条第二項第十号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_412M50000102002_fc09ff45 : resolve T_352M50000102001 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第二条第二項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_412M50000102002_87049633 : resolve T_352M50000102001 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第一条第一項第五号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_412M50000102002_b7a9e576 : resolve T_352M50000102001 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第二条第一項第四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_412M50000102002_63501d69 : resolve T_352M50000102001 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第一条第二項第十四号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_413M60001FC2001_fa706e19 : resolve T_352M50000102001 ⟨[10001], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第二条第二項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_413M60001FC2001_87049633 : resolve T_352M50000102001 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 環境省関係構造改革特別区域法施行規則 2条1項: 「第一条」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_415M60001000012_e55a1d90 : resolve T_352M50000102001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 環境省関係構造改革特別区域法施行規則 2条1項: 「第一条第二項第十号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_415M60001000012_fc09ff45 : resolve T_352M50000102001 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 35条1項: 「第二条第一項第三号」 → 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 -/
theorem fail_423M60001000033_f8e107f6 : resolve T_352M50000102001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000102001 (by decide +kernel)
theorem below_T_352M50000400024 : treeBelow 10000 T_352M50000400024 = true := by decide +kernel
/-- 揮発油等の品質の確保等に関する法律施行規則 3条4項: 「第十一条」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_24021fe8 : resolve T_352M50000400024 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 7条2項: 「第三条第四項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_2aba271d : resolve T_352M50000400024 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 7条2項: 「第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_3e0b0dac : resolve T_352M50000400024 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_3条1項: 「第十条」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_62919277 : resolve T_352M50000400024 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_5条2項: 「第九条の二第四項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_0e7ff25f : resolve T_352M50000400024 ⟨[10009,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_5条2項: 「第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_fb5f77ba : resolve T_352M50000400024 ⟨[10009,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_9条1項: 「第二十二条」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_8dd4285f : resolve T_352M50000400024 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_11条2項: 「第九条の八第四項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_649febf9 : resolve T_352M50000400024 ⟨[10009,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 9_11条2項: 「第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_774122fd : resolve T_352M50000400024 ⟨[10009,8], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条2項: 「前項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_5351de82 : resolve T_352M50000400024 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条3項: 「第一項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_8bde3378 : resolve T_352M50000400024 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条4項: 「第一項第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_273766f5 : resolve T_352M50000400024 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条5項: 「第一項第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_4d8ed9c4 : resolve T_352M50000400024 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条6項: 「第一項第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_22a7c378 : resolve T_352M50000400024 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条7項: 「第一項第六号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_21c518de : resolve T_352M50000400024 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条8項: 「第一項第七号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_84d4063e : resolve T_352M50000400024 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条9項: 「第一項第八号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_417dfc29 : resolve T_352M50000400024 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10条10項: 「第一項第九号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_e9efd501 : resolve T_352M50000400024 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_4条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_8b626a52 : resolve T_352M50000400024 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_4条1項: 「第十条の七」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_2b985794 : resolve T_352M50000400024 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_5条1項: 「同条第三項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_3acc6f96 : resolve T_352M50000400024 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 10_5条3項: 「第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_fdbd5d61 : resolve T_352M50000400024 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_577cd84b : resolve T_352M50000400024 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「第十四条の二第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_8808fbe9 : resolve T_352M50000400024 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「第三項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_e736f949 : resolve T_352M50000400024 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 13条1項: 「第十五条」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_31c761fb : resolve T_352M50000400024 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条4項: 「第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_ad16e4a3 : resolve T_352M50000400024 ⟨[10014,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条4項: 「第六号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_46146f3a : resolve T_352M50000400024 ⟨[10014,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条4項: 「第八号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_e0ef9bde : resolve T_352M50000400024 ⟨[10014,2], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条4項: 「第一項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_444300db : resolve T_352M50000400024 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条5項: 「前項第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_95f1c613 : resolve T_352M50000400024 ⟨[10014,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条7項: 「第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_cf2b845d : resolve T_352M50000400024 ⟨[10014,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条7項: 「第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_c0248f48 : resolve T_352M50000400024 ⟨[10014,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条7項: 「第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_cc90866a : resolve T_352M50000400024 ⟨[10014,2], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条7項: 「第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_1b086666 : resolve T_352M50000400024 ⟨[10014,2], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条7項: 「第五十六条第一項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_84775954 : resolve T_352M50000400024 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条7項: 「第四項第七号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_911459d5 : resolve T_352M50000400024 ⟨[10014,2], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_2条8項: 「第十四条の八」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_32da607f : resolve T_352M50000400024 ⟨[10014,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_3条1項: 「第十四条第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_a92ed5a4 : resolve T_352M50000400024 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_3条1項: 「第十四条の七第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_8b3edc67 : resolve T_352M50000400024 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_3条1項: 「同条第二項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_24177692 : resolve T_352M50000400024 ⟨[10014,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_5条1項: 「第十四条の二第七項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_b7e6d52a : resolve T_352M50000400024 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_6条1項: 「第十四条の二第四項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_26a6077a : resolve T_352M50000400024 ⟨[10014,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_6条1項: 「第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_6336ce7b : resolve T_352M50000400024 ⟨[10014,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_7条4項: 「第十四条の三」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_45be4aa4 : resolve T_352M50000400024 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_7条5項: 「第二項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_86d53d5d : resolve T_352M50000400024 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_7条5項: 「第四項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_3507fdf0 : resolve T_352M50000400024 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_7条5項: 「同条第一項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_2a356dea : resolve T_352M50000400024 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 14_8条1項: 「第十四条の六第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_a9889e21 : resolve T_352M50000400024 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 15条2項: 「前項第九号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_02339034 : resolve T_352M50000400024 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条1項: 「第十七条の八」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_189fe858 : resolve T_352M50000400024 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条1項: 「第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_26bb53c7 : resolve T_352M50000400024 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条1項: 「第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_bca9a8a7 : resolve T_352M50000400024 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条1項: 「第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_f19f0636 : resolve T_352M50000400024 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条3項: 「前項第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_1c517223 : resolve T_352M50000400024 ⟨[10017,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条4項: 「第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_066526e9 : resolve T_352M50000400024 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条5項: 「第十七条第一項第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_43c6d0a3 : resolve T_352M50000400024 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条5項: 「第十七条の五第三項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_549e67fa : resolve T_352M50000400024 ⟨[10017,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条5項: 「第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_766d95a2 : resolve T_352M50000400024 ⟨[10017,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_2条5項: 「第十七条の五第三項第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_3091e1e6 : resolve T_352M50000400024 ⟨[10017,5], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条1項: 「第十七条の二第二項第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_17088314 : resolve T_352M50000400024 ⟨[10017,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条1項: 「第六号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_8c364d88 : resolve T_352M50000400024 ⟨[10017,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条1項: 「第七号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_31a0d812 : resolve T_352M50000400024 ⟨[10017,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条1項: 「第九号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_cbf3b9cc : resolve T_352M50000400024 ⟨[10017,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条1項: 「第十号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_0dfd78a5 : resolve T_352M50000400024 ⟨[10017,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条1項: 「第十一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_c543b3f1 : resolve T_352M50000400024 ⟨[10017,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条3項: 「第十七条の二第五項第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_bca6d7c2 : resolve T_352M50000400024 ⟨[10017,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条3項: 「同条第四項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_02efb6ce : resolve T_352M50000400024 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条3項: 「同条第五項第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_de05883d : resolve T_352M50000400024 ⟨[10017,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条3項: 「第十七条の二第五項第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_d7312c34 : resolve T_352M50000400024 ⟨[10017,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_5条4項: 「第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_f2c17130 : resolve T_352M50000400024 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_6条1項: 「第十七条の二第二項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_c8e4fbf8 : resolve T_352M50000400024 ⟨[10017,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_6条1項: 「第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_a1d81ecc : resolve T_352M50000400024 ⟨[10017,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_6条1項: 「第八号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_e0f2e6c5 : resolve T_352M50000400024 ⟨[10017,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_7条3項: 「第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_da9c75f2 : resolve T_352M50000400024 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_7条4項: 「第二項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_1dd741f0 : resolve T_352M50000400024 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_7条4項: 「第五項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_3f775f73 : resolve T_352M50000400024 ⟨[10017,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_7条4項: 「第六号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_71fec965 : resolve T_352M50000400024 ⟨[10017,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_8条1項: 「第十七条の三第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_0184fd75 : resolve T_352M50000400024 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_8条1項: 「第十七条の三第二項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_dffd8622 : resolve T_352M50000400024 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17_8条1項: 「第十七条の六第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_44b378d9 : resolve T_352M50000400024 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 18条3項: 「第一項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_285b7a75 : resolve T_352M50000400024 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 18条3項: 「第一項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_66408138 : resolve T_352M50000400024 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22条2項: 「前項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_a0213e30 : resolve T_352M50000400024 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22条3項: 「第一項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_47742e77 : resolve T_352M50000400024 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22条4項: 「第一項第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_9583517f : resolve T_352M50000400024 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22条5項: 「第一項第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_5025b3af : resolve T_352M50000400024 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22条5項: 「同項第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_bb702635 : resolve T_352M50000400024 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22_4条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_e9164591 : resolve T_352M50000400024 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22_4条1項: 「第二十二条の七」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_776f244f : resolve T_352M50000400024 ⟨[10022,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22_5条1項: 「同条第三項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_e5450b1a : resolve T_352M50000400024 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 22_5条3項: 「第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_28d484cd : resolve T_352M50000400024 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条2項: 「前項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_fd4c789a : resolve T_352M50000400024 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条3項: 「第一項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_1e7af40a : resolve T_352M50000400024 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条4項: 「第一項第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_a6f6d33e : resolve T_352M50000400024 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条5項: 「第一項第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_4e4ad841 : resolve T_352M50000400024 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条5項: 「同項第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_22eac85c : resolve T_352M50000400024 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条10項: 「第一項第六号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_f2a7f59b : resolve T_352M50000400024 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条11項: 「第一項第七号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_accd612c : resolve T_352M50000400024 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条12項: 「第一項第八号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_a2331d2b : resolve T_352M50000400024 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条13項: 「第一項第九号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_a1e4d392 : resolve T_352M50000400024 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 23条14項: 「第一項第十号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_4e1ab49d : resolve T_352M50000400024 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_2条1項: 「第二十五条の八」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_f4885d77 : resolve T_352M50000400024 ⟨[10025,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_2条1項: 「第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_c94f934a : resolve T_352M50000400024 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_2条1項: 「第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_c722dac4 : resolve T_352M50000400024 ⟨[10025,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_2条1項: 「第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_d8933279 : resolve T_352M50000400024 ⟨[10025,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_2条3項: 「前項第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_521eaf62 : resolve T_352M50000400024 ⟨[10025,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_2条4項: 「第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_6724804f : resolve T_352M50000400024 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_2条5項: 「第二十五条第一項第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_78cf26fe : resolve T_352M50000400024 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_2条5項: 「第二十五条の五第三項第六号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_3c302087 : resolve T_352M50000400024 ⟨[10025,5], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条1項: 「第二十五条の二第二項第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_c3832bf1 : resolve T_352M50000400024 ⟨[10025,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条1項: 「第六号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_ee647ef8 : resolve T_352M50000400024 ⟨[10025,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条1項: 「第七号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_ae5668a4 : resolve T_352M50000400024 ⟨[10025,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条1項: 「第九号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_9c86f6df : resolve T_352M50000400024 ⟨[10025,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条1項: 「第十号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_04e97836 : resolve T_352M50000400024 ⟨[10025,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条1項: 「第十一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_d9b8494f : resolve T_352M50000400024 ⟨[10025,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条3項: 「第二十五条の二第五項第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_be4c4798 : resolve T_352M50000400024 ⟨[10025,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条3項: 「同条第四項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_75f0e301 : resolve T_352M50000400024 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条3項: 「同条第五項第四号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_35ad0eca : resolve T_352M50000400024 ⟨[10025,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条3項: 「第二十五条の二第五項第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_e0b895f6 : resolve T_352M50000400024 ⟨[10025,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_5条4項: 「第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_ec196f76 : resolve T_352M50000400024 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_6条1項: 「第二十五条の二第二項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_494bc97a : resolve T_352M50000400024 ⟨[10025,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_6条1項: 「第五号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_23ed818f : resolve T_352M50000400024 ⟨[10025,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_6条1項: 「第八号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_d931f6b1 : resolve T_352M50000400024 ⟨[10025,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_7条3項: 「第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_23bc0046 : resolve T_352M50000400024 ⟨[10025,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_7条4項: 「第二項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_d2710592 : resolve T_352M50000400024 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_7条4項: 「第五項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_448dcea5 : resolve T_352M50000400024 ⟨[10025,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_7条4項: 「第六号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_4d9dd591 : resolve T_352M50000400024 ⟨[10025,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_8条1項: 「第二十五条の三第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_8c4ed3d6 : resolve T_352M50000400024 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_8条1項: 「第二十五条の三第二項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_f4d43161 : resolve T_352M50000400024 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 25_8条1項: 「第二十五条の六第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_6463268f : resolve T_352M50000400024 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 26条1項: 「第十八条」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_f1b143ad : resolve T_352M50000400024 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 26条1項: 「第十九条」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_ac81e4bc : resolve T_352M50000400024 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 27条2項: 「前項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_d02c303e : resolve T_352M50000400024 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 27条3項: 「第一項第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_8e394c39 : resolve T_352M50000400024 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 27条4項: 「第一項第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_85d93f6b : resolve T_352M50000400024 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 32条2項: 「前項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_a2aefa17 : resolve T_352M50000400024 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 35条1項: 「第三十七条」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_7d3a6fe7 : resolve T_352M50000400024 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 35条2項: 「第三十二条の二第一項第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_5a4e792c : resolve T_352M50000400024 ⟨[10032,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 35条2項: 「第三号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_b87588bd : resolve T_352M50000400024 ⟨[10032,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 37条1項: 「第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_5edba37d : resolve T_352M50000400024 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 37条1項: 「第十号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_fdd516f9 : resolve T_352M50000400024 ⟨[10037], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 40条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_7a46c314 : resolve T_352M50000400024 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 42条1項: 「第一号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_4ceecdbf : resolve T_352M50000400024 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 42条1項: 「第七号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_438f34d4 : resolve T_352M50000400024 ⟨[10042], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 43条2項: 「第三十二条の二第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_e872dd92 : resolve T_352M50000400024 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 45条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_51af9efe : resolve T_352M50000400024 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 50_4条1項: 「第四十七条」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_97d7a25a : resolve T_352M50000400024 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 56条2項: 「第二号」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_0b72898f : resolve T_352M50000400024 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 60_2条1項: 「第五十六条第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_483789ed : resolve T_352M50000400024 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 60_2条1項: 「第五十七条第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_edf7a052 : resolve T_352M50000400024 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 60_2条1項: 「第五十八条第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_e58f6c40 : resolve T_352M50000400024 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 60_2条1項: 「第五十九条第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_7bedbff2 : resolve T_352M50000400024 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 60_2条1項: 「前条第一項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_a00064a3 : resolve T_352M50000400024 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 63条6項: 「第四項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_522a9a96 : resolve T_352M50000400024 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 63条11項: 「第五項」 → 揮発油等の品質の確保等に関する法律施行規則 -/
theorem fail_352M50000400024_c8228f63 : resolve T_352M50000400024 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000400024 (by decide +kernel)
theorem below_T_352M50000800019 : treeBelow 10000 T_352M50000800019 = true := by decide +kernel
/-- 船舶安全法施行規則 1条4項: 「第二十一条の二」 → 海上衝突予防法施行規則 -/
theorem fail_338M50000800041_3f3f9536 : resolve T_352M50000800019 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 4条1項: 「第十六条第一項」 → 海上衝突予防法施行規則 -/
theorem fail_350M50010000048_0b0ad99c : resolve T_352M50000800019 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 2条1項: 「第十六条第一項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_0b0ad99c : resolve T_352M50000800019 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 4条1項: 「前条第一項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_0c8d58b1 : resolve T_352M50000800019 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 5条3項: 「第一項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_1627873d : resolve T_352M50000800019 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 6条1項: 「第二項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_00303321 : resolve T_352M50000800019 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 6条1項: 「第四項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_ce934090 : resolve T_352M50000800019 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 6条1項: 「第一号」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_6cb5ca10 : resolve T_352M50000800019 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 9条1項: 「第三号」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_1c5dc569 : resolve T_352M50000800019 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 9条4項: 「第十四条第三項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_4c23570b : resolve T_352M50000800019 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 14条3項: 「第一項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_e4d9cfe5 : resolve T_352M50000800019 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 17条2項: 「第八条」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_116d474c : resolve T_352M50000800019 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 19条5項: 「第三項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_f5daa58c : resolve T_352M50000800019 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 20条2項: 「前項第一号」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_93c50732 : resolve T_352M50000800019 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 20条2項: 「第三号」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_f67e2839 : resolve T_352M50000800019 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 -条3項: 「第二条」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_e60c6472 : resolve T_352M50000800019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 -条3項: 「第四条」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_d583b12c : resolve T_352M50000800019 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 -条4項: 「第十条第一項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_13df0fdf : resolve T_352M50000800019 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 -条4項: 「第二項」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_5e3f5492 : resolve T_352M50000800019 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 -条5項: 「第十一条第一号」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_5a45ece7 : resolve T_352M50000800019 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 -条7項: 「第十八条」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_6c76780e : resolve T_352M50000800019 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
/-- 海上衝突予防法施行規則 -条7項: 「第二十条」 → 海上衝突予防法施行規則 -/
theorem fail_352M50000800019_7281f1b9 : resolve T_352M50000800019 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800019 (by decide +kernel)
theorem below_T_352M50000800033 : treeBelow 10000 T_352M50000800033 = true := by decide +kernel
/-- 道路運送車両の保安基準 47条1項: 「第十八条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_326M50000800067_f5a53dbd : resolve T_352M50000800033 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18条5項: 「第三条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_335M50000002056_03035273 : resolve T_352M50000800033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18条5項: 「第十八条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_335M50000002056_f5a53dbd : resolve T_352M50000800033 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_5条1項: 「第四条第二項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_335M50000002056_5515ffa1 : resolve T_352M50000800033 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_5条1項: 「第十八条第三項第一号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_335M50000002056_ad90c801 : resolve T_352M50000800033 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_5条1項: 「第二号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_335M50000002056_d1a04e64 : resolve T_352M50000800033 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 3条1項: 「第八条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_33be42c3 : resolve T_352M50000800033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 3条1項: 「第十一条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_55836397 : resolve T_352M50000800033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 3条1項: 「第十五条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_e4ddb888 : resolve T_352M50000800033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条1項: 「第九条第二項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_86a6f986 : resolve T_352M50000800033 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条1項: 「第三項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_64f6f3f1 : resolve T_352M50000800033 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条1項: 「第十七条第五項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_5bda9595 : resolve T_352M50000800033 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条1項: 「第十一項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_b1e4316a : resolve T_352M50000800033 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条1項: 「第十六項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_6838d714 : resolve T_352M50000800033 ⟨[10017], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条1項: 「同条第四項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_a491c943 : resolve T_352M50000800033 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条2項: 「第一号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_d69e610f : resolve T_352M50000800033 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条4項: 「第一項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_f7189d29 : resolve T_352M50000800033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 8条2項: 「第四号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_e3a07cfb : resolve T_352M50000800033 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 8条2項: 「第七号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_b6d486ed : resolve T_352M50000800033 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 8条3項: 「前項第一号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_aab8362b : resolve T_352M50000800033 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 8条3項: 「第二号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_25399468 : resolve T_352M50000800033 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 8条5項: 「第六項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_999278ee : resolve T_352M50000800033 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 8条6項: 「第一項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_683ea5b6 : resolve T_352M50000800033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 8条6項: 「第十八条第四項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_d0779a5d : resolve T_352M50000800033 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 9条2項: 「第十三項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_323cabde : resolve T_352M50000800033 ⟨[10017], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 9条5項: 「第十七条第十二項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_3a4550d7 : resolve T_352M50000800033 ⟨[10017], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 11条1項: 「第八条第五項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_b4870222 : resolve T_352M50000800033 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 12条1項: 「第五条第二項第一号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_843702f6 : resolve T_352M50000800033 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 12条1項: 「第三号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_a095a3e6 : resolve T_352M50000800033 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 16_2条2項: 「第四号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_ab2a90c1 : resolve T_352M50000800033 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 16_2条2項: 「第六号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_e6d6cac2 : resolve T_352M50000800033 ⟨[10016,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 16_2条2項: 「第七号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_3aeefd9d : resolve T_352M50000800033 ⟨[10016,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 16_2条2項: 「同項第八号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_c760733a : resolve T_352M50000800033 ⟨[10016,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条1項: 「第十七項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_a7ccbdd9 : resolve T_352M50000800033 ⟨[10017], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条4項: 「第一項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_f536da22 : resolve T_352M50000800033 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条5項: 「第二号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_675164f2 : resolve T_352M50000800033 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条9項: 「第七項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_468923aa : resolve T_352M50000800033 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条14項: 「第八項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_e7ad2468 : resolve T_352M50000800033 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条14項: 「第九項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_12ab128d : resolve T_352M50000800033 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条17項: 「第三条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_03035273 : resolve T_352M50000800033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条17項: 「第五条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_0c5c7186 : resolve T_352M50000800033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条17項: 「第十条第一項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_60e2d646 : resolve T_352M50000800033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条17項: 「第十一条第三項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_756eb637 : resolve T_352M50000800033 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条17項: 「第十二条第一項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_3a1a1ffa : resolve T_352M50000800033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条17項: 「第十三条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_9445a27d : resolve T_352M50000800033 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条17項: 「第十五条の二」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_678b5e25 : resolve T_352M50000800033 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条1項: 「第六条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_e28ca1d8 : resolve T_352M50000800033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条1項: 「第九条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_32430940 : resolve T_352M50000800033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条1項: 「第十条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_b55e6cfe : resolve T_352M50000800033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条1項: 「第三項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_c4e99d51 : resolve T_352M50000800033 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条2項: 「第六条第一項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_86733080 : resolve T_352M50000800033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条2項: 「第十条第一項第二号」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_e5b3fccf : resolve T_352M50000800033 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条2項: 「第二項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_69b1a564 : resolve T_352M50000800033 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条4項: 「第一項」 → 放射性同位元素等車両運搬規則 -/
theorem fail_352M50000800033_c0bf8d6b : resolve T_352M50000800033 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 13条2項: 「第三条」 → 放射性同位元素等車両運搬規則 -/
theorem fail_353M50000800072_03035273 : resolve T_352M50000800033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800033 (by decide +kernel)
theorem below_T_352M50000800039 : treeBelow 10000 T_352M50000800039 = true := by decide +kernel
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 5条1項: 「第三条」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_61f31431 : resolve T_352M50000800039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 7条1項: 「第四条」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_20cea843 : resolve T_352M50000800039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 11条3項: 「第一項」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_d20821a5 : resolve T_352M50000800039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 11条4項: 「第十八条」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_8813fae8 : resolve T_352M50000800039 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 12条3項: 「第一項」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_6796e517 : resolve T_352M50000800039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 12条3項: 「第二項」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_bae42cbc : resolve T_352M50000800039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 12条6項: 「前条第四項」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_172c6ccc : resolve T_352M50000800039 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 15条1項: 「次条第一項」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_91174d41 : resolve T_352M50000800039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 18条2項: 「第十一条第二項」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_8f52a1a3 : resolve T_352M50000800039 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 18条2項: 「同条第三項」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_154147e1 : resolve T_352M50000800039 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -条3項: 「第五条第一項」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_64fdbb0b : resolve T_352M50000800039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -条3項: 「第十五条」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_77ae3b65 : resolve T_352M50000800039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
/-- 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -条3項: 「第十六条」 → 船員となろうとする者に関する国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50000800039_a36194e2 : resolve T_352M50000800039 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800039 (by decide +kernel)
theorem below_T_352M50000800040 : treeBelow 10000 T_352M50000800040 = true := by decide +kernel
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 2条1項: 「前条第一項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_c0f1835a : resolve T_352M50000800040 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 2条1項: 「前条第一項第一号」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_8d484b06 : resolve T_352M50000800040 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 2条1項: 「第二号」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_79fc61cc : resolve T_352M50000800040 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 2条1項: 「次条第二項第二号」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_504d49e8 : resolve T_352M50000800040 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 2条2項: 「前条第三項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_9dbc68c3 : resolve T_352M50000800040 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 2条2項: 「第五項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_55be33bb : resolve T_352M50000800040 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 2条2項: 「同条第四項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_2407c165 : resolve T_352M50000800040 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 3条2項: 「次条第一項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_f92a7567 : resolve T_352M50000800040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 3条4項: 「第一項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_751bbd10 : resolve T_352M50000800040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 3条4項: 「第二項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_54a65da6 : resolve T_352M50000800040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 4条1項: 「第二条第一項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_442317b1 : resolve T_352M50000800040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 7条3項: 「第一項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_b9963806 : resolve T_352M50000800040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 8条3項: 「第一項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_bc7e4270 : resolve T_352M50000800040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 8条3項: 「第二項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_0aefb8a7 : resolve T_352M50000800040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 8条6項: 「前条第四項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_443ec7b3 : resolve T_352M50000800040 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 13条3項: 「第七条第二項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_12390c3e : resolve T_352M50000800040 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 13条3項: 「同条第三項」 → 船員の雇用の促進に関する特別措置法第三条第一項の就職促進給付金の臨時特例に関する省令 -/
theorem fail_352M50000800040_0191a2c6 : resolve T_352M50000800040 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_352M50000800040 (by decide +kernel)
theorem below_T_352M50002000030 : treeBelow 10000 T_352M50002000030 = true := by decide +kernel
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第三条の二」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_341M50002000023_3ca1b9ce : resolve T_352M50002000030 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50002000030 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第三条の二」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_346M50002000024_3ca1b9ce : resolve T_352M50002000030 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50002000030 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第三条の二」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_350M50002000003_3ca1b9ce : resolve T_352M50002000030 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50002000030 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 6条1項: 「第三条」 → 国際協定の締結等に伴う漁業離職者に関する臨時措置法施行規則 -/
theorem fail_352M50002000030_1d63992b : resolve T_352M50002000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_352M50002000030 (by decide +kernel)
theorem below_T_352M50015DC2001 : treeBelow 10000 T_352M50015DC2001 = true := by decide +kernel
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行規則 2条1項: 「第一号」 → 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行規則 -/
theorem fail_352M50015DC2001_90ce87d6 : resolve T_352M50015DC2001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_352M50015DC2001 (by decide +kernel)
theorem below_T_353AC0000000004 : treeBelow 10000 T_353AC0000000004 = true := by decide +kernel
/-- 予算決算及び会計令 36条1項: 「第七条第一項」 → 決算調整資金に関する法律 -/
theorem fail_322IO0000000165_60d2696b : resolve T_353AC0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 79条4項: 「第七条第一項」 → 決算調整資金に関する法律 -/
theorem fail_322M40000040093_60d2696b : resolve T_353AC0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 歳入徴収官事務規程 29条3項: 「第七条第一項」 → 決算調整資金に関する法律 -/
theorem fail_327M50000040141_60d2696b : resolve T_353AC0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 歳入徴収官事務規程 29条3項: 「第二条」 → 決算調整資金に関する法律 -/
theorem fail_327M50000040141_9c40f551 : resolve T_353AC0000000004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 2条1項: 「第七条第一項」 → 決算調整資金に関する法律 -/
theorem fail_330M50000040014_60d2696b : resolve T_353AC0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 決算調整資金に関する法律 5条1項: 「前条第一項」 → 決算調整資金に関する法律 -/
theorem fail_353AC0000000004_291bee5f : resolve T_353AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 決算調整資金に関する法律 5条1項: 「第二項」 → 決算調整資金に関する法律 -/
theorem fail_353AC0000000004_4d629c67 : resolve T_353AC0000000004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 決算調整資金に関する法律 5条1項: 「次条第一項」 → 決算調整資金に関する法律 -/
theorem fail_353AC0000000004_1c69b8c4 : resolve T_353AC0000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 決算調整資金に関する法律 9条1項: 「第七条第一項」 → 決算調整資金に関する法律 -/
theorem fail_353AC0000000004_60d2696b : resolve T_353AC0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 決算調整資金に関する法律 10条3項: 「第一項」 → 決算調整資金に関する法律 -/
theorem fail_353AC0000000004_c6a34417 : resolve T_353AC0000000004 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 決算調整資金に関する法律施行令 1条1項: 「第七条第一項」 → 決算調整資金に関する法律 -/
theorem fail_353CO0000000039_60d2696b : resolve T_353AC0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 決算調整資金に関する法律施行令 4条1項: 「第十条第一項」 → 決算調整資金に関する法律 -/
theorem fail_353CO0000000039_c6a34417 : resolve T_353AC0000000004 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 決算調整資金事務取扱規則 2条1項: 「第二条」 → 決算調整資金に関する法律 -/
theorem fail_353M50000040007_9c40f551 : resolve T_353AC0000000004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法施行令 3条1項: 「第二条」 → 決算調整資金に関する法律 -/
theorem fail_409CO0000000349_9c40f551 : resolve T_353AC0000000004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第十条第一項」 → 決算調整資金に関する法律 -/
theorem fail_415M60000040024_c6a34417 : resolve T_353AC0000000004 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000004 (by decide +kernel)
theorem below_T_353AC0000000025 : treeBelow 10000 T_353AC0000000025 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第十二条第一項」 → 石油石炭税法 -/
theorem fail_322AC0000000175_ba840fd4 : resolve T_353AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第四項」 → 石油石炭税法 -/
theorem fail_322AC0000000175_ada49b90 : resolve T_353AC0000000025 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十三条第一項」 → 石油石炭税法 -/
theorem fail_322CO0000000268_cc9efeac : resolve T_353AC0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十四条第一項」 → 石油石炭税法 -/
theorem fail_322CO0000000268_8a9ba0f3 : resolve T_353AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十五条第二項」 → 石油石炭税法 -/
theorem fail_322CO0000000268_99f33d5d : resolve T_353AC0000000025 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条1項: 「同条第三項」 → 石油石炭税法 -/
theorem fail_322CO0000000268_44ea04b3 : resolve T_353AC0000000025 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第十七条第三項」 → 石油石炭税法 -/
theorem fail_325CO0000000245_1f578a14 : resolve T_353AC0000000025 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3_3条1項: 「第七条第一項」 → 石油石炭税法 -/
theorem fail_327CO0000000124_3f3cf43d : resolve T_353AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十二条第三項」 → 石油石炭税法 -/
theorem fail_329CO0000000051_7d774842 : resolve T_353AC0000000025 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第四項」 → 石油石炭税法 -/
theorem fail_329CO0000000051_ada49b90 : resolve T_353AC0000000025 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 7条3項: 「第十四条第二項」 → 石油石炭税法 -/
theorem fail_329CO0000000103_7a01d1be : resolve T_353AC0000000025 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 関税法施行令 62_34条1項: 「第十五条第一項」 → 石油石炭税法 -/
theorem fail_329CO0000000150_2d8c690c : resolve T_353AC0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第三条」 → 石油石炭税法 -/
theorem fail_330AC0000000037_6ec764a2 : resolve T_353AC0000000025 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条1項: 「第十五条第二項」 → 石油石炭税法 -/
theorem fail_330AC0000000037_99f33d5d : resolve T_353AC0000000025 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「第十四条第一項」 → 石油石炭税法 -/
theorem fail_330AC0000000037_8a9ba0f3 : resolve T_353AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「同条第三項」 → 石油石炭税法 -/
theorem fail_330AC0000000037_44ea04b3 : resolve T_353AC0000000025 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条2項: 「第五条第二項」 → 石油石炭税法 -/
theorem fail_330AC0000000037_9b3b9a41 : resolve T_353AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 7条1項: 「第十五条第一項」 → 石油石炭税法 -/
theorem fail_330CO0000000100_2d8c690c : resolve T_353AC0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 2条4項: 「第二条第一号」 → 石油石炭税法 -/
theorem fail_332AC0000000026_0b5289e4 : resolve T_353AC0000000025 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 2条4項: 「第四号」 → 石油石炭税法 -/
theorem fail_332AC0000000026_b4ed75f0 : resolve T_353AC0000000025 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 90_3_2条1項: 「第九条」 → 石油石炭税法 -/
theorem fail_332AC0000000026_a1f16f71 : resolve T_353AC0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 90_3_3条1項: 「第十五条第一項」 → 石油石炭税法 -/
theorem fail_332AC0000000026_2d8c690c : resolve T_353AC0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 90_3_3条2項: 「第十八条の二」 → 石油石炭税法 -/
theorem fail_332AC0000000026_74f79a29 : resolve T_353AC0000000025 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 90_3_3条2項: 「第二十一条」 → 石油石炭税法 -/
theorem fail_332AC0000000026_bb29c525 : resolve T_353AC0000000025 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 90_3_3条2項: 「第二十二条」 → 石油石炭税法 -/
theorem fail_332AC0000000026_5998d832 : resolve T_353AC0000000025 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 90_3_3条2項: 「第一号」 → 石油石炭税法 -/
theorem fail_332AC0000000026_7c0ddf79 : resolve T_353AC0000000025 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 90_3_3条3項: 「第二十四条」 → 石油石炭税法 -/
theorem fail_332AC0000000026_567fecb0 : resolve T_353AC0000000025 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 90_3_3条3項: 「第五号」 → 石油石炭税法 -/
theorem fail_332AC0000000026_51b4314b : resolve T_353AC0000000025 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法 90_3_3条3項: 「第二十五条第一項」 → 石油石炭税法 -/
theorem fail_332AC0000000026_bf8d9833 : resolve T_353AC0000000025 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 租税特別措置法施行令 48_7条2項: 「第九条第二号」 → 石油石炭税法 -/
theorem fail_332CO0000000043_f56cc630 : resolve T_353AC0000000025 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 国税通則法 46条1項: 「第十七条第三項」 → 石油石炭税法 -/
theorem fail_337AC0000000066_1f578a14 : resolve T_353AC0000000025 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第二十一条」 → 石油石炭税法 -/
theorem fail_337AC0000000066_bb29c525 : resolve T_353AC0000000025 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第四条第二項」 → 石油石炭税法 -/
theorem fail_337AC0000000066_b3d68e07 : resolve T_353AC0000000025 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第十五条第一項」 → 石油石炭税法 -/
theorem fail_337AC0000000066_2d8c690c : resolve T_353AC0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第十七条第三項」 → 石油石炭税法 -/
theorem fail_337CO0000000135_1f578a14 : resolve T_353AC0000000025 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第二十三条第一項」 → 石油石炭税法 -/
theorem fail_337CO0000000135_e2ddfa22 : resolve T_353AC0000000025 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第三項」 → 石油石炭税法 -/
theorem fail_337CO0000000135_1634b5c3 : resolve T_353AC0000000025 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第十八条第三項」 → 石油石炭税法 -/
theorem fail_352CO0000000220_7dc2ebbe : resolve T_353AC0000000025 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 5条1項: 「第六条の二」 → 石油石炭税法 -/
theorem fail_353AC0000000025_014041fb : resolve T_353AC0000000025 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 5条1項: 「第十三条」 → 石油石炭税法 -/
theorem fail_353AC0000000025_f1820888 : resolve T_353AC0000000025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 5条1項: 「第十六条第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_e355f965 : resolve T_353AC0000000025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 5条1項: 「第二十条」 → 石油石炭税法 -/
theorem fail_353AC0000000025_11da2623 : resolve T_353AC0000000025 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 5条1項: 「第二十一条」 → 石油石炭税法 -/
theorem fail_353AC0000000025_bb29c525 : resolve T_353AC0000000025 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 5条4項: 「第七条第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_3f3cf43d : resolve T_353AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 7条2項: 「第十五条第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_2d8c690c : resolve T_353AC0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 10条2項: 「第十三条第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_cc9efeac : resolve T_353AC0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 10条4項: 「第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_99531635 : resolve T_353AC0000000025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 10条4項: 「第二項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_229594a9 : resolve T_353AC0000000025 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 10条5項: 「第一項第二号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_339dc9b3 : resolve T_353AC0000000025 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 10_2条1項: 「同項第二号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_a2d54d0b : resolve T_353AC0000000025 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 10_2条2項: 「前条第七項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_11267aa9 : resolve T_353AC0000000025 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 10_2条3項: 「第一項第二号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_14d35af9 : resolve T_353AC0000000025 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 10_2条4項: 「第二項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_e04bbe8a : resolve T_353AC0000000025 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 10_2条6項: 「第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_f02b5072 : resolve T_353AC0000000025 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 12条1項: 「同条第一項第四号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_ff143499 : resolve T_353AC0000000025 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 12条1項: 「第四項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_ada49b90 : resolve T_353AC0000000025 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 12条3項: 「同項第七号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_a34f2bb1 : resolve T_353AC0000000025 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 12条3項: 「同条第二項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_982e1235 : resolve T_353AC0000000025 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 12条4項: 「第五条第四項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_3105cca1 : resolve T_353AC0000000025 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 12条4項: 「同条第五項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_ff5eaef8 : resolve T_353AC0000000025 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 12条4項: 「第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_ba840fd4 : resolve T_353AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 12条8項: 「第三項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_7d774842 : resolve T_353AC0000000025 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 13条1項: 「第十条」 → 石油石炭税法 -/
theorem fail_353AC0000000025_f4ddabad : resolve T_353AC0000000025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 13条1項: 「第十一条」 → 石油石炭税法 -/
theorem fail_353AC0000000025_ebce47f4 : resolve T_353AC0000000025 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 13条1項: 「第一号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_0aa79a49 : resolve T_353AC0000000025 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 13条1項: 「第五号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_e21386dc : resolve T_353AC0000000025 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 13条2項: 「同条第二項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_9c1c1255 : resolve T_353AC0000000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 14条1項: 「第二号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_41ee55a0 : resolve T_353AC0000000025 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 14条1項: 「第三号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_0f2dfc89 : resolve T_353AC0000000025 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 14条2項: 「前項第一号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_15c934ed : resolve T_353AC0000000025 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 14条3項: 「第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_8a9ba0f3 : resolve T_353AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 15条2項: 「第二号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_6ccc63ad : resolve T_353AC0000000025 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 15条2項: 「第三号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_98f7f488 : resolve T_353AC0000000025 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 15条3項: 「第五項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_8e1ac7ef : resolve T_353AC0000000025 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 15条4項: 「前項第二号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_ca8aaa18 : resolve T_353AC0000000025 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 16条1項: 「同項第六号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_ef2ae860 : resolve T_353AC0000000025 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 16条2項: 「第五条第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_a23cd525 : resolve T_353AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 16条2項: 「第六条第二項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_ee53b536 : resolve T_353AC0000000025 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 17条1項: 「同条第三項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_44ea04b3 : resolve T_353AC0000000025 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 17条1項: 「同条第一項第四号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_4ddd77c8 : resolve T_353AC0000000025 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 17条2項: 「第十四条第二項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_7a01d1be : resolve T_353AC0000000025 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 17条3項: 「第十五条第二項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_99f33d5d : resolve T_353AC0000000025 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 17条3項: 「同項第四号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_378791a0 : resolve T_353AC0000000025 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 18条2項: 「第四項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_d8e1c095 : resolve T_353AC0000000025 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 18条3項: 「前条第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_644ce2b2 : resolve T_353AC0000000025 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 18条5項: 「前条第三項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_1f578a14 : resolve T_353AC0000000025 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 18_2条1項: 「第四条」 → 石油石炭税法 -/
theorem fail_353AC0000000025_64f61a74 : resolve T_353AC0000000025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 18_2条1項: 「第十七条」 → 石油石炭税法 -/
theorem fail_353AC0000000025_fa089954 : resolve T_353AC0000000025 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 20条4項: 「第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_09e023ba : resolve T_353AC0000000025 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 23条3項: 「第一項第一号」 → 石油石炭税法 -/
theorem fail_353AC0000000025_8bc88477 : resolve T_353AC0000000025 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 24条1項: 「第三項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_7c182b16 : resolve T_353AC0000000025 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 24条1項: 「第四項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_8272604b : resolve T_353AC0000000025 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 24条1項: 「同条第五項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_30df27d5 : resolve T_353AC0000000025 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 25条2項: 「第二十三条第一項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_e2ddfa22 : resolve T_353AC0000000025 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法 25条2項: 「第三項」 → 石油石炭税法 -/
theorem fail_353AC0000000025_1634b5c3 : resolve T_353AC0000000025 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 1条1項: 「第二条」 → 石油石炭税法 -/
theorem fail_353CO0000000132_935f2da1 : resolve T_353AC0000000025 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 2条1項: 「第五条第四項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_3105cca1 : resolve T_353AC0000000025 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 2条2項: 「同条第五項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_ff5eaef8 : resolve T_353AC0000000025 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 3条1項: 「第七条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_3f3cf43d : resolve T_353AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 4条1項: 「第八条第二項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_b8f87e73 : resolve T_353AC0000000025 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10条1項: 「第十条第一項第二号」 → 石油石炭税法 -/
theorem fail_353CO0000000132_339dc9b3 : resolve T_353AC0000000025 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10条2項: 「第十条第二項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_229594a9 : resolve T_353AC0000000025 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10条2項: 「第十条第一項第一号」 → 石油石炭税法 -/
theorem fail_353CO0000000132_729c9940 : resolve T_353AC0000000025 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10条2項: 「同条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_99531635 : resolve T_353AC0000000025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10条3項: 「第十条第三項第一号」 → 石油石炭税法 -/
theorem fail_353CO0000000132_eef6cd41 : resolve T_353AC0000000025 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10条4項: 「第十条第三項第二号」 → 石油石炭税法 -/
theorem fail_353CO0000000132_8ed26377 : resolve T_353AC0000000025 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10条6項: 「第十条第四項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_d8d118f0 : resolve T_353AC0000000025 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10条7項: 「第十条第七項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_11267aa9 : resolve T_353AC0000000025 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10条8項: 「第十条第八項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_09b7d883 : resolve T_353AC0000000025 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10_2条1項: 「第十条の二第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_f02b5072 : resolve T_353AC0000000025 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10_2条2項: 「第十条の二第一項第二号」 → 石油石炭税法 -/
theorem fail_353CO0000000132_14d35af9 : resolve T_353AC0000000025 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10_2条3項: 「第十条の二第二項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_e04bbe8a : resolve T_353AC0000000025 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10_2条5項: 「第十条の二第四項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_f243a163 : resolve T_353AC0000000025 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 10_2条6項: 「同条第五項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_b4b5a3dd : resolve T_353AC0000000025 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 11条1項: 「第十一条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_0dd9d67a : resolve T_353AC0000000025 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 12条1項: 「第十二条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_ba840fd4 : resolve T_353AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 12条1項: 「第二項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_9c1c1255 : resolve T_353AC0000000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 12条1項: 「第十三条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_cc9efeac : resolve T_353AC0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 12条2項: 「第十二条第四項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_ada49b90 : resolve T_353AC0000000025 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 12条4項: 「第十二条第五項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_0bb677ad : resolve T_353AC0000000025 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 14条1項: 「第十三条第二項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_982e1235 : resolve T_353AC0000000025 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 15条1項: 「第十四条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_8a9ba0f3 : resolve T_353AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 15条2項: 「第十四条第二項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_7a01d1be : resolve T_353AC0000000025 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 15条3項: 「同条第三項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_44ea04b3 : resolve T_353AC0000000025 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 16条1項: 「第十五条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_2d8c690c : resolve T_353AC0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第十五条第二項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_99f33d5d : resolve T_353AC0000000025 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第十五条第四項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_9a987c19 : resolve T_353AC0000000025 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「同条第五項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_8e1ac7ef : resolve T_353AC0000000025 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 17条1項: 「第十八条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_ceb2066e : resolve T_353AC0000000025 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 17条2項: 「第十八条第三項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_7dc2ebbe : resolve T_353AC0000000025 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 18条1項: 「第十九条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_6a637a10 : resolve T_353AC0000000025 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 19条1項: 「第二十条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_09e023ba : resolve T_353AC0000000025 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 19条4項: 「第二十条第三項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_7c182b16 : resolve T_353AC0000000025 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 19条4項: 「第六条第一項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_6d89a3fc : resolve T_353AC0000000025 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 20条1項: 「第二十一条」 → 石油石炭税法 -/
theorem fail_353CO0000000132_bb29c525 : resolve T_353AC0000000025 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 20条2項: 「第十条第六項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_1ea68e6b : resolve T_353AC0000000025 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 石油石炭税法施行令 20条8項: 「第十八条第二項」 → 石油石炭税法 -/
theorem fail_353CO0000000132_cb9fd959 : resolve T_353AC0000000025 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 27条1項: 「第二条第一号」 → 石油石炭税法 -/
theorem fail_403AC0000000002_0b5289e4 : resolve T_353AC0000000025 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 沖縄振興特別措置法 64条1項: 「第二条第三号」 → 石油石炭税法 -/
theorem fail_414AC0000000014_903e1ecb : resolve T_353AC0000000025 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 沖縄振興特別措置法 64条1項: 「同条第四号」 → 石油石炭税法 -/
theorem fail_414AC0000000014_b4ed75f0 : resolve T_353AC0000000025 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23条2項: 「第四条」 → 石油石炭税法 -/
theorem fail_429M60000400019_64f61a74 : resolve T_353AC0000000025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 23条2項: 「第九条」 → 石油石炭税法 -/
theorem fail_429M60000400019_a1f16f71 : resolve T_353AC0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 16条2項: 「第四条」 → 石油石炭税法 -/
theorem fail_429M60000400020_64f61a74 : resolve T_353AC0000000025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 旧簡易ガスみなしガス小売事業者指定旧供給地点小売供給約款料金算定規則 16条2項: 「第九条」 → 石油石炭税法 -/
theorem fail_429M60000400020_a1f16f71 : resolve T_353AC0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第十二条第三項」 → 石油石炭税法 -/
theorem fail_506M60004008009_7d774842 : resolve T_353AC0000000025 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第四項」 → 石油石炭税法 -/
theorem fail_506M60004008009_ada49b90 : resolve T_353AC0000000025 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000025 (by decide +kernel)
theorem below_T_353AC0000000026 : treeBelow 10000 T_353AC0000000026 = true := by decide +kernel
/-- 地方税法 586条2項: 「第八条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_325AC0000000226_22f8a27e : resolve T_353AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 地方税法 586条2項: 「第九条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_325AC0000000226_b4ce017a : resolve T_353AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第五条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_325CO0000000338_0c7d6370 : resolve T_353AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_325CO0000000338_96fd8c9d : resolve T_353AC0000000026 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「同条第五項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_325CO0000000338_49425ef2 : resolve T_353AC0000000026 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第八条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_327M50010000079_22f8a27e : resolve T_353AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第九条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_327M50010000079_b4ce017a : resolve T_353AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第八条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_332AC0000000026_22f8a27e : resolve T_353AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第四条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_332AC0000000026_f3e5ced7 : resolve T_353AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第九条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_332AC0000000026_b4ce017a : resolve T_353AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第八条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_332M50000040015_22f8a27e : resolve T_353AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第九条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_332M50000040015_b4ce017a : resolve T_353AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第四条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_332M50000040015_f3e5ced7 : resolve T_353AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条4項: 「第二条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_332M50000040015_76d88898 : resolve T_353AC0000000026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条4項: 「同条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_332M50000040015_3169883d : resolve T_353AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_339CO0000000383_542cd7b3 : resolve T_353AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「同条第五項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_339CO0000000383_49425ef2 : resolve T_353AC0000000026 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_339CO0000000383_0c7d6370 : resolve T_353AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 9条3項: 「第十条」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_342AC0000000110_18d4ad55 : resolve T_353AC0000000026 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 8_2条1項: 「第十条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_342CO0000000284_b47d2b3a : resolve T_353AC0000000026 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 都市計画法 8条1項: 「第四条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_343AC0000000100_f3e5ced7 : resolve T_353AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 2条2項: 「次条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_4536ddff : resolve T_353AC0000000026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 3条1項: 「前条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_3c8e54ae : resolve T_353AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 3条7項: 「第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_3c261d38 : resolve T_353AC0000000026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 3条7項: 「同項第二号」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_6817d850 : resolve T_353AC0000000026 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 5条4項: 「第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_542cd7b3 : resolve T_353AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 5条5項: 「第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_0c7d6370 : resolve T_353AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 6条1項: 「同条第五項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_49425ef2 : resolve T_353AC0000000026 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 6条1項: 「同条第三項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_96fd8c9d : resolve T_353AC0000000026 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 9条2項: 「前条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_22f8a27e : resolve T_353AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 10条1項: 「前条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_b4ce017a : resolve T_353AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 12条1項: 「第六条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_30e0ff86 : resolve T_353AC0000000026 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 12条1項: 「第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353AC0000000026_8b3f8502 : resolve T_353AC0000000026 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 1条1項: 「第二条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_76d88898 : resolve T_353AC0000000026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 2条1項: 「第二条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_3c8e54ae : resolve T_353AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 2条1項: 「同条第三項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_2ab13577 : resolve T_353AC0000000026 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 5条1項: 「第五条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_0c7d6370 : resolve T_353AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第五条第一項第四号」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_3760dc66 : resolve T_353AC0000000026 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 7条1項: 「第七条第三項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_378c18a2 : resolve T_353AC0000000026 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 8条1項: 「第九条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_b4ce017a : resolve T_353AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 8条1項: 「第九条第一項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_3169883d : resolve T_353AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 9条1項: 「第十条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_b47d2b3a : resolve T_353AC0000000026 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 10条1項: 「第十一条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353CO0000000355_7a81f2da : resolve T_353AC0000000026 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行規則 1条1項: 「第二条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353M50004800002_3c8e54ae : resolve T_353AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行規則 3条1項: 「第三条第三項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353M50004800002_e2e3a389 : resolve T_353AC0000000026 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行規則 3条1項: 「同条第八項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_353M50004800002_1f4753a5 : resolve T_353AC0000000026 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五条第二項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_406CO0000000413_542cd7b3 : resolve T_353AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「同条第五項」 → 特定空港周辺航空機騒音対策特別措置法 -/
theorem fail_406CO0000000413_49425ef2 : resolve T_353AC0000000026 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000026 (by decide +kernel)
theorem below_T_353AC0000000030 : treeBelow 10000 T_353AC0000000030 = true := by decide +kernel
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第八条第四項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_323AC0000000142_92f87295 : resolve T_353AC0000000030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第十二条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_323AC0000000142_cc8146e6 : resolve T_353AC0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第十八条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_323AC0000000142_9606af57 : resolve T_353AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_323AC0000000142_459587ca : resolve T_353AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第十八条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_325CO0000000077_3bec47f3 : resolve T_353AC0000000030 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第八条第四項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_327M50000040141_92f87295 : resolve T_353AC0000000030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第十二条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_327M50000040141_cc8146e6 : resolve T_353AC0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第十八条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_327M50000040141_9606af57 : resolve T_353AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_327M50000040141_459587ca : resolve T_353AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 著作権法 42_2条1項: 「第二条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_345AC0000000048_e4aa8bff : resolve T_353AC0000000030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 4条1項: 「第二条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_e4aa8bff : resolve T_353AC0000000030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 4条1項: 「前条第二項第一号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_a368296d : resolve T_353AC0000000030 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 4条1項: 「前条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_3d93f811 : resolve T_353AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 6条1項: 「第十六条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_d8acca55 : resolve T_353AC0000000030 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 6条1項: 「第十九条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_f23b35b3 : resolve T_353AC0000000030 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 7条1項: 「第十八条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_459587ca : resolve T_353AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 7条1項: 「第四条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_ab94d90c : resolve T_353AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 7条1項: 「第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_241a3f50 : resolve T_353AC0000000030 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 7条1項: 「第五条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_a6a5c8d8 : resolve T_353AC0000000030 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 15条1項: 「第九条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_fcbf1fbd : resolve T_353AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 17条1項: 「第四条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_44b4a8aa : resolve T_353AC0000000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 17条1項: 「第五条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_6351fa67 : resolve T_353AC0000000030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条1項: 「第十五条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_4854efde : resolve T_353AC0000000030 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_9606af57 : resolve T_353AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条3項: 「第八条第四項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_92f87295 : resolve T_353AC0000000030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条3項: 「第十二条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353AC0000000030_cc8146e6 : resolve T_353AC0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 1条1項: 「第十四条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_595d25b5 : resolve T_353AC0000000030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 2条1項: 「第十八条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_9606af57 : resolve T_353AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 2条2項: 「第十八条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_459587ca : resolve T_353AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 2条6項: 「第八条第四項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_92f87295 : resolve T_353AC0000000030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 2条6項: 「第八条第四項第一号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_3c64537c : resolve T_353AC0000000030 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 2条6項: 「第八条第四項第二号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_fc249ae5 : resolve T_353AC0000000030 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 2条7項: 「第十二条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_cc8146e6 : resolve T_353AC0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 2条7項: 「第十二条第三項第一号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_55acc8ea : resolve T_353AC0000000030 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 2条7項: 「第十二条第三項第二号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_9de86122 : resolve T_353AC0000000030 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 3条1項: 「第十八条の二」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_f41d0360 : resolve T_353AC0000000030 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 5条4項: 「第十八条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353CO0000000291_3bec47f3 : resolve T_353AC0000000030 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 12条1項: 「第三条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_3d93f811 : resolve T_353AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 15条1項: 「第三条第二項第四号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_3e543cd2 : resolve T_353AC0000000030 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 22_2条1項: 「第四条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_44b4a8aa : resolve T_353AC0000000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 23条1項: 「第四条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_ab94d90c : resolve T_353AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 23条1項: 「第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_241a3f50 : resolve T_353AC0000000030 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 24条1項: 「第十七条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_e3ba29ec : resolve T_353AC0000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 26条1項: 「第五条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_a6a5c8d8 : resolve T_353AC0000000030 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 27条1項: 「同条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_6351fa67 : resolve T_353AC0000000030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29条1項: 「第三条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_aebcdb17 : resolve T_353AC0000000030 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_2条1項: 「同項第四号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_baa5d453 : resolve T_353AC0000000030 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 30条1項: 「第六条第六号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_09994956 : resolve T_353AC0000000030 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 30_2条1項: 「第六条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_5db2842c : resolve T_353AC0000000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 31_2条1項: 「第十八条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_459587ca : resolve T_353AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 32条1項: 「第七条第二号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_d90edc1f : resolve T_353AC0000000030 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 33条1項: 「第七条第三号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_8d7cdb5a : resolve T_353AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 35条1項: 「第七条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_b8dda046 : resolve T_353AC0000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 36条4項: 「第十六条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_d293e80f : resolve T_353AC0000000030 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 36_2条1項: 「第四条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_912cff1a : resolve T_353AC0000000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 36_2条1項: 「第十八条の二」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_f41d0360 : resolve T_353AC0000000030 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 36_2条1項: 「第十八条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_3bec47f3 : resolve T_353AC0000000030 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 40_2条3項: 「第十二条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_d43c336a : resolve T_353AC0000000030 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 40_2条4項: 「第八条第四項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_92f87295 : resolve T_353AC0000000030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 40_3条2項: 「第十条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_ba5583f3 : resolve T_353AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 40_3条2項: 「第十一条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_7056da24 : resolve T_353AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 41条2項: 「第八条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_8516d511 : resolve T_353AC0000000030 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 42条1項: 「第八条第二項第一号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_38eeecf3 : resolve T_353AC0000000030 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 46条1項: 「第八条第五項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_8a0debdd : resolve T_353AC0000000030 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 49条1項: 「第九条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_fcbf1fbd : resolve T_353AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50条1項: 「第八条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_e0cfb272 : resolve T_353AC0000000030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 52条1項: 「第十条第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_088b88b9 : resolve T_353AC0000000030 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 55条1項: 「第十三条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_c22cc93b : resolve T_353AC0000000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 58条1項: 「第十二条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_cc8146e6 : resolve T_353AC0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 60条1項: 「第十二条第四項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_7711265e : resolve T_353AC0000000030 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 61条1項: 「第十三条第二号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_59de28fc : resolve T_353AC0000000030 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条1項: 「第十四条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_595d25b5 : resolve T_353AC0000000030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条1項: 「第十六条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_d8acca55 : resolve T_353AC0000000030 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条1項: 「第十九条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_f23b35b3 : resolve T_353AC0000000030 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条4項: 「第十二条第二項第一号」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_62e5867e : resolve T_353AC0000000030 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条2項: 「第十八条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_353M50000400034_9606af57 : resolve T_353AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条1項: 「第二条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402AC0000000030_e4aa8bff : resolve T_353AC0000000030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第八条第四項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402AC0000000030_92f87295 : resolve T_353AC0000000030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第十二条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402AC0000000030_cc8146e6 : resolve T_353AC0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第十八条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402AC0000000030_9606af57 : resolve T_353AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402AC0000000030_459587ca : resolve T_353AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第八条第四項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402M50000400041_92f87295 : resolve T_353AC0000000030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第十二条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402M50000400041_cc8146e6 : resolve T_353AC0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第十八条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402M50000400041_9606af57 : resolve T_353AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402M50000400041_459587ca : resolve T_353AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402M50000400041_3d93f811 : resolve T_353AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402M50000400041_abbcdada : resolve T_353AC0000000030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十三条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402M50000400041_c22cc93b : resolve T_353AC0000000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第十八条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_402M50000400041_3bec47f3 : resolve T_353AC0000000030 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第十八条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_408M50000400064_3bec47f3 : resolve T_353AC0000000030 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第八条第四項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_408M50000400064_92f87295 : resolve T_353AC0000000030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第十二条第三項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_408M50000400064_cc8146e6 : resolve T_353AC0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第十八条第一項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_408M50000400064_9606af57 : resolve T_353AC0000000030 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_408M50000400064_459587ca : resolve T_353AC0000000030 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 弁理士法 2条1項: 「第二条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_412AC0000000049_e4aa8bff : resolve T_353AC0000000030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第二条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_415CO0000000397_e4aa8bff : resolve T_353AC0000000030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
/-- 独立行政法人通信総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 34条1項: 「第二条」 → 特許協力条約に基づく国際出願等に関する法律 -/
theorem fail_416CO0000000014_e4aa8bff : resolve T_353AC0000000030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000030 (by decide +kernel)
theorem below_T_353AC0000000036 : treeBelow 10000 T_353AC0000000036 = true := by decide +kernel
/-- 地方自治法施行規則 18_3条3項: 「第百条の二十二第三項」 → 森林組合法 -/
theorem fail_322M40000008029_1e44cd81 : resolve T_353AC0000000036 ⟨[10100,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「第百条の二十二第四項」 → 森林組合法 -/
theorem fail_322M40000008029_a637f300 : resolve T_353AC0000000036 ⟨[10100,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第百八条の三第一項」 → 森林組合法 -/
theorem fail_325AC0000000226_45d10978 : resolve T_353AC0000000036 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 1条1項: 「第十五条第一項」 → 森林組合法 -/
theorem fail_325M50010800006_6f017243 : resolve T_353AC0000000036 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 1条1項: 「第百九条第一項」 → 森林組合法 -/
theorem fail_325M50010800006_2c01f5d8 : resolve T_353AC0000000036 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 5条1項: 「第十五条第五項」 → 森林組合法 -/
theorem fail_325M50010800006_0b778abb : resolve T_353AC0000000036 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第八十七条」 → 森林組合法 -/
theorem fail_325M50010800006_9db6ff71 : resolve T_353AC0000000036 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第百九条第五項」 → 森林組合法 -/
theorem fail_325M50010800006_e6155d3e : resolve T_353AC0000000036 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第八十八条の六第一項」 → 森林組合法 -/
theorem fail_325M50010800006_e877cadf : resolve T_353AC0000000036 ⟨[10088,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第百八条の三第一項」 → 森林組合法 -/
theorem fail_325M50010800006_45d10978 : resolve T_353AC0000000036 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第百八条の八第一項」 → 森林組合法 -/
theorem fail_325M50010800006_08b22e76 : resolve T_353AC0000000036 ⟨[10108,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第百八条の十六第一項」 → 森林組合法 -/
theorem fail_325M50010800006_acac3938 : resolve T_353AC0000000036 ⟨[10108,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条2項: 「第八十八条の二第一項」 → 森林組合法 -/
theorem fail_325M50010800006_e09d16c0 : resolve T_353AC0000000036 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条2項: 「第百八条の四第一項」 → 森林組合法 -/
theorem fail_325M50010800006_2d3c1467 : resolve T_353AC0000000036 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条2項: 「第百八条の十二第一項」 → 森林組合法 -/
theorem fail_325M50010800006_aa634eac : resolve T_353AC0000000036 ⟨[10108,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第九条第二項第七号」 → 森林組合法 -/
theorem fail_332AC0000000026_585cf72f : resolve T_353AC0000000036 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第百一条第一項第九号」 → 森林組合法 -/
theorem fail_332AC0000000026_f2fec5e8 : resolve T_353AC0000000036 ⟨[10101], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第百一条第一項第十三号」 → 森林組合法 -/
theorem fail_332AC0000000026_455eaaf7 : resolve T_353AC0000000036 ⟨[10101], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第百九条第一項」 → 森林組合法 -/
theorem fail_332AC0000000026_2c01f5d8 : resolve T_353AC0000000036 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第二十条」 → 森林組合法 -/
theorem fail_332AC0000000026_0b861b66 : resolve T_353AC0000000036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 組合等登記令 31条2項: 「第百条の三第一項」 → 森林組合法 -/
theorem fail_339CO0000000029_2e79898e : resolve T_353AC0000000036 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 組合等登記令 31条2項: 「第百条の十五第一項」 → 森林組合法 -/
theorem fail_339CO0000000029_b222cb0c : resolve T_353AC0000000036 ⟨[10100,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 組合等登記令 31条2項: 「第百条の九第一項」 → 森林組合法 -/
theorem fail_339CO0000000029_84af5f1b : resolve T_353AC0000000036 ⟨[10100,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 組合等登記令 31条2項: 「第百条の十七第一項」 → 森林組合法 -/
theorem fail_339CO0000000029_37e2b479 : resolve T_353AC0000000036 ⟨[10100,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 組合等登記令 31条3項: 「第百条の二十第一項」 → 森林組合法 -/
theorem fail_339CO0000000029_c2f62dec : resolve T_353AC0000000036 ⟨[10100,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 組合等登記令 31条3項: 「第百条の二十三第一項」 → 森林組合法 -/
theorem fail_339CO0000000029_09558488 : resolve T_353AC0000000036 ⟨[10100,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 所得税法施行令 62条1項: 「第九十九条第二項」 → 森林組合法 -/
theorem fail_340CO0000000096_ca7da9f7 : resolve T_353AC0000000036 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「第百一条第一項第十三号」 → 森林組合法 -/
theorem fail_340CO0000000097_455eaaf7 : resolve T_353AC0000000036 ⟨[10101], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 3条2項: 「第九条第二項第一号」 → 森林組合法 -/
theorem fail_351AC0000000042_a95dbd03 : resolve T_353AC0000000036 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 3条2項: 「第百一条第一項第三号」 → 森林組合法 -/
theorem fail_351AC0000000042_ee380692 : resolve T_353AC0000000036 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 10条1項: 「第九条第二項第一号」 → 森林組合法 -/
theorem fail_351CO0000000131_a95dbd03 : resolve T_353AC0000000036 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 8_2条3項: 「前項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_16cf517c : resolve T_353AC0000000036 ⟨[10008,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 8_2条3項: 「同項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_471751c9 : resolve T_353AC0000000036 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 8_2条3項: 「第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_51f9c370 : resolve T_353AC0000000036 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条3項: 「第一項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_0edd0639 : resolve T_353AC0000000036 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条3項: 「前項第十一号」 → 森林組合法 -/
theorem fail_353AC0000000036_82f64e6b : resolve T_353AC0000000036 ⟨[10009], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条5項: 「第二十五条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_23d4a242 : resolve T_353AC0000000036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条6項: 「第二項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_a95dbd03 : resolve T_353AC0000000036 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条6項: 「第百一条第一項第十三号」 → 森林組合法 -/
theorem fail_353AC0000000036_455eaaf7 : resolve T_353AC0000000036 ⟨[10101], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条8項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_2d0c5538 : resolve T_353AC0000000036 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条9項: 「第一項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_21a91884 : resolve T_353AC0000000036 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条9項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_94c5fd1c : resolve T_353AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条9項: 「第二項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_220dcdd4 : resolve T_353AC0000000036 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 9条9項: 「第十号」 → 森林組合法 -/
theorem fail_353AC0000000036_603eab1a : resolve T_353AC0000000036 ⟨[10009], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 10条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_c77b827c : resolve T_353AC0000000036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 15条1項: 「第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_e1199eb0 : resolve T_353AC0000000036 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 15条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_6f017243 : resolve T_353AC0000000036 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 19条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_c20e6080 : resolve T_353AC0000000036 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 23条1項: 「第九条第二項第十五号」 → 森林組合法 -/
theorem fail_353AC0000000036_5de83db8 : resolve T_353AC0000000036 ⟨[10009], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 24条1項: 「第九条第七項」 → 森林組合法 -/
theorem fail_353AC0000000036_421500b9 : resolve T_353AC0000000036 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 24条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_06cb67c7 : resolve T_353AC0000000036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 25_2条1項: 「同条第二項第六号」 → 森林組合法 -/
theorem fail_353AC0000000036_a50d25a5 : resolve T_353AC0000000036 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 25_2条2項: 「第九条第一項第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_721602ef : resolve T_353AC0000000036 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 25_2条3項: 「第九条第九項」 → 森林組合法 -/
theorem fail_353AC0000000036_93ac5f5d : resolve T_353AC0000000036 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 26条1項: 「第二十七条第一項第五号」 → 森林組合法 -/
theorem fail_353AC0000000036_0eabf26d : resolve T_353AC0000000036 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 26条1項: 「次条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_931f8361 : resolve T_353AC0000000036 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 26_2条1項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_cfebb746 : resolve T_353AC0000000036 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 26_2条1項: 「前条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_5da5fe50 : resolve T_353AC0000000036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 26_2条1項: 「第三十一条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_58205070 : resolve T_353AC0000000036 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 26_3条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_edd31270 : resolve T_353AC0000000036 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 27条2項: 「前項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_855b5361 : resolve T_353AC0000000036 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 27条2項: 「第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_7cf6caba : resolve T_353AC0000000036 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 29条1項: 「前条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_74c0a3a3 : resolve T_353AC0000000036 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 31条1項: 「第二十七条第一項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_b51fd794 : resolve T_353AC0000000036 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 31条3項: 「第六十条の三第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_cb135f2c : resolve T_353AC0000000036 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 31条3項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_db72df44 : resolve T_353AC0000000036 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 39条1項: 「前条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_adc2d9c7 : resolve T_353AC0000000036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 41条2項: 「第三十八条」 → 森林組合法 -/
theorem fail_353AC0000000036_bf499232 : resolve T_353AC0000000036 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 41条2項: 「第三十九条」 → 森林組合法 -/
theorem fail_353AC0000000036_9b94b081 : resolve T_353AC0000000036 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 41_2条1項: 「第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_c57bc2f9 : resolve T_353AC0000000036 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 41_2条1項: 「第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_6746890c : resolve T_353AC0000000036 ⟨[10041,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 42条1項: 「第六号」 → 森林組合法 -/
theorem fail_353AC0000000036_32a53b86 : resolve T_353AC0000000036 ⟨[10042], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 42条1項: 「第八号」 → 森林組合法 -/
theorem fail_353AC0000000036_76c0211e : resolve T_353AC0000000036 ⟨[10042], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 42条1項: 「第九号」 → 森林組合法 -/
theorem fail_353AC0000000036_d4c714a3 : resolve T_353AC0000000036 ⟨[10042], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 43_2条3項: 「前項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_d4ec441d : resolve T_353AC0000000036 ⟨[10043,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 43_2条3項: 「第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_6104367f : resolve T_353AC0000000036 ⟨[10043,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 43_2条4項: 「第二項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_791599f2 : resolve T_353AC0000000036 ⟨[10043,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 43_2条4項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_1d0f23f7 : resolve T_353AC0000000036 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 44条6項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_1e6a839d : resolve T_353AC0000000036 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 44条8項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_ac337fa5 : resolve T_353AC0000000036 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 46_2条5項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_739d46f9 : resolve T_353AC0000000036 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 46_3条2項: 「次項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_144efc79 : resolve T_353AC0000000036 ⟨[10046,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 46_3条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_7d1a8f07 : resolve T_353AC0000000036 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 46_3条5項: 「第百十条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_328339a3 : resolve T_353AC0000000036 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 46_3条6項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_60557f82 : resolve T_353AC0000000036 ⟨[10046,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 47条4項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_9f9ebd52 : resolve T_353AC0000000036 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_2条4項: 「第四十七条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_ae35bfc1 : resolve T_353AC0000000036 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_3条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_6528215b : resolve T_353AC0000000036 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_3条4項: 「第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_dd63ffe8 : resolve T_353AC0000000036 ⟨[10049,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_3条4項: 「第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_7ec1390e : resolve T_353AC0000000036 ⟨[10049,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_3条7項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_d682b6e8 : resolve T_353AC0000000036 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_3条9項: 「第五十条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_d9050757 : resolve T_353AC0000000036 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_3条9項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_2dee6e86 : resolve T_353AC0000000036 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_4条2項: 「前項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_eef96163 : resolve T_353AC0000000036 ⟨[10049,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_4条2項: 「前項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_d8ce1a27 : resolve T_353AC0000000036 ⟨[10049,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_4条5項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_f5d8a5e6 : resolve T_353AC0000000036 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_4条6項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_4fe69352 : resolve T_353AC0000000036 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_5条1項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_56f718b8 : resolve T_353AC0000000036 ⟨[10049,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 49_5条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_8e83be09 : resolve T_353AC0000000036 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 50条2項: 「第八項」 → 森林組合法 -/
theorem fail_353AC0000000036_f85d512b : resolve T_353AC0000000036 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 50条4項: 「第十三項」 → 森林組合法 -/
theorem fail_353AC0000000036_7bf45070 : resolve T_353AC0000000036 ⟨[10050], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 50条7項: 「第六十条の三の二」 → 森林組合法 -/
theorem fail_353AC0000000036_ee10f0ec : resolve T_353AC0000000036 ⟨[10060,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 50条10項: 「次項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_ed49e91d : resolve T_353AC0000000036 ⟨[10050], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 50条10項: 「第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_efaf8857 : resolve T_353AC0000000036 ⟨[10050], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 50条12項: 「前項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_b266ace8 : resolve T_353AC0000000036 ⟨[10050], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 52条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_6e5be622 : resolve T_353AC0000000036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 52条4項: 「第五十九条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_20b79014 : resolve T_353AC0000000036 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 52条4項: 「第六十条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_be739640 : resolve T_353AC0000000036 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 52条5項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_943c2bc8 : resolve T_353AC0000000036 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 52条6項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_69a4638c : resolve T_353AC0000000036 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 52_2条1項: 「次条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_2a3346a3 : resolve T_353AC0000000036 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 53条2項: 「第六十条の三」 → 森林組合法 -/
theorem fail_353AC0000000036_83c53d37 : resolve T_353AC0000000036 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 53条2項: 「第六十条の四」 → 森林組合法 -/
theorem fail_353AC0000000036_3bd39992 : resolve T_353AC0000000036 ⟨[10060,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 56条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_9db391e5 : resolve T_353AC0000000036 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 56条4項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_e9acf0dd : resolve T_353AC0000000036 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 60_2条2項: 「第六十五条の二第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_1f6eaaf8 : resolve T_353AC0000000036 ⟨[10065,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 60_3条3項: 「前条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_5f9838b1 : resolve T_353AC0000000036 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 60_3条4項: 「前条第一項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_4c1107c0 : resolve T_353AC0000000036 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 60_3_2条1項: 「前条第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_4a78ca9f : resolve T_353AC0000000036 ⟨[10060,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 61条1項: 「第九条第一項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_e2d00e48 : resolve T_353AC0000000036 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 61条1項: 「第二項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_67a6b64e : resolve T_353AC0000000036 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 61条3項: 「第七十八条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_652173aa : resolve T_353AC0000000036 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 61条3項: 「第七十九条」 → 森林組合法 -/
theorem fail_353AC0000000036_6325c32b : resolve T_353AC0000000036 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 61条3項: 「第八十条」 → 森林組合法 -/
theorem fail_353AC0000000036_7785e9f5 : resolve T_353AC0000000036 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 61条4項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_ccc56c9c : resolve T_353AC0000000036 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 63条1項: 「第八十八条の二第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_e09d16c0 : resolve T_353AC0000000036 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 63条1項: 「第百八条の十二第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_aa634eac : resolve T_353AC0000000036 ⟨[10108,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 63_3条1項: 「第六十条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_38f70860 : resolve T_353AC0000000036 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 63_4条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_3ee90fcf : resolve T_353AC0000000036 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 63_4条3項: 「次項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_c63bb1ac : resolve T_353AC0000000036 ⟨[10063,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 65条4項: 「第七項」 → 森林組合法 -/
theorem fail_353AC0000000036_474d8b5e : resolve T_353AC0000000036 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 65条5項: 「次条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_775cd389 : resolve T_353AC0000000036 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 65条5項: 「第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_86ecf952 : resolve T_353AC0000000036 ⟨[10065,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 65条5項: 「第三十一条第六項」 → 森林組合法 -/
theorem fail_353AC0000000036_f68390d3 : resolve T_353AC0000000036 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 65_2条3項: 「第五十九条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_976061bc : resolve T_353AC0000000036 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 65_2条3項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_ab9d2920 : resolve T_353AC0000000036 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 65_2条5項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_7af063f3 : resolve T_353AC0000000036 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 66条2項: 「第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_cae797f2 : resolve T_353AC0000000036 ⟨[10066], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 66条3項: 「第八条の二第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_4cb47566 : resolve T_353AC0000000036 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 68条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_d7d399d8 : resolve T_353AC0000000036 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 68条4項: 「同条第二項第十四号」 → 森林組合法 -/
theorem fail_353AC0000000036_c8f7998a : resolve T_353AC0000000036 ⟨[10009], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 69条1項: 「同条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_b541b568 : resolve T_353AC0000000036 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 72条1項: 「第二十条」 → 森林組合法 -/
theorem fail_353AC0000000036_0b861b66 : resolve T_353AC0000000036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 72条1項: 「第二十二条」 → 森林組合法 -/
theorem fail_353AC0000000036_dfbab600 : resolve T_353AC0000000036 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 72条1項: 「第六十七条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_2f88b5c4 : resolve T_353AC0000000036 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条7項: 「第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_d1d7fcd7 : resolve T_353AC0000000036 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「第三十一条」 → 森林組合法 -/
theorem fail_353AC0000000036_ff96cc14 : resolve T_353AC0000000036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_032858a4 : resolve T_353AC0000000036 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「第八項」 → 森林組合法 -/
theorem fail_353AC0000000036_7b4aa62d : resolve T_353AC0000000036 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「第六十二条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_45d17d21 : resolve T_353AC0000000036 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_fd010ff3 : resolve T_353AC0000000036 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「第六十三条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_478d8da2 : resolve T_353AC0000000036 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「第六十三条の四」 → 森林組合法 -/
theorem fail_353AC0000000036_b26aa3c6 : resolve T_353AC0000000036 ⟨[10063,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「第三十一条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_98706bdb : resolve T_353AC0000000036 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「同条第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_f13162ab : resolve T_353AC0000000036 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 77条8項: 「第六十三条の三」 → 森林組合法 -/
theorem fail_353AC0000000036_d15da587 : resolve T_353AC0000000036 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 79条1項: 「前条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_3ecfeb02 : resolve T_353AC0000000036 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 80条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_a299bb73 : resolve T_353AC0000000036 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 80条5項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_c5663ce2 : resolve T_353AC0000000036 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 83条1項: 「第百十四条」 → 森林組合法 -/
theorem fail_353AC0000000036_c4892241 : resolve T_353AC0000000036 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 83条3項: 「第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_30089f40 : resolve T_353AC0000000036 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 83条4項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_b2f1ca4f : resolve T_353AC0000000036 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 83条6項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_2a19fa4b : resolve T_353AC0000000036 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84条4項: 「第六十六条」 → 森林組合法 -/
theorem fail_353AC0000000036_d15bc649 : resolve T_353AC0000000036 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84条4項: 「第六十七条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_8fefa4ae : resolve T_353AC0000000036 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84条4項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_a8f10b39 : resolve T_353AC0000000036 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84条4項: 「第六十六条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_d39b9af2 : resolve T_353AC0000000036 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84条4項: 「第六十六条第二項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_01b53892 : resolve T_353AC0000000036 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84_2条1項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_6f9edb4f : resolve T_353AC0000000036 ⟨[10084,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84_2条1項: 「前条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_e60df29e : resolve T_353AC0000000036 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84_2条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_bd501fd8 : resolve T_353AC0000000036 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84_3条1項: 「第八十四条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_a6d29e05 : resolve T_353AC0000000036 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84_3条1項: 「第六十六条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_9adb89cf : resolve T_353AC0000000036 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84_3条3項: 「前項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_81febd28 : resolve T_353AC0000000036 ⟨[10084,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 84_3条3項: 「第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_98c63204 : resolve T_353AC0000000036 ⟨[10084,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 85条2項: 「第六十三条」 → 森林組合法 -/
theorem fail_353AC0000000036_8211fe0e : resolve T_353AC0000000036 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 85条3項: 「第四十四条第九項」 → 森林組合法 -/
theorem fail_353AC0000000036_82a154b3 : resolve T_353AC0000000036 ⟨[10044], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 85条3項: 「第十項」 → 森林組合法 -/
theorem fail_353AC0000000036_24fba222 : resolve T_353AC0000000036 ⟨[10044], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 85条3項: 「第十一項」 → 森林組合法 -/
theorem fail_353AC0000000036_07687870 : resolve T_353AC0000000036 ⟨[10044], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 85条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_8d322c91 : resolve T_353AC0000000036 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 87_2条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_41c8d6f7 : resolve T_353AC0000000036 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 87_2条4項: 「前項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_93643730 : resolve T_353AC0000000036 ⟨[10087,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 87_2条4項: 「第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_a7614c1a : resolve T_353AC0000000036 ⟨[10087,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_2条1項: 「第百一条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_21098f68 : resolve T_353AC0000000036 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_2条1項: 「次条第一項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_768aec82 : resolve T_353AC0000000036 ⟨[10088,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_4条1項: 「第八十八条の二第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_b445211d : resolve T_353AC0000000036 ⟨[10088,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_4条2項: 「第八十八条の二第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_7ca47c00 : resolve T_353AC0000000036 ⟨[10088,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_4条4項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_cf2c4eec : resolve T_353AC0000000036 ⟨[10088,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_4条4項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_39bf9230 : resolve T_353AC0000000036 ⟨[10088,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_4条6項: 「第百四条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_1299d7bf : resolve T_353AC0000000036 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_4条6項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_723e3a5e : resolve T_353AC0000000036 ⟨[10088,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第六十五条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_b4335b7c : resolve T_353AC0000000036 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第八十四条の三」 → 森林組合法 -/
theorem fail_353AC0000000036_5646bb45 : resolve T_353AC0000000036 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第一項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_91963a72 : resolve T_353AC0000000036 ⟨[10084,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第八十四条の四」 → 森林組合法 -/
theorem fail_353AC0000000036_d03ea2d7 : resolve T_353AC0000000036 ⟨[10084,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第八十六条」 → 森林組合法 -/
theorem fail_353AC0000000036_1f88031a : resolve T_353AC0000000036 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第八十七条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_91826b9a : resolve T_353AC0000000036 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「同条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_0e330713 : resolve T_353AC0000000036 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第八十四条の三第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_4563e913 : resolve T_353AC0000000036 ⟨[10084,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「同項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_0bd71ba2 : resolve T_353AC0000000036 ⟨[10084,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「同項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_292e0122 : resolve T_353AC0000000036 ⟨[10084,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「同条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_6be53eb1 : resolve T_353AC0000000036 ⟨[10084,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「同条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_fa131dd6 : resolve T_353AC0000000036 ⟨[10084,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第八十四条の四第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_5102deff : resolve T_353AC0000000036 ⟨[10084,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「同条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_5dad5753 : resolve T_353AC0000000036 ⟨[10084,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「同条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_d8f23674 : resolve T_353AC0000000036 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_fcd2a4b6 : resolve T_353AC0000000036 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条2項: 「第六十八条」 → 森林組合法 -/
theorem fail_353AC0000000036_194a99c7 : resolve T_353AC0000000036 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_5条2項: 「第六十九条」 → 森林組合法 -/
theorem fail_353AC0000000036_3cf6825f : resolve T_353AC0000000036 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_6条2項: 「前条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_8995af89 : resolve T_353AC0000000036 ⟨[10088,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_6条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_e877cadf : resolve T_353AC0000000036 ⟨[10088,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 88_9条1項: 「第八十八条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_35ac32ff : resolve T_353AC0000000036 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 89条2項: 「第八十三条第六項」 → 森林組合法 -/
theorem fail_353AC0000000036_59bf1d8f : resolve T_353AC0000000036 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 89条2項: 「第九十二条」 → 森林組合法 -/
theorem fail_353AC0000000036_35e87825 : resolve T_353AC0000000036 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十一条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_9753a9b9 : resolve T_353AC0000000036 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十三条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_52f8c3db : resolve T_353AC0000000036 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十四条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_44f82dd1 : resolve T_353AC0000000036 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十四条の三」 → 森林組合法 -/
theorem fail_353AC0000000036_7a3db9c3 : resolve T_353AC0000000036 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十六条」 → 森林組合法 -/
theorem fail_353AC0000000036_f4b0ee3f : resolve T_353AC0000000036 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十六条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_934700b7 : resolve T_353AC0000000036 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十六条の三」 → 森林組合法 -/
theorem fail_353AC0000000036_97b5c15c : resolve T_353AC0000000036 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_a460a4fc : resolve T_353AC0000000036 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十七条」 → 森林組合法 -/
theorem fail_353AC0000000036_65c77707 : resolve T_353AC0000000036 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十八条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_5047ea93 : resolve T_353AC0000000036 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_4cab0e76 : resolve T_353AC0000000036 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十九条」 → 森林組合法 -/
theorem fail_353AC0000000036_e60bf73f : resolve T_353AC0000000036 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四十九条の二第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_4af375d1 : resolve T_353AC0000000036 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_0176766a : resolve T_353AC0000000036 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_3a8d28da : resolve T_353AC0000000036 ⟨[10049,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第八項」 → 森林組合法 -/
theorem fail_353AC0000000036_95d3fcec : resolve T_353AC0000000036 ⟨[10049,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第九項」 → 森林組合法 -/
theorem fail_353AC0000000036_6f673fd7 : resolve T_353AC0000000036 ⟨[10049,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_5c64699f : resolve T_353AC0000000036 ⟨[10049,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第十項」 → 森林組合法 -/
theorem fail_353AC0000000036_1f6e73ec : resolve T_353AC0000000036 ⟨[10049,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第五十条」 → 森林組合法 -/
theorem fail_353AC0000000036_f0011828 : resolve T_353AC0000000036 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第十項」 → 森林組合法 -/
theorem fail_353AC0000000036_10514d55 : resolve T_353AC0000000036 ⟨[10050], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第五十二条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_ea3a5ed7 : resolve T_353AC0000000036 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第六十条」 → 森林組合法 -/
theorem fail_353AC0000000036_678cf263 : resolve T_353AC0000000036 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第六十条の二第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_962ca3da : resolve T_353AC0000000036 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第六十三条の四第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_8541d7ff : resolve T_353AC0000000036 ⟨[10063,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_8654c6ee : resolve T_353AC0000000036 ⟨[10063,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「同条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_8f85b3c5 : resolve T_353AC0000000036 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 92条1項: 「同条第九項」 → 森林組合法 -/
theorem fail_353AC0000000036_3ee0facc : resolve T_353AC0000000036 ⟨[10050], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 93条3項: 「第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_15cf8998 : resolve T_353AC0000000036 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 97条1項: 「第四十二条第一項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_1adeb961 : resolve T_353AC0000000036 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 97条1項: 「第十二号」 → 森林組合法 -/
theorem fail_353AC0000000036_a08f6eac : resolve T_353AC0000000036 ⟨[10042], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 98_9条5項: 「前項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_a3d74764 : resolve T_353AC0000000036 ⟨[10098,9], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 98_9条5項: 「第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_3bac3412 : resolve T_353AC0000000036 ⟨[10098,9], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 99条1項: 「第百条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_c51c0bf6 : resolve T_353AC0000000036 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 99_3条1項: 「第百条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_178b3b9c : resolve T_353AC0000000036 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 99_3条1項: 「第八十九条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_31774b34 : resolve T_353AC0000000036 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 99_6条4項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_be69ca8c : resolve T_353AC0000000036 ⟨[10099,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 99_8条4項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_dcb4fa0b : resolve T_353AC0000000036 ⟨[10099,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 99_13条1項: 「第九十九条の三」 → 森林組合法 -/
theorem fail_353AC0000000036_b284702b : resolve T_353AC0000000036 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条1項: 「第二十八条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_50c2b3b5 : resolve T_353AC0000000036 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条1項: 「第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_4d9f0c3b : resolve T_353AC0000000036 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条1項: 「第三十条」 → 森林組合法 -/
theorem fail_353AC0000000036_2364442d : resolve T_353AC0000000036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条1項: 「第三十三条」 → 森林組合法 -/
theorem fail_353AC0000000036_18ff0a5c : resolve T_353AC0000000036 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条1項: 「第三十五条」 → 森林組合法 -/
theorem fail_353AC0000000036_29e47cf0 : resolve T_353AC0000000036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第四十二条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_b3070905 : resolve T_353AC0000000036 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_a981f7c4 : resolve T_353AC0000000036 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第四十三条」 → 森林組合法 -/
theorem fail_353AC0000000036_c3ef0f68 : resolve T_353AC0000000036 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第八項」 → 森林組合法 -/
theorem fail_353AC0000000036_eae93947 : resolve T_353AC0000000036 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第四十五条」 → 森林組合法 -/
theorem fail_353AC0000000036_6f8f916c : resolve T_353AC0000000036 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第五十二条」 → 森林組合法 -/
theorem fail_353AC0000000036_96d276ce : resolve T_353AC0000000036 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第五十五条」 → 森林組合法 -/
theorem fail_353AC0000000036_f0b5f9f1 : resolve T_353AC0000000036 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第五十六条」 → 森林組合法 -/
theorem fail_353AC0000000036_314487aa : resolve T_353AC0000000036 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第六十一条」 → 森林組合法 -/
theorem fail_353AC0000000036_3f1068ef : resolve T_353AC0000000036 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第一項第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_e824e04e : resolve T_353AC0000000036 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第六十二条」 → 森林組合法 -/
theorem fail_353AC0000000036_ce460381 : resolve T_353AC0000000036 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第五号」 → 森林組合法 -/
theorem fail_353AC0000000036_9d058ddc : resolve T_353AC0000000036 ⟨[10063], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第六十五条」 → 森林組合法 -/
theorem fail_353AC0000000036_ed6e589c : resolve T_353AC0000000036 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第六十七条」 → 森林組合法 -/
theorem fail_353AC0000000036_da4b9bbe : resolve T_353AC0000000036 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_d9e46a3e : resolve T_353AC0000000036 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第七十条」 → 森林組合法 -/
theorem fail_353AC0000000036_07a400cd : resolve T_353AC0000000036 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第七十二条」 → 森林組合法 -/
theorem fail_353AC0000000036_caada23c : resolve T_353AC0000000036 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第七十三条」 → 森林組合法 -/
theorem fail_353AC0000000036_7e53bae7 : resolve T_353AC0000000036 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第四十四条の三第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_28ed747c : resolve T_353AC0000000036 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第五十五条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_879473aa : resolve T_353AC0000000036 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第五十六条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_4cb725cf : resolve T_353AC0000000036 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第六十一条第一項第六号」 → 森林組合法 -/
theorem fail_353AC0000000036_dc8e5943 : resolve T_353AC0000000036 ⟨[10061], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第六十三条第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_88d6c424 : resolve T_353AC0000000036 ⟨[10063], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「同項第七号」 → 森林組合法 -/
theorem fail_353AC0000000036_7e4c0108 : resolve T_353AC0000000036 ⟨[10061], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「同項第八号」 → 森林組合法 -/
theorem fail_353AC0000000036_478afabd : resolve T_353AC0000000036 ⟨[10061], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条2項: 「第六十五条第六項」 → 森林組合法 -/
theorem fail_353AC0000000036_2d6f1592 : resolve T_353AC0000000036 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条3項: 「第七項」 → 森林組合法 -/
theorem fail_353AC0000000036_39a45a11 : resolve T_353AC0000000036 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条3項: 「第七十四条」 → 森林組合法 -/
theorem fail_353AC0000000036_93f445d6 : resolve T_353AC0000000036 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条3項: 「第七十六条」 → 森林組合法 -/
theorem fail_353AC0000000036_125ec0b4 : resolve T_353AC0000000036 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条3項: 「第七十七条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_6ca8c7b2 : resolve T_353AC0000000036 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条3項: 「第七項」 → 森林組合法 -/
theorem fail_353AC0000000036_662831ad : resolve T_353AC0000000036 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条3項: 「第七十八条」 → 森林組合法 -/
theorem fail_353AC0000000036_cb761a32 : resolve T_353AC0000000036 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条3項: 「第八十二条」 → 森林組合法 -/
theorem fail_353AC0000000036_9767f7c4 : resolve T_353AC0000000036 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条3項: 「第七十六条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_5df10250 : resolve T_353AC0000000036 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条4項: 「第八十三条」 → 森林組合法 -/
theorem fail_353AC0000000036_25bfa496 : resolve T_353AC0000000036 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条4項: 「第八十四条」 → 森林組合法 -/
theorem fail_353AC0000000036_f03236a6 : resolve T_353AC0000000036 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条4項: 「第八十五条」 → 森林組合法 -/
theorem fail_353AC0000000036_39f01e3f : resolve T_353AC0000000036 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条4項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_f15be7fd : resolve T_353AC0000000036 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条4項: 「第八十八条」 → 森林組合法 -/
theorem fail_353AC0000000036_acf11455 : resolve T_353AC0000000036 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100条4項: 「第九十条」 → 森林組合法 -/
theorem fail_353AC0000000036_e684fe38 : resolve T_353AC0000000036 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_3条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_2e79898e : resolve T_353AC0000000036 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_3条3項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_1e4534d3 : resolve T_353AC0000000036 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_3条5項: 「前項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_c72b2c3b : resolve T_353AC0000000036 ⟨[10100,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_4条3項: 「第四十条」 → 森林組合法 -/
theorem fail_353AC0000000036_051e1a41 : resolve T_353AC0000000036 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_4条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_5ab99fb9 : resolve T_353AC0000000036 ⟨[10100,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_4条3項: 「第三十八条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_1a6cdb10 : resolve T_353AC0000000036 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_9条1項: 「第百条の三第四項第十号」 → 森林組合法 -/
theorem fail_353AC0000000036_a9cdb933 : resolve T_353AC0000000036 ⟨[10100,3], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_9条1項: 「前条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_143b67d8 : resolve T_353AC0000000036 ⟨[10100,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_9条1項: 「第百条の十一第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_2cce7ed6 : resolve T_353AC0000000036 ⟨[10100,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_9条2項: 「第百条の三第四項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_185d0205 : resolve T_353AC0000000036 ⟨[10100,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_9条2項: 「第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_7c931662 : resolve T_353AC0000000036 ⟨[10100,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_9条3項: 「第百条の三第四項第六号」 → 森林組合法 -/
theorem fail_353AC0000000036_6dc9a942 : resolve T_353AC0000000036 ⟨[10100,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_9条3項: 「同項第五号」 → 森林組合法 -/
theorem fail_353AC0000000036_a4a838f4 : resolve T_353AC0000000036 ⟨[10100,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_11条1項: 「第百条の三第六項」 → 森林組合法 -/
theorem fail_353AC0000000036_f90790dd : resolve T_353AC0000000036 ⟨[10100,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_11条3項: 「前項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_47b1262b : resolve T_353AC0000000036 ⟨[10100,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_11条3項: 「第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_99cf395e : resolve T_353AC0000000036 ⟨[10100,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_17条1項: 「第百条の十五第二項第七号」 → 森林組合法 -/
theorem fail_353AC0000000036_6409cb84 : resolve T_353AC0000000036 ⟨[10100,15], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_17条2項: 「第百条の十五第二項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_f8a5ebf8 : resolve T_353AC0000000036 ⟨[10100,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_17条2項: 「第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_9a0e4963 : resolve T_353AC0000000036 ⟨[10100,15], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_17条3項: 「第百条の十五第二項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_52750037 : resolve T_353AC0000000036 ⟨[10100,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の三第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_0d4e7639 : resolve T_353AC0000000036 ⟨[10100,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_4e1b4daa : resolve T_353AC0000000036 ⟨[10100,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の四」 → 森林組合法 -/
theorem fail_353AC0000000036_747bd4a8 : resolve T_353AC0000000036 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の五第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_4eb3502f : resolve T_353AC0000000036 ⟨[10100,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_c60d65d9 : resolve T_353AC0000000036 ⟨[10100,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の六」 → 森林組合法 -/
theorem fail_353AC0000000036_d82282ad : resolve T_353AC0000000036 ⟨[10100,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の七」 → 森林組合法 -/
theorem fail_353AC0000000036_99fce411 : resolve T_353AC0000000036 ⟨[10100,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の八第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_e0b0ac3a : resolve T_353AC0000000036 ⟨[10100,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の九第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_0c671abb : resolve T_353AC0000000036 ⟨[10100,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の十」 → 森林組合法 -/
theorem fail_353AC0000000036_6c43a493 : resolve T_353AC0000000036 ⟨[10100,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の十三」 → 森林組合法 -/
theorem fail_353AC0000000036_42fb2ee3 : resolve T_353AC0000000036 ⟨[10100,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_18条1項: 「第百条の七第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_915383ee : resolve T_353AC0000000036 ⟨[10100,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_21条1項: 「第百条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_a7814231 : resolve T_353AC0000000036 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_22条2項: 「第百条の二十第二項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_939ac1ab : resolve T_353AC0000000036 ⟨[10100,20], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_22条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_2a0ba6ca : resolve T_353AC0000000036 ⟨[10100,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_23条1項: 「第百条の二十第二項第七号」 → 森林組合法 -/
theorem fail_353AC0000000036_59d2aaec : resolve T_353AC0000000036 ⟨[10100,20], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_23条3項: 「第百条の二十第二項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_7c70e220 : resolve T_353AC0000000036 ⟨[10100,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_24条1項: 「同項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_66818342 : resolve T_353AC0000000036 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 100_24条1項: 「同条第二項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_a3c64669 : resolve T_353AC0000000036 ⟨[10100,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条2項: 「前項第一号の三」 → 森林組合法 -/
theorem fail_353AC0000000036_02bb1350 : resolve T_353AC0000000036 ⟨[10101], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条4項: 「第百九条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_2c01f5d8 : resolve T_353AC0000000036 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条5項: 「第一項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_ee380692 : resolve T_353AC0000000036 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条6項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_2d973317 : resolve T_353AC0000000036 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条7項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_baa72402 : resolve T_353AC0000000036 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条8項: 「第一項第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_f729ba50 : resolve T_353AC0000000036 ⟨[10101], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条8項: 「第一項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_fa4032b5 : resolve T_353AC0000000036 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条8項: 「第一項第五号」 → 森林組合法 -/
theorem fail_353AC0000000036_523af3a1 : resolve T_353AC0000000036 ⟨[10101], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条8項: 「第十二号」 → 森林組合法 -/
theorem fail_353AC0000000036_5b25c303 : resolve T_353AC0000000036 ⟨[10101], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101条8項: 「同項第一号の二」 → 森林組合法 -/
theorem fail_353AC0000000036_d66c7042 : resolve T_353AC0000000036 ⟨[10101], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 101_2条1項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_eb651e38 : resolve T_353AC0000000036 ⟨[10101,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 102条1項: 「第百一条第一項第十八号」 → 森林組合法 -/
theorem fail_353AC0000000036_08523874 : resolve T_353AC0000000036 ⟨[10101], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 104条1項: 「前条第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_4b8be529 : resolve T_353AC0000000036 ⟨[10103], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 104条1項: 「第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_9dd55f70 : resolve T_353AC0000000036 ⟨[10103], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 107条1項: 「第六十一条第一項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_9875edd0 : resolve T_353AC0000000036 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 107条1項: 「第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_d1dba58b : resolve T_353AC0000000036 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 107条1項: 「第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_624240dd : resolve T_353AC0000000036 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 107条1項: 「第五号」 → 森林組合法 -/
theorem fail_353AC0000000036_5628defb : resolve T_353AC0000000036 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 107条1項: 「第百一条第一項第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_00b6c261 : resolve T_353AC0000000036 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 107条1項: 「第八号」 → 森林組合法 -/
theorem fail_353AC0000000036_ae6ef9fa : resolve T_353AC0000000036 ⟨[10101], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条1項: 「第一項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_232b9a6d : resolve T_353AC0000000036 ⟨[10108,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条4項: 「次条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_45d10978 : resolve T_353AC0000000036 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条4項: 「第一項第一号」 → 森林組合法 -/
theorem fail_353AC0000000036_a5dd19cf : resolve T_353AC0000000036 ⟨[10108,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条4項: 「第六号」 → 森林組合法 -/
theorem fail_353AC0000000036_eaf29f1c : resolve T_353AC0000000036 ⟨[10108,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条4項: 「次条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_a908dc6b : resolve T_353AC0000000036 ⟨[10108,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条4項: 「第八十四条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_2b079980 : resolve T_353AC0000000036 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条4項: 「次条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_d8300e2b : resolve T_353AC0000000036 ⟨[10108,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条5項: 「第七号」 → 森林組合法 -/
theorem fail_353AC0000000036_04575afe : resolve T_353AC0000000036 ⟨[10108,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条5項: 「前項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_8389f338 : resolve T_353AC0000000036 ⟨[10108,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条6項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_e4326941 : resolve T_353AC0000000036 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_2条6項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_5dc361d1 : resolve T_353AC0000000036 ⟨[10108,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_6条1項: 「第百八条の四第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_15183750 : resolve T_353AC0000000036 ⟨[10108,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_6条2項: 「第百八条の四第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_c4087e6c : resolve T_353AC0000000036 ⟨[10108,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_6条4項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_9e8a2a24 : resolve T_353AC0000000036 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_6条4項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_aa60c393 : resolve T_353AC0000000036 ⟨[10108,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_6条6項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_5ee3ae84 : resolve T_353AC0000000036 ⟨[10108,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_8条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_08b22e76 : resolve T_353AC0000000036 ⟨[10108,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_8条4項: 「第百八条の五第一項第三号」 → 森林組合法 -/
theorem fail_353AC0000000036_4e9ef592 : resolve T_353AC0000000036 ⟨[10108,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_11条1項: 「第百八条の四」 → 森林組合法 -/
theorem fail_353AC0000000036_3f9e8430 : resolve T_353AC0000000036 ⟨[10108,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_13条1項: 「第百九条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_ae51dc79 : resolve T_353AC0000000036 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_13条1項: 「第四十二条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_fc28ae14 : resolve T_353AC0000000036 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_14条1項: 「第百八条の十二第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_8f6bafbb : resolve T_353AC0000000036 ⟨[10108,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_14条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_9f8f32cc : resolve T_353AC0000000036 ⟨[10108,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_16条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_acac3938 : resolve T_353AC0000000036 ⟨[10108,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_16条4項: 「第百八条の十三第一項第四号」 → 森林組合法 -/
theorem fail_353AC0000000036_7af7e1db : resolve T_353AC0000000036 ⟨[10108,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_16条4項: 「第五号」 → 森林組合法 -/
theorem fail_353AC0000000036_287531dc : resolve T_353AC0000000036 ⟨[10108,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 108_19条1項: 「第百八条の十二」 → 森林組合法 -/
theorem fail_353AC0000000036_404c0d0e : resolve T_353AC0000000036 ⟨[10108,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条1項: 「第十条」 → 森林組合法 -/
theorem fail_353AC0000000036_6eade1a8 : resolve T_353AC0000000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条1項: 「第二十五条」 → 森林組合法 -/
theorem fail_353AC0000000036_ba54bd5f : resolve T_353AC0000000036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条1項: 「第二十六条の三」 → 森林組合法 -/
theorem fail_353AC0000000036_e771ef32 : resolve T_353AC0000000036 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条1項: 「第二十三条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_b3e4ec1f : resolve T_353AC0000000036 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条2項: 「第二十八条」 → 森林組合法 -/
theorem fail_353AC0000000036_ee95bad6 : resolve T_353AC0000000036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条2項: 「第三十二条」 → 森林組合法 -/
theorem fail_353AC0000000036_d1fc8993 : resolve T_353AC0000000036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条3項: 「第四十二条」 → 森林組合法 -/
theorem fail_353AC0000000036_744c7876 : resolve T_353AC0000000036 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条3項: 「第四十四条」 → 森林組合法 -/
theorem fail_353AC0000000036_43b03844 : resolve T_353AC0000000036 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条3項: 「第五十八条」 → 森林組合法 -/
theorem fail_353AC0000000036_78d9d4d8 : resolve T_353AC0000000036 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条3項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_2e322215 : resolve T_353AC0000000036 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条3項: 「第六十四条」 → 森林組合法 -/
theorem fail_353AC0000000036_6cb32cfc : resolve T_353AC0000000036 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条3項: 「第四十四条第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_c0439bc2 : resolve T_353AC0000000036 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条3項: 「第四十五条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_387f943d : resolve T_353AC0000000036 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条3項: 「第六十三条第二号」 → 森林組合法 -/
theorem fail_353AC0000000036_64881af5 : resolve T_353AC0000000036 ⟨[10063], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条4項: 「第七十五条」 → 森林組合法 -/
theorem fail_353AC0000000036_c69cc5db : resolve T_353AC0000000036 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条4項: 「第八十二条の二」 → 森林組合法 -/
theorem fail_353AC0000000036_f49f0b9d : resolve T_353AC0000000036 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 109条5項: 「第八十九条」 → 森林組合法 -/
theorem fail_353AC0000000036_a7e104b6 : resolve T_353AC0000000036 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 110条4項: 「第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_83bf2dcb : resolve T_353AC0000000036 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 111条6項: 「前条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_b53b5b03 : resolve T_353AC0000000036 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 113条1項: 「第百十条」 → 森林組合法 -/
theorem fail_353AC0000000036_8454d45f : resolve T_353AC0000000036 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 113条1項: 「第百十一条」 → 森林組合法 -/
theorem fail_353AC0000000036_fc338bff : resolve T_353AC0000000036 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 113条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_10c51ee7 : resolve T_353AC0000000036 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 119条1項: 「第八十七条」 → 森林組合法 -/
theorem fail_353AC0000000036_9db6ff71 : resolve T_353AC0000000036 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 119条1項: 「第百九条第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_e6155d3e : resolve T_353AC0000000036 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 120条3項: 「第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_f9965edb : resolve T_353AC0000000036 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121条1項: 「第十五条第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_0b778abb : resolve T_353AC0000000036 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_2条1項: 「第八条の二第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_0c3b32da : resolve T_353AC0000000036 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第百条の十八」 → 森林組合法 -/
theorem fail_353AC0000000036_ade9c7ef : resolve T_353AC0000000036 ⟨[10100,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第百条の二十四」 → 森林組合法 -/
theorem fail_353AC0000000036_66809838 : resolve T_353AC0000000036 ⟨[10100,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第百条の三第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_b2f554a5 : resolve T_353AC0000000036 ⟨[10100,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_688f1fb7 : resolve T_353AC0000000036 ⟨[10100,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第百条の十五」 → 森林組合法 -/
theorem fail_353AC0000000036_b2926c39 : resolve T_353AC0000000036 ⟨[10100,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第百条の二十」 → 森林組合法 -/
theorem fail_353AC0000000036_079ec5b2 : resolve T_353AC0000000036 ⟨[10100,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第百条の十五第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_b222cb0c : resolve T_353AC0000000036 ⟨[10100,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第百条の二十第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_c2f62dec : resolve T_353AC0000000036 ⟨[10100,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第百条の十第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_d4b300e9 : resolve T_353AC0000000036 ⟨[10100,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第百条の十一第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_9d130671 : resolve T_353AC0000000036 ⟨[10100,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第八条第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_eafe2cdb : resolve T_353AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第九十三条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_d22dcae7 : resolve T_353AC0000000036 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第八項」 → 森林組合法 -/
theorem fail_353AC0000000036_31fc5073 : resolve T_353AC0000000036 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_1bc36dbc : resolve T_353AC0000000036 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第七項」 → 森林組合法 -/
theorem fail_353AC0000000036_78dddfd7 : resolve T_353AC0000000036 ⟨[10101], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第十条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_1137f604 : resolve T_353AC0000000036 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第十九条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_52c40615 : resolve T_353AC0000000036 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第二十四条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_5527d14b : resolve T_353AC0000000036 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第二十六条の三第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_dc755982 : resolve T_353AC0000000036 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第八十三条第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_324286b0 : resolve T_353AC0000000036 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第百八条の二第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_aadb443d : resolve T_353AC0000000036 ⟨[10108,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第百九条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_cb8e7256 : resolve T_353AC0000000036 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第七十七条第八項」 → 森林組合法 -/
theorem fail_353AC0000000036_5f4aa067 : resolve T_353AC0000000036 ⟨[10077], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第百九条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_9a9d25ba : resolve T_353AC0000000036 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第百条第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_7a0521eb : resolve T_353AC0000000036 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第四十一条の二第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_c69ad3c9 : resolve T_353AC0000000036 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_33f4f05e : resolve T_353AC0000000036 ⟨[10063,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第百八条の七」 → 森林組合法 -/
theorem fail_353AC0000000036_f70b35ab : resolve T_353AC0000000036 ⟨[10108,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第百八条の十五」 → 森林組合法 -/
theorem fail_353AC0000000036_18dca430 : resolve T_353AC0000000036 ⟨[10108,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第八十七条の二第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_3e7908ac : resolve T_353AC0000000036 ⟨[10087,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第九十八条の九第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_86a4a1c6 : resolve T_353AC0000000036 ⟨[10098,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第四十一条の二第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_dc950083 : resolve T_353AC0000000036 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第四十三条の二第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_774283f0 : resolve T_353AC0000000036 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第四十六条の三第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_71ad22e7 : resolve T_353AC0000000036 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第五十条第十一項」 → 森林組合法 -/
theorem fail_353AC0000000036_c6fe85da : resolve T_353AC0000000036 ⟨[10050], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第九十八条の九第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_b8b93c37 : resolve T_353AC0000000036 ⟨[10098,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第四十九条の四第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_952683e6 : resolve T_353AC0000000036 ⟨[10049,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第四十九条の二第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_2495ecb4 : resolve T_353AC0000000036 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第四十九条の二第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_4cceca83 : resolve T_353AC0000000036 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第四十九条の三第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_db11a470 : resolve T_353AC0000000036 ⟨[10049,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第六十七条の三第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_d98c082d : resolve T_353AC0000000036 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第五十二条第五項」 → 森林組合法 -/
theorem fail_353AC0000000036_f9a83931 : resolve T_353AC0000000036 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第五十六条第四項」 → 森林組合法 -/
theorem fail_353AC0000000036_1a68fc8b : resolve T_353AC0000000036 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第九十八条の十」 → 森林組合法 -/
theorem fail_353AC0000000036_5caf86f2 : resolve T_353AC0000000036 ⟨[10098,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第百八条の四第一項」 → 森林組合法 -/
theorem fail_353AC0000000036_2d3c1467 : resolve T_353AC0000000036 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第九十九条」 → 森林組合法 -/
theorem fail_353AC0000000036_0affb58f : resolve T_353AC0000000036 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第八十四条の二第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_a48b9881 : resolve T_353AC0000000036 ⟨[10084,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第百八条の十四第三項」 → 森林組合法 -/
theorem fail_353AC0000000036_1cffd7bf : resolve T_353AC0000000036 ⟨[10108,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 122条1項: 「第百十二条」 → 森林組合法 -/
theorem fail_353AC0000000036_9608172e : resolve T_353AC0000000036 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 123条1項: 「第三条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_aaa85b88 : resolve T_353AC0000000036 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法 123条1項: 「第十六条第二項」 → 森林組合法 -/
theorem fail_353AC0000000036_98bbacbc : resolve T_353AC0000000036 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 1条1項: 「第九条第八項」 → 森林組合法 -/
theorem fail_353CO0000000286_31fc5073 : resolve T_353AC0000000036 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 1条1項: 「第九条第一項第二号」 → 森林組合法 -/
theorem fail_353CO0000000286_21a91884 : resolve T_353AC0000000036 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 1条1項: 「第九条第二項第三号」 → 森林組合法 -/
theorem fail_353CO0000000286_220dcdd4 : resolve T_353AC0000000036 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 1条1項: 「第九条第二項第十四号」 → 森林組合法 -/
theorem fail_353CO0000000286_c8f7998a : resolve T_353AC0000000036 ⟨[10009], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 2条1項: 「第十五条第五項」 → 森林組合法 -/
theorem fail_353CO0000000286_0b778abb : resolve T_353AC0000000036 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 2条1項: 「第百九条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_2c01f5d8 : resolve T_353AC0000000036 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 2条1項: 「第二十六条」 → 森林組合法 -/
theorem fail_353CO0000000286_457717e2 : resolve T_353AC0000000036 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 3条1項: 「第三十一条第八項」 → 森林組合法 -/
theorem fail_353CO0000000286_7b4aa62d : resolve T_353AC0000000036 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 3条1項: 「第六十五条第五項」 → 森林組合法 -/
theorem fail_353CO0000000286_c9e792a7 : resolve T_353AC0000000036 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 3条1項: 「第百条第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_c51c0bf6 : resolve T_353AC0000000036 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 3条1項: 「第百条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_a7814231 : resolve T_353AC0000000036 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 3条1項: 「第百九条第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_cb8e7256 : resolve T_353AC0000000036 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 3条1項: 「第七十七条第八項」 → 森林組合法 -/
theorem fail_353CO0000000286_5f4aa067 : resolve T_353AC0000000036 ⟨[10077], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 3条1項: 「第百九条第四項」 → 森林組合法 -/
theorem fail_353CO0000000286_9a9d25ba : resolve T_353AC0000000036 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 3条1項: 「第百条第三項」 → 森林組合法 -/
theorem fail_353CO0000000286_7a0521eb : resolve T_353AC0000000036 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 3条1項: 「第二十六条第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_35f100f7 : resolve T_353AC0000000036 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 4条1項: 「第六十条の三第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_db72df44 : resolve T_353AC0000000036 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 4条1項: 「第五十三条第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_51460228 : resolve T_353AC0000000036 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 4条1項: 「第百九条第三項」 → 森林組合法 -/
theorem fail_353CO0000000286_ae51dc79 : resolve T_353AC0000000036 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 5条1項: 「第六十九条第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_884d9a0a : resolve T_353AC0000000036 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 7条1項: 「第八十四条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_e60df29e : resolve T_353AC0000000036 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 7条1項: 「第四十一条の二第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_927efab6 : resolve T_353AC0000000036 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 7条1項: 「第六十八条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_d7d399d8 : resolve T_353AC0000000036 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 7条1項: 「第八十四条の二第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_bd501fd8 : resolve T_353AC0000000036 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 7条2項: 「第百条第四項」 → 森林組合法 -/
theorem fail_353CO0000000286_178b3b9c : resolve T_353AC0000000036 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 7条3項: 「第百八条の三第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_a908dc6b : resolve T_353AC0000000036 ⟨[10108,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 7条4項: 「第百九条第五項」 → 森林組合法 -/
theorem fail_353CO0000000286_e6155d3e : resolve T_353AC0000000036 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 8条1項: 「第八十八条の五第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_8995af89 : resolve T_353AC0000000036 ⟨[10088,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 9条1項: 「第八十八条の二第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_e09d16c0 : resolve T_353AC0000000036 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 10条1項: 「第九十二条」 → 森林組合法 -/
theorem fail_353CO0000000286_35e87825 : resolve T_353AC0000000036 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 11条1項: 「第四十九条の三第九項」 → 森林組合法 -/
theorem fail_353CO0000000286_6f673fd7 : resolve T_353AC0000000036 ⟨[10049,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 11条1項: 「第一号」 → 森林組合法 -/
theorem fail_353CO0000000286_5c64699f : resolve T_353AC0000000036 ⟨[10049,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 13条1項: 「第百条の五第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_4eb3502f : resolve T_353AC0000000036 ⟨[10100,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 13条1項: 「第三十六条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_18101004 : resolve T_353AC0000000036 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 13条1項: 「第百条の三第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_2e79898e : resolve T_353AC0000000036 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 13条2項: 「第三十八条第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_1a6cdb10 : resolve T_353AC0000000036 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 13条3項: 「第百条の十八」 → 森林組合法 -/
theorem fail_353CO0000000286_ade9c7ef : resolve T_353AC0000000036 ⟨[10100,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 13条3項: 「第百条の二十四」 → 森林組合法 -/
theorem fail_353CO0000000286_66809838 : resolve T_353AC0000000036 ⟨[10100,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 14条1項: 「第百一条第七項」 → 森林組合法 -/
theorem fail_353CO0000000286_78dddfd7 : resolve T_353AC0000000036 ⟨[10101], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 14条1項: 「第百一条第一項第一号の二」 → 森林組合法 -/
theorem fail_353CO0000000286_d66c7042 : resolve T_353AC0000000036 ⟨[10101], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 14条1項: 「第百一条第一項第五号」 → 森林組合法 -/
theorem fail_353CO0000000286_523af3a1 : resolve T_353AC0000000036 ⟨[10101], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 14条1項: 「第百一条第一項第十六号」 → 森林組合法 -/
theorem fail_353CO0000000286_e54800d4 : resolve T_353AC0000000036 ⟨[10101], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 15条1項: 「第百四条第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_13ae5082 : resolve T_353AC0000000036 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 16条1項: 「第百八条の七」 → 森林組合法 -/
theorem fail_353CO0000000286_f70b35ab : resolve T_353AC0000000036 ⟨[10108,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 17条1項: 「第百八条の四第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_2d3c1467 : resolve T_353AC0000000036 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 18条1項: 「第百八条の十五」 → 森林組合法 -/
theorem fail_353CO0000000286_18dca430 : resolve T_353AC0000000036 ⟨[10108,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 19条1項: 「第百八条の十二第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_aa634eac : resolve T_353AC0000000036 ⟨[10108,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 21条1項: 「第百十条第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_83bf2dcb : resolve T_353AC0000000036 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 21条1項: 「第百十条第三項」 → 森林組合法 -/
theorem fail_353CO0000000286_328339a3 : resolve T_353AC0000000036 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 22条1項: 「第百十条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_736f8742 : resolve T_353AC0000000036 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 22条1項: 「第百十一条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_e46282a5 : resolve T_353AC0000000036 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 22条1項: 「第五項」 → 森林組合法 -/
theorem fail_353CO0000000286_262955dd : resolve T_353AC0000000036 ⟨[10111], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 22条1項: 「第百十三条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_10c51ee7 : resolve T_353AC0000000036 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 22条1項: 「第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_ccfbdd6e : resolve T_353AC0000000036 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 22条1項: 「第百十五条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_ccaf7aae : resolve T_353AC0000000036 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 22条1項: 「第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_a2f43c79 : resolve T_353AC0000000036 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 22条1項: 「第百十九条第一項」 → 森林組合法 -/
theorem fail_353CO0000000286_6b229269 : resolve T_353AC0000000036 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行令 22条4項: 「第百十一条第二項」 → 森林組合法 -/
theorem fail_353CO0000000286_bd031f28 : resolve T_353AC0000000036 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合財務処理基準令 1条1項: 「第九条第三項」 → 森林組合法 -/
theorem fail_353CO0000000287_110c9416 : resolve T_353AC0000000036 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合財務処理基準令 1条1項: 「第百一条第二項」 → 森林組合法 -/
theorem fail_353CO0000000287_21098f68 : resolve T_353AC0000000036 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合財務処理基準令 3条1項: 「第九条第二項第一号」 → 森林組合法 -/
theorem fail_353CO0000000287_a95dbd03 : resolve T_353AC0000000036 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合財務処理基準令 3条1項: 「第百一条第一項第三号」 → 森林組合法 -/
theorem fail_353CO0000000287_ee380692 : resolve T_353AC0000000036 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合財務処理基準令 4条1項: 「第九条第七項」 → 森林組合法 -/
theorem fail_353CO0000000287_421500b9 : resolve T_353AC0000000036 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合財務処理基準令 4条1項: 「第百一条第六項」 → 森林組合法 -/
theorem fail_353CO0000000287_53fecdbf : resolve T_353AC0000000036 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合財務処理基準令 4条2項: 「第二十六条第一項」 → 森林組合法 -/
theorem fail_353CO0000000287_5da5fe50 : resolve T_353AC0000000036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合財務処理基準令 4条2項: 「第百一条の二第一項」 → 森林組合法 -/
theorem fail_353CO0000000287_20c6ae9f : resolve T_353AC0000000036 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 11条1項: 「第九条第八項」 → 森林組合法 -/
theorem fail_354AC0000000051_31fc5073 : resolve T_353AC0000000036 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第四条第一項」 → 森林組合法 -/
theorem fail_363CO0000000360_328797fb : resolve T_353AC0000000036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 9条1項: 「第九条第八項」 → 森林組合法 -/
theorem fail_401AC0000000071_31fc5073 : resolve T_353AC0000000036 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 9条1項: 「同条第二項第八号」 → 森林組合法 -/
theorem fail_401AC0000000071_20fbacfb : resolve T_353AC0000000036 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 1条1項: 「第十五条第五項」 → 森林組合法 -/
theorem fail_406M50000A00003_0b778abb : resolve T_353AC0000000036 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 1条1項: 「第百九条第一項」 → 森林組合法 -/
theorem fail_406M50000A00003_2c01f5d8 : resolve T_353AC0000000036 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 18条1項: 「第百一条第一項第三号」 → 森林組合法 -/
theorem fail_408AC0000000045_ee380692 : resolve T_353AC0000000036 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 18条1項: 「第九条第一項」 → 森林組合法 -/
theorem fail_408AC0000000047_94c5fd1c : resolve T_353AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 18条1項: 「第二項」 → 森林組合法 -/
theorem fail_408AC0000000047_f950fbc1 : resolve T_353AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 18条1項: 「第七項」 → 森林組合法 -/
theorem fail_408AC0000000047_421500b9 : resolve T_353AC0000000036 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 18条1項: 「第二十六条第一項」 → 森林組合法 -/
theorem fail_408AC0000000047_5da5fe50 : resolve T_353AC0000000036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 18条2項: 「第九条第八項」 → 森林組合法 -/
theorem fail_408AC0000000047_31fc5073 : resolve T_353AC0000000036 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 19条2項: 「第百一条第七項」 → 森林組合法 -/
theorem fail_408AC0000000047_78dddfd7 : resolve T_353AC0000000036 ⟨[10101], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 19条2項: 「同条第一項第一号」 → 森林組合法 -/
theorem fail_408AC0000000047_fa4032b5 : resolve T_353AC0000000036 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 15条1項: 「第九条第二項第一号」 → 森林組合法 -/
theorem fail_411AC0000000198_a95dbd03 : resolve T_353AC0000000036 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 15条1項: 「第百一条第一項第三号」 → 森林組合法 -/
theorem fail_411AC0000000198_ee380692 : resolve T_353AC0000000036 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 8条1項: 「第八十八条の二第一項」 → 森林組合法 -/
theorem fail_412M50002000048_e09d16c0 : resolve T_353AC0000000036 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 8条1項: 「第百八条の四第一項」 → 森林組合法 -/
theorem fail_412M50002000048_2d3c1467 : resolve T_353AC0000000036 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 8条1項: 「第百八条の十二第一項」 → 森林組合法 -/
theorem fail_412M50002000048_aa634eac : resolve T_353AC0000000036 ⟨[10108,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 13条4項: 「第九条第二項第一号」 → 森林組合法 -/
theorem fail_414AC0000000128_a95dbd03 : resolve T_353AC0000000036 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 13条4項: 「第百一条第一項第三号」 → 森林組合法 -/
theorem fail_414AC0000000128_ee380692 : resolve T_353AC0000000036 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第百条の三第一項」 → 森林組合法 -/
theorem fail_414CO0000000045_2e79898e : resolve T_353AC0000000036 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第百条の十五第一項」 → 森林組合法 -/
theorem fail_414CO0000000045_b222cb0c : resolve T_353AC0000000036 ⟨[10100,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第百条の二十第一項」 → 森林組合法 -/
theorem fail_414CO0000000045_c2f62dec : resolve T_353AC0000000036 ⟨[10100,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第百十一条」 → 森林組合法 -/
theorem fail_414M60000200083_fc338bff : resolve T_353AC0000000036 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 会社法 943条1項: 「第八条の二第五項」 → 森林組合法 -/
theorem fail_417AC0000000086_0c3b32da : resolve T_353AC0000000036 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条1項: 「第九条第九項」 → 森林組合法 -/
theorem fail_418M60000200046_93ac5f5d : resolve T_353AC0000000036 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条1項: 「第百一条第一項第一号の三」 → 森林組合法 -/
theorem fail_418M60000200046_02bb1350 : resolve T_353AC0000000036 ⟨[10101], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条1項: 「第百一条の二第一項」 → 森林組合法 -/
theorem fail_418M60000200046_20c6ae9f : resolve T_353AC0000000036 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条1項: 「第百一条第八項」 → 森林組合法 -/
theorem fail_418M60000200046_2046b1f0 : resolve T_353AC0000000036 ⟨[10101], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条1項: 「第百一条第一項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_f729ba50 : resolve T_353AC0000000036 ⟨[10101], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条2項: 「同条第一項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_0edd0639 : resolve T_353AC0000000036 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条2項: 「第四号」 → 森林組合法 -/
theorem fail_418M60000200046_721602ef : resolve T_353AC0000000036 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条2項: 「第二項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_67a6b64e : resolve T_353AC0000000036 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条2項: 「第六号」 → 森林組合法 -/
theorem fail_418M60000200046_a50d25a5 : resolve T_353AC0000000036 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条2項: 「第八号」 → 森林組合法 -/
theorem fail_418M60000200046_20fbacfb : resolve T_353AC0000000036 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条2項: 「第八号の二」 → 森林組合法 -/
theorem fail_418M60000200046_d33fbe5a : resolve T_353AC0000000036 ⟨[10009], some 2, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条2項: 「第四号」 → 森林組合法 -/
theorem fail_418M60000200046_e1199eb0 : resolve T_353AC0000000036 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 1条2項: 「同条第一項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_21a91884 : resolve T_353AC0000000036 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 2条1項: 「第十条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_eabc6ef1 : resolve T_353AC0000000036 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 2条1項: 「第百九条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_2c01f5d8 : resolve T_353AC0000000036 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 2条2項: 「第十条第三項」 → 森林組合法 -/
theorem fail_418M60000200046_3ca5625c : resolve T_353AC0000000036 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 3条1項: 「第十一条第三項」 → 森林組合法 -/
theorem fail_418M60000200046_069e22da : resolve T_353AC0000000036 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 4条1項: 「第十九条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_c7ebad95 : resolve T_353AC0000000036 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 4条2項: 「第十九条第三項」 → 森林組合法 -/
theorem fail_418M60000200046_77b8b84f : resolve T_353AC0000000036 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 5条1項: 「第二十条」 → 森林組合法 -/
theorem fail_418M60000200046_0b861b66 : resolve T_353AC0000000036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 6条1項: 「第二十二条」 → 森林組合法 -/
theorem fail_418M60000200046_dfbab600 : resolve T_353AC0000000036 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 6条2項: 「第二十一条」 → 森林組合法 -/
theorem fail_418M60000200046_5170f52c : resolve T_353AC0000000036 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 7条1項: 「第二十四条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_b2a107b6 : resolve T_353AC0000000036 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 7条2項: 「第二十四条第三項」 → 森林組合法 -/
theorem fail_418M60000200046_8460505b : resolve T_353AC0000000036 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 8条1項: 「第二十六条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_35f100f7 : resolve T_353AC0000000036 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 8_2条1項: 「第二十六条の二第一項」 → 森林組合法 -/
theorem fail_418M60000200046_931f8361 : resolve T_353AC0000000036 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 8_3条1項: 「第二十六条の三第二項」 → 森林組合法 -/
theorem fail_418M60000200046_38e7d74f : resolve T_353AC0000000036 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 8_3条2項: 「第二十六条の三第三項」 → 森林組合法 -/
theorem fail_418M60000200046_fa69ff6c : resolve T_353AC0000000036 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条1項: 「第三十一条第八項」 → 森林組合法 -/
theorem fail_418M60000200046_7b4aa62d : resolve T_353AC0000000036 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条1項: 「第百条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_a7814231 : resolve T_353AC0000000036 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条1項: 「第百九条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_cb8e7256 : resolve T_353AC0000000036 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条1項: 「第六十条の三第一項」 → 森林組合法 -/
theorem fail_418M60000200046_cb135f2c : resolve T_353AC0000000036 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条1項: 「第五十三条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_51460228 : resolve T_353AC0000000036 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条1項: 「第百九条第三項」 → 森林組合法 -/
theorem fail_418M60000200046_ae51dc79 : resolve T_353AC0000000036 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条1項: 「第百条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_c51c0bf6 : resolve T_353AC0000000036 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条2項: 「第六十五条第五項」 → 森林組合法 -/
theorem fail_418M60000200046_c9e792a7 : resolve T_353AC0000000036 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条3項: 「第七十七条第八項」 → 森林組合法 -/
theorem fail_418M60000200046_5f4aa067 : resolve T_353AC0000000036 ⟨[10077], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条3項: 「第百九条第四項」 → 森林組合法 -/
theorem fail_418M60000200046_9a9d25ba : resolve T_353AC0000000036 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 9条3項: 「第百条第三項」 → 森林組合法 -/
theorem fail_418M60000200046_7a0521eb : resolve T_353AC0000000036 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 10_2条1項: 「第四十四条の三第一項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_74712c60 : resolve T_353AC0000000036 ⟨[10044,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 11条1項: 「第四十六条の二第三項」 → 森林組合法 -/
theorem fail_418M60000200046_739d46f9 : resolve T_353AC0000000036 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 11条1項: 「第四十一条の二第三項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_b4228844 : resolve T_353AC0000000036 ⟨[10041,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 11条2項: 「第四十六条の二第六項」 → 森林組合法 -/
theorem fail_418M60000200046_07f73b1b : resolve T_353AC0000000036 ⟨[10046,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 11条2項: 「第四十九条の二第四項」 → 森林組合法 -/
theorem fail_418M60000200046_4cceca83 : resolve T_353AC0000000036 ⟨[10049,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 11条2項: 「第四十九条の二第三項」 → 森林組合法 -/
theorem fail_418M60000200046_0176766a : resolve T_353AC0000000036 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 11条2項: 「第四十九条の四第四項」 → 森林組合法 -/
theorem fail_418M60000200046_952683e6 : resolve T_353AC0000000036 ⟨[10049,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 11条3項: 「第九十二条」 → 森林組合法 -/
theorem fail_418M60000200046_35e87825 : resolve T_353AC0000000036 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 12条1項: 「第四十九条の二第一項」 → 森林組合法 -/
theorem fail_418M60000200046_4af375d1 : resolve T_353AC0000000036 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 12条1項: 「第百十条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_83bf2dcb : resolve T_353AC0000000036 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 14条1項: 「第四十九条の三第四項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_7ec1390e : resolve T_353AC0000000036 ⟨[10049,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 14条1項: 「第四十九条の三第四項」 → 森林組合法 -/
theorem fail_418M60000200046_d682b6e8 : resolve T_353AC0000000036 ⟨[10049,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 15条1項: 「第四十九条の三第七項」 → 森林組合法 -/
theorem fail_418M60000200046_be286178 : resolve T_353AC0000000036 ⟨[10049,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 15_2条1項: 「第四十九条の五第一項」 → 森林組合法 -/
theorem fail_418M60000200046_8e83be09 : resolve T_353AC0000000036 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 16条1項: 「第五十四条」 → 森林組合法 -/
theorem fail_418M60000200046_b320cb30 : resolve T_353AC0000000036 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 18条1項: 「第五十条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_d9050757 : resolve T_353AC0000000036 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 18条1項: 「第二項」 → 森林組合法 -/
theorem fail_418M60000200046_2dee6e86 : resolve T_353AC0000000036 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 18条1項: 「第百九条第五項」 → 森林組合法 -/
theorem fail_418M60000200046_e6155d3e : resolve T_353AC0000000036 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 18条1項: 「第五十一条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_54804dc4 : resolve T_353AC0000000036 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 28条2項: 「第二十九条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_add9b95d : resolve T_353AC0000000036 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 28条3項: 「第六十八条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_d7d399d8 : resolve T_353AC0000000036 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 47条3項: 「第六十九条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_884d9a0a : resolve T_353AC0000000036 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 48条1項: 「第六十八条第四項」 → 森林組合法 -/
theorem fail_418M60000200046_b541b568 : resolve T_353AC0000000036 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 65条1項: 「第八十八条の二第一項」 → 森林組合法 -/
theorem fail_418M60000200046_e09d16c0 : resolve T_353AC0000000036 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 65条1項: 「第百八条の四第一項」 → 森林組合法 -/
theorem fail_418M60000200046_2d3c1467 : resolve T_353AC0000000036 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 65条1項: 「第百八条の十二第一項」 → 森林組合法 -/
theorem fail_418M60000200046_aa634eac : resolve T_353AC0000000036 ⟨[10108,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 66条1項: 「第六十五条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_94269614 : resolve T_353AC0000000036 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 66条1項: 「第二十七条第一項第一号」 → 森林組合法 -/
theorem fail_418M60000200046_855b5361 : resolve T_353AC0000000036 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 66条1項: 「第百三条第一号」 → 森林組合法 -/
theorem fail_418M60000200046_1c640121 : resolve T_353AC0000000036 ⟨[10103], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 66条1項: 「第三十一条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_58205070 : resolve T_353AC0000000036 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 66条1項: 「第百四条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_1299d7bf : resolve T_353AC0000000036 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 66条1項: 「第四十九条の四第一項」 → 森林組合法 -/
theorem fail_418M60000200046_4fe69352 : resolve T_353AC0000000036 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 66条1項: 「第四十九条の四第一項第一号」 → 森林組合法 -/
theorem fail_418M60000200046_eef96163 : resolve T_353AC0000000036 ⟨[10049,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 66条1項: 「第四十九条の四第一項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_d8ce1a27 : resolve T_353AC0000000036 ⟨[10049,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 70条1項: 「第九条第二項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_220dcdd4 : resolve T_353AC0000000036 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 70条1項: 「第百一条第一項第五号」 → 森林組合法 -/
theorem fail_418M60000200046_523af3a1 : resolve T_353AC0000000036 ⟨[10101], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 70条1項: 「第九条第二項第十一号」 → 森林組合法 -/
theorem fail_418M60000200046_82f64e6b : resolve T_353AC0000000036 ⟨[10009], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 70条1項: 「第百一条第一項第十三号」 → 森林組合法 -/
theorem fail_418M60000200046_455eaaf7 : resolve T_353AC0000000036 ⟨[10101], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 70条1項: 「第九条第七項」 → 森林組合法 -/
theorem fail_418M60000200046_421500b9 : resolve T_353AC0000000036 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 70条1項: 「第百一条第六項」 → 森林組合法 -/
theorem fail_418M60000200046_53fecdbf : resolve T_353AC0000000036 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 70条1項: 「第二十六条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_5da5fe50 : resolve T_353AC0000000036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 71条1項: 「第五十条第五項」 → 森林組合法 -/
theorem fail_418M60000200046_5f7f7b2c : resolve T_353AC0000000036 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 74条1項: 「第五十条第七項」 → 森林組合法 -/
theorem fail_418M60000200046_d281f8bf : resolve T_353AC0000000036 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 74条2項: 「第二項」 → 森林組合法 -/
theorem fail_418M60000200046_db72df44 : resolve T_353AC0000000036 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 75条1項: 「第五十九条第四項」 → 森林組合法 -/
theorem fail_418M60000200046_ab9d2920 : resolve T_353AC0000000036 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 75条1項: 「第六十五条の二第三項」 → 森林組合法 -/
theorem fail_418M60000200046_11673f9a : resolve T_353AC0000000036 ⟨[10065,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 75条1項: 「第八十八条の五第一項」 → 森林組合法 -/
theorem fail_418M60000200046_8995af89 : resolve T_353AC0000000036 ⟨[10088,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 75条1項: 「第百八条の三第二項」 → 森林組合法 -/
theorem fail_418M60000200046_a908dc6b : resolve T_353AC0000000036 ⟨[10108,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 75条1項: 「第百八条の十五」 → 森林組合法 -/
theorem fail_418M60000200046_18dca430 : resolve T_353AC0000000036 ⟨[10108,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 76条1項: 「第六十条の二第一項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_fe5a28f5 : resolve T_353AC0000000036 ⟨[10060,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 76条1項: 「第六十条の二第一項第一号」 → 森林組合法 -/
theorem fail_418M60000200046_2d9d26a9 : resolve T_353AC0000000036 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 76条1項: 「第六十条の三第五項」 → 森林組合法 -/
theorem fail_418M60000200046_4a78ca9f : resolve T_353AC0000000036 ⟨[10060,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 76条1項: 「第六十条の三の二」 → 森林組合法 -/
theorem fail_418M60000200046_ee10f0ec : resolve T_353AC0000000036 ⟨[10060,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 76条1項: 「第三十一条第三項」 → 森林組合法 -/
theorem fail_418M60000200046_032858a4 : resolve T_353AC0000000036 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 76条1項: 「第百条の二」 → 森林組合法 -/
theorem fail_418M60000200046_6cce8654 : resolve T_353AC0000000036 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 76条1項: 「第百条の十四」 → 森林組合法 -/
theorem fail_418M60000200046_5559bee8 : resolve T_353AC0000000036 ⟨[10100,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 76条1項: 「第百条の十九」 → 森林組合法 -/
theorem fail_418M60000200046_2d4c7c8d : resolve T_353AC0000000036 ⟨[10100,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 76条1項: 「第百八条の三第一項」 → 森林組合法 -/
theorem fail_418M60000200046_45d10978 : resolve T_353AC0000000036 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 83条1項: 「第五十二条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_6e5be622 : resolve T_353AC0000000036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 83条1項: 「第四項」 → 森林組合法 -/
theorem fail_418M60000200046_69a4638c : resolve T_353AC0000000036 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 85条1項: 「第四十九条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_7a5a1492 : resolve T_353AC0000000036 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 88条1項: 「第六十条の二第一項」 → 森林組合法 -/
theorem fail_418M60000200046_5f9838b1 : resolve T_353AC0000000036 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 88条2項: 「第八十四条の三第一項」 → 森林組合法 -/
theorem fail_418M60000200046_4563e913 : resolve T_353AC0000000036 ⟨[10084,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 88条2項: 「第八十四条第四項」 → 森林組合法 -/
theorem fail_418M60000200046_a6d29e05 : resolve T_353AC0000000036 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 88条2項: 「第六十六条第二項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_cae797f2 : resolve T_353AC0000000036 ⟨[10066], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 88条2項: 「第九十条」 → 森林組合法 -/
theorem fail_418M60000200046_e684fe38 : resolve T_353AC0000000036 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 88_2条1項: 「第八十八条の二第二項」 → 森林組合法 -/
theorem fail_418M60000200046_b445211d : resolve T_353AC0000000036 ⟨[10088,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 88_3条1項: 「第百八条の四第二項」 → 森林組合法 -/
theorem fail_418M60000200046_15183750 : resolve T_353AC0000000036 ⟨[10108,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 88_4条1項: 「第百八条の十二第二項」 → 森林組合法 -/
theorem fail_418M60000200046_8f6bafbb : resolve T_353AC0000000036 ⟨[10108,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 90条1項: 「第六十一条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_ccc56c9c : resolve T_353AC0000000036 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 91条1項: 「第六十三条の二」 → 森林組合法 -/
theorem fail_418M60000200046_478d8da2 : resolve T_353AC0000000036 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 92条1項: 「第六十三条の四第一項」 → 森林組合法 -/
theorem fail_418M60000200046_3ee90fcf : resolve T_353AC0000000036 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 93条1項: 「第六十六条第二項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_66818342 : resolve T_353AC0000000036 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 93条1項: 「第百条第四項」 → 森林組合法 -/
theorem fail_418M60000200046_178b3b9c : resolve T_353AC0000000036 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 93条1項: 「第百条の三第六項」 → 森林組合法 -/
theorem fail_418M60000200046_f90790dd : resolve T_353AC0000000036 ⟨[10100,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 93条1項: 「第百条の十八」 → 森林組合法 -/
theorem fail_418M60000200046_ade9c7ef : resolve T_353AC0000000036 ⟨[10100,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 93条1項: 「第百八条の七」 → 森林組合法 -/
theorem fail_418M60000200046_f70b35ab : resolve T_353AC0000000036 ⟨[10108,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 93条1項: 「第百条の二十四」 → 森林組合法 -/
theorem fail_418M60000200046_66809838 : resolve T_353AC0000000036 ⟨[10100,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 93条1項: 「第六十六条第二項」 → 森林組合法 -/
theorem fail_418M60000200046_9adb89cf : resolve T_353AC0000000036 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 94条1項: 「第六十七条の三第一項」 → 森林組合法 -/
theorem fail_418M60000200046_d98c082d : resolve T_353AC0000000036 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 96_2条1項: 「第八十八条の二第三項第一号」 → 森林組合法 -/
theorem fail_418M60000200046_9e360533 : resolve T_353AC0000000036 ⟨[10088,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 96_2条1項: 「第八十八条の二第三項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_b4c9d58f : resolve T_353AC0000000036 ⟨[10088,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 96_3条1項: 「第百八条の四第三項第一号」 → 森林組合法 -/
theorem fail_418M60000200046_a1420d4c : resolve T_353AC0000000036 ⟨[10108,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 96_3条1項: 「第百八条の四第三項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_f3f36a64 : resolve T_353AC0000000036 ⟨[10108,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 97条3項: 「第百八条の十三第一項第一号」 → 森林組合法 -/
theorem fail_418M60000200046_a73784b2 : resolve T_353AC0000000036 ⟨[10108,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 98条3項: 「第三十八条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_adc2d9c7 : resolve T_353AC0000000036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 98条3項: 「第四十一条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_7c7722d9 : resolve T_353AC0000000036 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 98条3項: 「第六十六条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_d39b9af2 : resolve T_353AC0000000036 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 99条1項: 「第九十条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_7652f941 : resolve T_353AC0000000036 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 99_2条1項: 「第八十八条の三第一項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_768aec82 : resolve T_353AC0000000036 ⟨[10088,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 99_2条1項: 「第四号」 → 森林組合法 -/
theorem fail_418M60000200046_04df6c82 : resolve T_353AC0000000036 ⟨[10088,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 99_3条1項: 「第百八条の五第一項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_4e9ef592 : resolve T_353AC0000000036 ⟨[10108,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 99_3条1項: 「第四号」 → 森林組合法 -/
theorem fail_418M60000200046_5de2d190 : resolve T_353AC0000000036 ⟨[10108,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 99_4条1項: 「第百八条の十三第一項第四号」 → 森林組合法 -/
theorem fail_418M60000200046_7af7e1db : resolve T_353AC0000000036 ⟨[10108,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 99_4条1項: 「第六号」 → 森林組合法 -/
theorem fail_418M60000200046_c0a243f4 : resolve T_353AC0000000036 ⟨[10108,13], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100条1項: 「第八十七条の二第一項」 → 森林組合法 -/
theorem fail_418M60000200046_41c8d6f7 : resolve T_353AC0000000036 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100条1項: 「第六十六条」 → 森林組合法 -/
theorem fail_418M60000200046_d15bc649 : resolve T_353AC0000000036 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100条1項: 「第六十七条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_8fefa4ae : resolve T_353AC0000000036 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100条1項: 「第二項」 → 森林組合法 -/
theorem fail_418M60000200046_a8f10b39 : resolve T_353AC0000000036 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100条1項: 「第八十四条の四第一項」 → 森林組合法 -/
theorem fail_418M60000200046_5102deff : resolve T_353AC0000000036 ⟨[10084,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100条1項: 「第八十四条の四第二項」 → 森林組合法 -/
theorem fail_418M60000200046_5dad5753 : resolve T_353AC0000000036 ⟨[10084,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100条1項: 「第八十四条第一項」 → 森林組合法 -/
theorem fail_418M60000200046_e60df29e : resolve T_353AC0000000036 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100_5条1項: 「第八十八条の三第一項第五号」 → 森林組合法 -/
theorem fail_418M60000200046_8a505d13 : resolve T_353AC0000000036 ⟨[10088,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100_5条1項: 「第八十八条の四第一項」 → 森林組合法 -/
theorem fail_418M60000200046_cf2c4eec : resolve T_353AC0000000036 ⟨[10088,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100_5条1項: 「第二項」 → 森林組合法 -/
theorem fail_418M60000200046_39bf9230 : resolve T_353AC0000000036 ⟨[10088,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100_6条1項: 「第百八条の五第一項第五号」 → 森林組合法 -/
theorem fail_418M60000200046_40b1a3e3 : resolve T_353AC0000000036 ⟨[10108,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100_6条1項: 「第百八条の六第一項」 → 森林組合法 -/
theorem fail_418M60000200046_9e8a2a24 : resolve T_353AC0000000036 ⟨[10108,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100_6条1項: 「第二項」 → 森林組合法 -/
theorem fail_418M60000200046_aa60c393 : resolve T_353AC0000000036 ⟨[10108,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100_7条1項: 「第百八条の十三第一項第七号」 → 森林組合法 -/
theorem fail_418M60000200046_449224da : resolve T_353AC0000000036 ⟨[10108,13], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 100_7条1項: 「第百八条の十六第一項」 → 森林組合法 -/
theorem fail_418M60000200046_acac3938 : resolve T_353AC0000000036 ⟨[10108,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 105条1項: 「第百条の三第四項第十一号」 → 森林組合法 -/
theorem fail_418M60000200046_2eb19ce6 : resolve T_353AC0000000036 ⟨[10100,3], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 105条1項: 「第百条の三第四項第一号」 → 森林組合法 -/
theorem fail_418M60000200046_185d0205 : resolve T_353AC0000000036 ⟨[10100,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 105_2条1項: 「第百条の五第三項」 → 森林組合法 -/
theorem fail_418M60000200046_278cf954 : resolve T_353AC0000000036 ⟨[10100,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 105_3条1項: 「第百条の六」 → 森林組合法 -/
theorem fail_418M60000200046_d82282ad : resolve T_353AC0000000036 ⟨[10100,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 105_3条1項: 「第百条の三第一項」 → 森林組合法 -/
theorem fail_418M60000200046_2e79898e : resolve T_353AC0000000036 ⟨[10100,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 105_3条3項: 「第百条の四第一項」 → 森林組合法 -/
theorem fail_418M60000200046_5ab99fb9 : resolve T_353AC0000000036 ⟨[10100,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 105_4条1項: 「第百条の十五第二項第八号」 → 森林組合法 -/
theorem fail_418M60000200046_ec71f602 : resolve T_353AC0000000036 ⟨[10100,15], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 105_4条1項: 「同項第一号」 → 森林組合法 -/
theorem fail_418M60000200046_f8a5ebf8 : resolve T_353AC0000000036 ⟨[10100,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 105_5条1項: 「第百条の十五第一項」 → 森林組合法 -/
theorem fail_418M60000200046_b222cb0c : resolve T_353AC0000000036 ⟨[10100,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 106条2項: 「同条第一項第一号の二」 → 森林組合法 -/
theorem fail_418M60000200046_d66c7042 : resolve T_353AC0000000036 ⟨[10101], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 106条2項: 「第四号」 → 森林組合法 -/
theorem fail_418M60000200046_00b6c261 : resolve T_353AC0000000036 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 106条2項: 「第八号」 → 森林組合法 -/
theorem fail_418M60000200046_ae6ef9fa : resolve T_353AC0000000036 ⟨[10101], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 106条2項: 「第十号」 → 森林組合法 -/
theorem fail_418M60000200046_e85de875 : resolve T_353AC0000000036 ⟨[10101], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 106条2項: 「第十号の二」 → 森林組合法 -/
theorem fail_418M60000200046_834bee89 : resolve T_353AC0000000036 ⟨[10101], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 106条2項: 「第六号」 → 森林組合法 -/
theorem fail_418M60000200046_18dd6c54 : resolve T_353AC0000000036 ⟨[10101], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 107条1項: 「第百二条第三項」 → 森林組合法 -/
theorem fail_418M60000200046_8f0fd87b : resolve T_353AC0000000036 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 110条1項: 「第四十三条の二第二項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_791599f2 : resolve T_353AC0000000036 ⟨[10043,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 110条1項: 「第四十六条の三第三項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_144efc79 : resolve T_353AC0000000036 ⟨[10046,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 110条1項: 「第五十条第十一項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_ed49e91d : resolve T_353AC0000000036 ⟨[10050], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 110条1項: 「第六十三条の四第四項第二号」 → 森林組合法 -/
theorem fail_418M60000200046_c63bb1ac : resolve T_353AC0000000036 ⟨[10063,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 110条1項: 「第八十四条の三第二項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_b3a3be7a : resolve T_353AC0000000036 ⟨[10084,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 110条1項: 「第八十七条の二第三項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_9db8b214 : resolve T_353AC0000000036 ⟨[10087,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 110条1項: 「第九十八条の九第四項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_be74b0de : resolve T_353AC0000000036 ⟨[10098,9], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 110条1項: 「第百条の十一第二項第三号」 → 森林組合法 -/
theorem fail_418M60000200046_a3c64669 : resolve T_353AC0000000036 ⟨[10100,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 110条1項: 「第百二十一条の五第五号」 → 森林組合法 -/
theorem fail_418M60000200046_a2264486 : resolve T_353AC0000000036 ⟨[10121,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 111条1項: 「第四十三条の二第四項」 → 森林組合法 -/
theorem fail_418M60000200046_177290c9 : resolve T_353AC0000000036 ⟨[10043,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 111条1項: 「第四十六条の三第二項」 → 森林組合法 -/
theorem fail_418M60000200046_a460a4fc : resolve T_353AC0000000036 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 111条1項: 「第五十条第十項」 → 森林組合法 -/
theorem fail_418M60000200046_10514d55 : resolve T_353AC0000000036 ⟨[10050], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 111条1項: 「第六十三条の四第三項」 → 森林組合法 -/
theorem fail_418M60000200046_33f4f05e : resolve T_353AC0000000036 ⟨[10063,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法施行規則 112条1項: 「第四十六条の二第四項」 → 森林組合法 -/
theorem fail_418M60000200046_2b638467 : resolve T_353AC0000000036 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第九十三条第二項第二号」 → 森林組合法 -/
theorem fail_424M60000200033_19f36fd9 : resolve T_353AC0000000036 ⟨[10093], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行令 1条1項: 「第百十条第三項」 → 森林組合法 -/
theorem fail_425CO0000000162_328339a3 : resolve T_353AC0000000036 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第九十三条第二項第二号」 → 森林組合法 -/
theorem fail_426M60000200015_19f36fd9 : resolve T_353AC0000000036 ⟨[10093], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 1条1項: 「第百条の二十第二項第八号」 → 森林組合法 -/
theorem fail_429M60000208001_e9985f60 : resolve T_353AC0000000036 ⟨[10100,20], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 1条1項: 「同項第一号」 → 森林組合法 -/
theorem fail_429M60000208001_939ac1ab : resolve T_353AC0000000036 ⟨[10100,20], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第百条の二十二第一項」 → 森林組合法 -/
theorem fail_429M60000208001_2a0ba6ca : resolve T_353AC0000000036 ⟨[10100,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第百条の二十第一項」 → 森林組合法 -/
theorem fail_429M60000208001_c2f62dec : resolve T_353AC0000000036 ⟨[10100,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第九十八条の九第一項」 → 森林組合法 -/
theorem fail_429M60000208001_caa107fc : resolve T_353AC0000000036 ⟨[10098,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「同条第六項」 → 森林組合法 -/
theorem fail_429M60000208001_4f034044 : resolve T_353AC0000000036 ⟨[10098,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第百条の二十四」 → 森林組合法 -/
theorem fail_429M60000208001_66809838 : resolve T_353AC0000000036 ⟨[10100,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第六十六条第二項」 → 森林組合法 -/
theorem fail_429M60000208001_9adb89cf : resolve T_353AC0000000036 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「同条第三項」 → 森林組合法 -/
theorem fail_429M60000208001_0e330713 : resolve T_353AC0000000036 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第八条の二第二項」 → 森林組合法 -/
theorem fail_429M60000208001_4cb47566 : resolve T_353AC0000000036 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「同項第二号」 → 森林組合法 -/
theorem fail_429M60000208001_51f9c370 : resolve T_353AC0000000036 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第三号」 → 森林組合法 -/
theorem fail_429M60000208001_16cf517c : resolve T_353AC0000000036 ⟨[10008,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第六十七条第二項」 → 森林組合法 -/
theorem fail_429M60000208001_a8f10b39 : resolve T_353AC0000000036 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 2条1項: 「第百条の二十第二項第七号」 → 森林組合法 -/
theorem fail_429M60000208001_59d2aaec : resolve T_353AC0000000036 ⟨[10100,20], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 3条1項: 「第六十六条第二項第二号」 → 森林組合法 -/
theorem fail_429M60000208001_66818342 : resolve T_353AC0000000036 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 4条1項: 「第百条の十一第二項第三号」 → 森林組合法 -/
theorem fail_429M60000208001_a3c64669 : resolve T_353AC0000000036 ⟨[10100,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
/-- 森林組合法の規定による認可地縁団体への組織変更に関する省令 4条1項: 「第百二十一条の五第五号」 → 森林組合法 -/
theorem fail_429M60000208001_a2264486 : resolve T_353AC0000000036 ⟨[10121,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000036 (by decide +kernel)
theorem below_T_353AC0000000043 : treeBelow 10000 T_353AC0000000043 = true := by decide +kernel
/-- 昭和五十三年度における財政処理のための公債の発行及び専売納付金の納付の特例に関する法律 2条3項: 「第一項」 → 昭和五十三年度における財政処理のための公債の発行及び専売納付金の納付の特例に関する法律 -/
theorem fail_353AC0000000043_32e4892c : resolve T_353AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000043 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 6条1項: 「第二条第一項」 → 昭和五十三年度における財政処理のための公債の発行及び専売納付金の納付の特例に関する法律 -/
theorem fail_359AC0000000052_32e4892c : resolve T_353AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000043 (by decide +kernel)
theorem below_T_353AC0000000048 : treeBelow 10000 T_353AC0000000048 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第四条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_333CO0000000033_660feb70 : resolve T_353AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第一条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_333CO0000000033_e3984fd7 : resolve T_353AC0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_333CO0000000033_1c624dfa : resolve T_353AC0000000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 人質による強要行為等の処罰に関する法律 4条1項: 「第二条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_353AC0000000048_c6d5e476 : resolve T_353AC0000000048 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 人質による強要行為等の処罰に関する法律 5条1項: 「第一条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_353AC0000000048_e3984fd7 : resolve T_353AC0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第一条第一項」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_353AC1000000042_d8816e7e : resolve T_353AC0000000048 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二項」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_353AC1000000042_fd800e06 : resolve T_353AC0000000048 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_353AC1000000042_c6d5e476 : resolve T_353AC0000000048 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第三条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_353AC1000000042_1c624dfa : resolve T_353AC0000000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第一条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_358M50400000001_e3984fd7 : resolve T_353AC0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第三条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_358M50400000001_1c624dfa : resolve T_353AC0000000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第一条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_411AC0000000136_e3984fd7 : resolve T_353AC0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第四条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_411AC0000000136_660feb70 : resolve T_353AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第四条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_425CO0000000326_660feb70 : resolve T_353AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第一条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_425CO0000000326_e3984fd7 : resolve T_353AC0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三条」 → 人質による強要行為等の処罰に関する法律 -/
theorem fail_425CO0000000326_1c624dfa : resolve T_353AC0000000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000048 (by decide +kernel)
theorem below_T_353AC0000000073 : treeBelow 10000 T_353AC0000000073 = true := by decide +kernel
/-- 消防組織法 44条5項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_322AC0000000226_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 消防組織法 44条7項: 「第二条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_322AC0000000226_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 国有財産法 22条1項: 「第二条第十四号」 → 大規模地震対策特別措置法 -/
theorem fail_323AC0000000073_b8d9a9fb : resolve T_353AC0000000073 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 消防法 36_2_2条1項: 「第二条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_323AC1000000186_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 火薬類取締法施行規則 6条2項: 「第二条第四号」 → 大規模地震対策特別措置法 -/
theorem fail_325M50000400088_f4317d76 : resolve T_353AC0000000073 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 火薬類取締法施行規則 6条2項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_325M50000400088_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 火薬類取締法施行規則 6条2項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_325M50000400088_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 火薬類取締法施行規則 6条2項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_325M50000400088_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 火薬類取締法施行規則 6条3項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_325M50000400088_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第二十条」 → 大規模地震対策特別措置法 -/
theorem fail_325M50080000014_a537afa4 : resolve T_353AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第二十六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_325M50080000014_ff886dbe : resolve T_353AC0000000073 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 気象業務法 11_2条1項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_327AC0000000165_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第二十条」 → 大規模地震対策特別措置法 -/
theorem fail_328M50001000036_a537afa4 : resolve T_353AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 自衛隊法 83_2条1項: 「第十一条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_329AC0000000165_14f3a78b : resolve T_353AC0000000073 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 自衛隊法 83_2条1項: 「第十三条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_329AC0000000165_5a233820 : resolve T_353AC0000000073 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 自衛隊法施行令 108条5項: 「第二条第十四号」 → 大規模地震対策特別措置法 -/
theorem fail_329CO0000000179_b8d9a9fb : resolve T_353AC0000000073 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条2項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_334M50000002055_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条2項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_334M50000002055_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条2項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_334M50000002055_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条2項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_334M50000002055_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 災害対策基本法 8条2項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_336AC0000000223_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 消防法施行規則 3条4項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_336M50000008006_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 消防法施行規則 3条4項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_336M50000008006_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 消防法施行規則 3条4項: 「第二条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_336M50000008006_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 消防法施行規則 3条4項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_336M50000008006_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 災害対策基本法施行令 33条5項: 「第九条」 → 大規模地震対策特別措置法 -/
theorem fail_337CO0000000288_4c205a7b : resolve T_353AC0000000073 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 4_2条1項: 「第九条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_341AC0000000073_3bc56fae : resolve T_353AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 4_2条1項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_341AC0000000073_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 4_2条1項: 「第九条第三項」 → 大規模地震対策特別措置法 -/
theorem fail_341AC0000000073_b7435d99 : resolve T_353AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 冷凍保安規則 35条3項: 「第二条第四号」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400051_f4317d76 : resolve T_353AC0000000073 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 冷凍保安規則 35条3項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400051_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 冷凍保安規則 35条3項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400051_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 冷凍保安規則 35条3項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400051_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 冷凍保安規則 35条4項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400051_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 液化石油ガス保安規則 61条3項: 「第二条第四号」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400052_f4317d76 : resolve T_353AC0000000073 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 液化石油ガス保安規則 61条3項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400052_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 液化石油ガス保安規則 61条3項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400052_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 液化石油ガス保安規則 61条3項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400052_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 液化石油ガス保安規則 61条4項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400052_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条3項: 「第二条第四号」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400053_f4317d76 : resolve T_353AC0000000073 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条3項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400053_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条3項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400053_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条3項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400053_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条4項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_341M50000400053_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- ガス事業法施行規則 24条2項: 「第二条第四号」 → 大規模地震対策特別措置法 -/
theorem fail_345M50000400097_f4317d76 : resolve T_353AC0000000073 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- ガス事業法施行規則 24条2項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_345M50000400097_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- ガス事業法施行規則 24条2項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_345M50000400097_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- ガス事業法施行規則 24条2項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_345M50000400097_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- ガス事業法施行規則 24条3項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_345M50000400097_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第十七条第七項」 → 大規模地震対策特別措置法 -/
theorem fail_350AC0000000084_1200e8b9 : resolve T_353AC0000000073 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第八項」 → 大規模地震対策特別措置法 -/
theorem fail_350AC0000000084_a02ca71b : resolve T_353AC0000000073 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第十八条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_350AC0000000084_a00e1867 : resolve T_353AC0000000073 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第三項」 → 大規模地震対策特別措置法 -/
theorem fail_350AC0000000084_dfce1420 : resolve T_353AC0000000073 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条3項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_351M50000008017_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条3項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_351M50000008017_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条3項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_351M50000008017_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条3項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_351M50000008017_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「次条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第七条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_74829166 : resolve T_353AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_db2622f6 : resolve T_353AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第九条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_3bc56fae : resolve T_353AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 4条1項: 「第三十三条」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_b72213a0 : resolve T_353AC0000000073 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 5条3項: 「第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_e04ef756 : resolve T_353AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条1項: 「第十一条第六項第四号」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_d5b5b5ba : resolve T_353AC0000000073 ⟨[10011], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条1項: 「第十三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_e41bbca6 : resolve T_353AC0000000073 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条2項: 「第二十八条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_ed8e4d45 : resolve T_353AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条2項: 「前項第一号」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_c01a847f : resolve T_353AC0000000073 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条2項: 「同項第二号」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_1ac151b6 : resolve T_353AC0000000073 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条2項: 「第三号」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_3e289ed7 : resolve T_353AC0000000073 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「同条第四項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_03896c6a : resolve T_353AC0000000073 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条2項: 「前条第六項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_3fe209e0 : resolve T_353AC0000000073 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 9条3項: 「第一項第一号」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_de2a0922 : resolve T_353AC0000000073 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 9条3項: 「同項第二号」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_3356a98e : resolve T_353AC0000000073 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 11条1項: 「第十三条」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_1abbb8c8 : resolve T_353AC0000000073 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 12条1項: 「第十五条」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_9ca77826 : resolve T_353AC0000000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 17条5項: 「第二十三条第五項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_0f3dd975 : resolve T_353AC0000000073 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 19条2項: 「第九条第三項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_b7435d99 : resolve T_353AC0000000073 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 23条1項: 「第八条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_033e5aa9 : resolve T_353AC0000000073 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 23条1項: 「第二十一条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_4c12d0a3 : resolve T_353AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 27条3項: 「第二十一条第一項第四号」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_91808e4d : resolve T_353AC0000000073 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 27条3項: 「第八号」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_5a7d0f8f : resolve T_353AC0000000073 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 27条6項: 「第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_3653df00 : resolve T_353AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 27条6項: 「第三項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_ef25326d : resolve T_353AC0000000073 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 27条7項: 「第五項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_24362f3d : resolve T_353AC0000000073 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 31条1項: 「第二十六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_ff886dbe : resolve T_353AC0000000073 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 31条1項: 「第二十六条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_2b4f71b7 : resolve T_353AC0000000073 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 32条3項: 「第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_7bef6f17 : resolve T_353AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 36条1項: 「同条第四項」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_8dcb957b : resolve T_353AC0000000073 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 37条1項: 「第二十四条」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_b35fd621 : resolve T_353AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 39条1項: 「第二十条」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_a537afa4 : resolve T_353AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 40条1項: 「第三十六条」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_f4f7819c : resolve T_353AC0000000073 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法 40条1項: 「第三十八条」 → 大規模地震対策特別措置法 -/
theorem fail_353AC0000000073_75935027 : resolve T_353AC0000000073 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 1条1項: 「第五条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_45db646b : resolve T_353AC0000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第六条第一項第二号」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_1ac151b6 : resolve T_353AC0000000073 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 3条1項: 「第六条第一項第三号」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_3e289ed7 : resolve T_353AC0000000073 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第七条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_74829166 : resolve T_353AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 5条1項: 「第七条第一項第二号」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_d8f860e5 : resolve T_353AC0000000073 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 6条1項: 「第七条第四項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_03896c6a : resolve T_353AC0000000073 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 7条1項: 「第七条第六項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_3fe209e0 : resolve T_353AC0000000073 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 7条1項: 「第八条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_033e5aa9 : resolve T_353AC0000000073 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 7条2項: 「第二十三条第五項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_0f3dd975 : resolve T_353AC0000000073 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 8条1項: 「第十三条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_5a233820 : resolve T_353AC0000000073 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 9条1項: 「第二十三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_9502c16e : resolve T_353AC0000000073 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 9条1項: 「第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_adb2b0ef : resolve T_353AC0000000073 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 11条1項: 「第二十四条」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_b35fd621 : resolve T_353AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 12条2項: 「第二十一条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_4c12d0a3 : resolve T_353AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 13条1項: 「第二十七条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_3653df00 : resolve T_353AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 13条1項: 「同条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_bb9c6e87 : resolve T_353AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 14条1項: 「第二十七条第四項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_8dcb957b : resolve T_353AC0000000073 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 15条1項: 「第二十七条第三項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_ef25326d : resolve T_353AC0000000073 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 15条2項: 「第五項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_24362f3d : resolve T_353AC0000000073 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 15条5項: 「第二十七条第七項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_d5e261ac : resolve T_353AC0000000073 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 16条1項: 「第二十八条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_171076b2 : resolve T_353AC0000000073 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 17条1項: 「第二十八条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_ed8e4d45 : resolve T_353AC0000000073 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 17条1項: 「第二十一条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_a0986182 : resolve T_353AC0000000073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 18条1項: 「第三十二条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_a93c637b : resolve T_353AC0000000073 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 19条1項: 「第三十二条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_353CO0000000385_7bef6f17 : resolve T_353AC0000000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条5項: 「第七条第六項」 → 大規模地震対策特別措置法 -/
theorem fail_354M50000002038_3fe209e0 : resolve T_353AC0000000073 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条5項: 「第八条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_354M50000002038_033e5aa9 : resolve T_353AC0000000073 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 3条1項: 「第八条第一項第八号」 → 大規模地震対策特別措置法 -/
theorem fail_354M50000002038_e0e3b0f7 : resolve T_353AC0000000073 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 4条1項: 「第二十条」 → 大規模地震対策特別措置法 -/
theorem fail_354M50000002038_a537afa4 : resolve T_353AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6条2項: 「第二十四条」 → 大規模地震対策特別措置法 -/
theorem fail_354M50000002038_b35fd621 : resolve T_353AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6条2項: 「第二十一条第二項」 → 大規模地震対策特別措置法 -/
theorem fail_354M50000002038_4c12d0a3 : resolve T_353AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 8条1項: 「第二十七条第九項」 → 大規模地震対策特別措置法 -/
theorem fail_354M50000002038_ca92fb80 : resolve T_353AC0000000073 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 2条1項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_355AC1000000063_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第二条第十四号」 → 大規模地震対策特別措置法 -/
theorem fail_355AC1000000063_b8d9a9fb : resolve T_353AC0000000073 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- コンビナート等保安規則 22条3項: 「第二条第四号」 → 大規模地震対策特別措置法 -/
theorem fail_361M50000400088_f4317d76 : resolve T_353AC0000000073 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- コンビナート等保安規則 22条3項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_361M50000400088_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- コンビナート等保安規則 22条3項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_361M50000400088_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- コンビナート等保安規則 22条3項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_361M50000400088_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- コンビナート等保安規則 22条4項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_361M50000400088_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第二条第十四号」 → 大規模地震対策特別措置法 -/
theorem fail_402CO0000000371_b8d9a9fb : resolve T_353AC0000000073 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 電気事業法施行規則 50条4項: 「第二条第四号」 → 大規模地震対策特別措置法 -/
theorem fail_407M50000400077_f4317d76 : resolve T_353AC0000000073 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 電気事業法施行規則 50条4項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_407M50000400077_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 電気事業法施行規則 50条4項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_407M50000400077_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 電気事業法施行規則 50条4項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_407M50000400077_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 電気事業法施行規則 50条5項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_407M50000400077_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 4条5項: 「第二条第十号」 → 大規模地震対策特別措置法 -/
theorem fail_414AC1000000092_fea94410 : resolve T_353AC0000000073 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 6条1項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_414AC1000000092_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 6条1項: 「第二項」 → 大規模地震対策特別措置法 -/
theorem fail_414AC1000000092_39dd2bcf : resolve T_353AC0000000073 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第二条第十二号」 → 大規模地震対策特別措置法 -/
theorem fail_414AC1000000092_c42184e6 : resolve T_353AC0000000073 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第八条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_414AC1000000092_f9ec6bbf : resolve T_353AC0000000073 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条4項: 「第二条第四号」 → 大規模地震対策特別措置法 -/
theorem fail_424M60000400069_f4317d76 : resolve T_353AC0000000073 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条4項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_424M60000400069_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条4項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_424M60000400069_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条4項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_424M60000400069_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条5項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_424M60000400069_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第二十六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_427M60000002074_ff886dbe : resolve T_353AC0000000073 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 39条1項: 「第七条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_428CO0000000043_74829166 : resolve T_353AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 39条1項: 「第二条第十二号」 → 大規模地震対策特別措置法 -/
theorem fail_428CO0000000043_c42184e6 : resolve T_353AC0000000073 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条3項: 「第二条第四号」 → 大規模地震対策特別措置法 -/
theorem fail_506M60000400069_f4317d76 : resolve T_353AC0000000073 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条3項: 「第六条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_506M60000400069_6b80bf49 : resolve T_353AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条3項: 「第二条第三号」 → 大規模地震対策特別措置法 -/
theorem fail_506M60000400069_144e3faf : resolve T_353AC0000000073 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条3項: 「同条第十三号」 → 大規模地震対策特別措置法 -/
theorem fail_506M60000400069_cb8a1fae : resolve T_353AC0000000073 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条4項: 「第三条第一項」 → 大規模地震対策特別措置法 -/
theorem fail_506M60000400069_dc7609af : resolve T_353AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000073 (by decide +kernel)
theorem below_T_353AC0000000078 : treeBelow 10000 T_353AC0000000078 = true := by decide +kernel
/-- 地方税法 13_2条1項: 「第二条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_325AC0000000226_7e8fa78d : resolve T_353AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 地方税法 13_2条1項: 「第二十条」 → 仮登記担保契約に関する法律 -/
theorem fail_325AC0000000226_9bca82d8 : resolve T_353AC0000000078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 地方税法 14_17条1項: 「第一条」 → 仮登記担保契約に関する法律 -/
theorem fail_325AC0000000226_b8b837fb : resolve T_353AC0000000078 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 地方税法 14_17条2項: 「第三条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_325AC0000000226_001b7000 : resolve T_353AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 地方税法 14_17条2項: 「第四条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_325AC0000000226_b328ea58 : resolve T_353AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 地方税法 14_17条2項: 「第四条第二項」 → 仮登記担保契約に関する法律 -/
theorem fail_325AC0000000226_caa93309 : resolve T_353AC0000000078 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 国税徴収法 23条1項: 「第一条」 → 仮登記担保契約に関する法律 -/
theorem fail_334AC0000000147_b8b837fb : resolve T_353AC0000000078 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 国税徴収法 23条2項: 「第三条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_334AC0000000147_001b7000 : resolve T_353AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 国税徴収法 23条2項: 「第二十条」 → 仮登記担保契約に関する法律 -/
theorem fail_334AC0000000147_9bca82d8 : resolve T_353AC0000000078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 国税徴収法 23条2項: 「第四条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_334AC0000000147_b328ea58 : resolve T_353AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 国税徴収法 23条2項: 「第四条第二項」 → 仮登記担保契約に関する法律 -/
theorem fail_334AC0000000147_caa93309 : resolve T_353AC0000000078 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 国税徴収法 52_2条1項: 「第十五条」 → 仮登記担保契約に関する法律 -/
theorem fail_334AC0000000147_13a628e8 : resolve T_353AC0000000078 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 国税徴収法 129条4項: 「第十三条」 → 仮登記担保契約に関する法律 -/
theorem fail_334AC0000000147_9c62f9cb : resolve T_353AC0000000078 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 国税通則法 38条1項: 「第二条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_337AC0000000066_7e8fa78d : resolve T_353AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 国税通則法 38条1項: 「第二十条」 → 仮登記担保契約に関する法律 -/
theorem fail_337AC0000000066_9bca82d8 : resolve T_353AC0000000078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 4条1項: 「第二条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_7e8fa78d : resolve T_353AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 4条2項: 「第十四条」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_5c477948 : resolve T_353AC0000000078 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 4条3項: 「第十三条第二項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_7b8eeafb : resolve T_353AC0000000078 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 4条3項: 「第三項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_eeb53482 : resolve T_353AC0000000078 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 6条2項: 「第四条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_b328ea58 : resolve T_353AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 6条2項: 「前条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_89f6070f : resolve T_353AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 7条3項: 「第十五条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_22e7bb53 : resolve T_353AC0000000078 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 16条1項: 「前条第二項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_2a958135 : resolve T_353AC0000000078 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 17条3項: 「第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_f1ff1609 : resolve T_353AC0000000078 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 17条4項: 「第二項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_466d4324 : resolve T_353AC0000000078 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 18条1項: 「同条第二項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_caa93309 : resolve T_353AC0000000078 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 19条1項: 「第三項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_4478705f : resolve T_353AC0000000078 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 19条1項: 「第四項」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_4fda8954 : resolve T_353AC0000000078 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 仮登記担保契約に関する法律 20条1項: 「第二条」 → 仮登記担保契約に関する法律 -/
theorem fail_353AC0000000078_d4fdf1cb : resolve T_353AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三条第三項」 → 仮登記担保契約に関する法律 -/
theorem fail_421M60000002048_55043f9a : resolve T_353AC0000000078 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 226条1項: 「第四条第一項」 → 仮登記担保契約に関する法律 -/
theorem fail_506AC0000000052_b328ea58 : resolve T_353AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 226条1項: 「第十四条」 → 仮登記担保契約に関する法律 -/
theorem fail_506AC0000000052_5c477948 : resolve T_353AC0000000078 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000078 (by decide +kernel)
theorem below_T_353AC0000000080 : treeBelow 10000 T_353AC0000000080 = true := by decide +kernel
/-- 地方税法 25条1項: 「第二条第五項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_325AC0000000226_e392e251 : resolve T_353AC0000000080 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 2条5項: 「次条第一項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_608588c4 : resolve T_353AC0000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 2条5項: 「同条第二項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_dc46219e : resolve T_353AC0000000080 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 3条2項: 「第十条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_fc51bd29 : resolve T_353AC0000000080 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 6条1項: 「第八条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_82e34045 : resolve T_353AC0000000080 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 7条1項: 「第五条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_3bdd7c36 : resolve T_353AC0000000080 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 8条1項: 「第五条第二号」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_4f011f91 : resolve T_353AC0000000080 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 8条1項: 「第三号」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_3a5b1730 : resolve T_353AC0000000080 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 8条3項: 「第一項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_874983d8 : resolve T_353AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 24条1項: 「第二十二条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_55c5e080 : resolve T_353AC0000000080 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 34条4項: 「第一項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_1957ce4a : resolve T_353AC0000000080 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 36条4項: 「第一項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_d0cc1760 : resolve T_353AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 39条1項: 「第五十条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_d5fe9215 : resolve T_353AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 42条1項: 「第三十一条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_a171d035 : resolve T_353AC0000000080 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 44条2項: 「第四十一条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_9fefb556 : resolve T_353AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 44条2項: 「第四十二条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_18a70153 : resolve T_353AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 48条1項: 「前条第一項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_28d6559d : resolve T_353AC0000000080 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 56条2項: 「第五十二条第二項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_de904bd9 : resolve T_353AC0000000080 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 56条2項: 「第四十七条第一項第四号」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_0f04515a : resolve T_353AC0000000080 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 56条2項: 「第五十二条第二項第二号」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_2118ae72 : resolve T_353AC0000000080 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 56条3項: 「第一項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_4394e916 : resolve T_353AC0000000080 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 57条1項: 「第十一条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_f8fb4640 : resolve T_353AC0000000080 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 57条1項: 「第二十八条第二項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_92ab1e7d : resolve T_353AC0000000080 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 57条1項: 「第三十八条第二項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353AC0000000080_89271448 : resolve T_353AC0000000080 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律第九条第四号及び第七号の人事委員会又は公平委員会を定める政令 -条1項: 「第九条第四号」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353CO0000000324_f56def03 : resolve T_353AC0000000080 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律第九条第四号及び第七号の人事委員会又は公平委員会を定める政令 -条1項: 「第七号」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353CO0000000324_437dd594 : resolve T_353AC0000000080 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律施行規則 1条1項: 「第四条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353M50000008021_da6b4f10 : resolve T_353AC0000000080 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律施行規則 1条1項: 「第二条第三項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353M50000008021_2e031f05 : resolve T_353AC0000000080 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律施行規則 1条1項: 「第四項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353M50000008021_1d9231fd : resolve T_353AC0000000080 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律施行規則 2条1項: 「第五条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353M50000008021_3bdd7c36 : resolve T_353AC0000000080 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律施行規則 3条1項: 「第七条」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353M50000008021_65707059 : resolve T_353AC0000000080 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律施行規則 4条1項: 「第八条第一項」 → 職員団体等に対する法人格の付与に関する法律 -/
theorem fail_353M50000008021_874983d8 : resolve T_353AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000080 (by decide +kernel)
theorem below_T_353AC0000000081 : treeBelow 10000 T_353AC0000000081 = true := by decide +kernel
/-- 普通交付税に関する省令 25条1項: 「第三十二条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_337M50000008017_915e3a79 : resolve T_353AC0000000081 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 3条1項: 「第十二条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_d3e75259 : resolve T_353AC0000000081 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 10条1項: 「第十六条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_1e3a9993 : resolve T_353AC0000000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 10条5項: 「第三項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_9701bb1e : resolve T_353AC0000000081 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 11条1項: 「同条第五項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_b6390050 : resolve T_353AC0000000081 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 17条1項: 「第四十八条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_80ce48be : resolve T_353AC0000000081 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 17条1項: 「第二十八条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_ac1892e6 : resolve T_353AC0000000081 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 17条1項: 「第一号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_0e3c3576 : resolve T_353AC0000000081 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 18条1項: 「第十六条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_ec8f07a6 : resolve T_353AC0000000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 18条2項: 「第二十六条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_211abeee : resolve T_353AC0000000081 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 18条2項: 「第二号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_f7c0977e : resolve T_353AC0000000081 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 19条1項: 「第三十二条第四項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_6b76eb20 : resolve T_353AC0000000081 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 19条1項: 「第二十一条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_4893b106 : resolve T_353AC0000000081 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 20条1項: 「前条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_bbc31659 : resolve T_353AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 20条1項: 「第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_463132f9 : resolve T_353AC0000000081 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 21条3項: 「同項第三号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_46a82b59 : resolve T_353AC0000000081 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 24条2項: 「第一号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_e1198668 : resolve T_353AC0000000081 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 24条2項: 「第三号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_e31b89e7 : resolve T_353AC0000000081 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 24条2項: 「第十七条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_46c25490 : resolve T_353AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 25条1項: 「第一号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_bf8b358f : resolve T_353AC0000000081 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 25条2項: 「第三号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_2062c5c9 : resolve T_353AC0000000081 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 25条2項: 「第三十四条第一項第一号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_cc28ac50 : resolve T_353AC0000000081 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 25条3項: 「第三号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_dca2b1ad : resolve T_353AC0000000081 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第二十五条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_16739689 : resolve T_353AC0000000081 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第三項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_7571ce01 : resolve T_353AC0000000081 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第三十三条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_c206e92b : resolve T_353AC0000000081 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_4dcae413 : resolve T_353AC0000000081 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「同条第三項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_2a0a372b : resolve T_353AC0000000081 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第三十四条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_72e30bdc : resolve T_353AC0000000081 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第三十五条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_55c99945 : resolve T_353AC0000000081 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 28条1項: 「第三十六条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_49b58617 : resolve T_353AC0000000081 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 29条2項: 「前条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_895af934 : resolve T_353AC0000000081 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 31条1項: 「第九条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_8dabf364 : resolve T_353AC0000000081 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 32条3項: 「第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_cdc20eb3 : resolve T_353AC0000000081 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 32条3項: 「前条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_bfacf33a : resolve T_353AC0000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 32条3項: 「第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_2124b5d1 : resolve T_353AC0000000081 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 34条2項: 「前項第二号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_6826e01d : resolve T_353AC0000000081 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 34条2項: 「第三号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_3b1163fc : resolve T_353AC0000000081 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 35条1項: 「第三十七条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_16ef8a2f : resolve T_353AC0000000081 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 39条4項: 「第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_4d4cc319 : resolve T_353AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 39条4項: 「第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_deaf2f4a : resolve T_353AC0000000081 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 42条1項: 「第十五条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_e32f0ca8 : resolve T_353AC0000000081 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 42条1項: 「第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_9dfeda19 : resolve T_353AC0000000081 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 42条1項: 「第二十四条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_3a9b03c3 : resolve T_353AC0000000081 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 42条1項: 「第三十八条第三項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_a25d45f5 : resolve T_353AC0000000081 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 43条3項: 「第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_2f5eb085 : resolve T_353AC0000000081 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 45条1項: 「第三十七条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_3a2f1aa2 : resolve T_353AC0000000081 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 46条3項: 「第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_7bbcc013 : resolve T_353AC0000000081 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 48条1項: 「第二条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_6eaee9d2 : resolve T_353AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 48条1項: 「第十一条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_e64941b9 : resolve T_353AC0000000081 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 48条1項: 「第四十四条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_f5f1632f : resolve T_353AC0000000081 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 48条1項: 「第五十四条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_cc3fdba5 : resolve T_353AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 49条4項: 「第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_066522fc : resolve T_353AC0000000081 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 49条4項: 「第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_375e3fe6 : resolve T_353AC0000000081 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 49条5項: 「同項第一号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_b60e3611 : resolve T_353AC0000000081 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 49条5項: 「第二号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_c2a426ea : resolve T_353AC0000000081 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 51条1項: 「第五条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_20e8f5e9 : resolve T_353AC0000000081 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 52条1項: 「前条第一項第一号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_ffd259c5 : resolve T_353AC0000000081 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 55条1項: 「第五十一条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353AC0000000081_a5d03bdf : resolve T_353AC0000000081 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行令 1条1項: 「第四十二条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353CO0000000248_23d646e7 : resolve T_353AC0000000081 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行令 2条1項: 「第四十九条第五項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353CO0000000248_231a4313 : resolve T_353AC0000000081 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 特定鉱業権関係登録令 15条1項: 「第二十一条第四項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353CO0000000382_75ee3b63 : resolve T_353AC0000000081 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 特定鉱業権関係登録令 15条1項: 「第十六条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353CO0000000382_1e3a9993 : resolve T_353AC0000000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 特定鉱業権関係登録令 18条1項: 「第三十一条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353CO0000000382_bfacf33a : resolve T_353AC0000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 特定鉱業権関係登録令 18条2項: 「第三十一条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353CO0000000382_2124b5d1 : resolve T_353AC0000000081 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 5条1項: 「第十二条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_d3e75259 : resolve T_353AC0000000081 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 5条1項: 「第十七条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_46c25490 : resolve T_353AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 5条3項: 「第二十六条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_211abeee : resolve T_353AC0000000081 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 7条1項: 「第十五条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_e32f0ca8 : resolve T_353AC0000000081 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 7条2項: 「第十五条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_9dfeda19 : resolve T_353AC0000000081 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 9条1項: 「第十八条第三項第一号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_bdb88dab : resolve T_353AC0000000081 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 9条1項: 「第二号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_e1c12e92 : resolve T_353AC0000000081 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 10条1項: 「第二十一条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_4893b106 : resolve T_353AC0000000081 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 11条1項: 「第二十一条第一項第四号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_d6d4bcbc : resolve T_353AC0000000081 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 12条1項: 「第二十一条第四項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_75ee3b63 : resolve T_353AC0000000081 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 12条1項: 「第十六条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_1e3a9993 : resolve T_353AC0000000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 14条1項: 「第二十四条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_3a9b03c3 : resolve T_353AC0000000081 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 15条1項: 「第二十五条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_f44f1d13 : resolve T_353AC0000000081 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 16条1項: 「第十条第三項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_9701bb1e : resolve T_353AC0000000081 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 16条1項: 「同条第五項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_b6390050 : resolve T_353AC0000000081 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 18条1項: 「第三十三条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_4dcae413 : resolve T_353AC0000000081 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 18条2項: 「第三十三条第三項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_2a0a372b : resolve T_353AC0000000081 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 19条1項: 「第三十五条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_a2167466 : resolve T_353AC0000000081 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 20条1項: 「第三十六条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_49b58617 : resolve T_353AC0000000081 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 21条1項: 「第三十七条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_16ef8a2f : resolve T_353AC0000000081 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 22条1項: 「第三十八条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_5e202470 : resolve T_353AC0000000081 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 23条1項: 「第三十八条第三項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_a25d45f5 : resolve T_353AC0000000081 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 24条1項: 「第四十一条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_85c91945 : resolve T_353AC0000000081 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 25条1項: 「第四十六条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_7bbcc013 : resolve T_353AC0000000081 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 26条1項: 「第四十三条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400029_86fc11db : resolve T_353AC0000000081 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法の施行に伴う鉱山保安法に基づく省令の適用の特別措置等に関する省令 1条1項: 「第四十八条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400070_80ce48be : resolve T_353AC0000000081 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法の施行に伴う鉱山保安法に基づく省令の適用の特別措置等に関する省令 1条2項: 「第三十五条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_353M50000400070_a2167466 : resolve T_353AC0000000081 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第四十六条第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 -/
theorem fail_427CO0000000391_7bbcc013 : resolve T_353AC0000000081 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC0000000081 (by decide +kernel)
theorem below_T_353AC1000000042 : treeBelow 10000 T_353AC1000000042 = true := by decide +kernel
/-- 成田国際空港の安全確保に関する緊急措置法 2条3項: 「第一項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_6b7d92de : resolve T_353AC1000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条3項: 「第一項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_a8425786 : resolve T_353AC1000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条5項: 「第三項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_cb438b0b : resolve T_353AC1000000042 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条8項: 「第一条」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_d5b72461 : resolve T_353AC1000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条9項: 「第六項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_19d240d5 : resolve T_353AC1000000042 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条10項: 「第八項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_0234b070 : resolve T_353AC1000000042 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条11項: 「第九項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_7dc76bcf : resolve T_353AC1000000042 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条13項: 「第十一項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_60c008e5 : resolve T_353AC1000000042 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条15項: 「第十二項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_91a7c631 : resolve T_353AC1000000042 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 3条15項: 「第十三項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_91683d93 : resolve T_353AC1000000042 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 4条1項: 「第十項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_fb8da21b : resolve T_353AC1000000042 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 5条3項: 「第三条第十六項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_e21803b2 : resolve T_353AC1000000042 ⟨[10003], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 5条3項: 「第一項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_5892e315 : resolve T_353AC1000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 5条3項: 「第十五項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_537102de : resolve T_353AC1000000042 ⟨[10003], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 6条1項: 「第七項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353AC1000000042_c2955a9b : resolve T_353AC1000000042 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行令 1条1項: 「第三条第十二項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353CO0000000167_91a7c631 : resolve T_353AC1000000042 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行令 2条1項: 「第二条第三項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353CO0000000167_2036e284 : resolve T_353AC1000000042 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行令 3条1項: 「第五条第三項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353CO0000000167_a21e5277 : resolve T_353AC1000000042 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行規則 1条1項: 「第三条第二項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353M50000800025_c3a20269 : resolve T_353AC1000000042 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行規則 2条1項: 「第六条第二項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_353M50000800025_c6d4051f : resolve T_353AC1000000042 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三条第三項」 → 成田国際空港の安全確保に関する緊急措置法 -/
theorem fail_503M60000800068_cb438b0b : resolve T_353AC1000000042 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000042 (by decide +kernel)
theorem below_T_353AC1000000104 : treeBelow 10000 T_353AC1000000104 = true := by decide +kernel
/-- 水俣病の認定業務の促進に関する臨時措置法 2条2項: 「同項第一号」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_353AC1000000104_693cb977 : resolve T_353AC1000000104 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 2条2項: 「前項第二号」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_353AC1000000104_3dda773e : resolve T_353AC1000000104 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 2条2項: 「前項第三号」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_353AC1000000104_a1325a6d : resolve T_353AC1000000104 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 2条4項: 「第二項」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_353AC1000000104_8ddd5992 : resolve T_353AC1000000104 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 3条1項: 「同条第三項」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_353AC1000000104_f5e27109 : resolve T_353AC1000000104 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 4条1項: 「第二条第一項」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_353AC1000000104_c41152cc : resolve T_353AC1000000104 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 4条3項: 「第一項」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_353AC1000000104_ea8850c1 : resolve T_353AC1000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法施行令 1条1項: 「第二条第二項」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_354CO0000000018_8ddd5992 : resolve T_353AC1000000104 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法施行規則 -条1項: 「第二条第二項」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_354M50000002005_8ddd5992 : resolve T_353AC1000000104 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法施行規則 -条1項: 「第二条第一項第一号」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_354M50000002005_693cb977 : resolve T_353AC1000000104 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法施行規則 -条1項: 「第二条第一項第二号」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_354M50000002005_3dda773e : resolve T_353AC1000000104 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法施行規則 -条1項: 「第二条第一項第三号」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_354M50000002005_a1325a6d : resolve T_353AC1000000104 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法施行規則 -条1項: 「第三条」 → 水俣病の認定業務の促進に関する臨時措置法 -/
theorem fail_354M50000002005_1bcc4064 : resolve T_353AC1000000104 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353AC1000000104 (by decide +kernel)
theorem below_T_353CO0000000025 : treeBelow 10000 T_353CO0000000025 = true := by decide +kernel
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 3条3項: 「第一項」 → 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 -/
theorem fail_353CO0000000025_d397f22e : resolve T_353CO0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000025 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 5条3項: 「第一項」 → 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 -/
theorem fail_353CO0000000025_7cc0b21c : resolve T_353CO0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000025 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 6条1項: 「第二条第一号」 → 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 -/
theorem fail_353CO0000000025_cec8bd7a : resolve T_353CO0000000025 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000025 (by decide +kernel)
/-- 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 7条1項: 「第二条」 → 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 -/
theorem fail_353CO0000000025_321e617e : resolve T_353CO0000000025 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000025 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第四条」 → 地方公務員共済組合等が行う地方公務員等の財産形成事業に関する政令 -/
theorem fail_407CO0000000425_6cdba6ab : resolve T_353CO0000000025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000025 (by decide +kernel)
theorem below_T_353CO0000000031 : treeBelow 10000 T_353CO0000000031 = true := by decide +kernel
/-- 中小企業倒産防止共済法施行令 5条3項: 「第一項」 → 中小企業倒産防止共済法施行令 -/
theorem fail_353CO0000000031_5e7b7572 : resolve T_353CO0000000031 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000031 (by decide +kernel)
theorem below_T_353CO0000000039 : treeBelow 10000 T_353CO0000000039 = true := by decide +kernel
/-- 決算調整資金に関する法律施行令 1条1項: 「第一号」 → 決算調整資金に関する法律施行令 -/
theorem fail_353CO0000000039_f865f971 : resolve T_353CO0000000039 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000039 (by decide +kernel)
/-- 決算調整資金に関する法律施行令 1条1項: 「第二号」 → 決算調整資金に関する法律施行令 -/
theorem fail_353CO0000000039_99584dc0 : resolve T_353CO0000000039 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000039 (by decide +kernel)
/-- 決算調整資金事務取扱規則 2条1項: 「第一条」 → 決算調整資金に関する法律施行令 -/
theorem fail_353M50000040007_737e3b22 : resolve T_353CO0000000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000039 (by decide +kernel)
/-- 決算調整資金事務取扱規則 3条1項: 「第三条」 → 決算調整資金に関する法律施行令 -/
theorem fail_353M50000040007_13c7da25 : resolve T_353CO0000000039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000039 (by decide +kernel)
/-- 決算調整資金事務取扱規則 4条1項: 「第四条」 → 決算調整資金に関する法律施行令 -/
theorem fail_353M50000040007_448b0768 : resolve T_353CO0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000039 (by decide +kernel)
theorem below_T_353CO0000000132 : treeBelow 10000 T_353CO0000000132 = true := by decide +kernel
/-- 租税特別措置法施行令 48_7条8項: 「第二十条第八項」 → 石油石炭税法施行令 -/
theorem fail_332CO0000000043_1b616b8e : resolve T_353CO0000000132 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 租税特別措置法施行令 48_7条8項: 「第十項」 → 石油石炭税法施行令 -/
theorem fail_332CO0000000043_b8bf025d : resolve T_353CO0000000132 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 3条1項: 「第三号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_bb07b637 : resolve T_353CO0000000132 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 10条2項: 「前項第四号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_756d9f44 : resolve T_353CO0000000132 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 10条2項: 「次条第一項第二号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_b3ea5786 : resolve T_353CO0000000132 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 10_2条1項: 「前条第二項第一号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_20f22d46 : resolve T_353CO0000000132 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 11条1項: 「次項第二号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_6371d0b5 : resolve T_353CO0000000132 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 11条1項: 「第三号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_4886d4f0 : resolve T_353CO0000000132 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 11条2項: 「前項第二号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_b464bca2 : resolve T_353CO0000000132 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 11条3項: 「第一項第一号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_240c7b9c : resolve T_353CO0000000132 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 11条3項: 「第十六条第三項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_a732420d : resolve T_353CO0000000132 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 11条3項: 「第二十条第九項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_d253db4e : resolve T_353CO0000000132 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 13条2項: 「第一号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_5b39f430 : resolve T_353CO0000000132 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 13条4項: 「第二項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_84adfe2f : resolve T_353CO0000000132 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 13条5項: 「第三項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_49c4e579 : resolve T_353CO0000000132 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 15条3項: 「第五項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_f3ff6d16 : resolve T_353CO0000000132 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第三号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_fd806ae7 : resolve T_353CO0000000132 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第二十条第八項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_1b616b8e : resolve T_353CO0000000132 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第十一項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_c50b3fe5 : resolve T_353CO0000000132 ⟨[10020], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 16条2項: 「第九号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_6ad0c192 : resolve T_353CO0000000132 ⟨[10016], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 16条7項: 「第二項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_93a6cae8 : resolve T_353CO0000000132 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条2項: 「第三号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_ce577afc : resolve T_353CO0000000132 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条3項: 「第三号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_d1a7c921 : resolve T_353CO0000000132 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条5項: 「第二項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_40e74c43 : resolve T_353CO0000000132 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条5項: 「第二号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_c549378e : resolve T_353CO0000000132 ⟨[10020], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条6項: 「第二号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_9209e9f1 : resolve T_353CO0000000132 ⟨[10020], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条7項: 「第一項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_6542b3b3 : resolve T_353CO0000000132 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条11項: 「第六項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_e1e70394 : resolve T_353CO0000000132 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条11項: 「第七項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_a11ba432 : resolve T_353CO0000000132 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条11項: 「第二号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_393742e4 : resolve T_353CO0000000132 ⟨[10020], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条11項: 「第三号」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_99f3adf1 : resolve T_353CO0000000132 ⟨[10020], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油石炭税法施行令 20条12項: 「第十項」 → 石油石炭税法施行令 -/
theorem fail_353CO0000000132_b8bf025d : resolve T_353CO0000000132 ⟨[10020], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油臨時特別税に関する政令 1条1項: 「第十二条第四項」 → 石油石炭税法施行令 -/
theorem fail_403CO0000000036_262087da : resolve T_353CO0000000132 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 石油臨時特別税に関する政令 1条1項: 「同項第一号」 → 石油石炭税法施行令 -/
theorem fail_403CO0000000036_ebcf16f3 : resolve T_353CO0000000132 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第二十条第八項」 → 石油石炭税法施行令 -/
theorem fail_410M50000040043_1b616b8e : resolve T_353CO0000000132 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000132 (by decide +kernel)
theorem below_T_353CO0000000167 : treeBelow 10000 T_353CO0000000167 = true := by decide +kernel
/-- 成田国際空港の安全確保に関する緊急措置法施行令 3条1項: 「第一条第一号」 → 成田国際空港の安全確保に関する緊急措置法施行令 -/
theorem fail_353CO0000000167_95111a8d : resolve T_353CO0000000167 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000167 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行令 3条1項: 「同条第二号」 → 成田国際空港の安全確保に関する緊急措置法施行令 -/
theorem fail_353CO0000000167_4577f969 : resolve T_353CO0000000167 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000167 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行規則 3条1項: 「第二条第一号」 → 成田国際空港の安全確保に関する緊急措置法施行令 -/
theorem fail_353M50000800025_5d703ba0 : resolve T_353CO0000000167 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000167 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行規則 3条1項: 「第三条」 → 成田国際空港の安全確保に関する緊急措置法施行令 -/
theorem fail_353M50000800025_6305320c : resolve T_353CO0000000167 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000167 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法施行規則 3条1項: 「第一条」 → 成田国際空港の安全確保に関する緊急措置法施行令 -/
theorem fail_353M50000800025_eb3c5e76 : resolve T_353CO0000000167 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000167 (by decide +kernel)
theorem below_T_353CO0000000187 : treeBelow 10000 T_353CO0000000187 = true := by decide +kernel
/-- 農漁業保険審査会令 4条6項: 「同条第二項」 → 農漁業保険審査会令 -/
theorem fail_353CO0000000187_2feb7a87 : resolve T_353CO0000000187 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000187 (by decide +kernel)
theorem below_T_353CO0000000274 : treeBelow 10000 T_353CO0000000274 = true := by decide +kernel
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 7条1項: 「第六条」 → 活動火山対策特別措置法施行令 -/
theorem fail_333M50000080021_ece15842 : resolve T_353CO0000000274 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000274 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「第五条第二号」 → 活動火山対策特別措置法施行令 -/
theorem fail_353CO0000000274_8c262a80 : resolve T_353CO0000000274 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000274 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 4条1項: 「前条第二項第一号」 → 活動火山対策特別措置法施行令 -/
theorem fail_353CO0000000274_77e4f23c : resolve T_353CO0000000274 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000274 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 4条1項: 「同条第一項」 → 活動火山対策特別措置法施行令 -/
theorem fail_353CO0000000274_45dcc64b : resolve T_353CO0000000274 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000274 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 4条1項: 「同項第二号」 → 活動火山対策特別措置法施行令 -/
theorem fail_353CO0000000274_45486be5 : resolve T_353CO0000000274 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000274 (by decide +kernel)
/-- 次世代育成支援対策推進法第十一条第一項に規定する交付金に関する内閣府令 2条1項: 「第六条」 → 活動火山対策特別措置法施行令 -/
theorem fail_417M60000100079_ece15842 : resolve T_353CO0000000274 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000274 (by decide +kernel)
theorem below_T_353CO0000000286 : treeBelow 10000 T_353CO0000000286 = true := by decide +kernel
/-- 森林組合法施行令 7条1項: 「第二号」 → 森林組合法施行令 -/
theorem fail_353CO0000000286_1474bca0 : resolve T_353CO0000000286 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行令 7条1項: 「第四号」 → 森林組合法施行令 -/
theorem fail_353CO0000000286_23b97537 : resolve T_353CO0000000286 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行令 7条3項: 「第一項」 → 森林組合法施行令 -/
theorem fail_353CO0000000286_539ae519 : resolve T_353CO0000000286 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行令 7条3項: 「第一号」 → 森林組合法施行令 -/
theorem fail_353CO0000000286_8513d636 : resolve T_353CO0000000286 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行令 22条3項: 「第一項」 → 森林組合法施行令 -/
theorem fail_353CO0000000286_c813e425 : resolve T_353CO0000000286 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行規則 10条4項: 「第三条第一項」 → 森林組合法施行令 -/
theorem fail_418M60000200046_b626dbb8 : resolve T_353CO0000000286 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行規則 10条4項: 「第四条第一項」 → 森林組合法施行令 -/
theorem fail_418M60000200046_8aa16cc2 : resolve T_353CO0000000286 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行規則 88条2項: 「第七条第一項第五号」 → 森林組合法施行令 -/
theorem fail_418M60000200046_94b676cb : resolve T_353CO0000000286 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行規則 99条1項: 「第七条第一項第三号」 → 森林組合法施行令 -/
theorem fail_418M60000200046_23dceda6 : resolve T_353CO0000000286 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行規則 108条1項: 「第二十二条第三項」 → 森林組合法施行令 -/
theorem fail_418M60000200046_810e382e : resolve T_353CO0000000286 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行規則 108条1項: 「第五項」 → 森林組合法施行令 -/
theorem fail_418M60000200046_9f96247c : resolve T_353CO0000000286 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
/-- 森林組合法施行規則 108条2項: 「第二十二条第四項」 → 森林組合法施行令 -/
theorem fail_418M60000200046_ee833aa4 : resolve T_353CO0000000286 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000286 (by decide +kernel)
theorem below_T_353CO0000000287 : treeBelow 10000 T_353CO0000000287 = true := by decide +kernel
/-- 森林組合財務処理基準令 2条2項: 「前項第一号」 → 森林組合財務処理基準令 -/
theorem fail_353CO0000000287_d446f59b : resolve T_353CO0000000287 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000287 (by decide +kernel)
/-- 森林組合財務処理基準令 4条1項: 「第三項」 → 森林組合財務処理基準令 -/
theorem fail_353CO0000000287_faa13ad4 : resolve T_353CO0000000287 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000287 (by decide +kernel)
theorem below_T_353CO0000000291 : treeBelow 10000 T_353CO0000000291 = true := by decide +kernel
/-- 特許協力条約に基づく国際出願等に関する法律施行令 5条1項: 「第二条第二項第一号」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353CO0000000291_b2f46ebb : resolve T_353CO0000000291 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 5条1項: 「第三号」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353CO0000000291_51b2e66f : resolve T_353CO0000000291 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 54条2項: 「第一条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353M50000400034_35a850fe : resolve T_353CO0000000291 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条2項: 「第一条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353M50000400034_23fb0377 : resolve T_353CO0000000291 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 69条1項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353M50000400034_8173ed12 : resolve T_353CO0000000291 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 73条1項: 「第二条第八項」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353M50000400034_4ae98efd : resolve T_353CO0000000291 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 79条1項: 「第二条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353M50000400034_fb7f3ea8 : resolve T_353CO0000000291 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 80条1項: 「第二条第四項」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353M50000400034_a16a228b : resolve T_353CO0000000291 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 81条1項: 「第二条第五項」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353M50000400034_c398a57b : resolve T_353CO0000000291 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条6項: 「第四条」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_353M50000400034_0af45518 : resolve T_353CO0000000291 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第一条第二項」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_402M50000400041_8173ed12 : resolve T_353CO0000000291 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四条」 → 特許協力条約に基づく国際出願等に関する法律施行令 -/
theorem fail_402M50000400041_0af45518 : resolve T_353CO0000000291 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000291 (by decide +kernel)
theorem below_T_353CO0000000355 : treeBelow 10000 T_353CO0000000355 = true := by decide +kernel
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 8_2条1項: 「第九条」 → 特定空港周辺航空機騒音対策特別措置法施行令 -/
theorem fail_342CO0000000284_97bbd4fc : resolve T_353CO0000000355 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000355 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 3条2項: 「前項第一号」 → 特定空港周辺航空機騒音対策特別措置法施行令 -/
theorem fail_353CO0000000355_97bbea94 : resolve T_353CO0000000355 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000355 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行規則 2条1項: 「第二条」 → 特定空港周辺航空機騒音対策特別措置法施行令 -/
theorem fail_353M50004800002_033c8ea5 : resolve T_353CO0000000355 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000355 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行規則 4条1項: 「第七条」 → 特定空港周辺航空機騒音対策特別措置法施行令 -/
theorem fail_353M50004800002_6d62b9ea : resolve T_353CO0000000355 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000355 (by decide +kernel)
theorem below_T_353CO0000000379 : treeBelow 10000 T_353CO0000000379 = true := by decide +kernel
/-- 司法書士法施行令 4条1項: 「第七号」 → 司法書士法施行令 -/
theorem fail_353CO0000000379_0dbcda29 : resolve T_353CO0000000379 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000379 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第十五号」 → 司法書士法施行令 -/
theorem fail_353CO0000000379_4f24a4c9 : resolve T_353CO0000000379 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000379 (by decide +kernel)
/-- 司法書士法施行令 -条2項: 「第四条第十号」 → 司法書士法施行令 -/
theorem fail_353CO0000000379_772b68e3 : resolve T_353CO0000000379 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000379 (by decide +kernel)
/-- 司法書士法施行令 -条3項: 「第四条第十三号」 → 司法書士法施行令 -/
theorem fail_353CO0000000379_a4e1b2f9 : resolve T_353CO0000000379 ⟨[10004], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000379 (by decide +kernel)
/-- 司法書士法施行令 -条4項: 「第四条第十四号」 → 司法書士法施行令 -/
theorem fail_353CO0000000379_adfd8062 : resolve T_353CO0000000379 ⟨[10004], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000379 (by decide +kernel)
theorem below_T_353CO0000000382 : treeBelow 10000 T_353CO0000000382 = true := by decide +kernel
/-- 特定鉱業権関係登録令 8条2項: 「第三条」 → 特定鉱業権関係登録令 -/
theorem fail_353CO0000000382_40f5f668 : resolve T_353CO0000000382 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 特定鉱業権関係登録令 8条2項: 「第五条」 → 特定鉱業権関係登録令 -/
theorem fail_353CO0000000382_eb189206 : resolve T_353CO0000000382 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 特定鉱業権関係登録令 8条2項: 「第六条」 → 特定鉱業権関係登録令 -/
theorem fail_353CO0000000382_231341db : resolve T_353CO0000000382 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 特定鉱業権関係登録令 11条2項: 「前項第一号」 → 特定鉱業権関係登録令 -/
theorem fail_353CO0000000382_73b0d816 : resolve T_353CO0000000382 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 特定鉱業権関係登録令 11条3項: 「第一項」 → 特定鉱業権関係登録令 -/
theorem fail_353CO0000000382_ab3376bb : resolve T_353CO0000000382 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 特定鉱業権関係登録令 15条1項: 「第三号」 → 特定鉱業権関係登録令 -/
theorem fail_353CO0000000382_3b3f4e0a : resolve T_353CO0000000382 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 3条1項: 「第五条」 → 特定鉱業権関係登録令 -/
theorem fail_353M50000400069_eb189206 : resolve T_353CO0000000382 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 3条1項: 「第八条第二項」 → 特定鉱業権関係登録令 -/
theorem fail_353M50000400069_0cd8e3d2 : resolve T_353CO0000000382 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 5条1項: 「第十九条」 → 特定鉱業権関係登録令 -/
theorem fail_353M50000400069_341a9a2b : resolve T_353CO0000000382 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 6条1項: 「第二十一条」 → 特定鉱業権関係登録令 -/
theorem fail_353M50000400069_5bb5ca5a : resolve T_353CO0000000382 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条2項: 「第二十一条」 → 特定鉱業権関係登録令 -/
theorem fail_412CO0000000479_5bb5ca5a : resolve T_353CO0000000382 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000382 (by decide +kernel)
theorem below_T_353CO0000000385 : treeBelow 10000 T_353CO0000000385 = true := by decide +kernel
/-- 消防法施行規則 3条4項: 「第四条第一号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_336M50000008006_e12ba6bd : resolve T_353CO0000000385 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 消防法施行規則 3条4項: 「第二号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_336M50000008006_93a15fcc : resolve T_353CO0000000385 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 消防法施行規則 3条4項: 「第十三号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_336M50000008006_293e8592 : resolve T_353CO0000000385 ⟨[10004], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 消防法施行規則 3条4項: 「第十四号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_336M50000008006_8a05bbd3 : resolve T_353CO0000000385 ⟨[10004], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 消防法施行規則 3条4項: 「第二十三号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_336M50000008006_0ba517d1 : resolve T_353CO0000000385 ⟨[10004], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 災害対策基本法施行令 33条5項: 「第十二条第一項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_337CO0000000288_1c063b29 : resolve T_353CO0000000385 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 災害対策基本法施行令 33条5項: 「同条第三項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_337CO0000000288_496aa164 : resolve T_353CO0000000385 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 5条1項: 「前条第六号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_353CO0000000385_f20f07f1 : resolve T_353CO0000000385 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 12条3項: 「第一項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_353CO0000000385_1c063b29 : resolve T_353CO0000000385 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 16条2項: 「前項第一号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_353CO0000000385_8e9c48c1 : resolve T_353CO0000000385 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 16条2項: 「同項第二号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_353CO0000000385_9df6ce1b : resolve T_353CO0000000385 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1条1項: 「第四条第十六号の二」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_ae97317b : resolve T_353CO0000000385 ⟨[10004], none, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条1項: 「第七条第一項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_d0fa6392 : resolve T_353CO0000000385 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「第四条第一号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_e12ba6bd : resolve T_353CO0000000385 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「同条第二号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_93a15fcc : resolve T_353CO0000000385 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「第四条第三号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_8a857f46 : resolve T_353CO0000000385 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「第八号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_b271d336 : resolve T_353CO0000000385 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「第十五号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_6a56c1f5 : resolve T_353CO0000000385 ⟨[10004], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「第十六号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_423495ee : resolve T_353CO0000000385 ⟨[10004], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「第四条第十一号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_3b295669 : resolve T_353CO0000000385 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「第十九号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_427bd2cc : resolve T_353CO0000000385 ⟨[10004], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「第二十一号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_7b534c3b : resolve T_353CO0000000385 ⟨[10004], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条2項: 「第二十二号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_d8124482 : resolve T_353CO0000000385 ⟨[10004], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条4項: 「第十三号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_293e8592 : resolve T_353CO0000000385 ⟨[10004], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条4項: 「第十七号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_3706b74f : resolve T_353CO0000000385 ⟨[10004], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条4項: 「第二十号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_df61c6b8 : resolve T_353CO0000000385 ⟨[10004], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条4項: 「第二十三号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_0ba517d1 : resolve T_353CO0000000385 ⟨[10004], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条4項: 「第四条第九号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_3e651cc4 : resolve T_353CO0000000385 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条4項: 「第十二号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_52eff40c : resolve T_353CO0000000385 ⟨[10004], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条4項: 「第十八号」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_f8eff4fa : resolve T_353CO0000000385 ⟨[10004], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 2条1項: 「第七条第二項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_efe36489 : resolve T_353CO0000000385 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 4_2条1項: 「第十条」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_1253f9a5 : resolve T_353CO0000000385 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 5条1項: 「第十一条第一項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_28c84252 : resolve T_353CO0000000385 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 5条1項: 「第十八条第一項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_db2a78be : resolve T_353CO0000000385 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6条1項: 「第十二条第一項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_1c063b29 : resolve T_353CO0000000385 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6条1項: 「第二項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_5d03845e : resolve T_353CO0000000385 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6_2条1項: 「第十二条第三項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_496aa164 : resolve T_353CO0000000385 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6_6条1項: 「第十三条」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_d182f911 : resolve T_353CO0000000385 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 7条1項: 「第十五条第六項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_d973c31a : resolve T_353CO0000000385 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 9条1項: 「第十七条」 → 大規模地震対策特別措置法施行令 -/
theorem fail_354M50000002038_18e43ef6 : resolve T_353CO0000000385 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第十二条第一項」 → 大規模地震対策特別措置法施行令 -/
theorem fail_402CO0000000371_1c063b29 : resolve T_353CO0000000385 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353CO0000000385 (by decide +kernel)
theorem below_T_353M50000002010 : treeBelow 10000 T_353M50000002010 = true := by decide +kernel
/-- 公正取引委員会事務総局組織規程 2_2条2項: 「第三条第四項第二号」 → 公正取引委員会事務総局組織規則 -/
theorem fail_340M50200000001_52095693 : resolve T_353M50000002010 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002010 (by decide +kernel)
/-- 公正取引委員会事務総局組織規則 8条2項: 「第四項」 → 公正取引委員会事務総局組織規則 -/
theorem fail_353M50000002010_0238fd53 : resolve T_353M50000002010 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002010 (by decide +kernel)
/-- 公正取引委員会事務総局組織規則 8条6項: 「第一号」 → 公正取引委員会事務総局組織規則 -/
theorem fail_353M50000002010_cf4831bd : resolve T_353M50000002010 ⟨[10008], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002010 (by decide +kernel)
/-- 公正取引委員会事務総局組織規則 8条6項: 「第二号」 → 公正取引委員会事務総局組織規則 -/
theorem fail_353M50000002010_444ad106 : resolve T_353M50000002010 ⟨[10008], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002010 (by decide +kernel)
theorem below_T_353M50000002048 : treeBelow 10000 T_353M50000002048 = true := by decide +kernel
/-- 核燃料物質等の運搬の届出等に関する内閣府令 2条3項: 「第一項」 → 核燃料物質等の運搬の届出等に関する内閣府令 -/
theorem fail_353M50000002048_9d898933 : resolve T_353M50000002048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002048 (by decide +kernel)
/-- 核燃料物質等の運搬の届出等に関する内閣府令 8条3項: 「第一項」 → 核燃料物質等の運搬の届出等に関する内閣府令 -/
theorem fail_353M50000002048_a7083d15 : resolve T_353M50000002048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002048 (by decide +kernel)
theorem below_T_353M50000002051 : treeBelow 10000 T_353M50000002051 = true := by decide +kernel
/-- 原子炉主任技術者試験の実施細目等に関する規則 2条3項: 「第一項」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_e788f4f3 : resolve T_353M50000002051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 2条3項: 「前項第一号」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_358bfa20 : resolve T_353M50000002051 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 2条3項: 「第六号」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_1378496b : resolve T_353M50000002051 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 5条2項: 「第三条第二項」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_cfa6593d : resolve T_353M50000002051 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 7条1項: 「第九条」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_2d7aef7b : resolve T_353M50000002051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 8条1項: 「第五条第一項第一号」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_f928c4db : resolve T_353M50000002051 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 8条3項: 「第一項」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_ff40847d : resolve T_353M50000002051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 10条1項: 「第二条第三項」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_f47dcbc7 : resolve T_353M50000002051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 13条1項: 「第十条」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_cf7ee2d7 : resolve T_353M50000002051 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 原子炉主任技術者試験の実施細目等に関する規則 13条1項: 「第十一条」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_353M50000002051_1f4833d4 : resolve T_353M50000002051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条280項: 「第五条」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_414M60000008013_222745b6 : resolve T_353M50000002051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条280項: 「第八条第一項」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_414M60000008013_ff40847d : resolve T_353M50000002051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_4条1項: 「第六条」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_426M6000000A005_421e2cf8 : resolve T_353M50000002051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_4条1項: 「第八条第一項」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_426M6000000A005_ff40847d : resolve T_353M50000002051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63_2条1項: 「第八条第一項」 → 原子炉主任技術者試験の実施細目等に関する規則 -/
theorem fail_506M60004008009_ff40847d : resolve T_353M50000002051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002051 (by decide +kernel)
theorem below_T_353M50000002056 : treeBelow 10000 T_353M50000002056 = true := by decide +kernel
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 2条1項: 「第五条の二」 → 核燃料物質等の工場又は事業所の外における廃棄に関する規則 -/
theorem fail_353M50000002056_2c3626d0 : resolve T_353M50000002056 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002056 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 2条1項: 「第六条」 → 核燃料物質等の工場又は事業所の外における廃棄に関する規則 -/
theorem fail_353M50000002056_7eb02648 : resolve T_353M50000002056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002056 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 2条1項: 「第三号」 → 核燃料物質等の工場又は事業所の外における廃棄に関する規則 -/
theorem fail_353M50000002056_bb9665d9 : resolve T_353M50000002056 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002056 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 2条1項: 「第五号」 → 核燃料物質等の工場又は事業所の外における廃棄に関する規則 -/
theorem fail_353M50000002056_1af7bd70 : resolve T_353M50000002056 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002056 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 2条1項: 「第七号」 → 核燃料物質等の工場又は事業所の外における廃棄に関する規則 -/
theorem fail_353M50000002056_b8a7ffa8 : resolve T_353M50000002056 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002056 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 2条2項: 「前項第六号」 → 核燃料物質等の工場又は事業所の外における廃棄に関する規則 -/
theorem fail_353M50000002056_7f9c07f1 : resolve T_353M50000002056 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002056 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 5条1項: 「第三条第一項」 → 核燃料物質等の工場又は事業所の外における廃棄に関する規則 -/
theorem fail_353M50000002056_0f4f86de : resolve T_353M50000002056 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002056 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 5条1項: 「第八号」 → 核燃料物質等の工場又は事業所の外における廃棄に関する規則 -/
theorem fail_353M50000002056_0986ab64 : resolve T_353M50000002056 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002056 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 5条1項: 「第二項」 → 核燃料物質等の工場又は事業所の外における廃棄に関する規則 -/
theorem fail_353M50000002056_c9dfc473 : resolve T_353M50000002056 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002056 (by decide +kernel)
theorem below_T_353M50000002057 : treeBelow 10000 T_353M50000002057 = true := by decide +kernel
/-- 道路運送車両の保安基準 47条1項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_326M50000800067_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 道路運送車両の保安基準 47条1項: 「第十一条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_326M50000800067_addfffe3 : resolve T_353M50000002057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_332M50000002083_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_332M50000002083_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_332M50000002084_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_332M50000002084_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_341M50000002037_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_341M50000002037_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「第一条第七号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_343M50000002046_06306c09 : resolve T_353M50000002057 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「第一条第四号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_343M50000002046_380936d5 : resolve T_353M50000002057 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「同条第五号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_343M50000002046_08de0155 : resolve T_353M50000002057 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「同条第六号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_343M50000002046_4a58946e : resolve T_353M50000002057 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「第九条第一項第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_343M50000002046_b8c6e575 : resolve T_353M50000002057 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「第九条第二項第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_343M50000002046_54f0c3f5 : resolve T_353M50000002057 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_346M50000002010_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_346M50000002010_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 2条2項: 「第一条第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_352M50000800033_c4241b73 : resolve T_353M50000002057 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 6条1項: 「第四条第七号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_352M50000800033_0d784097 : resolve T_353M50000002057 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条1項: 「第十一条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_352M50000800033_addfffe3 : resolve T_353M50000002057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条1項: 「第三条第一項第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_352M50000800033_c47c07c4 : resolve T_353M50000002057 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 7条4項: 「第十一条第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_352M50000800033_0c241c6c : resolve T_353M50000002057 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 9条5項: 「第三条第二項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_352M50000800033_000fb43f : resolve T_353M50000002057 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条4項: 「第十三条第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_352M50000800033_68036730 : resolve T_353M50000002057 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条4項: 「同条第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_352M50000800033_e9b99160 : resolve T_353M50000002057 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の運搬の届出等に関する内閣府令 1条1項: 「第三条第一項第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002048_feb6ee72 : resolve T_353M50000002057 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の運搬の届出等に関する内閣府令 1条2項: 「第十八条第二項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002048_88709eba : resolve T_353M50000002057 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 2条1項: 「第十五条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_6449068f : resolve T_353M50000002057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 3条1項: 「第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_c47c07c4 : resolve T_353M50000002057 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 3条3項: 「第十条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_72790b0e : resolve T_353M50000002057 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 5条1項: 「前条第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_235be0c5 : resolve T_353M50000002057 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 5条1項: 「第五号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_81e51e2f : resolve T_353M50000002057 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 5条1項: 「第八号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_20784772 : resolve T_353M50000002057 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 5条1項: 「第十号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_794fb766 : resolve T_353M50000002057 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 5条1項: 「第七号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_08f1b18e : resolve T_353M50000002057 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 6条1項: 「前条第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_7b98f70b : resolve T_353M50000002057 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 6条1項: 「第八号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_95270863 : resolve T_353M50000002057 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 6条1項: 「同条第六号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_719aeb87 : resolve T_353M50000002057 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 6条1項: 「前条第九号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_bf430aea : resolve T_353M50000002057 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 7条1項: 「第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_22330396 : resolve T_353M50000002057 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 7条1項: 「第四号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_a2e84a13 : resolve T_353M50000002057 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 7条1項: 「第五号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_354e6760 : resolve T_353M50000002057 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 7条1項: 「第七号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_e71b80b2 : resolve T_353M50000002057 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 7条1項: 「前条第五号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_45c17f5f : resolve T_353M50000002057 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 7条1項: 「前条第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_4561f96a : resolve T_353M50000002057 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 7条1項: 「前条第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_7f301e94 : resolve T_353M50000002057 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 8条1項: 「第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_9f547041 : resolve T_353M50000002057 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 9条2項: 「次条第二項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_fa2876e8 : resolve T_353M50000002057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 9条2項: 「前項第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_b8c6e575 : resolve T_353M50000002057 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 10条2項: 「第八条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_ca528cb3 : resolve T_353M50000002057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 10条2項: 「前項第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_f88a832e : resolve T_353M50000002057 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 11条1項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 12条3項: 「前項第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_88bd9ed3 : resolve T_353M50000002057 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 12条3項: 「前項第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_a7fdda32 : resolve T_353M50000002057 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 13条1項: 「同条第一項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_53a9328a : resolve T_353M50000002057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 13条1項: 「第二項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_000fb43f : resolve T_353M50000002057 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 17条1項: 「第十四条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_a31f8a60 : resolve T_353M50000002057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 17条1項: 「第十三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_953f1021 : resolve T_353M50000002057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 17条1項: 「第十一条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_addfffe3 : resolve T_353M50000002057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 17条1項: 「第三条第一項第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_feb6ee72 : resolve T_353M50000002057 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 18条1項: 「第十二条第二項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_baf7579c : resolve T_353M50000002057 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 19条1項: 「第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_9f69029d : resolve T_353M50000002057 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 19条1項: 「第六号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_dc0803c8 : resolve T_353M50000002057 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 19条1項: 「第八号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_119a4983 : resolve T_353M50000002057 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 19条1項: 「第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_644cc490 : resolve T_353M50000002057 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 19条1項: 「第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_5aa25506 : resolve T_353M50000002057 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 19条3項: 「第四号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_c456a894 : resolve T_353M50000002057 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 19条4項: 「第一項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_18ed9687 : resolve T_353M50000002057 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 20条1項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 21条1項: 「第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_5281cfa1 : resolve T_353M50000002057 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 21条1項: 「第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_9937afdd : resolve T_353M50000002057 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 21条2項: 「同項第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_fd50ffc0 : resolve T_353M50000002057 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 21条2項: 「第十二条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_cfaebb4e : resolve T_353M50000002057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 21条3項: 「第一項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_d0e7e5b7 : resolve T_353M50000002057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 23条3項: 「第一項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_7b6b3f1d : resolve T_353M50000002057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 23条4項: 「第二項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_a3dc0c5f : resolve T_353M50000002057 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 24条1項: 「第二十二条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_b35801a2 : resolve T_353M50000002057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 24条1項: 「同条第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_89f83984 : resolve T_353M50000002057 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 26条2項: 「第十七条第八号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000002057_5bc0e5f4 : resolve T_353M50000002057 ⟨[10017], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000400077_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000400077_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の事業所外運搬に係る危険時における措置に関する規則 -条2項: 「第一条第八号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800068_59dd6111 : resolve T_353M50000002057 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の事業所外運搬に係る危険時における措置に関する規則 -条2項: 「第二十六条第三項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800068_d70c001b : resolve T_353M50000002057 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等の事業所外運搬に係る危険時における措置に関する規則 -条2項: 「同条第二項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800068_2fc12085 : resolve T_353M50000002057 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800070_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800070_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 2条2項: 「第一条第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_c4241b73 : resolve T_353M50000002057 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 3条1項: 「第三条第一項第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_c47c07c4 : resolve T_353M50000002057 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 7条1項: 「第四条第七号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_0d784097 : resolve T_353M50000002057 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条1項: 「第十一条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_addfffe3 : resolve T_353M50000002057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条4項: 「第十一条第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_0c241c6c : resolve T_353M50000002057 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条2項: 「第三条第一項第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_17dec755 : resolve T_353M50000002057 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条2項: 「第三条第一項第三号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_feb6ee72 : resolve T_353M50000002057 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条2項: 「第八条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_ca528cb3 : resolve T_353M50000002057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条2項: 「第九条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_3a17c0e2 : resolve T_353M50000002057 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条2項: 「第十条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_72790b0e : resolve T_353M50000002057 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 10条5項: 「第三条第二項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_000fb43f : resolve T_353M50000002057 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条1項: 「第十三条第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_68036730 : resolve T_353M50000002057 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条1項: 「同条第二号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_e9b99160 : resolve T_353M50000002057 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条12項: 「第四条第九号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_e2a42eba : resolve T_353M50000002057 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条3項: 「第五条第七号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_e71b80b2 : resolve T_353M50000002057 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条3項: 「第八号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_95270863 : resolve T_353M50000002057 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条3項: 「第六条第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_788534af : resolve T_353M50000002057 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条3項: 「第七条第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_a1a91048 : resolve T_353M50000002057 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条3項: 「第九条第一項第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_97935053 : resolve T_353M50000002057 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条3項: 「第二項第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_0f8a9e42 : resolve T_353M50000002057 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条3項: 「第十条第一項第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_2a21f7a4 : resolve T_353M50000002057 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条3項: 「第二項第一号」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_c8caebb6 : resolve T_353M50000002057 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条3項: 「第十四条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_353M50000800072_a31f8a60 : resolve T_353M50000002057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_363M50000002001_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_363M50000002001_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_363M50000002047_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_363M50000002047_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 83条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_412M50000002122_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 83条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_412M50000002122_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_412M50000400112_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_412M50000400112_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_420M60000400023_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_420M60000400023_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事業所外運搬に係る事象等に関する命令 4条1項: 「第三条第二項」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_424M60000C80002_000fb43f : resolve T_353M50000002057 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条4項: 「第三条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_425M60080000002_11801677 : resolve T_353M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条4項: 「第十七条の二」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_425M60080000002_136e86b8 : resolve T_353M50000002057 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 2条2項: 「第六条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_425M60080000005_d57c1942 : resolve T_353M50000002057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 2条2項: 「第七条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_425M60080000005_3610692e : resolve T_353M50000002057 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 2条2項: 「第十一条」 → 核燃料物質等の工場又は事業所の外における運搬に関する規則 -/
theorem fail_425M60080000005_addfffe3 : resolve T_353M50000002057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000002057 (by decide +kernel)
theorem below_T_353M50000010055 : treeBelow 10000 T_353M50000010055 = true := by decide +kernel
/-- 司法書士法施行規則 7条3項: 「第一項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_a9b979c8 : resolve T_353M50000010055 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 12条2項: 「第十条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_603c21f2 : resolve T_353M50000010055 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 14条1項: 「第二条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_b610c1c1 : resolve T_353M50000010055 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 14条1項: 「第五条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_9f80a6f4 : resolve T_353M50000010055 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 14条1項: 「第六条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_0d21f9d6 : resolve T_353M50000010055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 20条3項: 「第一項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_c08a91cc : resolve T_353M50000010055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 29条3項: 「第一項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_ac9f010c : resolve T_353M50000010055 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 32条1項: 「次条第二項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_4f87f972 : resolve T_353M50000010055 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37条1項: 「第二十条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_1156c4b3 : resolve T_353M50000010055 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37条1項: 「第二十二条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_6e6c5f98 : resolve T_353M50000010055 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37条1項: 「第二十四条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_f4a654ad : resolve T_353M50000010055 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37条1項: 「第三十条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_2fea7f96 : resolve T_353M50000010055 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37_5条3項: 「第一項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_679ff021 : resolve T_353M50000010055 ⟨[10037,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37_5条3項: 「第一号」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_ffead9ad : resolve T_353M50000010055 ⟨[10037,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37_5条3項: 「第二号」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_318064c9 : resolve T_353M50000010055 ⟨[10037,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37_6条3項: 「第一項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_8c8d0dd5 : resolve T_353M50000010055 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37_6条3項: 「第一号」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_228c1e2b : resolve T_353M50000010055 ⟨[10037,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37_6条3項: 「第二号」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_24c837eb : resolve T_353M50000010055 ⟨[10037,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37_7条1項: 「第二号」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_62509893 : resolve T_353M50000010055 ⟨[10037,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37_7条1項: 「第三号」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_8fa5bce1 : resolve T_353M50000010055 ⟨[10037,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 37_8条1項: 「第四十二条第一項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_cb76b200 : resolve T_353M50000010055 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 41_2条3項: 「第一項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_de0f47ef : resolve T_353M50000010055 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 42条1項: 「第三項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_5526fc6f : resolve T_353M50000010055 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 42条4項: 「第二項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_67dbff8d : resolve T_353M50000010055 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 45条2項: 「第四十三条第二項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_f82edd82 : resolve T_353M50000010055 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 49条2項: 「第三十条第二項」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_abf440db : resolve T_353M50000010055 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 50条2項: 「前項第二号」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_56369f48 : resolve T_353M50000010055 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 50条2項: 「前項第三号」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_a0ec9f37 : resolve T_353M50000010055 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 51条1項: 「第二十六条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_b2a378e9 : resolve T_353M50000010055 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 51条1項: 「第二十七条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_553e946d : resolve T_353M50000010055 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
/-- 司法書士法施行規則 51条1項: 「第四十二条」 → 司法書士法施行規則 -/
theorem fail_353M50000010055_a5083140 : resolve T_353M50000010055 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000010055 (by decide +kernel)
theorem below_T_353M50000040007 : treeBelow 10000 T_353M50000040007 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 79条4項: 「第二条第二項」 → 決算調整資金事務取扱規則 -/
theorem fail_322M40000040093_09d46127 : resolve T_353M50000040007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000040007 (by decide +kernel)
/-- 歳入徴収官事務規程 29条3項: 「第二条第二項」 → 決算調整資金事務取扱規則 -/
theorem fail_327M50000040141_09d46127 : resolve T_353M50000040007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000040007 (by decide +kernel)
/-- 決算調整資金事務取扱規則 2条1項: 「前条第一項」 → 決算調整資金事務取扱規則 -/
theorem fail_353M50000040007_43f5bcc1 : resolve T_353M50000040007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000040007 (by decide +kernel)
/-- 決算調整資金事務取扱規則 -条2項: 「第四条」 → 決算調整資金事務取扱規則 -/
theorem fail_353M50000040007_e9e92a68 : resolve T_353M50000040007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000040007 (by decide +kernel)
theorem below_T_353M50000400006 : treeBelow 10000 T_353M50000400006 = true := by decide +kernel
/-- 中小企業倒産防止共済法施行規則 10_2条3項: 「前項第一号」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_3f0daa67 : resolve T_353M50000400006 ⟨[10010,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 10_2条3項: 「第四号」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_345f6e77 : resolve T_353M50000400006 ⟨[10010,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 11条1項: 「第十四条」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_9a99526e : resolve T_353M50000400006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 11条2項: 「前項第二号」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_cb7c94b3 : resolve T_353M50000400006 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 11条2項: 「第三号」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_f14c5ee6 : resolve T_353M50000400006 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 16条2項: 「前項第二号」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_1480a857 : resolve T_353M50000400006 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 22_2条3項: 「次条第一項」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_7848f428 : resolve T_353M50000400006 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 23条3項: 「第一項」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_8fa20cf7 : resolve T_353M50000400006 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 28条3項: 「第一項」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_fb2d7726 : resolve T_353M50000400006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 31条1項: 「前条第二項」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_1641ce22 : resolve T_353M50000400006 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 35条3項: 「第一項」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_c3d7ed75 : resolve T_353M50000400006 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
/-- 中小企業倒産防止共済法施行規則 41条3項: 「第一項」 → 中小企業倒産防止共済法施行規則 -/
theorem fail_353M50000400006_f6ef14a1 : resolve T_353M50000400006 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400006 (by decide +kernel)
theorem below_T_353M50000400029 : treeBelow 10000 T_353M50000400029 = true := by decide +kernel
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 5条1項: 「第六号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_47f14f79 : resolve T_353M50000400029 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 5条1項: 「第二号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_25868170 : resolve T_353M50000400029 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 5条3項: 「第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_e9406c3a : resolve T_353M50000400029 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 6条4項: 「第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_109a16ba : resolve T_353M50000400029 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 6条4項: 「第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_88401593 : resolve T_353M50000400029 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 7条3項: 「第五条第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_3a9171ca : resolve T_353M50000400029 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 13条4項: 「第一項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_34c4384f : resolve T_353M50000400029 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 13条4項: 「第二項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_62ef7801 : resolve T_353M50000400029 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 14条1項: 「第二号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_b309918c : resolve T_353M50000400029 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 14条1項: 「第七号」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_68a933f3 : resolve T_353M50000400029 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 17条1項: 「第十二条」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_98c8a57f : resolve T_353M50000400029 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 25条6項: 「第四項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_14203865 : resolve T_353M50000400029 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 25条11項: 「第五項」 → 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 -/
theorem fail_353M50000400029_928385f5 : resolve T_353M50000400029 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400029 (by decide +kernel)
theorem below_T_353M50000400034 : treeBelow 10000 T_353M50000400034 = true := by decide +kernel
/-- 歳入徴収官事務規程 21_6条2項: 「第八十二条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_327M50000040141_fd763014 : resolve T_353M50000400034 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 5条1項: 「第三十六条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_bc011f1f : resolve T_353M50000400034 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 5条2項: 「第六条第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_b0720d48 : resolve T_353M50000400034 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 5条2項: 「第六条の二第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_ce0ac87f : resolve T_353M50000400034 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 5条3項: 「第六条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_5fb0b6b5 : resolve T_353M50000400034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 6_3条2項: 「第五条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_b7188a88 : resolve T_353M50000400034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 6_3条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_c84a0ee0 : resolve T_353M50000400034 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 15条1項: 「第二十一条の二」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_cc87c6fc : resolve T_353M50000400034 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 16条2項: 「第二条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_9b264ea8 : resolve T_353M50000400034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 21条5項: 「第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_d3aef2bd : resolve T_353M50000400034 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 21_2条2項: 「同項第三号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_0713120b : resolve T_353M50000400034 ⟨[10021,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 21_2条5項: 「第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_cf7768ca : resolve T_353M50000400034 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 25条1項: 「第二十九条の五第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_6bd7ef46 : resolve T_353M50000400034 ⟨[10029,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 25条1項: 「同条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_0ea4c7b9 : resolve T_353M50000400034 ⟨[10029,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 28条1項: 「第十五条第四号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_f0a9b8d8 : resolve T_353M50000400034 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 28条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_4ef5015a : resolve T_353M50000400034 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 28条3項: 「前条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_dfda3ec4 : resolve T_353M50000400034 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 28_2条1項: 「第二十七条の三」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_2b5b6075 : resolve T_353M50000400034 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 28_2条1項: 「前条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_aeec5366 : resolve T_353M50000400034 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 28_3条1項: 「第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_561abbe3 : resolve T_353M50000400034 ⟨[10028,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 28_3条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_bad4b563 : resolve T_353M50000400034 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 28_4条4項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_1be12556 : resolve T_353M50000400034 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_2条1項: 「第二十九条の五」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_5f13acef : resolve T_353M50000400034 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_2条1項: 「第三十七条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_8c4be9de : resolve T_353M50000400034 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_2条1項: 「第三十七条の二」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_fd367920 : resolve T_353M50000400034 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_2条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_f5d019b2 : resolve T_353M50000400034 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_4条1項: 「第二十一条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_d35f87d8 : resolve T_353M50000400034 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_4条3項: 「第二十九条の三」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_052454c5 : resolve T_353M50000400034 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_6条1項: 「第二十九条の十」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_0177f328 : resolve T_353M50000400034 ⟨[10029,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_6条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_0b1de298 : resolve T_353M50000400034 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_8条2項: 「第二十九条の四第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_b0ae03ca : resolve T_353M50000400034 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_8条2項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_4cf8a2ae : resolve T_353M50000400034 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_9条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_83806b36 : resolve T_353M50000400034 ⟨[10029,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_9条4項: 「第二十九条の七」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_61e17a66 : resolve T_353M50000400034 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_10条1項: 「前条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_edf5750a : resolve T_353M50000400034 ⟨[10029,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 29_10条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_1d7bd7d4 : resolve T_353M50000400034 ⟨[10029,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 32条1項: 「前条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_56ced5ad : resolve T_353M50000400034 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 36_2条1項: 「第三号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_6e078078 : resolve T_353M50000400034 ⟨[10036,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 37_3条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_41928857 : resolve T_353M50000400034 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 40_3条2項: 「第五十一条の二第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_037d42d9 : resolve T_353M50000400034 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 45条1項: 「前条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_bc24bbf1 : resolve T_353M50000400034 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 45条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_0e1da476 : resolve T_353M50000400034 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 45_4条4項: 「第三十七条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_623735e2 : resolve T_353M50000400034 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 47条1項: 「第二十条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_7679f773 : resolve T_353M50000400034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50条2項: 「第十五条第六号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_c94bd6fb : resolve T_353M50000400034 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50_3条3項: 「第二十九条の二」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_95ea9f0e : resolve T_353M50000400034 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50_3条3項: 「第二十九条の六」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_21036550 : resolve T_353M50000400034 ⟨[10029,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50_3条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_a2710692 : resolve T_353M50000400034 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50_3条5項: 「第七十七条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_43151a94 : resolve T_353M50000400034 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50_3条6項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_8d466222 : resolve T_353M50000400034 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50_3条8項: 「第六項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_e43c61d4 : resolve T_353M50000400034 ⟨[10050,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50_3条9項: 「第七項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_1b5c4eac : resolve T_353M50000400034 ⟨[10050,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50_3条10項: 「第十七条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_78bde5f9 : resolve T_353M50000400034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 52条1項: 「第二十二条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_14ed1254 : resolve T_353M50000400034 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 52条1項: 「第二十三条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_e110c524 : resolve T_353M50000400034 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 52_2条1項: 「第十二条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_10ad49d8 : resolve T_353M50000400034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 53条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_882d7621 : resolve T_353M50000400034 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 55_2条3項: 「第六十二条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_5feb72a3 : resolve T_353M50000400034 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 61条1項: 「第六十条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_391ecd3d : resolve T_353M50000400034 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 61条1項: 「第四十六条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_1894b5c9 : resolve T_353M50000400034 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条1項: 「第五十二条第一号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_f08ed754 : resolve T_353M50000400034 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条1項: 「第五号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_df4ea9db : resolve T_353M50000400034 ⟨[10052], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条2項: 「前項第一号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_641cc935 : resolve T_353M50000400034 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条2項: 「第五十二条第二号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_66847234 : resolve T_353M50000400034 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条2項: 「前項第二号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_43564633 : resolve T_353M50000400034 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 64条1項: 「第五十二条の二」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_7d0bfc58 : resolve T_353M50000400034 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条1項: 「第二十四条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_74e74f30 : resolve T_353M50000400034 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条2項: 「第三十一条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_4561678e : resolve T_353M50000400034 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条3項: 「第三十一条の二第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_7e4b4f4f : resolve T_353M50000400034 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条4項: 「第四十二条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_d2193054 : resolve T_353M50000400034 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条5項: 「第四十四条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_9340aa34 : resolve T_353M50000400034 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条5項: 「第四十五条の四」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_897bf831 : resolve T_353M50000400034 ⟨[10045,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条6項: 「第五十条の三第五項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_8e25c7f0 : resolve T_353M50000400034 ⟨[10050,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条6項: 「第八項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_79ae3f0e : resolve T_353M50000400034 ⟨[10050,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 70条6項: 「第十一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_175fb9c2 : resolve T_353M50000400034 ⟨[10050,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 73_3条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_b0dcef99 : resolve T_353M50000400034 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 74条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_cba4ba20 : resolve T_353M50000400034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 75条1項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_81aa0a78 : resolve T_353M50000400034 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 75条1項: 「同条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_a8b24bae : resolve T_353M50000400034 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 77_2条1項: 「第十一条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_26fc3ca8 : resolve T_353M50000400034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 77_2条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_6a80e7b7 : resolve T_353M50000400034 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 79条1項: 「第一号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_aaf11d2c : resolve T_353M50000400034 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 79条1項: 「第二号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_1dc25b54 : resolve T_353M50000400034 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 81_2条1項: 「第五十一条の二第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_7dff0e40 : resolve T_353M50000400034 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_fd763014 : resolve T_353M50000400034 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条5項: 「第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_06cd6263 : resolve T_353M50000400034 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条1項: 「第七十九条第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_1f5960dd : resolve T_353M50000400034 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条1項: 「第八十一条第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_5471e571 : resolve T_353M50000400034 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条1項: 「第八十四条の二第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_bd56333d : resolve T_353M50000400034 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条1項: 「同条第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_12bd2164 : resolve T_353M50000400034 ⟨[10084,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条2項: 「第四十九条の二」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_afabed6c : resolve T_353M50000400034 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条3項: 「第七十八条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_8b11bc3a : resolve T_353M50000400034 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条4項: 「第四十三条第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_f1bdca58 : resolve T_353M50000400034 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 83条5項: 「第五十九条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_065d517f : resolve T_353M50000400034 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 84条2項: 「前項第一号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_9ef94896 : resolve T_353M50000400034 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 84条2項: 「前項第二号」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_279aed1a : resolve T_353M50000400034 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 84条3項: 「第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_353M50000400034_954065f5 : resolve T_353M50000400034 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十一条の二第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_56ced5ad : resolve T_353M50000400034 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第八十四条の二第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_bd56333d : resolve T_353M50000400034 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_12bd2164 : resolve T_353M50000400034 ⟨[10084,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第九条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_e93c391f : resolve T_353M50000400034 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_120cdc08 : resolve T_353M50000400034 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十四条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_9340aa34 : resolve T_353M50000400034 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第七十八条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_8b11bc3a : resolve T_353M50000400034 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第八十三条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_dcb69226 : resolve T_353M50000400034 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_210f01d3 : resolve T_353M50000400034 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_cbd6e4a4 : resolve T_353M50000400034 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十一条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_d3aef2bd : resolve T_353M50000400034 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十一条第五項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_269c6cf7 : resolve T_353M50000400034 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13_2条3項: 「第二条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_9b264ea8 : resolve T_353M50000400034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第八十五条第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_88d607cf : resolve T_353M50000400034 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第五条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_b7188a88 : resolve T_353M50000400034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第七条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_2af80b0c : resolve T_353M50000400034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十一条第四項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_627a3280 : resolve T_353M50000400034 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十一条の二第四項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_e7e20df3 : resolve T_353M50000400034 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条4項: 「第一条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_aeca79a2 : resolve T_353M50000400034 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条4項: 「第二条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_c7068970 : resolve T_353M50000400034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条4項: 「第十一条」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_26fc3ca8 : resolve T_353M50000400034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第八十二条第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_7da2cac9 : resolve T_353M50000400034 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_9条1項: 「第八十二条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_402M50000400041_fd763014 : resolve T_353M50000400034 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第八十二条第二項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_408M50000400064_7da2cac9 : resolve T_353M50000400034 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第八十二条第一項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_408M50000400064_fd763014 : resolve T_353M50000400034 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条3項: 「第八十二条第三項」 → 特許協力条約に基づく国際出願等に関する法律施行規則 -/
theorem fail_408M50000400064_06cd6263 : resolve T_353M50000400034 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400034 (by decide +kernel)
theorem below_T_353M50000400069 : treeBelow 10000 T_353M50000400069 = true := by decide +kernel
/-- 特定鉱業権関係登録令施行規則 2条2項: 「第一条第二項」 → 特定鉱業権関係登録令施行規則 -/
theorem fail_353M50000400069_184a2e9f : resolve T_353M50000400069 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400069 (by decide +kernel)
/-- 特定鉱業権関係登録令施行規則 2条2項: 「第七条第一項」 → 特定鉱業権関係登録令施行規則 -/
theorem fail_353M50000400069_847833d9 : resolve T_353M50000400069 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400069 (by decide +kernel)

end JpLaw