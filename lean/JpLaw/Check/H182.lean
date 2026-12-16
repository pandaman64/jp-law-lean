import JpLaw.Basic
import JpLaw.Data.D061
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_426AC0000000068 : treeBelow 10000 T_426AC0000000068 = true := by decide +kernel
/-- 供託法 1_6条2項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_132AC0000000015_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第十三条」 → 行政不服審査法 -/
theorem fail_132AC0000000015_8dc6a934 : resolve T_426AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_132AC0000000015_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_132AC0000000015_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_132AC0000000015_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第七項」 → 行政不服審査法 -/
theorem fail_132AC0000000015_9f833e5b : resolve T_426AC0000000068 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_132AC0000000015_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_132AC0000000015_2c19b474 : resolve T_426AC0000000068 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_132AC0000000015_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_132AC0000000015_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第四十五条第三項」 → 行政不服審査法 -/
theorem fail_132AC0000000015_4c9d6627 : resolve T_426AC0000000068 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第四十六条」 → 行政不服審査法 -/
theorem fail_132AC0000000015_895f4b00 : resolve T_426AC0000000068 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_132AC0000000015_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_132AC0000000015_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_132AC0000000015_1276c65e : resolve T_426AC0000000068 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 供託法 1_9条1項: 「第五十二条」 → 行政不服審査法 -/
theorem fail_132AC0000000015_ee196bd8 : resolve T_426AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水害予防組合職員賠償責任及身元保証令 2条3項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_141IO0000000191_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水害予防組合職員賠償責任及身元保証令 2条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_141IO0000000191_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水害予防組合職員賠償責任及身元保証令 2条3項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_141IO0000000191_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 健康保険法 191条1項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_211AC0000000070_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 恩給法 13条1項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_212AC0000000048_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 恩給法 13条2項: 「第十八条第二項」 → 行政不服審査法 -/
theorem fail_212AC0000000048_82ba55f1 : resolve T_426AC0000000068 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶安全法 29_5条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_308AC0000000011_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶安全法 29_5条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_308AC0000000011_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶安全法 29_5条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_308AC0000000011_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶安全法 29_5条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_308AC0000000011_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶安全法 29_5条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_308AC0000000011_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶安全法 29_5条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_308AC0000000011_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船員保険法 140条1項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_314AC0000000073_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 労働者災害補償保険法 39条1項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_322AC0000000050_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 143条4項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_322AC0000000067_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 252_17_4条7項: 「第二条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_de8f5624 : resolve T_426AC0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 252_17_4条7項: 「第三条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_2428baf5 : resolve T_426AC0000000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 255_5条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 255_5条2項: 「第九条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_2d4f4ef6 : resolve T_426AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 255_5条2項: 「第十七条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_29c68c5d : resolve T_426AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 255_5条2項: 「第四十三条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_56bf96b6 : resolve T_426AC0000000068 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第十四条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_1f80a31f : resolve T_426AC0000000068 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_322AC0000000067_cdebf2e5 : resolve T_426AC0000000068 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第十九条第一項」 → 行政不服審査法 -/
theorem fail_322AC0000000067_732e804b : resolve T_426AC0000000068 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_322AC0000000067_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_322AC0000000067_a34c746e : resolve T_426AC0000000068 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第五項第三号」 → 行政不服審査法 -/
theorem fail_322AC0000000067_d6dd90a2 : resolve T_426AC0000000068 ⟨[10019], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第二十二条第一項」 → 行政不服審査法 -/
theorem fail_322AC0000000067_66f91de3 : resolve T_426AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_322AC0000000067_8f75632c : resolve T_426AC0000000068 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_322AC0000000067_c33535b3 : resolve T_426AC0000000068 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第三十八条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_85b270b4 : resolve T_426AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第四十条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第四十二条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_905f5651 : resolve T_426AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第四十四条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_ee3631ce : resolve T_426AC0000000068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第四十五条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_53815d8a : resolve T_426AC0000000068 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_322AC0000000067_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第四十八条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_2e66cecd : resolve T_426AC0000000068 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第五十条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_8a487f97 : resolve T_426AC0000000068 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法 258条1項: 「第五十三条」 → 行政不服審査法 -/
theorem fail_322AC0000000067_0092fae7 : resolve T_426AC0000000068 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童福祉法 18_17条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_322AC0000000164_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童福祉法 18_17条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_322AC0000000164_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童福祉法 18_17条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_322AC0000000164_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童福祉法 18_17条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_322AC0000000164_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童福祉法 18_17条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_322AC0000000164_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童福祉法 18_17条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_322AC0000000164_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_20条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_322AC0000000217_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_20条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_322AC0000000217_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_20条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_322AC0000000217_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_20条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_322AC0000000217_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_20条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_322AC0000000217_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 3_20条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_322AC0000000217_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 理容師法 17_2条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_322AC0000000234_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 理容師法 17_2条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_322AC0000000234_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 理容師法 17_2条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_322AC0000000234_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 理容師法 17_2条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_322AC0000000234_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 理容師法 17_2条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_322AC0000000234_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 理容師法 17_2条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_322AC0000000234_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第十三条第二項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_4e07c6da : resolve T_426AC0000000068 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十一条第三項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_6574303e : resolve T_426AC0000000068 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十二条第三項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_68d842ae : resolve T_426AC0000000068 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十三条」 → 行政不服審査法 -/
theorem fail_322CO0000000016_ebf6b537 : resolve T_426AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_322CO0000000016_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十五条第一項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_71ebf647 : resolve T_426AC0000000068 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十七条第一項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_2f2fc1ac : resolve T_426AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_322CO0000000016_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十七条第二項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十七条第三項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_6fc8407c : resolve T_426AC0000000068 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十八条第三項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_5bf3f647 : resolve T_426AC0000000068 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十八条第五項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_17c15da4 : resolve T_426AC0000000068 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_322CO0000000016_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第四十条」 → 行政不服審査法 -/
theorem fail_322CO0000000016_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第四十一条第一項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_ad212032 : resolve T_426AC0000000068 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第二項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_206f200a : resolve T_426AC0000000068 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法施行令 178_2条3項: 「第四十二条第一項」 → 行政不服審査法 -/
theorem fail_322CO0000000016_c85e89c9 : resolve T_426AC0000000068 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融商品取引法 64_9条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_323AC0000000025_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融商品取引法 64_9条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_323AC0000000025_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融商品取引法 64_9条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_323AC0000000025_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融商品取引法 64_9条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_323AC0000000025_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融商品取引法 64_9条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_323AC0000000025_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農薬取締法 9条5項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_323AC0000000082_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公認会計士法 19_2条3項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_323AC0000000103_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公認会計士法 19_2条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_323AC0000000103_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公認会計士法 19_2条3項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_323AC0000000103_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 保健師助産師看護師法 27_13条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_323AC0000000203_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 保健師助産師看護師法 27_13条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_323AC0000000203_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 保健師助産師看護師法 27_13条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_323AC0000000203_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 保健師助産師看護師法 27_13条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_323AC0000000203_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 保健師助産師看護師法 27_13条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_323AC0000000203_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 保健師助産師看護師法 27_13条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_323AC0000000203_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科衛生士法 8_16条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_323AC0000000204_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科衛生士法 8_16条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_323AC0000000204_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科衛生士法 8_16条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_323AC0000000204_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科衛生士法 8_16条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_323AC0000000204_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科衛生士法 8_16条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_323AC0000000204_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科衛生士法 8_16条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_323AC0000000204_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消防法 5_4条1項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_323AC1000000186_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消防法 13_22条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_323AC1000000186_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消防法 13_22条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_323AC1000000186_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消防法 13_22条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_323AC1000000186_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消防法 13_22条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_323AC1000000186_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消防法 13_22条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_323AC1000000186_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消防法 13_22条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_323AC1000000186_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童福祉法施行令 44_6条1項: 「第二十一条第二項」 → 行政不服審査法 -/
theorem fail_323CO0000000074_5285fec9 : resolve T_426AC0000000068 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建設業法 27_17条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000100_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建設業法 27_17条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_324AC0000000100_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建設業法 27_17条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_324AC0000000100_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建設業法 27_17条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000100_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建設業法 27_17条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_324AC0000000100_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建設業法 27_17条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_324AC0000000100_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 産業標準化法 76条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000185_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 産業標準化法 76条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_324AC0000000185_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 産業標準化法 76条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_324AC0000000185_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 産業標準化法 76条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000185_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 産業標準化法 76条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_324AC0000000185_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海上運送法 32_25条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000187_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海上運送法 32_25条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_324AC0000000187_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海上運送法 32_25条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_324AC0000000187_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海上運送法 32_25条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000187_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海上運送法 32_25条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_324AC0000000187_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海上運送法 32_25条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_324AC0000000187_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法 46条1項: 「第二条」 → 行政不服審査法 -/
theorem fail_324AC0000000195_de8f5624 : resolve T_426AC0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法 46条1項: 「第四条第一号」 → 行政不服審査法 -/
theorem fail_324AC0000000195_39a2c46f : resolve T_426AC0000000068 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法 46条2項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_324AC0000000195_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法 87条7項: 「第四十三条」 → 行政不服審査法 -/
theorem fail_324AC0000000195_56bf96b6 : resolve T_426AC0000000068 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法 98条6項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_324AC0000000195_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 通訳案内士法 16条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000210_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 通訳案内士法 16条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_324AC0000000210_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 通訳案内士法 16条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_324AC0000000210_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 通訳案内士法 16条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000210_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 通訳案内士法 16条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_324AC0000000210_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 通訳案内士法 16条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_324AC0000000210_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 外国為替及び外国貿易法 56条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_324AC0000000228_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 外国為替及び外国貿易法 56条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000228_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 外国為替及び外国貿易法 56条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_324AC0000000228_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 外国為替及び外国貿易法 56条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_324AC0000000228_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 外国為替及び外国貿易法 56条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_324AC0000000228_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁業法 180条1項: 「第四十三条第一項」 → 行政不服審査法 -/
theorem fail_324AC0000000267_b7005dd4 : resolve T_426AC0000000068 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁業法 180条1項: 「同項第一号」 → 行政不服審査法 -/
theorem fail_324AC0000000267_78ee89ee : resolve T_426AC0000000068 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 弁護士法 12_2条3項: 「第九条」 → 行政不服審査法 -/
theorem fail_324AC1000000205_2d4f4ef6 : resolve T_426AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 弁護士法 12_2条3項: 「第十七条」 → 行政不服審査法 -/
theorem fail_324AC1000000205_29c68c5d : resolve T_426AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 弁護士法 12_2条3項: 「第五十条第二項」 → 行政不服審査法 -/
theorem fail_324AC1000000205_fbc50f41 : resolve T_426AC0000000068 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 外国為替及び外国貿易法第五十六条の規定による意見の聴取の手続に関する政令 2条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_324CO0000000379_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_324M50010000075_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_324M50010000075_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_324M50010000075_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_324M50010000075_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法施行規則 17_2条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_324M50010000075_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法施行規則 17_3条1項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_324M50010000075_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地改良法施行規則 17_3条1項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_324M50010000075_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 34条2項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_325AC0000000127_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 34条2項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000127_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 34条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_325AC0000000127_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 34条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000127_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 34条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC0000000127_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電波法 93_5条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000131_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電波法 94条3項: 「第五十一条」 → 行政不服審査法 -/
theorem fail_325AC0000000131_771132c0 : resolve T_426AC0000000068 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電波法 104_4条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000131_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電波法 104_4条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000131_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電波法 104_4条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000131_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電波法 104_4条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_325AC0000000131_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 生活保護法 65条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_325AC0000000144_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 生活保護法 65条1項: 「第四十三条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000144_b7005dd4 : resolve T_426AC0000000068 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 生活保護法 65条2項: 「第四十三条第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000144_3805c969 : resolve T_426AC0000000068 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 54_2条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000149_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 54_2条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000149_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 54_2条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000149_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 54_2条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000149_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 54_2条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000149_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 55条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_325AC0000000149_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 55条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000149_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 55条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_325AC0000000149_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 55条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000149_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法 55条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC0000000149_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 77_17条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000201_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 77_17条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000201_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 77_17条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000201_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 77_17条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000201_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 77_17条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_325AC0000000201_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 77_17条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000201_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 94条1項: 「第四条第一号」 → 行政不服審査法 -/
theorem fail_325AC0000000201_39a2c46f : resolve T_426AC0000000068 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 94条2項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_325AC0000000201_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 94条3項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_325AC0000000201_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 94条4項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_325AC0000000201_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 94条4項: 「第九条第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000201_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 94条4項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000201_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法 94条4項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC0000000201_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 港湾法 56_2_18条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000218_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 港湾法 56_2_18条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000218_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 港湾法 56_2_18条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000218_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 港湾法 56_2_18条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000218_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 港湾法 56_2_18条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_325AC0000000218_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 港湾法 56_2_18条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000218_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第十条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_f66294ce : resolve T_426AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第十二条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_89b6b213 : resolve T_426AC0000000068 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第十五条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_fc9f1695 : resolve T_426AC0000000068 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_cdebf2e5 : resolve T_426AC0000000068 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第十九条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第三号」 → 行政不服審査法 -/
theorem fail_325AC0000000226_184355f5 : resolve T_426AC0000000068 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第五号」 → 行政不服審査法 -/
theorem fail_325AC0000000226_a211dc33 : resolve T_426AC0000000068 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第四項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_a34c746e : resolve T_426AC0000000068 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 432条2項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第二十七条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_71675843 : resolve T_426AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_275bbbfb : resolve T_426AC0000000068 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_5880e290 : resolve T_426AC0000000068 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三十条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_c501fd34 : resolve T_426AC0000000068 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_adaf0e98 : resolve T_426AC0000000068 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三十二条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_3564598c : resolve T_426AC0000000068 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三十八条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_85b270b4 : resolve T_426AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第六項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_67823775 : resolve T_426AC0000000068 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第四十一条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_ad212032 : resolve T_426AC0000000068 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_206f200a : resolve T_426AC0000000068 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「同条第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第四十四条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_ee3631ce : resolve T_426AC0000000068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第四十五条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_faa5652c : resolve T_426AC0000000068 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_da956535 : resolve T_426AC0000000068 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第五十条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_687bde34 : resolve T_426AC0000000068 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第五十一条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_e7f566c8 : resolve T_426AC0000000068 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_24950635 : resolve T_426AC0000000068 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第五十三条」 → 行政不服審査法 -/
theorem fail_325AC0000000226_0092fae7 : resolve T_426AC0000000068 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第二十四条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_690abd5f : resolve T_426AC0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三十七条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_2f2fc1ac : resolve T_426AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_6fc8407c : resolve T_426AC0000000068 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「同条第四項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_c9452633 : resolve T_426AC0000000068 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC0000000226_17c15da4 : resolve T_426AC0000000068 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「第四十一条第二項第一号」 → 行政不服審査法 -/
theorem fail_325AC0000000226_a2612b4c : resolve T_426AC0000000068 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方税法 433条11項: 「同項第二号」 → 行政不服審査法 -/
theorem fail_325AC0000000226_49c3cd47 : resolve T_426AC0000000068 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商品先物取引法 208条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000239_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商品先物取引法 208条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000239_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商品先物取引法 208条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_325AC0000000239_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商品先物取引法 208条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000239_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商品先物取引法 208条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_325AC0000000239_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱業法 126条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_325AC0000000289_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱業法 126条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_325AC0000000289_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱業法 126条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000289_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱業法 127条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_325AC0000000289_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱業法 130条1項: 「第二十五条」 → 行政不服審査法 -/
theorem fail_325AC0000000289_99e01b25 : resolve T_426AC0000000068 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱業法 130条1項: 「第二十六条」 → 行政不服審査法 -/
theorem fail_325AC0000000289_8373e71b : resolve T_426AC0000000068 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱業法 134条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_325AC0000000289_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 採石法 34_5条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_325AC0000000291_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 採石法 34_5条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000291_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 採石法 34_5条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_325AC0000000291_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 採石法 34_5条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_325AC0000000291_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 採石法 34_5条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC0000000291_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_325AC0100000214_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_325AC0100000214_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条1項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_325AC0100000214_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC0100000214_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条1項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_325AC0100000214_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条2項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_325AC0100000214_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_325AC0100000214_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_325AC0100000214_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC0100000214_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法 156条3項: 「第九条第三項」 → 行政不服審査法 -/
theorem fail_325AC0100000214_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第九条第四項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第十九条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第三号」 → 行政不服審査法 -/
theorem fail_325AC1000000100_184355f5 : resolve T_426AC0000000068 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第五号」 → 行政不服審査法 -/
theorem fail_325AC1000000100_a211dc33 : resolve T_426AC0000000068 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第二十七条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_71675843 : resolve T_426AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第三十二条第一項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_3d7de201 : resolve T_426AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_68d842ae : resolve T_426AC0000000068 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第四十一条第一項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_ad212032 : resolve T_426AC0000000068 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_206f200a : resolve T_426AC0000000068 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第四十四条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_ee3631ce : resolve T_426AC0000000068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第五十三条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_0092fae7 : resolve T_426AC0000000068 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第二十四条第一項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_690abd5f : resolve T_426AC0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 24条3項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第十一条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_e518e11d : resolve T_426AC0000000068 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第十三条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_8dc6a934 : resolve T_426AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_a34c746e : resolve T_426AC0000000068 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第三十条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_adaf0e98 : resolve T_426AC0000000068 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第三十三条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_ebf6b537 : resolve T_426AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第三十五条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_615c5ce3 : resolve T_426AC0000000068 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第三十八条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_85b270b4 : resolve T_426AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第六項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_67823775 : resolve T_426AC0000000068 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「同条第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第四十五条第一項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_faa5652c : resolve T_426AC0000000068 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_da956535 : resolve T_426AC0000000068 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第三十八条第四項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_c9452633 : resolve T_426AC0000000068 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_17c15da4 : resolve T_426AC0000000068 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条2項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_275bbbfb : resolve T_426AC0000000068 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条2項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_5880e290 : resolve T_426AC0000000068 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条2項: 「第三十条」 → 行政不服審査法 -/
theorem fail_325AC1000000100_bcc192d0 : resolve T_426AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公職選挙法 216条2項: 「第五十二条第一項」 → 行政不服審査法 -/
theorem fail_325AC1000000100_02ba7ba2 : resolve T_426AC0000000068 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_325AC1000000178_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000178_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条2項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_325AC1000000178_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条2項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000178_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条2項: 「第五項」 → 行政不服審査法 -/
theorem fail_325AC1000000178_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条4項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000178_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条4項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000178_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条4項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_325AC1000000178_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条4項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000178_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条4項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_325AC1000000178_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法 48条4項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000178_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 司法書士法 12条3項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000197_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 司法書士法 12条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000197_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 司法書士法 12条3項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000197_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築士法 10_18条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000202_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築士法 10_18条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000202_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築士法 10_18条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_325AC1000000202_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築士法 10_18条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000202_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築士法 10_18条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_325AC1000000202_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築士法 10_18条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000202_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- クリーニング業法 14_2_2条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000207_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- クリーニング業法 14_2_2条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000207_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- クリーニング業法 14_2_2条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_325AC1000000207_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- クリーニング業法 14_2_2条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000207_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- クリーニング業法 14_2_2条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_325AC1000000207_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- クリーニング業法 14_2_2条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000207_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地家屋調査士法 12条3項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000228_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地家屋調査士法 12条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_325AC1000000228_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地家屋調査士法 12条3項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_325AC1000000228_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法施行規則 11_4条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_325M50004000040_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築基準法施行規則 11_4条1項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_325M50004000040_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 32条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_325M50010000064_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 32条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325M50010000064_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法施行規則 45条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_325M50010000095_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 漁船法施行規則 45条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_325M50010000095_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 28_3条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000149_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 28_3条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_326AC0000000149_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 28_3条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_326AC0000000149_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 28_3条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000149_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 28_3条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_326AC0000000149_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 28_3条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_326AC0000000149_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送法 95_3条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000183_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送法 95_3条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_326AC0000000183_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送法 95_3条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_326AC0000000183_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送法 95_3条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000183_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送法 95_3条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_326AC0000000183_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送法 95_3条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_326AC0000000183_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送車両法 37条1項: 「第十五条第六項」 → 行政不服審査法 -/
theorem fail_326AC0000000185_c401b85b : resolve T_426AC0000000068 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送車両法 37条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_326AC0000000185_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送車両法 103_2条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000185_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送車両法 103_2条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_326AC0000000185_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送車両法 103_2条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_326AC0000000185_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送車両法 103_2条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000185_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送車両法 103_2条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_326AC0000000185_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路運送車両法 103_2条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_326AC0000000185_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 77条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000204_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 77条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_326AC0000000204_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 77条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_326AC0000000204_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 77条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000204_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 77条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_326AC0000000204_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 78条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_326AC0000000204_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 78条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000204_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 78条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_326AC0000000204_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 78条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_326AC0000000204_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法 78条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_326AC0000000204_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 連合国財産補償法 18条2項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_326AC0000000264_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地収用法 130条1項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_326AC0100000219_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政書士法 4_18条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_326AC1000000004_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政書士法 4_18条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_326AC1000000004_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政書士法 4_18条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_326AC1000000004_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政書士法 4_18条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_326AC1000000004_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政書士法 4_18条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_326AC1000000004_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政書士法 4_18条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_326AC1000000004_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 税理士法 24_2条4項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_326AC1000000237_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 税理士法 24_2条4項: 「第三項」 → 行政不服審査法 -/
theorem fail_326AC1000000237_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 税理士法 24_2条4項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_326AC1000000237_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 税理士法 35条3項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_326AC1000000237_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 税理士法 47条4項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_326AC1000000237_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 森林法 190条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_326AC1000000249_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第十五条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_fc9f1695 : resolve T_426AC0000000068 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第十八条第三項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_cdebf2e5 : resolve T_426AC0000000068 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第十九条第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_a34c746e : resolve T_426AC0000000068 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第二十二条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_66f91de3 : resolve T_426AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_c33535b3 : resolve T_426AC0000000068 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第二十五条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_1771546e : resolve T_426AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第六項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_c44e473f : resolve T_426AC0000000068 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第二十六条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_8373e71b : resolve T_426AC0000000068 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第二十七条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_71675843 : resolve T_426AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_70条1項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第四十五条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_faa5652c : resolve T_426AC0000000068 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_da956535 : resolve T_426AC0000000068 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第二号」 → 行政不服審査法 -/
theorem fail_326CO0000000319_925359f2 : resolve T_426AC0000000068 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第二号」 → 行政不服審査法 -/
theorem fail_326CO0000000319_7359a151 : resolve T_426AC0000000068 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第四十八条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_2e66cecd : resolve T_426AC0000000068 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第五十条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_687bde34 : resolve T_426AC0000000068 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_b34f2878 : resolve T_426AC0000000068 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第五十一条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_771132c0 : resolve T_426AC0000000068 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第五十二条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_02ba7ba2 : resolve T_426AC0000000068 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_067bbc43 : resolve T_426AC0000000068 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_72条2項: 「第五十一条第三項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_24950635 : resolve T_426AC0000000068 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_73条3項: 「第六十二条第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_f0199d62 : resolve T_426AC0000000068 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_73条3項: 「第六十四条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_ba8ab7be : resolve T_426AC0000000068 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_73条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_76fc3040 : resolve T_426AC0000000068 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条2項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条4項: 「第四十九条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_9f351cf2 : resolve T_426AC0000000068 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条4項: 「第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_5d0c7034 : resolve T_426AC0000000068 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条5項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条6項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条6項: 「第十四条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_1f80a31f : resolve T_426AC0000000068 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条6項: 「第十七条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_29c68c5d : resolve T_426AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条6項: 「第十九条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_66838bb2 : resolve T_426AC0000000068 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条6項: 「第二十九条」 → 行政不服審査法 -/
theorem fail_326CO0000000319_290ae18b : resolve T_426AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条6項: 「第四十一条第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_206f200a : resolve T_426AC0000000068 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条6項: 「第一号」 → 行政不服審査法 -/
theorem fail_326CO0000000319_a2612b4c : resolve T_426AC0000000068 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_2_12条6項: 「第五十条第二項」 → 行政不服審査法 -/
theorem fail_326CO0000000319_fbc50f41 : resolve T_426AC0000000068 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱業法施行規則 49条2項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_326M50000400002_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 24条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_326M50000800077_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 24条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_326M50000800077_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 24条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_326M50000800077_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 24条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_326M50000800077_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 24条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_326M50000800077_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 24条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_326M50000800077_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 40条1項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_327AC0000000127_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 40条2項: 「第十八条第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000127_82ba55f1 : resolve T_426AC0000000068 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 気象業務法 24_19条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000165_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 気象業務法 24_19条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_327AC0000000165_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 気象業務法 24_19条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_327AC0000000165_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 気象業務法 24_19条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000165_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 気象業務法 24_19条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_327AC0000000165_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 気象業務法 24_19条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_327AC0000000165_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農地法 53条4項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_327AC0000000229_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空法 132_68条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000231_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空法 132_68条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_327AC0000000231_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空法 132_68条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_327AC0000000231_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空法 132_68条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000231_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空法 132_68条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_327AC0000000231_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空法 132_68条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_327AC0000000231_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空機製造事業法 20条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_327AC0000000237_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空機製造事業法 20条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000237_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空機製造事業法 20条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_327AC0000000237_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空機製造事業法 20条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000237_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空機製造事業法 20条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_327AC0000000237_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_8条3項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_327AC0000000266_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000299_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_327AC0000000299_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_327AC0000000299_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000299_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_327AC0000000299_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39_2条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_327AC0000000299_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39_2条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000299_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39_2条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_327AC0000000299_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39_2条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_327AC0000000299_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 輸出入取引法 39_2条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_327AC0000000299_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 宅地建物取引業法 17_2条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_327AC1000000176_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 宅地建物取引業法 17_2条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_327AC1000000176_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 宅地建物取引業法 17_2条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_327AC1000000176_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 宅地建物取引業法 17_2条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_327AC1000000176_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 宅地建物取引業法 17_2条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_327AC1000000176_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 宅地建物取引業法 17_2条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_327AC1000000176_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 連合国財産補償法施行規則 4条1項: 「第十九条第一項」 → 行政不服審査法 -/
theorem fail_327M50000040050_732e804b : resolve T_426AC0000000068 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 有線電気通信法 10条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_328AC0000000096_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 有線電気通信法 10条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_328AC0000000096_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 有線電気通信法 10条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_328AC0000000096_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 有線電気通信法 10条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_328AC0000000096_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 有線電気通信法 10条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_328AC0000000096_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 武器等製造法 30条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_328AC0000000145_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 武器等製造法 30条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_328AC0000000145_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 武器等製造法 30条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_328AC0000000145_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 武器等製造法 30条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_328AC0000000145_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 武器等製造法 30条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_328AC0000000145_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨時船舶建造調整法 6条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_328AC0000000149_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨時船舶建造調整法 6条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_328AC0000000149_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨時船舶建造調整法 6条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_328AC0000000149_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨時船舶建造調整法 6条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_328AC0000000149_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨時船舶建造調整法 6条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_328AC0000000149_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 私立学校教職員共済法 36条3項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_328AC0000000245_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 私立学校教職員共済法 36条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_328AC0000000245_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 私立学校教職員共済法 36条3項: 「第四項」 → 行政不服審査法 -/
theorem fail_328AC0000000245_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 私立学校教職員共済法 36条3項: 「同条第一項第二号」 → 行政不服審査法 -/
theorem fail_328AC0000000245_4b1dc983 : resolve T_426AC0000000068 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 62条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_328AC1000000035_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 62条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_328AC1000000035_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 62条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_328AC1000000035_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 62条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_328AC1000000035_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 62条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_328AC1000000035_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 62条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_328AC1000000035_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 63条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_328AC1000000035_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 63条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_328AC1000000035_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 63条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_328AC1000000035_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 63条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_328AC1000000035_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 63条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_328AC1000000035_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会議所法 83条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_328AC1000000143_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会議所法 83条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_328AC1000000143_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会議所法 83条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_328AC1000000143_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会議所法 83条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_328AC1000000143_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会議所法 83条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_328AC1000000143_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公務員退職手当法 13条4項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_328AC1000000182_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 私立学校教職員共済法施行令 32条2項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_328CO0000000425_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 武器等製造法施行規則 24条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_328M50000400043_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 有線電気通信法施行規則 12条3項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_328M50001000036_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 183条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_329AC0000000051_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 183条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_329AC0000000051_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 183条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_329AC0000000051_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 183条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_329AC0000000051_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 183条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_329AC0000000051_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 184条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_329AC0000000051_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 184条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_329AC0000000051_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 184条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_329AC0000000051_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 184条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_329AC0000000051_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- ガス事業法 184条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_329AC0000000051_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 関税法 12条7項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_329AC0000000061_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 関税法 12条7項: 「第四項」 → 行政不服審査法 -/
theorem fail_329AC0000000061_be1c93c6 : resolve T_426AC0000000068 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 関税法 12条7項: 「第六十一条」 → 行政不服審査法 -/
theorem fail_329AC0000000061_4dbb02e4 : resolve T_426AC0000000068 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 関税法 91条1項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_329AC0000000061_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 関税法 91条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_329AC0000000061_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 関税法 91条1項: 「第四十七条第一号」 → 行政不服審査法 -/
theorem fail_329AC0000000061_cc44ca47 : resolve T_426AC0000000068 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 関税法 91条1項: 「第二号」 → 行政不服審査法 -/
theorem fail_329AC0000000061_7359a151 : resolve T_426AC0000000068 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 関税法 91条1項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_329AC0000000061_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 厚生年金保険法 91_2条1項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_329AC0000000115_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 20条4項: 「第二十九条」 → 行政不服審査法 -/
theorem fail_329AC0000000119_290ae18b : resolve T_426AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 20条4項: 「第三十条」 → 行政不服審査法 -/
theorem fail_329AC0000000119_bcc192d0 : resolve T_426AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 20条4項: 「第三十二条第二項」 → 行政不服審査法 -/
theorem fail_329AC0000000119_3fe497a2 : resolve T_426AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 20条4項: 「第三十八条」 → 行政不服審査法 -/
theorem fail_329AC0000000119_85b270b4 : resolve T_426AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 20条4項: 「第四十条」 → 行政不服審査法 -/
theorem fail_329AC0000000119_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 20条4項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_329AC0000000119_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 20条4項: 「第四十二条」 → 行政不服審査法 -/
theorem fail_329AC0000000119_905f5651 : resolve T_426AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 117_19条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_329AC0000000119_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 117_19条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_329AC0000000119_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 117_19条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_329AC0000000119_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 117_19条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_329AC0000000119_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 117_19条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_329AC0000000119_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法 117_19条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_329AC0000000119_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 航空機製造事業法施行規則 45条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_329M50000400052_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 12条1項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_329R00000011011_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 12条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_329R00000011011_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 13条1項: 「第十五条第六項」 → 行政不服審査法 -/
theorem fail_329R00000011011_c401b85b : resolve T_426AC0000000068 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 14条1項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_329R00000011011_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 14条4項: 「第三十一条第三項」 → 行政不服審査法 -/
theorem fail_329R00000011011_6574303e : resolve T_426AC0000000068 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 15条1項: 「第三十三条」 → 行政不服審査法 -/
theorem fail_329R00000011011_ebf6b537 : resolve T_426AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条1項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_329R00000011011_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 17条1項: 「第三十五条第一項」 → 行政不服審査法 -/
theorem fail_329R00000011011_71ebf647 : resolve T_426AC0000000068 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 18条1項: 「第三十六条」 → 行政不服審査法 -/
theorem fail_329R00000011011_b69ab630 : resolve T_426AC0000000068 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科技工士法 9_15条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_330AC0000000168_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科技工士法 9_15条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_330AC0000000168_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科技工士法 9_15条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_330AC0000000168_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科技工士法 9_15条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_330AC0000000168_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科技工士法 9_15条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_330AC0000000168_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 歯科技工士法 9_15条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_330AC0000000168_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 30条2項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_330CO0000000027_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第十三条」 → 行政不服審査法 -/
theorem fail_330CO0000000027_8dc6a934 : resolve T_426AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第十五条第六項」 → 行政不服審査法 -/
theorem fail_330CO0000000027_c401b85b : resolve T_426AC0000000068 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_330CO0000000027_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_330CO0000000027_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_330CO0000000027_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第七項」 → 行政不服審査法 -/
theorem fail_330CO0000000027_9f833e5b : resolve T_426AC0000000068 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_330CO0000000027_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_330CO0000000027_2c19b474 : resolve T_426AC0000000068 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_330CO0000000027_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_330CO0000000027_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第四十五条第三項」 → 行政不服審査法 -/
theorem fail_330CO0000000027_4c9d6627 : resolve T_426AC0000000068 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第四十六条」 → 行政不服審査法 -/
theorem fail_330CO0000000027_895f4b00 : resolve T_426AC0000000068 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_330CO0000000027_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_330CO0000000027_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_330CO0000000027_1276c65e : resolve T_426AC0000000068 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 鉱害賠償登録令 32条1項: 「第五十二条」 → 行政不服審査法 -/
theorem fail_330CO0000000027_ee196bd8 : resolve T_426AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法施行令 3_2条1項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_330CO0000000047_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法施行令 3_2条1項: 「第三十七条第二項」 → 行政不服審査法 -/
theorem fail_330CO0000000047_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_330M50004000005_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_330M50004000005_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路整備特別措置法 53条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_331AC0000000007_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路整備特別措置法 53条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_331AC0000000007_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路整備特別措置法 53条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_331AC0000000007_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路整備特別措置法 53条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_331AC0000000007_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路整備特別措置法 53条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_331AC0000000007_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 道路整備特別措置法 53条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_331AC0000000007_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海岸法 39_2条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_331AC0000000101_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 家畜取引法 31条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_331AC0000000123_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 家畜取引法 31条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_331AC0000000123_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 家畜取引法 31条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_331AC0000000123_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 家畜取引法 31条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_331AC0000000123_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 家畜取引法 31条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_331AC0000000123_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水法 27条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_331AC0000000146_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水法 27条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_331AC0000000146_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水法 27条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_331AC0000000146_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水法 27条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_331AC0000000146_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水法 27条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_331AC0000000146_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 家畜取引法施行規則 17条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_331M50010000043_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 家畜取引法施行規則 17条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_331M50010000043_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 引揚者給付金等支給法 15条1項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_332AC0000000109_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 引揚者給付金等支給法 15条2項: 「第十八条第二項」 → 行政不服審査法 -/
theorem fail_332AC0000000109_82ba55f1 : resolve T_426AC0000000068 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 自然公園法 63条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_332AC0000000161_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_34条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_332AC0000000166_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 70条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_332AC0000000166_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 70条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_332AC0000000166_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 70条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_332AC0000000166_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 70条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_332AC0000000166_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_332AC0000000167_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_332AC0000000167_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_332AC0000000167_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_332AC0000000167_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_332AC0000000167_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_332AC0000000167_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水道法 48_3条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_332AC0000000177_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水道法 48_3条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_332AC0000000177_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水道法 48_3条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_332AC0000000177_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水道法 48_3条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_332AC0000000177_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水道法 48_3条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_332AC0000000177_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水道法 48_3条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_332AC0000000177_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 美容師法 21条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_332AC1000000163_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 美容師法 21条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_332AC1000000163_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 美容師法 21条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_332AC1000000163_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 美容師法 21条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_332AC1000000163_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 美容師法 21条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_332AC1000000163_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 美容師法 21条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_332AC1000000163_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地すべり等防止法 50条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_333AC0000000030_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水道事業法 26条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_333AC0000000084_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水道事業法 26条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_333AC0000000084_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水道事業法 26条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_333AC0000000084_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水道事業法 26条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_333AC0000000084_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 工業用水道事業法 26条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_333AC0000000084_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公務員共済組合法 103条4項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_333AC0000000128_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公務員共済組合法 103条4項: 「第三項」 → 行政不服審査法 -/
theorem fail_333AC0000000128_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公務員共済組合法 103条4項: 「第四項」 → 行政不服審査法 -/
theorem fail_333AC0000000128_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公務員共済組合法 103条4項: 「同条第一項第二号」 → 行政不服審査法 -/
theorem fail_333AC0000000128_4b1dc983 : resolve T_426AC0000000068 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公務員共済組合法 106条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_333AC0000000128_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国民健康保険法 100条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_333AC0000000192_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公務員共済組合法施行令 29_2条2項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_333CO0000000207_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国民健康保険法施行令 35条1項: 「第二十一条第二項」 → 行政不服審査法 -/
theorem fail_333CO0000000362_5285fec9 : resolve T_426AC0000000068 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国民健康保険法施行令 37条1項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_333CO0000000362_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国民健康保険法施行令 37条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_333CO0000000362_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国民年金法 101条5項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_334AC0000000141_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小売商業調整特別措置法 20条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_334AC0000000155_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小売商業調整特別措置法 20条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_334AC0000000155_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小売商業調整特別措置法 20条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_334AC0000000155_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小売商業調整特別措置法 20条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_334AC0000000155_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小売商業調整特別措置法 20条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_334AC0000000155_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 9条1項: 「第四十八条」 → 行政不服審査法 -/
theorem fail_334CO0000000188_2e66cecd : resolve T_426AC0000000068 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 9条1項: 「第四十二条第二項」 → 行政不服審査法 -/
theorem fail_334CO0000000188_322a294e : resolve T_426AC0000000068 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律施行令 10条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_334CO0000000188_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- じん肺法 18条1項: 「第十九条第二項」 → 行政不服審査法 -/
theorem fail_335AC0000000030_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- じん肺法 18条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_335AC0000000030_a34c746e : resolve T_426AC0000000068 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- じん肺法 18条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_335AC0000000030_d7c2f930 : resolve T_426AC0000000068 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- じん肺法 18条1項: 「第三号」 → 行政不服審査法 -/
theorem fail_335AC0000000030_d6dd90a2 : resolve T_426AC0000000068 ⟨[10019], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- じん肺法 19条7項: 「第五十一条第四項」 → 行政不服審査法 -/
theorem fail_335AC0000000030_f2cf7f90 : resolve T_426AC0000000068 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- じん肺法 19条8項: 「第四十三条第一項」 → 行政不服審査法 -/
theorem fail_335AC0000000030_b7005dd4 : resolve T_426AC0000000068 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会法 59条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_335AC0000000089_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会法 59条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_335AC0000000089_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会法 59条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_335AC0000000089_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会法 59条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_335AC0000000089_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商工会法 59条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_335AC0000000089_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 65条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_335AC0000000123_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 65条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_335AC0000000123_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 65条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_335AC0000000123_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 65条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_335AC0000000123_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事士法 7_16条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_335AC0000000139_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事士法 7_16条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_335AC0000000139_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事士法 7_16条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_335AC0000000139_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事士法 7_16条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_335AC0000000139_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事士法 7_16条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_335AC0000000139_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条5項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_335AC0000000145_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条5項: 「第三項」 → 行政不服審査法 -/
theorem fail_335AC0000000145_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条5項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_335AC0000000145_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条5項: 「第二項」 → 行政不服審査法 -/
theorem fail_335AC0000000145_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条5項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_335AC0000000145_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 13_2条5項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_335AC0000000145_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 割賦販売法 44条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_336AC0000000159_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 割賦販売法 44条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_336AC0000000159_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 割賦販売法 44条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_336AC0000000159_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 割賦販売法 44条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_336AC0000000159_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 割賦販売法 44条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_336AC0000000159_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 50条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_336AC0000000234_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 50条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_336AC0000000234_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 50条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_336AC0000000234_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 50条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_336AC0000000234_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 50条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_336AC0000000234_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 51条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_336AC0000000234_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 51条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_336AC0000000234_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 51条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_336AC0000000234_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 51条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_336AC0000000234_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法 51条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_336AC0000000234_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童扶養手当法 18条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_336AC0000000238_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童扶養手当法 18条1項: 「第四十三条第一項」 → 行政不服審査法 -/
theorem fail_336AC0000000238_b7005dd4 : resolve T_426AC0000000068 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 児童扶養手当法 18条2項: 「第四十三条第三項」 → 行政不服審査法 -/
theorem fail_336AC0000000238_3805c969 : resolve T_426AC0000000068 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国税通則法 76条1項: 「第七条第一項第七号」 → 行政不服審査法 -/
theorem fail_337AC0000000066_0ad4f6ac : resolve T_426AC0000000068 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国税通則法 76条2項: 「第三条」 → 行政不服審査法 -/
theorem fail_337AC0000000066_2428baf5 : resolve T_426AC0000000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国税通則法 105条8項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_337AC0000000066_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国税通則法 113_2条1項: 「第十九条第二項」 → 行政不服審査法 -/
theorem fail_337AC0000000066_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国税通則法 113_2条1項: 「同項第一号」 → 行政不服審査法 -/
theorem fail_337AC0000000066_105cc727 : resolve T_426AC0000000068 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員等共済組合法 117条4項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_337AC0000000152_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員等共済組合法 117条4項: 「第三項」 → 行政不服審査法 -/
theorem fail_337AC0000000152_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員等共済組合法 117条4項: 「第四項」 → 行政不服審査法 -/
theorem fail_337AC0000000152_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員等共済組合法 117条4項: 「同条第一項第二号」 → 行政不服審査法 -/
theorem fail_337AC0000000152_4b1dc983 : resolve T_426AC0000000068 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員等共済組合法 120条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_337AC0000000152_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 32条2項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_337CO0000000352_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気用品安全法施行規則 35条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_337M50000400084_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 145条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_338AC0000000125_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第十三条」 → 行政不服審査法 -/
theorem fail_338AC0000000125_8dc6a934 : resolve T_426AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第十五条第六項」 → 行政不服審査法 -/
theorem fail_338AC0000000125_c401b85b : resolve T_426AC0000000068 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_338AC0000000125_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_338AC0000000125_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_338AC0000000125_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第七項」 → 行政不服審査法 -/
theorem fail_338AC0000000125_9f833e5b : resolve T_426AC0000000068 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_338AC0000000125_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_338AC0000000125_2c19b474 : resolve T_426AC0000000068 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_338AC0000000125_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_338AC0000000125_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第四十五条第三項」 → 行政不服審査法 -/
theorem fail_338AC0000000125_4c9d6627 : resolve T_426AC0000000068 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第四十六条」 → 行政不服審査法 -/
theorem fail_338AC0000000125_895f4b00 : resolve T_426AC0000000068 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_338AC0000000125_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_338AC0000000125_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_338AC0000000125_1276c65e : resolve T_426AC0000000068 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 商業登記法 147条1項: 「第五十二条」 → 行政不服審査法 -/
theorem fail_338AC0000000125_ee196bd8 : resolve T_426AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 29条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_339AC0000000134_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 29条1項: 「第四十三条第一項」 → 行政不服審査法 -/
theorem fail_339AC0000000134_b7005dd4 : resolve T_426AC0000000068 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 29条2項: 「第四十三条第三項」 → 行政不服審査法 -/
theorem fail_339AC0000000134_3805c969 : resolve T_426AC0000000068 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 河川法 97条5項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_339AC0000000167_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 109条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_339AC0000000170_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 109条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_339AC0000000170_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 109条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_339AC0000000170_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 109条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_339AC0000000170_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 109条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_339AC0000000170_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 110条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_339AC0000000170_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 110条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_339AC0000000170_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 110条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_339AC0000000170_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 110条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_339AC0000000170_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気事業法 110条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_339AC0000000170_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 1条1項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_340CO0000000270_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 1条1項: 「第六十六条第一項」 → 行政不服審査法 -/
theorem fail_340CO0000000270_44fcd34c : resolve T_426AC0000000068 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 1条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_340CO0000000270_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 7条5項: 「第四十五条第一項」 → 行政不服審査法 -/
theorem fail_341AC0000000126_faa5652c : resolve T_426AC0000000068 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 7条5項: 「第二項」 → 行政不服審査法 -/
theorem fail_341AC0000000126_da956535 : resolve T_426AC0000000068 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 17条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_341M50010000043_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 17条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_341M50010000043_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 17条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_341M50010000043_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 18条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_341M50010000043_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 19条1項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_341M50010000043_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 19条1項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_341M50010000043_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 9条1項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_342AC0000000114_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 9条2項: 「第十八条第二項」 → 行政不服審査法 -/
theorem fail_342AC0000000114_82ba55f1 : resolve T_426AC0000000068 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員災害補償法 51条5項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_342AC0000000121_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員災害補償法 51条5項: 「第三項」 → 行政不服審査法 -/
theorem fail_342AC0000000121_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員災害補償法 51条5項: 「第四項」 → 行政不服審査法 -/
theorem fail_342AC0000000121_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方公務員災害補償法 51条5項: 「同条第一項第二号」 → 行政不服審査法 -/
theorem fail_342AC0000000121_4b1dc983 : resolve T_426AC0000000068 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 91条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_342AC0000000149_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 91条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_342AC0000000149_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 91条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_342AC0000000149_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 91条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_342AC0000000149_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 91条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_342AC0000000149_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 92条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_342AC0000000149_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 92条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_342AC0000000149_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 92条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_342AC0000000149_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 92条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_342AC0000000149_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 92条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_342AC0000000149_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 砂利採取法 39条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_343AC0000000074_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 砂利採取法 39条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_343AC0000000074_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 砂利採取法 39条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_343AC0000000074_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 砂利採取法 39条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_343AC0000000074_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 砂利採取法 39条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_343AC0000000074_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 砂利採取法 40条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_343AC0000000074_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市計画法 50条2項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_343AC0000000100_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市計画法 50条3項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_343AC0000000100_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市計画法 50条4項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_343AC0000000100_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市計画法 50条4項: 「第九条第三項」 → 行政不服審査法 -/
theorem fail_343AC0000000100_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市計画法 50条4項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_343AC0000000100_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市計画法 50条4項: 「第五項」 → 行政不服審査法 -/
theorem fail_343AC0000000100_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市計画法 51条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_343AC0000000100_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会保険労務士法 13_2条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_343AC1000000089_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会保険労務士法 13_2条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_343AC1000000089_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会保険労務士法 13_2条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_343AC1000000089_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会保険労務士法 13_2条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_343AC1000000089_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会保険労務士法 13_2条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_343AC1000000089_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会保険労務士法 13_2条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_343AC1000000089_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 25条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_343M50004400001_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 16条4項: 「第二十九条」 → 行政不服審査法 -/
theorem fail_344AC0000000038_290ae18b : resolve T_426AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 16条4項: 「第三十条」 → 行政不服審査法 -/
theorem fail_344AC0000000038_bcc192d0 : resolve T_426AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 16条4項: 「第三十二条第二項」 → 行政不服審査法 -/
theorem fail_344AC0000000038_3fe497a2 : resolve T_426AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 16条4項: 「第三十八条」 → 行政不服審査法 -/
theorem fail_344AC0000000038_85b270b4 : resolve T_426AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 16条4項: 「第四十条」 → 行政不服審査法 -/
theorem fail_344AC0000000038_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 16条4項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_344AC0000000038_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 16条4項: 「第四十二条」 → 行政不服審査法 -/
theorem fail_344AC0000000038_905f5651 : resolve T_426AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 128条2項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_344AC0000000038_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 128条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_344AC0000000038_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 128条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_344AC0000000038_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 128条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_344AC0000000038_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 128条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_344AC0000000038_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法 128条2項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_344AC0000000038_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 11条6項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_344AC0000000058_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 職業能力開発促進法 96_2条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_344AC0000000064_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 職業能力開発促進法 96_2条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_344AC0000000064_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 職業能力開発促進法 96_2条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_344AC0000000064_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 職業能力開発促進法 96_2条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_344AC0000000064_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 職業能力開発促進法 96_2条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_344AC0000000064_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 職業能力開発促進法 96_2条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_344AC0000000064_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法施行令 3_2条1項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_344CO0000000232_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法施行令 3_2条1項: 「第三十七条第二項」 → 行政不服審査法 -/
theorem fail_344CO0000000232_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市計画法施行規則 38_2条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_344M50004000049_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市計画法施行規則 38_2条1項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_344M50004000049_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_344M50004000054_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_344M50004000054_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_344M50010000045_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_344M50010000045_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_344M50010000045_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_344M50010000045_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_7条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_344M50010000045_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_8条1項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_344M50010000045_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_8条1項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_344M50010000045_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- タクシー業務適正化特別措置法 32_2条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_345AC0000000075_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- タクシー業務適正化特別措置法 32_2条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_345AC0000000075_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- タクシー業務適正化特別措置法 32_2条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_345AC0000000075_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- タクシー業務適正化特別措置法 32_2条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_345AC0000000075_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- タクシー業務適正化特別措置法 32_2条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_345AC0000000075_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- タクシー業務適正化特別措置法 32_2条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_345AC0000000075_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 情報処理の促進に関する法律 11条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_345AC0000000090_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 情報処理の促進に関する法律 11条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_345AC0000000090_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 情報処理の促進に関する法律 11条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_345AC0000000090_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 情報処理の促進に関する法律 11条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_345AC0000000090_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 情報処理の促進に関する法律 11条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_345AC0000000090_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_22条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_345AC0000000136_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_22条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_345AC0000000136_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_22条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_345AC0000000136_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_22条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_345AC0000000136_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_22条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_345AC0000000136_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 9_22条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_345AC0000000136_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 柔道整復師法 8_16条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_345AC1000000019_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 柔道整復師法 8_16条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_345AC1000000019_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 柔道整復師法 8_16条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_345AC1000000019_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 柔道整復師法 8_16条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_345AC1000000019_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 柔道整復師法 8_16条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_345AC1000000019_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 柔道整復師法 8_16条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_345AC1000000019_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 13_2条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_345AC1000000020_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 13_2条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_345AC1000000020_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 13_2条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_345AC1000000020_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 13_2条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_345AC1000000020_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 13_2条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_345AC1000000020_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 13_2条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_345AC1000000020_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 31条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_345AC1000000096_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 31条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_345AC1000000096_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 31条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_345AC1000000096_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 31条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_345AC1000000096_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 31条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_345AC1000000096_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 15条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_345M50000400103_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_16条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_346AC0000000107_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_16条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_346AC0000000107_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_16条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_346AC0000000107_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_16条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_346AC0000000107_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_16条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_346AC0000000107_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 60条2項: 「第十四条第一項」 → 行政不服審査法 -/
theorem fail_346AC0000000129_57081614 : resolve T_426AC0000000068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 60条2項: 「第四十五条」 → 行政不服審査法 -/
theorem fail_346AC0000000129_53815d8a : resolve T_426AC0000000068 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 60条2項: 「第四十八条」 → 行政不服審査法 -/
theorem fail_346AC0000000129_2e66cecd : resolve T_426AC0000000068 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本下水道事業団法 35条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_347AC0000000041_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本下水道事業団法 35条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_347AC0000000041_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本下水道事業団法 35条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_347AC0000000041_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本下水道事業団法 35条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_347AC0000000041_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本下水道事業団法 35条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_347AC0000000041_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本下水道事業団法 35条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_347AC0000000041_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 労働安全衛生法 111条2項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_347AC0000000057_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 労働安全衛生法 111条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_347AC0000000057_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 労働安全衛生法 111条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_347AC0000000057_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 労働安全衛生法 111条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_347AC0000000057_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 労働安全衛生法 111条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_347AC0000000057_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 労働安全衛生法 111条2項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_347AC0000000057_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 自然環境保全法 32条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_347AC0000000085_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 熱供給事業法 30条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_347AC0000000088_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 熱供給事業法 30条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_347AC0000000088_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 熱供給事業法 30条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_347AC0000000088_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 熱供給事業法 30条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_347AC0000000088_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 熱供給事業法 30条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_347AC0000000088_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石油パイプライン事業法 38条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_347AC0000000105_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石油パイプライン事業法 38条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_347AC0000000105_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石油パイプライン事業法 38条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_347AC0000000105_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石油パイプライン事業法 38条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_347AC0000000105_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石油パイプライン事業法 38条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_347AC0000000105_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 48条4項: 「第五条」 → 行政不服審査法 -/
theorem fail_347CO0000000156_887be100 : resolve T_426AC0000000068 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 48条4項: 「第八条」 → 行政不服審査法 -/
theorem fail_347CO0000000156_87a129dd : resolve T_426AC0000000068 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 13条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_347M50004C08001_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 49条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_348AC0000000031_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 49条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_348AC0000000031_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 49条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_348AC0000000031_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 49条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_348AC0000000031_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 49条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_348AC0000000031_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 50条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_348AC0000000031_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 50条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_348AC0000000031_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 50条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_348AC0000000031_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 50条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_348AC0000000031_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法 50条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_348AC0000000031_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 都市緑地法 33条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_348AC0000000072_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 107条1項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_348AC0000000111_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 107条2項: 「第九条第四項」 → 行政不服審査法 -/
theorem fail_348AC0000000111_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 109条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_348AC0000000111_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 109条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_348AC0000000111_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 109条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_348AC0000000111_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 109条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_348AC0000000111_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 126条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_348AC0000000111_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 127条1項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_348AC0000000111_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 46条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_348AC0000000117_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 46条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_348AC0000000117_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 46条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_348AC0000000117_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 51条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_348AC0000000117_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 51条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_348AC0000000117_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 51条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_348AC0000000117_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 51条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_348AC0000000117_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 51条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_348AC0000000117_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_22条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_348AC1000000105_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_22条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_348AC1000000105_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_22条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_348AC1000000105_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_22条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_348AC1000000105_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_22条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_348AC1000000105_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_22条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_348AC1000000105_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 雇用保険法 69条4項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_349AC0000000116_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土利用計画法 20条2項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_349AC1000000092_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土利用計画法 20条3項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_349AC1000000092_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土利用計画法 20条4項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_349AC1000000092_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土利用計画法 20条4項: 「第九条第三項」 → 行政不服審査法 -/
theorem fail_349AC1000000092_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土利用計画法 20条4項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_349AC1000000092_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土利用計画法 20条4項: 「第五項」 → 行政不服審査法 -/
theorem fail_349AC1000000092_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土利用計画法施行規則 19_2条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_349M50000002072_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土利用計画法施行規則 19_2条1項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_349M50000002072_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 17条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_349M50000400040_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 消費生活用製品安全法施行規則 3条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_349M50010400001_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 作業環境測定法 45条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_350AC0000000028_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 作業環境測定法 45条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_350AC0000000028_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 作業環境測定法 45条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_350AC0000000028_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 作業環境測定法 45条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_350AC0000000028_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 作業環境測定法 45条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_350AC0000000028_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 作業環境測定法 45条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_350AC0000000028_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第二十九条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_290ae18b : resolve T_426AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第三十条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_bcc192d0 : resolve T_426AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第三十二条第二項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_3fe497a2 : resolve T_426AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第三十八条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_85b270b4 : resolve T_426AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第四十条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第四十二条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_905f5651 : resolve T_426AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第三十二条第三項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_68d842ae : resolve T_426AC0000000068 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第三十三条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_ebf6b537 : resolve T_426AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第四十一条第一項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_ad212032 : resolve T_426AC0000000068 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条9項: 「第二項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_206f200a : resolve T_426AC0000000068 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 98条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 98条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 98条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 98条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 98条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_350AC0000000067_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 98条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_350AC0000000067_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20_2条1項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_350CO0000000306_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20_2条1項: 「第三十七条第二項」 → 行政不服審査法 -/
theorem fail_350CO0000000306_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_350M50004000020_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条3項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_350M50004000020_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 22条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_351AC0000000088_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 22条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_351AC0000000088_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 22条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_351AC0000000088_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 22条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_351AC0000000088_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 22条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_351AC0000000088_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 76条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_351M50010000036_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 76条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_351M50010000036_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 63条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_352M50000400024_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 46条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_353AC0000000081_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 46条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_353AC0000000081_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 46条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_353AC0000000081_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 46条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_353AC0000000081_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 46条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_353AC0000000081_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 6条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_353AC1000000104_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法施行規則 25条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_353M50000400029_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 169条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_354AC0000000049_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 169条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_354AC0000000049_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 169条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_354AC0000000049_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 169条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_354AC0000000049_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 169条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_354AC0000000049_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_4条1項: 「第三十条第一項」 → 行政不服審査法 -/
theorem fail_356M50000010054_c501fd34 : resolve T_426AC0000000068 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_4条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_356M50000010054_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_5条1項: 「第三十条第二項」 → 行政不服審査法 -/
theorem fail_356M50000010054_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_5条1項: 「第三十二条第三項」 → 行政不服審査法 -/
theorem fail_356M50000010054_68d842ae : resolve T_426AC0000000068 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_5条2項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_356M50000010054_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_5条2項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_356M50000010054_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_6条1項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_356M50000010054_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_6条1項: 「第三十六条」 → 行政不服審査法 -/
theorem fail_356M50000010054_b69ab630 : resolve T_426AC0000000068 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_7条1項: 「第四十二条第一項」 → 行政不服審査法 -/
theorem fail_356M50000010054_c85e89c9 : resolve T_426AC0000000068 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_8条1項: 「第五十条第一項」 → 行政不服審査法 -/
theorem fail_356M50000010054_687bde34 : resolve T_426AC0000000068 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_3条2項: 「第五十一条第三項」 → 行政不服審査法 -/
theorem fail_356M50000010054_24950635 : resolve T_426AC0000000068 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 154条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_357AC0000000080_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 154条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_357AC0000000080_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 154条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_357AC0000000080_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 154条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_357AC0000000080_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 154条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_357AC0000000080_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 154条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_357AC0000000080_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 深海底鉱業暫定措置法 38条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_357AC1000000064_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 深海底鉱業暫定措置法 38条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_357AC1000000064_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 深海底鉱業暫定措置法 38条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_357AC1000000064_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 深海底鉱業暫定措置法 38条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_357AC1000000064_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 深海底鉱業暫定措置法 38条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_357AC1000000064_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 22条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_357M50000400034_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 技術士法 27条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_358AC0000000025_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 技術士法 27条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_358AC0000000025_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 技術士法 27条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_358AC0000000025_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 技術士法 27条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_358AC0000000025_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 技術士法 27条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_358AC0000000025_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 技術士法 27条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_358AC0000000025_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貸金業法 24_24条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_358AC1000000032_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貸金業法 24_24条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_358AC1000000032_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貸金業法 24_24条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_358AC1000000032_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貸金業法 24_24条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_358AC1000000032_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貸金業法 24_24条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_358AC1000000032_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貸金業法 24_24条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_358AC1000000032_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 浄化槽法 43_14条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_358AC1000000043_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 浄化槽法 43_14条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_358AC1000000043_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 浄化槽法 43_14条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_358AC1000000043_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 浄化槽法 43_14条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_358AC1000000043_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 浄化槽法 43_14条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_358AC1000000043_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 浄化槽法 43_14条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_358AC1000000043_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 湖沼水質保全特別措置法 33条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_359AC0000000061_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 171条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_359AC0000000086_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 171条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_359AC0000000086_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 171条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_359AC0000000086_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 171条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_359AC0000000086_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 171条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_359AC0000000086_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 173条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_359AC0000000086_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 173条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_359AC0000000086_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 173条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_359AC0000000086_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 173条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_359AC0000000086_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 173条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_359AC0000000086_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法 173条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_359AC0000000086_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 44条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_360AC0000000043_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 44条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_360AC0000000043_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 44条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_360AC0000000043_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 44条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_360AC0000000043_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 44条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_360AC0000000043_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電気通信事業法施行規則 63条3項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_360M50001000025_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 23条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_361AC0000000065_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 23条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_361AC0000000065_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 23条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_361AC0000000065_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 23条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_361AC0000000065_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 23条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_361AC0000000065_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 23条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_361AC0000000065_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 25条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_362AC0000000030_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 25条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_362AC0000000030_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 25条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_362AC0000000030_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 25条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_362AC0000000030_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 25条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_362AC0000000030_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 25条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_362AC0000000030_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨床工学技士法 33条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_362AC0000000060_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨床工学技士法 33条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_362AC0000000060_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨床工学技士法 33条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_362AC0000000060_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨床工学技士法 33条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_362AC0000000060_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨床工学技士法 33条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_362AC0000000060_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 臨床工学技士法 33条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_362AC0000000060_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 義肢装具士法 33条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_362AC0000000061_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 義肢装具士法 33条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_362AC0000000061_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 義肢装具士法 33条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_362AC0000000061_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 義肢装具士法 33条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_362AC0000000061_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 義肢装具士法 33条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_362AC0000000061_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 義肢装具士法 33条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_362AC0000000061_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 28条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_363AC0000000053_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 28条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_363AC0000000053_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 28条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_363AC0000000053_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 28条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_363AC0000000053_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 28条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_363AC0000000053_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 16条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_363M50000400080_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貨物自動車運送事業法 62条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_401AC0000000083_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貨物自動車運送事業法 62条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_401AC0000000083_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貨物自動車運送事業法 62条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_401AC0000000083_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貨物自動車運送事業法 62条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_401AC0000000083_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貨物自動車運送事業法 62条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_401AC0000000083_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 貨物自動車運送事業法 62条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_401AC0000000083_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 41条2項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_402AC0000000070_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 41条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_402AC0000000070_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 41条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_402AC0000000070_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 41条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_402AC0000000070_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 41条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_402AC0000000070_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 41条2項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_402AC0000000070_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 救急救命士法 26条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_403AC0000000036_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 救急救命士法 26条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_403AC0000000036_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 救急救命士法 26条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_403AC0000000036_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 救急救命士法 26条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_403AC0000000036_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 救急救命士法 26条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_403AC0000000036_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 救急救命士法 26条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_403AC0000000036_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 49条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_403AC0000000048_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 49条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_403AC0000000048_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 49条1項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_403AC0000000048_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 49条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_403AC0000000048_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_403AC0000000048_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_403AC0000000048_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_403AC0000000048_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_403AC0000000048_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_403AC0000000048_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 163条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_404AC0000000051_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 163条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_404AC0000000051_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 163条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_404AC0000000051_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 163条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_404AC0000000051_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 163条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_404AC0000000051_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 164条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_404AC0000000051_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 164条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_404AC0000000051_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 164条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_404AC0000000051_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 164条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_404AC0000000051_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 164条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_404AC0000000051_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 計量法 165条1項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_404AC0000000051_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 28条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_404AC0000000075_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 28条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_404AC0000000075_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 28条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_404AC0000000075_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 28条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_404AC0000000075_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 28条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_404AC0000000075_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 28条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_404AC0000000075_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律 43条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_404AC0000000075_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 21条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_404AC0000000108_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 21条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_404AC0000000108_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 21条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_404AC0000000108_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 21条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_404AC0000000108_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 21条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_404AC0000000108_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 33_3条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_407AC0000000065_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 33_3条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_407AC0000000065_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 33_3条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_407AC0000000065_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 140条5項: 「第二十九条」 → 行政不服審査法 -/
theorem fail_409AC0000000049_290ae18b : resolve T_426AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 140条5項: 「第三十条」 → 行政不服審査法 -/
theorem fail_409AC0000000049_bcc192d0 : resolve T_426AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 140条5項: 「第三十二条第二項」 → 行政不服審査法 -/
theorem fail_409AC0000000049_3fe497a2 : resolve T_426AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 140条5項: 「第三十八条」 → 行政不服審査法 -/
theorem fail_409AC0000000049_85b270b4 : resolve T_426AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 140条5項: 「第四十条」 → 行政不服審査法 -/
theorem fail_409AC0000000049_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 140条5項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_409AC0000000049_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 140条5項: 「第四十二条」 → 行政不服審査法 -/
theorem fail_409AC0000000049_905f5651 : resolve T_426AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 306条2項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_409AC0000000049_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 306条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_409AC0000000049_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 306条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_409AC0000000049_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 306条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_409AC0000000049_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 306条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_409AC0000000049_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 306条2項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_409AC0000000049_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法 174条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_409AC0000000123_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法 174条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_409AC0000000123_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法 174条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_409AC0000000123_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法 174条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_409AC0000000123_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法 174条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_409AC0000000123_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法 174条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_409AC0000000123_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法 193条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_409AC0000000123_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 精神保健福祉士法 24条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_409AC0000000131_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 精神保健福祉士法 24条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_409AC0000000131_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 精神保健福祉士法 24条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_409AC0000000131_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 精神保健福祉士法 24条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_409AC0000000131_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 精神保健福祉士法 24条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_409AC0000000131_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 精神保健福祉士法 24条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_409AC0000000131_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 言語聴覚士法 25条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_409AC0000000132_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 言語聴覚士法 25条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_409AC0000000132_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 言語聴覚士法 25条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_409AC0000000132_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 言語聴覚士法 25条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_409AC0000000132_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 言語聴覚士法 25条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_409AC0000000132_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 言語聴覚士法 25条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_409AC0000000132_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 25_2条1項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_409CO0000000324_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 25_2条1項: 「第三十七条第二項」 → 行政不服審査法 -/
theorem fail_409CO0000000324_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_409M50004000015_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_409M50004000015_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 種苗法 51条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_410AC0000000083_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 種苗法 51条3項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_410AC0000000083_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 19条4項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_410AC0000000104_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第十三条」 → 行政不服審査法 -/
theorem fail_410AC0000000104_8dc6a934 : resolve T_426AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第十五条第六項」 → 行政不服審査法 -/
theorem fail_410AC0000000104_c401b85b : resolve T_426AC0000000068 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_410AC0000000104_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_410AC0000000104_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_410AC0000000104_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第七項」 → 行政不服審査法 -/
theorem fail_410AC0000000104_9f833e5b : resolve T_426AC0000000068 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_410AC0000000104_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_410AC0000000104_2c19b474 : resolve T_426AC0000000068 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_410AC0000000104_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_410AC0000000104_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第四十五条第三項」 → 行政不服審査法 -/
theorem fail_410AC0000000104_4c9d6627 : resolve T_426AC0000000068 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第四十六条」 → 行政不服審査法 -/
theorem fail_410AC0000000104_895f4b00 : resolve T_426AC0000000068 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_410AC0000000104_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_410AC0000000104_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_410AC0000000104_1276c65e : resolve T_426AC0000000068 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 20条1項: 「第五十二条」 → 行政不服審査法 -/
theorem fail_410AC0000000104_ee196bd8 : resolve T_426AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_39条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_410AC0000000114_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_39条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_410AC0000000114_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_39条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_410AC0000000114_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_39条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_410AC0000000114_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_39条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_410AC0000000114_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_39条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_410AC0000000114_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 動産・債権譲渡登記令 22条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_410CO0000000296_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法施行令 49条1項: 「第二十一条第二項」 → 行政不服審査法 -/
theorem fail_410CO0000000412_5285fec9 : resolve T_426AC0000000068 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法施行令 50条1項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_410CO0000000412_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 介護保険法施行令 50条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_410CO0000000412_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 18条1項: 「第九条」 → 行政不服審査法 -/
theorem fail_411AC0000000042_2d4f4ef6 : resolve T_426AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 18条1項: 「第十七条」 → 行政不服審査法 -/
theorem fail_411AC0000000042_29c68c5d : resolve T_426AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 18条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_411AC0000000042_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 18条1項: 「第五十条第二項」 → 行政不服審査法 -/
theorem fail_411AC0000000042_fbc50f41 : resolve T_426AC0000000068 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 19条2項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_411AC0000000042_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 20条2項: 「第四条」 → 行政不服審査法 -/
theorem fail_411AC0000000042_e57235af : resolve T_426AC0000000068 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 15条4項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_411AC0000000152_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第十三条」 → 行政不服審査法 -/
theorem fail_411AC0000000152_8dc6a934 : resolve T_426AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第十五条第六項」 → 行政不服審査法 -/
theorem fail_411AC0000000152_c401b85b : resolve T_426AC0000000068 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_411AC0000000152_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_411AC0000000152_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_411AC0000000152_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第七項」 → 行政不服審査法 -/
theorem fail_411AC0000000152_9f833e5b : resolve T_426AC0000000068 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_411AC0000000152_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_411AC0000000152_2c19b474 : resolve T_426AC0000000068 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_411AC0000000152_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_411AC0000000152_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第四十五条第三項」 → 行政不服審査法 -/
theorem fail_411AC0000000152_4c9d6627 : resolve T_426AC0000000068 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第四十六条」 → 行政不服審査法 -/
theorem fail_411AC0000000152_895f4b00 : resolve T_426AC0000000068 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_411AC0000000152_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_411AC0000000152_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_411AC0000000152_1276c65e : resolve T_426AC0000000068 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する法律 16条1項: 「第五十二条」 → 行政不服審査法 -/
theorem fail_411AC0000000152_ee196bd8 : resolve T_426AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 弁理士法 21条3項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000049_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 弁理士法 21条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_412AC0000000049_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 弁理士法 21条3項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000049_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 9条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000075_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 9条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_412AC0000000075_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 9条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_412AC0000000075_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 9条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000075_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 9条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_412AC0000000075_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 9条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_412AC0000000075_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 80条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000101_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 80条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_412AC0000000101_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 80条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_412AC0000000101_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 80条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000101_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 80条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_412AC0000000101_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 38条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000102_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 38条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_412AC0000000102_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 38条1項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000102_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 38条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_412AC0000000102_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 26条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_412AC0000000117_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 72条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000117_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 72条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_412AC0000000117_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 72条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_412AC0000000117_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 72条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_412AC0000000117_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 72条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_412AC0000000117_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 26条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_412AC1000000149_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 26条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_412AC1000000149_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 26条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_412AC1000000149_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 26条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_412AC1000000149_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 26条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_412AC1000000149_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 26条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_412AC1000000149_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 後見登記等に関する政令 16条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_412CO0000000024_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 30条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_413AC0000000102_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 30条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_413AC0000000102_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 30条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_413AC0000000102_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 30条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_413AC0000000102_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 30条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_413AC0000000102_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 小型船舶の登録等に関する法律 30条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_413AC0000000102_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 41条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_413AC0000000111_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 41条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_413AC0000000111_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 41条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_413AC0000000111_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 41条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_413AC0000000111_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 41条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_413AC0000000111_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律 41条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_413AC0000000111_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 18条2項: 「第九条」 → 行政不服審査法 -/
theorem fail_413AC0000000140_2d4f4ef6 : resolve T_426AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 18条2項: 「第十七条」 → 行政不服審査法 -/
theorem fail_413AC0000000140_29c68c5d : resolve T_426AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 18条2項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_413AC0000000140_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 18条2項: 「第五十条第二項」 → 行政不服審査法 -/
theorem fail_413AC0000000140_fbc50f41 : resolve T_426AC0000000068 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律 19条2項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_413AC0000000140_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律等に基づく手数料の納付手続の特例に関する省令 -条1項: 「第三十八条第四項」 → 行政不服審査法 -/
theorem fail_413M60000040010_c9452633 : resolve T_426AC0000000068 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律等に基づく手数料の納付手続の特例に関する省令 -条1項: 「第六十六条第一項」 → 行政不服審査法 -/
theorem fail_413M60000040010_44fcd34c : resolve T_426AC0000000068 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第二十九条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_290ae18b : resolve T_426AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第三十条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_bcc192d0 : resolve T_426AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第三十二条第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_3fe497a2 : resolve T_426AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第三十八条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_85b270b4 : resolve T_426AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第四十条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第四十二条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_905f5651 : resolve T_426AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第三十二条第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_68d842ae : resolve T_426AC0000000068 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第三十三条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_ebf6b537 : resolve T_426AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第四十一条第一項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_ad212032 : resolve T_426AC0000000068 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条4項: 「第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_206f200a : resolve T_426AC0000000068 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条2項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_414AC0000000078_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条2項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000078_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 40条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_414AC0000000099_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 40条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000099_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 40条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_414AC0000000099_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 40条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000099_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 40条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_414AC0000000099_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 52条6項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_414AC0000000127_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 52条6項: 「第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000127_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 52条6項: 「第四項」 → 行政不服審査法 -/
theorem fail_414AC0000000127_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 52条6項: 「同条第一項第二号」 → 行政不服審査法 -/
theorem fail_414AC0000000127_4b1dc983 : resolve T_426AC0000000068 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 68条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000153_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 68条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000153_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 68条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_414AC0000000153_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 68条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000153_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 68条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_414AC0000000153_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 68条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000153_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人水資源機構法 36条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000182_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人水資源機構法 36条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000182_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人水資源機構法 36条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_414AC0000000182_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人水資源機構法 36条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000182_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人水資源機構法 36条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_414AC0000000182_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人水資源機構法 36条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000182_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 35条2項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_414AC0000000192_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 35条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_414AC0000000192_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 35条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_414AC0000000192_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 35条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_414AC0000000192_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 1_2条1項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_414CO0000000367_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 1_2条1項: 「第三十七条第二項」 → 行政不服審査法 -/
theorem fail_414CO0000000367_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 12_2条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_414M60000800116_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 12_2条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_414M60000800116_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 104条1項: 「第九条」 → 行政不服審査法 -/
theorem fail_415AC0000000057_2d4f4ef6 : resolve T_426AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 104条1項: 「第十七条」 → 行政不服審査法 -/
theorem fail_415AC0000000057_29c68c5d : resolve T_426AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 104条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_415AC0000000057_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 104条1項: 「第五十条第二項」 → 行政不服審査法 -/
theorem fail_415AC0000000057_fbc50f41 : resolve T_426AC0000000068 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 105条2項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_415AC0000000057_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 106条1項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_415AC0000000057_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 106条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_415AC0000000057_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 106条1項: 「第四十条」 → 行政不服審査法 -/
theorem fail_415AC0000000057_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 106条1項: 「第四十二条」 → 行政不服審査法 -/
theorem fail_415AC0000000057_905f5651 : resolve T_426AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 個人情報の保護に関する法律 107条2項: 「第四条」 → 行政不服審査法 -/
theorem fail_415AC0000000057_e57235af : resolve T_426AC0000000068 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 情報公開・個人情報保護審査会設置法 9条4項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_415AC0000000060_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人都市再生機構法 23条2項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_415AC0000000100_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人都市再生機構法 23条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_415AC0000000100_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人都市再生機構法 23条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_415AC0000000100_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人都市再生機構法 23条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_415AC0000000100_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人都市再生機構法 23条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_415AC0000000100_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 独立行政法人都市再生機構法 23条2項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_415AC0000000100_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 45条3項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_415M60000008027_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 157条2項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_416AC0000000123_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第十三条」 → 行政不服審査法 -/
theorem fail_416AC0000000123_8dc6a934 : resolve T_426AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第十五条第六項」 → 行政不服審査法 -/
theorem fail_416AC0000000123_c401b85b : resolve T_426AC0000000068 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_416AC0000000123_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_416AC0000000123_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_416AC0000000123_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第七項」 → 行政不服審査法 -/
theorem fail_416AC0000000123_9f833e5b : resolve T_426AC0000000068 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_416AC0000000123_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_416AC0000000123_2c19b474 : resolve T_426AC0000000068 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_416AC0000000123_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_416AC0000000123_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第四十五条第三項」 → 行政不服審査法 -/
theorem fail_416AC0000000123_4c9d6627 : resolve T_426AC0000000068 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第四十六条」 → 行政不服審査法 -/
theorem fail_416AC0000000123_895f4b00 : resolve T_426AC0000000068 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_416AC0000000123_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_416AC0000000123_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_416AC0000000123_1276c65e : resolve T_426AC0000000068 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記法 158条1項: 「第五十二条」 → 行政不服審査法 -/
theorem fail_416AC0000000123_ee196bd8 : resolve T_426AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 25条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_416AC0000000143_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 25条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_416AC0000000143_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 25条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_416AC0000000143_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 25条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_416AC0000000143_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 25条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_416AC0000000143_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 9条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_416AC0000000151_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 10条2項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_416AC0000000151_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 10条2項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_416AC0000000151_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 10条2項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_416AC0000000151_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 不動産登記令 24条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_416CO0000000379_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第十五条」 → 行政不服審査法 -/
theorem fail_417AC0000000050_fc9f1695 : resolve T_426AC0000000068 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第十八条第三項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_cdebf2e5 : resolve T_426AC0000000068 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第十九条第二項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_a34c746e : resolve T_426AC0000000068 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第二十二条第一項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_66f91de3 : resolve T_426AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_c33535b3 : resolve T_426AC0000000068 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_417AC0000000050_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第二十五条第一項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_1771546e : resolve T_426AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第六項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_c44e473f : resolve T_426AC0000000068 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第二十六条」 → 行政不服審査法 -/
theorem fail_417AC0000000050_8373e71b : resolve T_426AC0000000068 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第二十七条」 → 行政不服審査法 -/
theorem fail_417AC0000000050_71675843 : resolve T_426AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 159条1項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_417AC0000000050_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第四十五条第一項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_faa5652c : resolve T_426AC0000000068 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_da956535 : resolve T_426AC0000000068 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第二号」 → 行政不服審査法 -/
theorem fail_417AC0000000050_925359f2 : resolve T_426AC0000000068 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_417AC0000000050_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第二号」 → 行政不服審査法 -/
theorem fail_417AC0000000050_7359a151 : resolve T_426AC0000000068 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第四十八条」 → 行政不服審査法 -/
theorem fail_417AC0000000050_2e66cecd : resolve T_426AC0000000068 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第五十条第一項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_687bde34 : resolve T_426AC0000000068 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_b34f2878 : resolve T_426AC0000000068 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第五十一条」 → 行政不服審査法 -/
theorem fail_417AC0000000050_771132c0 : resolve T_426AC0000000068 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第五十二条第一項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_02ba7ba2 : resolve T_426AC0000000068 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_067bbc43 : resolve T_426AC0000000068 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 161条2項: 「第五十一条第三項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_24950635 : resolve T_426AC0000000068 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 162条3項: 「第六十二条第二項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_f0199d62 : resolve T_426AC0000000068 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 162条3項: 「第六十四条第一項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_ba8ab7be : resolve T_426AC0000000068 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 162条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_417AC0000000050_76fc3040 : resolve T_426AC0000000068 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 102条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_417AC0000000123_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_418AC0000000004_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_418AC0000000004_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_418AC0000000004_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_418AC0000000004_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条2項: 「第九条第四項」 → 行政不服審査法 -/
theorem fail_418AC0000000004_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第十条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_f66294ce : resolve T_426AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第十五条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_fc9f1695 : resolve T_426AC0000000068 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第十八条第三項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_cdebf2e5 : resolve T_426AC0000000068 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第二十二条第一項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_66f91de3 : resolve T_426AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_c33535b3 : resolve T_426AC0000000068 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第二十五条第一項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_1771546e : resolve T_426AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_be1c93c6 : resolve T_426AC0000000068 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第七項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_9f833e5b : resolve T_426AC0000000068 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第二十六条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_8373e71b : resolve T_426AC0000000068 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第三十条第二項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_adaf0e98 : resolve T_426AC0000000068 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第三十二条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_3564598c : resolve T_426AC0000000068 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第三十六条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_b69ab630 : resolve T_426AC0000000068 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_17c15da4 : resolve T_426AC0000000068 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第五十一条第四項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_f2cf7f90 : resolve T_426AC0000000068 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第五十二条第一項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_02ba7ba2 : resolve T_426AC0000000068 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_418AC0000000087_eb3e8ab6 : resolve T_426AC0000000068 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 44条1項: 「第五十三条」 → 行政不服審査法 -/
theorem fail_418AC0000000087_0092fae7 : resolve T_426AC0000000068 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 59条1項: 「第二十一条第二項」 → 行政不服審査法 -/
theorem fail_418CO0000000010_5285fec9 : resolve T_426AC0000000068 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 90_2条1項: 「第五十一条第三項」 → 行政不服審査法 -/
theorem fail_418M60000010057_24950635 : resolve T_426AC0000000068 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 1条1項: 「第三十八条第四項」 → 行政不服審査法 -/
theorem fail_418M60000010077_c9452633 : resolve T_426AC0000000068 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 32条1項: 「第十二条第二項」 → 行政不服審査法 -/
theorem fail_418M60000010077_060f0cd1 : resolve T_426AC0000000068 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 36条1項: 「第三十条第二項」 → 行政不服審査法 -/
theorem fail_418M60000010077_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 36条2項: 「第三十条第三項」 → 行政不服審査法 -/
theorem fail_418M60000010077_adaf0e98 : resolve T_426AC0000000068 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 37条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_418M60000010077_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 高圧ガス保安法の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_418M60000400030_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_418M60000400031_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 火薬類取締法の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_418M60000C00002_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 更生保護法 93条3項: 「第十八条」 → 行政不服審査法 -/
theorem fail_419AC0000000088_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 更生保護法 94条1項: 「第二十五条第三項」 → 行政不服審査法 -/
theorem fail_419AC0000000088_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 更生保護法 95条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_419AC0000000088_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 更生保護法 96_2条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_419AC0000000088_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 更生保護法 96_2条1項: 「第七十八条第一項」 → 行政不服審査法 -/
theorem fail_419AC0000000088_1984701d : resolve T_426AC0000000068 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 47条2項: 「第十九条第二項」 → 行政不服審査法 -/
theorem fail_419AC0000000104_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 47条2項: 「第四項」 → 行政不服審査法 -/
theorem fail_419AC0000000104_a34c746e : resolve T_426AC0000000068 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第九条第四項」 → 行政不服審査法 -/
theorem fail_419AC1000000051_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第十九条第二項」 → 行政不服審査法 -/
theorem fail_419AC1000000051_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第三号」 → 行政不服審査法 -/
theorem fail_419AC1000000051_184355f5 : resolve T_426AC0000000068 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第五号」 → 行政不服審査法 -/
theorem fail_419AC1000000051_a211dc33 : resolve T_426AC0000000068 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_419AC1000000051_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_419AC1000000051_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第二十七条」 → 行政不服審査法 -/
theorem fail_419AC1000000051_71675843 : resolve T_426AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_419AC1000000051_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_419AC1000000051_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第三十二条第一項」 → 行政不服審査法 -/
theorem fail_419AC1000000051_3d7de201 : resolve T_426AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第三項」 → 行政不服審査法 -/
theorem fail_419AC1000000051_68d842ae : resolve T_426AC0000000068 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_419AC1000000051_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第四十一条第一項」 → 行政不服審査法 -/
theorem fail_419AC1000000051_ad212032 : resolve T_426AC0000000068 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第二項」 → 行政不服審査法 -/
theorem fail_419AC1000000051_206f200a : resolve T_426AC0000000068 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第四十四条」 → 行政不服審査法 -/
theorem fail_419AC1000000051_ee3631ce : resolve T_426AC0000000068 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第五十三条」 → 行政不服審査法 -/
theorem fail_419AC1000000051_0092fae7 : resolve T_426AC0000000068 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第二十四条第一項」 → 行政不服審査法 -/
theorem fail_419AC1000000051_690abd5f : resolve T_426AC0000000068 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 25条3項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_419AC1000000051_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 29条1項: 「第五十一条第三項」 → 行政不服審査法 -/
theorem fail_419M60000002042_24950635 : resolve T_426AC0000000068 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 33条1項: 「第五十一条第三項」 → 行政不服審査法 -/
theorem fail_419M60000800061_24950635 : resolve T_426AC0000000068 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公文書等の管理に関する法律 21条2項: 「第九条」 → 行政不服審査法 -/
theorem fail_421AC0000000066_2d4f4ef6 : resolve T_426AC0000000068 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公文書等の管理に関する法律 21条2項: 「第十七条」 → 行政不服審査法 -/
theorem fail_421AC0000000066_29c68c5d : resolve T_426AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公文書等の管理に関する法律 21条2項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_421AC0000000066_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公文書等の管理に関する法律 21条2項: 「第五十条第二項」 → 行政不服審査法 -/
theorem fail_421AC0000000066_fbc50f41 : resolve T_426AC0000000068 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 10条1項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_421AC1000000037_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 戦後強制抑留者に係る問題に関する特別措置法 6条2項: 「第十八条第一項」 → 行政不服審査法 -/
theorem fail_422AC0100000045_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 戦後強制抑留者に係る問題に関する特別措置法 6条3項: 「第十八条第二項」 → 行政不服審査法 -/
theorem fail_422AC0100000045_82ba55f1 : resolve T_426AC0000000068 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_7条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_423AC0000000108_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_7条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_423AC0000000108_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_7条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_423AC0000000108_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_7条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_423AC0000000108_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_7条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_423AC0000000108_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_7条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_423AC0000000108_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 子ども・子育て支援法 75条2項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_424AC0000000065_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 子ども・子育て支援法 75条2項: 「第三項」 → 行政不服審査法 -/
theorem fail_424AC0000000065_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 子ども・子育て支援法 75条2項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_424AC0000000065_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 子ども・子育て支援法 75条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_424AC0000000065_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 子ども・子育て支援法 75条2項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_424AC0000000065_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 子ども・子育て支援法 75条2項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_424AC0000000065_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条5項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_425AC0000000085_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条5項: 「第三項」 → 行政不服審査法 -/
theorem fail_425AC0000000085_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条5項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_425AC0000000085_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条5項: 「第二項」 → 行政不服審査法 -/
theorem fail_425AC0000000085_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条5項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_425AC0000000085_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条5項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_425AC0000000085_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家戦略特別区域法 20条7項: 「第二十九条」 → 行政不服審査法 -/
theorem fail_425AC0000000107_290ae18b : resolve T_426AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家戦略特別区域法 20条7項: 「第三十条」 → 行政不服審査法 -/
theorem fail_425AC0000000107_bcc192d0 : resolve T_426AC0000000068 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家戦略特別区域法 20条7項: 「第三十二条第二項」 → 行政不服審査法 -/
theorem fail_425AC0000000107_3fe497a2 : resolve T_426AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家戦略特別区域法 20条7項: 「第三十八条」 → 行政不服審査法 -/
theorem fail_425AC0000000107_85b270b4 : resolve T_426AC0000000068 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家戦略特別区域法 20条7項: 「第四十条」 → 行政不服審査法 -/
theorem fail_425AC0000000107_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家戦略特別区域法 20条7項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_425AC0000000107_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家戦略特別区域法 20条7項: 「第四十二条」 → 行政不服審査法 -/
theorem fail_425AC0000000107_905f5651 : resolve T_426AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 2条1項: 「第四条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_e57235af : resolve T_426AC0000000068 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 2条1項: 「第五条第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_4bfc1815 : resolve T_426AC0000000068 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 5条1項: 「第二条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_de8f5624 : resolve T_426AC0000000068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 5条2項: 「第六十一条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_4dbb02e4 : resolve T_426AC0000000068 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 5条2項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 7条1項: 「第三条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_2428baf5 : resolve T_426AC0000000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条1項: 「第十四条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_1f80a31f : resolve T_426AC0000000068 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条1項: 「第十七条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_29c68c5d : resolve T_426AC0000000068 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条2項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条3項: 「第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条3項: 「第四十条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_6a5d9da7 : resolve T_426AC0000000068 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条3項: 「第四十二条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_905f5651 : resolve T_426AC0000000068 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条3項: 「第五十条第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_fbc50f41 : resolve T_426AC0000000068 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条4項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_83c2e7ad : resolve T_426AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条4項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条4項: 「第十三条第四項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条4項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条4項: 「第三十五条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_71ebf647 : resolve T_426AC0000000068 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条4項: 「第三十六条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_b69ab630 : resolve T_426AC0000000068 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条4項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条4項: 「第三十七条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_2f2fc1ac : resolve T_426AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 9条4項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 13条4項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_4e07c6da : resolve T_426AC0000000068 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 14条1項: 「第十九条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_66838bb2 : resolve T_426AC0000000068 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 14条1項: 「第二十一条第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_5285fec9 : resolve T_426AC0000000068 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 15条4項: 「第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_04e3b950 : resolve T_426AC0000000068 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 15条4項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_203beb4c : resolve T_426AC0000000068 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 19条4項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_e5b23564 : resolve T_426AC0000000068 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 19条5項: 「第五条第二項第一号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_672a128c : resolve T_426AC0000000068 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 19条5項: 「第五条第二項第二号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_7e152d09 : resolve T_426AC0000000068 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 19条5項: 「前条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_b4c47b4d : resolve T_426AC0000000068 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 19条5項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_82ba55f1 : resolve T_426AC0000000068 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 20条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_d7c2f930 : resolve T_426AC0000000068 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 21条2項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 21条2項: 「第五十五条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_3704a42a : resolve T_426AC0000000068 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 21条3項: 「第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_b303ab99 : resolve T_426AC0000000068 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 22条3項: 「第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_66f91de3 : resolve T_426AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 22条3項: 「第二十条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_f7a48323 : resolve T_426AC0000000068 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 24条1項: 「第四十五条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_faa5652c : resolve T_426AC0000000068 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 24条1項: 「第四十九条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_9f351cf2 : resolve T_426AC0000000068 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 25条6項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 25条6項: 「第四項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_be1c93c6 : resolve T_426AC0000000068 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 29条4項: 「前項第一号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_09cf1a78 : resolve T_426AC0000000068 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 30条1項: 「前条第五項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_5880e290 : resolve T_426AC0000000068 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 30条2項: 「第四十二条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_c85e89c9 : resolve T_426AC0000000068 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 31条1項: 「第四十一条第二項第二号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_49c3cd47 : resolve T_426AC0000000068 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 37条1項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 37条3項: 「第四十一条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_ad212032 : resolve T_426AC0000000068 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 38条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_206f200a : resolve T_426AC0000000068 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 38条1項: 「第二十九条第四項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_2c19b474 : resolve T_426AC0000000068 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 38条1項: 「第三十二条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_3d7de201 : resolve T_426AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 38条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_3fe497a2 : resolve T_426AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 38条1項: 「第三十三条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_ebf6b537 : resolve T_426AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 38条3項: 「第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 41条2項: 「第二十九条第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_275bbbfb : resolve T_426AC0000000068 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 41条2項: 「第三十条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_c501fd34 : resolve T_426AC0000000068 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 41条2項: 「第三十条第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 41条2項: 「第三十二条第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_68d842ae : resolve T_426AC0000000068 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 41条3項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_322a294e : resolve T_426AC0000000068 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 41条3項: 「第四十三条第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_6362fc3c : resolve T_426AC0000000068 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条1項: 「第八十一条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_c27ab028 : resolve T_426AC0000000068 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_eaaf4417 : resolve T_426AC0000000068 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条1項: 「第四十六条第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_ddd5949d : resolve T_426AC0000000068 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条1項: 「第四十九条第四項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_93591438 : resolve T_426AC0000000068 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条1項: 「第四十七条第一号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_cc44ca47 : resolve T_426AC0000000068 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条1項: 「第二号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_7359a151 : resolve T_426AC0000000068 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条1項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 43条3項: 「第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_b7005dd4 : resolve T_426AC0000000068 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 44条1項: 「同項第二号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_0361f40e : resolve T_426AC0000000068 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 44条1項: 「第三号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_a72a80d8 : resolve T_426AC0000000068 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 46条1項: 「第四十八条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_2e66cecd : resolve T_426AC0000000068 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 46条1項: 「前条第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_4c9d6627 : resolve T_426AC0000000068 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 46条3項: 「第四十三条第一項第一号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_78ee89ee : resolve T_426AC0000000068 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 50条1項: 「第一号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_31104f50 : resolve T_426AC0000000068 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 50条3項: 「第六十二条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_af969750 : resolve T_426AC0000000068 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 51条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 55条3項: 「第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_ddfe1eed : resolve T_426AC0000000068 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 56条1項: 「第六十条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_e456e22c : resolve T_426AC0000000068 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 56条1項: 「第五十九条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_b2939344 : resolve T_426AC0000000068 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第九条第四項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_509c9588 : resolve T_426AC0000000068 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第十条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_f66294ce : resolve T_426AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第十六条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_3a963975 : resolve T_426AC0000000068 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第十八条第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_cdebf2e5 : resolve T_426AC0000000068 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_d977d199 : resolve T_426AC0000000068 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第五項第一号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_e40fc25e : resolve T_426AC0000000068 ⟨[10019], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第二号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_bed51b2e : resolve T_426AC0000000068 ⟨[10019], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第二十五条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_99e01b25 : resolve T_426AC0000000068 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第二十六条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_8373e71b : resolve T_426AC0000000068 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第二十七条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_71675843 : resolve T_426AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第三十二条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_3564598c : resolve T_426AC0000000068 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第五十一条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_771132c0 : resolve T_426AC0000000068 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 61条1項: 「第五十三条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_0092fae7 : resolve T_426AC0000000068 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 63条1項: 「第六十六条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_44fcd34c : resolve T_426AC0000000068 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 63条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 65条1項: 「前条第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_76fc3040 : resolve T_426AC0000000068 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 65条1項: 「同条第四項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_22cd4e83 : resolve T_426AC0000000068 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 66条1項: 「第九条第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 66条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 66条1項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 66条1項: 「第二十九条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_290ae18b : resolve T_426AC0000000068 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 66条1項: 「第四十一条第二項第一号」 → 行政不服審査法 -/
theorem fail_426AC0000000068_a2612b4c : resolve T_426AC0000000068 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 66条1項: 「第四十五条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_53815d8a : resolve T_426AC0000000068 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 66条1項: 「第四十九条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_48de5d46 : resolve T_426AC0000000068 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 66条1項: 「第五十条第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_b34f2878 : resolve T_426AC0000000068 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 77条1項: 「第七十四条」 → 行政不服審査法 -/
theorem fail_426AC0000000068_08a650ac : resolve T_426AC0000000068 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 77条1項: 「第七十五条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_1752d71f : resolve T_426AC0000000068 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 78条3項: 「第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_1984701d : resolve T_426AC0000000068 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 81条3項: 「第七十八条第四項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_3bd8ed02 : resolve T_426AC0000000068 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 81条3項: 「第五項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_b8a55928 : resolve T_426AC0000000068 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 83条3項: 「第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_8678d96f : resolve T_426AC0000000068 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 83条5項: 「第三項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_207cfc43 : resolve T_426AC0000000068 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 87条1項: 「第六十九条第八項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_1d7f513d : resolve T_426AC0000000068 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 2条1項: 「第六十九条第一項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_fef34dab : resolve T_426AC0000000068 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法 4条1項: 「第六十九条第四項」 → 行政不服審査法 -/
theorem fail_426AC0000000068_3878b519 : resolve T_426AC0000000068 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家戦略特別区域法施行令 27条2項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_426CO0000000099_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家戦略特別区域法施行令 27条2項: 「第三十七条第二項」 → 行政不服審査法 -/
theorem fail_426CO0000000099_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 11条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_426M60000800033_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 11条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_426M60000800033_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 65条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_427AC0000000053_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 65条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_427AC0000000053_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 65条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_427AC0000000053_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 65条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_427AC0000000053_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 65条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_427AC0000000053_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 65条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_427AC0000000053_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公認心理師法 24条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_427AC1000000068_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公認心理師法 24条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_427AC1000000068_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公認心理師法 24条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_427AC1000000068_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公認心理師法 24条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_427AC1000000068_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公認心理師法 24条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_427AC1000000068_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 公認心理師法 24条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_427AC1000000068_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 1条1項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 1条2項: 「第九条第二項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_83c2e7ad : resolve T_426AC0000000068 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 2条1項: 「第九条第三項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 3条1項: 「第十二条第二項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_060f0cd1 : resolve T_426AC0000000068 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 5条1項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 5条1項: 「第二十二条第三項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_8f75632c : resolve T_426AC0000000068 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 5条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_a5cdef7b : resolve T_426AC0000000068 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 5条1項: 「第八十三条第三項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_207cfc43 : resolve T_426AC0000000068 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 6条2項: 「第二十九条第五項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_5880e290 : resolve T_426AC0000000068 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 7条1項: 「第三十条第二項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 7条2項: 「第三十条第三項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_adaf0e98 : resolve T_426AC0000000068 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 9条1項: 「第三十七条第二項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 10条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 12条1項: 「第三十八条第四項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_c9452633 : resolve T_426AC0000000068 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 12条1項: 「同条第六項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_67823775 : resolve T_426AC0000000068 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条1項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条1項: 「第二十九条第四項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_2c19b474 : resolve T_426AC0000000068 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条1項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_427CO0000000391_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条1項: 「第三十五条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_71ebf647 : resolve T_426AC0000000068 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条1項: 「第三十六条」 → 行政不服審査法 -/
theorem fail_427CO0000000391_b69ab630 : resolve T_426AC0000000068 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条1項: 「第三十七条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_2f2fc1ac : resolve T_426AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条1項: 「第三十二条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_3d7de201 : resolve T_426AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_3fe497a2 : resolve T_426AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条1項: 「第三十三条」 → 行政不服審査法 -/
theorem fail_427CO0000000391_ebf6b537 : resolve T_426AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 15条3項: 「第四十二条第二項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_322a294e : resolve T_426AC0000000068 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 16条1項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第四十三条第一項第一号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_78ee89ee : resolve T_426AC0000000068 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 17条2項: 「第四十三条第一項第二号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_0361f40e : resolve T_426AC0000000068 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 19条2項: 「第六十六条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_44fcd34c : resolve T_426AC0000000068 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 20条1項: 「第七十二条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_a59c499b : resolve T_426AC0000000068 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 20条1項: 「同条第二項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_b514ff14 : resolve T_426AC0000000068 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 22条1項: 「第七十五条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_1752d71f : resolve T_426AC0000000068 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 23条1項: 「第七十八条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_1984701d : resolve T_426AC0000000068 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「第八十三条第二項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_934fa196 : resolve T_426AC0000000068 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「第十九条」 → 行政不服審査法 -/
theorem fail_427CO0000000391_66838bb2 : resolve T_426AC0000000068 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「第五項第一号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_e40fc25e : resolve T_426AC0000000068 ⟨[10019], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「第二号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_bed51b2e : resolve T_426AC0000000068 ⟨[10019], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「同条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_732e804b : resolve T_426AC0000000068 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「同条第二項第一号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_105cc727 : resolve T_426AC0000000068 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「同項第二号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_99632c6c : resolve T_426AC0000000068 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「同項第三号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_184355f5 : resolve T_426AC0000000068 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「同項第四号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_42664b20 : resolve T_426AC0000000068 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「第六号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_cd6c881d : resolve T_426AC0000000068 ⟨[10019], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「同条第四項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_a34c746e : resolve T_426AC0000000068 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条1項: 「同条第五項第三号」 → 行政不服審査法 -/
theorem fail_427CO0000000391_d6dd90a2 : resolve T_426AC0000000068 ⟨[10019], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行令 26条2項: 「第八十三条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000391_8678d96f : resolve T_426AC0000000068 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律第四十四条において準用する行政不服審査法第三十八条第四項の規定により納付すべき手数料に関する政令 1条1項: 「第三十八条第四項」 → 行政不服審査法 -/
theorem fail_427CO0000000393_c9452633 : resolve T_426AC0000000068 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律第四十四条において準用する行政不服審査法第三十八条第四項の規定により納付すべき手数料に関する政令 2条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_427CO0000000393_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行規則 1条1項: 「第九条第三項」 → 行政不服審査法 -/
theorem fail_428M60000008005_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行規則 1条1項: 「第六十六条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008005_44fcd34c : resolve T_426AC0000000068 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行規則 1条1項: 「第九条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008005_4031ba7d : resolve T_426AC0000000068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行規則 3条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008005_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行規則 4条1項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008005_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行規則 5条1項: 「第五十一条第三項」 → 行政不服審査法 -/
theorem fail_428M60000008005_24950635 : resolve T_426AC0000000068 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行規則 5条2項: 「第六十一条」 → 行政不服審査法 -/
theorem fail_428M60000008005_4dbb02e4 : resolve T_426AC0000000068 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行規則 6条1項: 「第七十五条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008005_1752d71f : resolve T_426AC0000000068 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 行政不服審査法施行規則 6条1項: 「第七十八条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008005_1984701d : resolve T_426AC0000000068 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 6条1項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008007_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 6条2項: 「同条第四項」 → 行政不服審査法 -/
theorem fail_428M60000008007_fa399237 : resolve T_426AC0000000068 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 6条3項: 「第十三条第二項」 → 行政不服審査法 -/
theorem fail_428M60000008007_4e07c6da : resolve T_426AC0000000068 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 7条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_428M60000008007_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 11条1項: 「第二十七条」 → 行政不服審査法 -/
theorem fail_428M60000008007_71675843 : resolve T_426AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 12条1項: 「第三十三条」 → 行政不服審査法 -/
theorem fail_428M60000008007_ebf6b537 : resolve T_426AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 12条1項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_428M60000008007_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 12条1項: 「第三十五条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008007_71ebf647 : resolve T_426AC0000000068 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 20条2項: 「第三十五条第二項」 → 行政不服審査法 -/
theorem fail_428M60000008007_5c34bc53 : resolve T_426AC0000000068 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008007_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第二十九条第二項」 → 行政不服審査法 -/
theorem fail_428M60000008007_275bbbfb : resolve T_426AC0000000068 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第二十九条第五項」 → 行政不服審査法 -/
theorem fail_428M60000008007_5880e290 : resolve T_426AC0000000068 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第三十条第一項」 → 行政不服審査法 -/
theorem fail_428M60000008007_c501fd34 : resolve T_426AC0000000068 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第三十条第二項」 → 行政不服審査法 -/
theorem fail_428M60000008007_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第三十条第三項」 → 行政不服審査法 -/
theorem fail_428M60000008007_adaf0e98 : resolve T_426AC0000000068 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_428M60000008007_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第三十一条第四項」 → 行政不服審査法 -/
theorem fail_428M60000008007_ad912857 : resolve T_426AC0000000068 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第三十一条第五項」 → 行政不服審査法 -/
theorem fail_428M60000008007_114ff7d1 : resolve T_426AC0000000068 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第三十八条第二項」 → 行政不服審査法 -/
theorem fail_428M60000008007_2c1817ce : resolve T_426AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 23条1項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_428M60000008007_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 3条1項: 「第二十四条」 → 行政不服審査法 -/
theorem fail_428M60400000001_6c357f3d : resolve T_426AC0000000068 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 5条1項: 「第九条第三項」 → 行政不服審査法 -/
theorem fail_428M60400000001_c3c68bb4 : resolve T_426AC0000000068 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 5条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 6条1項: 「第十三条第一項」 → 行政不服審査法 -/
theorem fail_428M60400000001_9032618f : resolve T_426AC0000000068 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 6条2項: 「第十三条第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_4e07c6da : resolve T_426AC0000000068 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 7条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_428M60400000001_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 8条1項: 「第二十五条第三項」 → 行政不服審査法 -/
theorem fail_428M60400000001_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 8条2項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 9条1項: 「第二十六条」 → 行政不服審査法 -/
theorem fail_428M60400000001_8373e71b : resolve T_426AC0000000068 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 10条1項: 「第二十七条」 → 行政不服審査法 -/
theorem fail_428M60400000001_71675843 : resolve T_426AC0000000068 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 10条2項: 「第三十二条第一項」 → 行政不服審査法 -/
theorem fail_428M60400000001_3d7de201 : resolve T_426AC0000000068 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 10条2項: 「第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_3fe497a2 : resolve T_426AC0000000068 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 10条2項: 「第三十三条」 → 行政不服審査法 -/
theorem fail_428M60400000001_ebf6b537 : resolve T_426AC0000000068 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 11条1項: 「第二十九条第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_275bbbfb : resolve T_426AC0000000068 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 12条1項: 「第三十条第一項」 → 行政不服審査法 -/
theorem fail_428M60400000001_c501fd34 : resolve T_426AC0000000068 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 12条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 13条1項: 「第三十一条第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_566df376 : resolve T_426AC0000000068 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 13条2項: 「第三十一条第一項」 → 行政不服審査法 -/
theorem fail_428M60400000001_fa12b810 : resolve T_426AC0000000068 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 14条1項: 「第三十一条第三項」 → 行政不服審査法 -/
theorem fail_428M60400000001_6574303e : resolve T_426AC0000000068 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 15条1項: 「第三十二条第三項」 → 行政不服審査法 -/
theorem fail_428M60400000001_68d842ae : resolve T_426AC0000000068 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 16条1項: 「第三十七条第一項」 → 行政不服審査法 -/
theorem fail_428M60400000001_2f2fc1ac : resolve T_426AC0000000068 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 19条1項: 「第三十四条」 → 行政不服審査法 -/
theorem fail_428M60400000001_de3eb9b4 : resolve T_426AC0000000068 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 20条1項: 「第三十五条第一項」 → 行政不服審査法 -/
theorem fail_428M60400000001_71ebf647 : resolve T_426AC0000000068 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 20条2項: 「第三十五条第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_5c34bc53 : resolve T_426AC0000000068 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 21条1項: 「第三十六条」 → 行政不服審査法 -/
theorem fail_428M60400000001_b69ab630 : resolve T_426AC0000000068 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 22条2項: 「第三十七条第三項」 → 行政不服審査法 -/
theorem fail_428M60400000001_6fc8407c : resolve T_426AC0000000068 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 22条3項: 「第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_c16fde12 : resolve T_426AC0000000068 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 23条1項: 「第三十八条第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_2c1817ce : resolve T_426AC0000000068 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 23条2項: 「第三十八条第三項」 → 行政不服審査法 -/
theorem fail_428M60400000001_5bf3f647 : resolve T_426AC0000000068 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 24条1項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_428M60400000001_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 25条1項: 「第四十一条第三項」 → 行政不服審査法 -/
theorem fail_428M60400000001_2148c733 : resolve T_426AC0000000068 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 26条1項: 「第五十一条第二項」 → 行政不服審査法 -/
theorem fail_428M60400000001_e4b45799 : resolve T_426AC0000000068 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 26条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_428M60400000001_f2cf7f90 : resolve T_426AC0000000068 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 国家公安委員会審査請求手続規則 27条1項: 「第五十三条」 → 行政不服審査法 -/
theorem fail_428M60400000001_0092fae7 : resolve T_426AC0000000068 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 16条4項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_430AC0000000073_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第十三条」 → 行政不服審査法 -/
theorem fail_430AC0000000073_8dc6a934 : resolve T_426AC0000000068 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第十五条第六項」 → 行政不服審査法 -/
theorem fail_430AC0000000073_c401b85b : resolve T_426AC0000000068 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第十八条」 → 行政不服審査法 -/
theorem fail_430AC0000000073_11e9a7e0 : resolve T_426AC0000000068 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_430AC0000000073_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_430AC0000000073_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第七項」 → 行政不服審査法 -/
theorem fail_430AC0000000073_9f833e5b : resolve T_426AC0000000068 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第二十九条第一項」 → 行政不服審査法 -/
theorem fail_430AC0000000073_520a6242 : resolve T_426AC0000000068 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_430AC0000000073_2c19b474 : resolve T_426AC0000000068 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第三十一条」 → 行政不服審査法 -/
theorem fail_430AC0000000073_0e7cf452 : resolve T_426AC0000000068 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第三十七条」 → 行政不服審査法 -/
theorem fail_430AC0000000073_1779ea94 : resolve T_426AC0000000068 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第四十五条第三項」 → 行政不服審査法 -/
theorem fail_430AC0000000073_4c9d6627 : resolve T_426AC0000000068 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第四十六条」 → 行政不服審査法 -/
theorem fail_430AC0000000073_895f4b00 : resolve T_426AC0000000068 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_430AC0000000073_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_430AC0000000073_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_430AC0000000073_1276c65e : resolve T_426AC0000000068 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 17条1項: 「第五十二条」 → 行政不服審査法 -/
theorem fail_430AC0000000073_ee196bd8 : resolve T_426AC0000000068 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 愛玩動物看護師法 25条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_501AC1000000050_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 愛玩動物看護師法 25条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_501AC1000000050_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 愛玩動物看護師法 25条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_501AC1000000050_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 愛玩動物看護師法 25条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_501AC1000000050_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 愛玩動物看護師法 25条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_501AC1000000050_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 愛玩動物看護師法 25条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_501AC1000000050_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 14条1項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_501CO0000000178_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律 30条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_502AC0000000079_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律 30条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_502AC0000000079_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律 30条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_502AC0000000079_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律 30条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_502AC0000000079_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律 30条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_502AC0000000079_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 27条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_503AC0000000060_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 27条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_503AC0000000060_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 27条1項: 「第四十六条第二項」 → 行政不服審査法 -/
theorem fail_503AC0000000060_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 27条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_503AC0000000060_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 43条1項: 「第二十五条第二項」 → 行政不服審査法 -/
theorem fail_505AC0000000041_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 43条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_505AC0000000041_948b2864 : resolve T_426AC0000000068 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 43条1項: 「第四十六条第一項」 → 行政不服審査法 -/
theorem fail_505AC0000000041_ef3ecff7 : resolve T_426AC0000000068 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 43条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_505AC0000000041_1316640f : resolve T_426AC0000000068 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 43条1項: 「第四十七条」 → 行政不服審査法 -/
theorem fail_505AC0000000041_1f381a38 : resolve T_426AC0000000068 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 43条1項: 「第四十九条第三項」 → 行政不服審査法 -/
theorem fail_505AC0000000041_4e50fef0 : resolve T_426AC0000000068 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第十条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_f66294ce : resolve T_426AC0000000068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第十五条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_fc9f1695 : resolve T_426AC0000000068 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第十八条第三項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_cdebf2e5 : resolve T_426AC0000000068 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第二十一条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_5685be1c : resolve T_426AC0000000068 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第二十二条第一項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_66f91de3 : resolve T_426AC0000000068 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_c33535b3 : resolve T_426AC0000000068 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第二十三条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_f3df4d2b : resolve T_426AC0000000068 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第二十五条第一項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_1771546e : resolve T_426AC0000000068 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第二項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_e806591d : resolve T_426AC0000000068 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第四項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_be1c93c6 : resolve T_426AC0000000068 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第七項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_9f833e5b : resolve T_426AC0000000068 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第二十六条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_8373e71b : resolve T_426AC0000000068 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第二十八条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_76205306 : resolve T_426AC0000000068 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第三十条第二項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第三項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_adaf0e98 : resolve T_426AC0000000068 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第三十二条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_3564598c : resolve T_426AC0000000068 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第三十六条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_b69ab630 : resolve T_426AC0000000068 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第五項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_17c15da4 : resolve T_426AC0000000068 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第三十九条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_b3b081f3 : resolve T_426AC0000000068 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第五十一条第四項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_f2cf7f90 : resolve T_426AC0000000068 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第五十二条第一項」 → 行政不服審査法 -/
theorem fail_505AC0000000067_02ba7ba2 : resolve T_426AC0000000068 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 31条1項: 「第五十三条」 → 行政不服審査法 -/
theorem fail_505AC0000000067_0092fae7 : resolve T_426AC0000000068 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 133条2項: 「第二十二条」 → 行政不服審査法 -/
theorem fail_506AC0000000038_970dc87b : resolve T_426AC0000000068 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 2条1項: 「第三十八条第四項」 → 行政不服審査法 -/
theorem fail_506CO0000000181_c9452633 : resolve T_426AC0000000068 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 2条2項: 「第十一条第二項」 → 行政不服審査法 -/
theorem fail_506CO0000000181_ccb6ebaa : resolve T_426AC0000000068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 3条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_506CO0000000181_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 15条1項: 「第十二条第二項」 → 行政不服審査法 -/
theorem fail_506M60000010043_060f0cd1 : resolve T_426AC0000000068 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 18条1項: 「第三十条第二項」 → 行政不服審査法 -/
theorem fail_506M60000010043_14778fb2 : resolve T_426AC0000000068 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 18条2項: 「第三十条第三項」 → 行政不服審査法 -/
theorem fail_506M60000010043_adaf0e98 : resolve T_426AC0000000068 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 19条1項: 「第三十八条第一項」 → 行政不服審査法 -/
theorem fail_506M60000010043_20bfcd01 : resolve T_426AC0000000068 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000068 (by decide +kernel)
theorem below_T_426AC0000000078 : treeBelow 10000 T_426AC0000000078 = true := by decide +kernel
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 15条1項: 「第三条第三項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419AC0000000048_f7b52f3f : resolve T_426AC0000000078 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 15条1項: 「第七条第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419AC0000000048_b6265e57 : resolve T_426AC0000000078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 15条1項: 「同条第二項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419AC0000000048_21255777 : resolve T_426AC0000000078 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 2条1項: 「第三条第三項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419M60000200065_f7b52f3f : resolve T_426AC0000000078 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 2条1項: 「第三条第三項第一号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419M60000200065_976e64f3 : resolve T_426AC0000000078 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 2条1項: 「第三条第三項第二号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419M60000200065_cfd5ed3d : resolve T_426AC0000000078 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 2条1項: 「第三条第三項第三号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419M60000200065_7791faa2 : resolve T_426AC0000000078 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 16条1項: 「第七条第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419M60000200065_b6265e57 : resolve T_426AC0000000078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 16条1項: 「第七条第二項第一号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419M60000200065_6e3fa16b : resolve T_426AC0000000078 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 16条1項: 「第三号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_419M60000200065_7c8718d6 : resolve T_426AC0000000078 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 4条2項: 「次条第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_b1f9d363 : resolve T_426AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 5条2項: 「次条第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_487325e7 : resolve T_426AC0000000078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 6条2項: 「第一号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_1f4ec120 : resolve T_426AC0000000078 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条2項: 「第三条第三項第一号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_976e64f3 : resolve T_426AC0000000078 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条2項: 「第三条第三項第二号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_cfd5ed3d : resolve T_426AC0000000078 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条2項: 「第三条第三項第三号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_7791faa2 : resolve T_426AC0000000078 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条3項: 「前項第二号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_b26cdb2c : resolve T_426AC0000000078 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条3項: 「第十二条第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_4ac7fb4e : resolve T_426AC0000000078 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条5項: 「第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_b6265e57 : resolve T_426AC0000000078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 7条6項: 「前条第二項第四号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_47d2d508 : resolve T_426AC0000000078 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 8条3項: 「前条第五項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_2660d2a7 : resolve T_426AC0000000078 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 8条4項: 「前条第四項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_c85bd573 : resolve T_426AC0000000078 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 8条4項: 「第六項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_316d0d02 : resolve T_426AC0000000078 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 9条1項: 「第三条第三項第四号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_2b0b818d : resolve T_426AC0000000078 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 9条1項: 「第十一条」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_b14c2531 : resolve T_426AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 12条1項: 「第八条第四項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426AC0000000078_ff9a0e90 : resolve T_426AC0000000078 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行令 -条1項: 「第九条第二項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426CO0000000347_02745c8f : resolve T_426AC0000000078 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行令 -条1項: 「同条第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_426CO0000000347_e474a8df : resolve T_426AC0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 1条1項: 「第三条第三項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_f7b52f3f : resolve T_426AC0000000078 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 2条1項: 「第三条第三項第一号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_976e64f3 : resolve T_426AC0000000078 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 5条1項: 「第三条第三項第三号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_7791faa2 : resolve T_426AC0000000078 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 6条1項: 「第七条第二項第四号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_c203baed : resolve T_426AC0000000078 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 7条1項: 「第七条第三項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_82551df0 : resolve T_426AC0000000078 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 8条1項: 「第七条第五項第三号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_6d9b8e86 : resolve T_426AC0000000078 ⟨[10007], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 8条1項: 「第八条第四項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_ff9a0e90 : resolve T_426AC0000000078 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 9条1項: 「第八条第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_aac90a98 : resolve T_426AC0000000078 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 9条1項: 「第七条第二項第一号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_6e3fa16b : resolve T_426AC0000000078 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 9条1項: 「第七条第二項第二号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_b26cdb2c : resolve T_426AC0000000078 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 9条1項: 「第七条第二項第三号」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_7c8718d6 : resolve T_426AC0000000078 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 9条1項: 「第七条第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_b6265e57 : resolve T_426AC0000000078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 10条1項: 「第十条第一項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_7e0fd977 : resolve T_426AC0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 11条1項: 「第十一条」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_427M60000200014_b14c2531 : resolve T_426AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
/-- 棚田地域振興法 2条1項: 「第三条第二項」 → 農業の有する多面的機能の発揮の促進に関する法律 -/
theorem fail_501AC1000000042_356752aa : resolve T_426AC0000000078 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000078 (by decide +kernel)
theorem below_T_426AC0000000084 : treeBelow 10000 T_426AC0000000084 = true := by decide +kernel
/-- 商標法 26条3項: 「第三条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_334AC0000000127_ce87eb1c : resolve T_426AC0000000084 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 著作権法 42_2条1項: 「第二条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_345AC0000000048_ba991854 : resolve T_426AC0000000084 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 著作権法 42_2条1項: 「第六条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_345AC0000000048_0f9b5cda : resolve T_426AC0000000084 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 著作権法 42_2条1項: 「第二十三条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_345AC0000000048_da1cf50a : resolve T_426AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 食料・農業・農村基本法 31条1項: 「第二条第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_411AC0000000106_479e6dfc : resolve T_426AC0000000084 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 弁理士法 8条1項: 「第三十九条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_412AC0000000049_09e58eb1 : resolve T_426AC0000000084 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 弁理士法 8条1項: 「第四十条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_412AC0000000049_ed2fabee : resolve T_426AC0000000084 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 農林水産省組織規則 196条2項: 「第二条第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_413M60000200001_479e6dfc : resolve T_426AC0000000084 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 農林水産省組織規則 196条2項: 「第四条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_413M60000200001_0641e3da : resolve T_426AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 2条1項: 「第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_9952b793 : resolve T_426AC0000000084 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 2条1項: 「第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_d884a35e : resolve T_426AC0000000084 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 2条6項: 「第七条第一項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_4e74af2a : resolve T_426AC0000000084 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 2条6項: 「第八号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_f067d40f : resolve T_426AC0000000084 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条1項: 「第六条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_0f9b5cda : resolve T_426AC0000000084 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条1項: 「第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_85c12adc : resolve T_426AC0000000084 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条1項: 「次条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_0641e3da : resolve T_426AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条2項: 「第五条第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_1d3d7c1f : resolve T_426AC0000000084 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条2項: 「第七条第一項第三号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_c68ff02b : resolve T_426AC0000000084 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条2項: 「第十六条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_a3b65ea7 : resolve T_426AC0000000084 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 3条2項: 「第四号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_93de0bcc : resolve T_426AC0000000084 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 4条1項: 「次条第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_ff0fdf71 : resolve T_426AC0000000084 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 5条1項: 「第三条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_f88e3cf1 : resolve T_426AC0000000084 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 5条1項: 「前条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_e01eca56 : resolve T_426AC0000000084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 7条1項: 「第十五条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_2aa0585c : resolve T_426AC0000000084 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 7条1項: 「第十六条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_bf44a752 : resolve T_426AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 7条1項: 「第十六条の二第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_fd51e658 : resolve T_426AC0000000084 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 7条1項: 「第十七条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_dff460cc : resolve T_426AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 7条1項: 「第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_967419b3 : resolve T_426AC0000000084 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 7条1項: 「第二十二条第一項第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_44a253e6 : resolve T_426AC0000000084 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 7条4項: 「第一項第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_1b9cbda8 : resolve T_426AC0000000084 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 7_2条1項: 「前条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_b5b9719c : resolve T_426AC0000000084 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 7_2条1項: 「同条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_22f62426 : resolve T_426AC0000000084 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 8条1項: 「前条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_484363da : resolve T_426AC0000000084 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 8条2項: 「同条第二項第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_86ada322 : resolve T_426AC0000000084 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 8条2項: 「第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_a388b676 : resolve T_426AC0000000084 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 9条1項: 「前条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_33745804 : resolve T_426AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 10条1項: 「前条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_7905de00 : resolve T_426AC0000000084 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 10条1項: 「次条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_53a61fab : resolve T_426AC0000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 10条1項: 「第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_54cd8b8d : resolve T_426AC0000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 10条1項: 「前条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_9d7e87a5 : resolve T_426AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 10条2項: 「前項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_636ff253 : resolve T_426AC0000000084 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 10条2項: 「第十三条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_9170928a : resolve T_426AC0000000084 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 11条1項: 「第十三条第一項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_e3a29281 : resolve T_426AC0000000084 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 11条1項: 「第四号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_e083082e : resolve T_426AC0000000084 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 11条3項: 「第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_23985f21 : resolve T_426AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 12条1項: 「第七条の二」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_622e0266 : resolve T_426AC0000000084 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 13条1項: 「第二十二条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_9a6e99b1 : resolve T_426AC0000000084 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 13条1項: 「第二条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_ba991854 : resolve T_426AC0000000084 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 15条1項: 「第十二条第二項第三号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_ce6f0ad9 : resolve T_426AC0000000084 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 15条2項: 「第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_817daf81 : resolve T_426AC0000000084 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 15条2項: 「第九条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_123e1995 : resolve T_426AC0000000084 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 15条2項: 「第十一条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_ddcb3d36 : resolve T_426AC0000000084 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 15条2項: 「第十三条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_1c4458d7 : resolve T_426AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 15条2項: 「第十二条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_ff12a63c : resolve T_426AC0000000084 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 15条2項: 「同条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_0ca88fff : resolve T_426AC0000000084 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 16条1項: 「前条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_9316fae6 : resolve T_426AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 16条1項: 「第十二条第二項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_e44c61f9 : resolve T_426AC0000000084 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 16条3項: 「第四項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_47785a6c : resolve T_426AC0000000084 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 16条3項: 「第八条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_5fb1ced4 : resolve T_426AC0000000084 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 16_2条2項: 「第四項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_459c2ac1 : resolve T_426AC0000000084 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 20条2項: 「同項第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_94bd691c : resolve T_426AC0000000084 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 20条3項: 「第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_2b7cd2b8 : resolve T_426AC0000000084 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 21条1項: 「第五条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_19b79ced : resolve T_426AC0000000084 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 22条1項: 「第十三条第一項第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_8b2600b6 : resolve T_426AC0000000084 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 22条1項: 「第十三条第一項第三号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_c7d22218 : resolve T_426AC0000000084 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 22条1項: 「第十三条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_0ac543d8 : resolve T_426AC0000000084 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 22条2項: 「第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_aa487bef : resolve T_426AC0000000084 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 22条2項: 「第三号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_14bd9157 : resolve T_426AC0000000084 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 22条2項: 「同条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_5c117168 : resolve T_426AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 24条1項: 「前条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_9bb68352 : resolve T_426AC0000000084 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 26条1項: 「次条第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_6641eb77 : resolve T_426AC0000000084 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 26条1項: 「第四項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_0055b28f : resolve T_426AC0000000084 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 26条1項: 「第二十四条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_5f73b653 : resolve T_426AC0000000084 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 26条2項: 「前項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_b2a601fa : resolve T_426AC0000000084 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 26条2項: 「第二十九条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_da0995ed : resolve T_426AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 27条1項: 「第二十五条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_05c3bac3 : resolve T_426AC0000000084 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 27条1項: 「第二十九条第一項第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_b129a768 : resolve T_426AC0000000084 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 27条1項: 「同項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_d23e2dad : resolve T_426AC0000000084 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 27条4項: 「第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_d18369b4 : resolve T_426AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 27条4項: 「第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_4c5f5fed : resolve T_426AC0000000084 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 30条1項: 「第三条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_129c0817 : resolve T_426AC0000000084 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 30条1項: 「第三条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_ce87eb1c : resolve T_426AC0000000084 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 30条1項: 「同項第三号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_0f662e95 : resolve T_426AC0000000084 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 31条2項: 「第二十七条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_371f64b4 : resolve T_426AC0000000084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 31条2項: 「第二十九条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_c6885550 : resolve T_426AC0000000084 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 31条2項: 「第二十八条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_e78d4a18 : resolve T_426AC0000000084 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 31条2項: 「同条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_625f5c20 : resolve T_426AC0000000084 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 32条1項: 「第二十九条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_42b89f98 : resolve T_426AC0000000084 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 32条2項: 「第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_0d72e235 : resolve T_426AC0000000084 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 32条3項: 「第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_1fad4dc8 : resolve T_426AC0000000084 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 34条3項: 「第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_76ba27e0 : resolve T_426AC0000000084 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 35条2項: 「第二十一条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_2e82defb : resolve T_426AC0000000084 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 41条1項: 「第十一条第四項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_90d5b334 : resolve T_426AC0000000084 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 41条1項: 「第十五条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_862cbed5 : resolve T_426AC0000000084 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 41条1項: 「第十六条第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_bfff0673 : resolve T_426AC0000000084 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 41条1項: 「第二十二条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_b6c5c6a1 : resolve T_426AC0000000084 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 41条1項: 「第二十七条第五項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_c94b4c1a : resolve T_426AC0000000084 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 41条1項: 「第三十一条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_f51dc3de : resolve T_426AC0000000084 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 41条1項: 「第三十二条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_fc085890 : resolve T_426AC0000000084 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 42条1項: 「第十七条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_44d4c98d : resolve T_426AC0000000084 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 42条1項: 「第二十条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_394f617e : resolve T_426AC0000000084 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 42条1項: 「第十八条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_f5f3a6e0 : resolve T_426AC0000000084 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 42条1項: 「第十九条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_5617652c : resolve T_426AC0000000084 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 43条1項: 「第三十九条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_09e58eb1 : resolve T_426AC0000000084 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律 43条1項: 「第四十条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_426AC0000000084_ed2fabee : resolve T_426AC0000000084 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行令 1条1項: 「第二条第一項第三号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427CO0000000227_ca5f69d9 : resolve T_426AC0000000084 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行令 2条1項: 「第二条第一項第四号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427CO0000000227_f50731e6 : resolve T_426AC0000000084 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 1条1項: 「第二条第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_479e6dfc : resolve T_426AC0000000084 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 1_2条1項: 「第二条第五項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_62112e7c : resolve T_426AC0000000084 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 1_2条1項: 「第二十一条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_2e82defb : resolve T_426AC0000000084 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 2条1項: 「第三条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_f88e3cf1 : resolve T_426AC0000000084 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 2条1項: 「第六条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_0f9b5cda : resolve T_426AC0000000084 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 3条1項: 「第三条第二項第五号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_b0845cd9 : resolve T_426AC0000000084 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 3条1項: 「第七条第一項第三号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_c68ff02b : resolve T_426AC0000000084 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 3条1項: 「第十六条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_a3b65ea7 : resolve T_426AC0000000084 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 4条1項: 「第四条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_0641e3da : resolve T_426AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 4_2条1項: 「第三条第二項第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_2f4fc641 : resolve T_426AC0000000084 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 5条1項: 「第七条第一項第七号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_a8ed4c18 : resolve T_426AC0000000084 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 5条2項: 「第七条第一項第八号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_f067d40f : resolve T_426AC0000000084 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 5条2項: 「第十三条第一項第四号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_e083082e : resolve T_426AC0000000084 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 5条3項: 「第七条第一項第九号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_fbecd114 : resolve T_426AC0000000084 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 5条3項: 「同条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_22f62426 : resolve T_426AC0000000084 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 6条1項: 「第七条第二項第三号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_d2fdf09b : resolve T_426AC0000000084 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 6条1項: 「第十三条第一項第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_8b2600b6 : resolve T_426AC0000000084 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 7条1項: 「第七条第四項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_47785a6c : resolve T_426AC0000000084 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 7_2条1項: 「第七条の二第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_484363da : resolve T_426AC0000000084 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 7_3条1項: 「第八条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_5c117168 : resolve T_426AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 8条1項: 「第九条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_9d7e87a5 : resolve T_426AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 9条1項: 「第十一条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_23985f21 : resolve T_426AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 11条1項: 「第八条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_33745804 : resolve T_426AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 11条1項: 「第七条の二」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_622e0266 : resolve T_426AC0000000084 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 11条1項: 「第九条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_123e1995 : resolve T_426AC0000000084 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 11条1項: 「第十一条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_ddcb3d36 : resolve T_426AC0000000084 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 12条1項: 「第十二条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_0ca88fff : resolve T_426AC0000000084 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 13条1項: 「第十二条第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_7b0dffdf : resolve T_426AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 15条1項: 「第十三条第一項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_e3a29281 : resolve T_426AC0000000084 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 15条1項: 「第七条第一項第四号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_77a81823 : resolve T_426AC0000000084 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 15条1項: 「第六号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_499025e2 : resolve T_426AC0000000084 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 15条1項: 「第三条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_ce87eb1c : resolve T_426AC0000000084 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 15条1項: 「第四条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_e01eca56 : resolve T_426AC0000000084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 16条1項: 「第二条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_ba991854 : resolve T_426AC0000000084 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 17条1項: 「第十五条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_9316fae6 : resolve T_426AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 18条2項: 「第十六条第三項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_bfff0673 : resolve T_426AC0000000084 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 18条2項: 「第十二条第二項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_e44c61f9 : resolve T_426AC0000000084 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 18_2条1項: 「第十六条の二第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_c31872ec : resolve T_426AC0000000084 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 18_2条1項: 「同条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_fd51e658 : resolve T_426AC0000000084 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 18_2条2項: 「第十六条の二第三項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_737b0b82 : resolve T_426AC0000000084 ⟨[10016,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 18_2条3項: 「第十六条の二第四項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_459c2ac1 : resolve T_426AC0000000084 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 18_3条1項: 「第十八条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_f5f3a6e0 : resolve T_426AC0000000084 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 19条1項: 「第二十二条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_9a6e99b1 : resolve T_426AC0000000084 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 19条1項: 「第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_aa487bef : resolve T_426AC0000000084 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 19条1項: 「第三号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_14bd9157 : resolve T_426AC0000000084 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 20条1項: 「第二十三条第二項第六号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_9fd1bcc0 : resolve T_426AC0000000084 ⟨[10023], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 20条1項: 「第二十九条第一項第二号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_d23e2dad : resolve T_426AC0000000084 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 21条1項: 「第二十五条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_05c3bac3 : resolve T_426AC0000000084 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 22条1項: 「第二十七条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_d18369b4 : resolve T_426AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 22条1項: 「第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_4c5f5fed : resolve T_426AC0000000084 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 23条1項: 「第二十四条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_5f73b653 : resolve T_426AC0000000084 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 23条1項: 「第二十三条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_9bb68352 : resolve T_426AC0000000084 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 23条1項: 「第二十七条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_371f64b4 : resolve T_426AC0000000084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 24_2条1項: 「第三十条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_8885ef2b : resolve T_426AC0000000084 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 24_2条1項: 「第三条」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_129c0817 : resolve T_426AC0000000084 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 25条1項: 「第三十一条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_f51dc3de : resolve T_426AC0000000084 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 25条2項: 「第二十八条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_625f5c20 : resolve T_426AC0000000084 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 25条3項: 「第三十一条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_543a7f74 : resolve T_426AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 26条1項: 「第三十二条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_1fad4dc8 : resolve T_426AC0000000084 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 26条1項: 「第一号」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_0d72e235 : resolve T_426AC0000000084 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 27条1項: 「第三十三条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_fa2988ed : resolve T_426AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 28条1項: 「第三十四条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_03d511fe : resolve T_426AC0000000084 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 29条1項: 「第三十五条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_4e2c55c3 : resolve T_426AC0000000084 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 30条1項: 「第三十四条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_76ba27e0 : resolve T_426AC0000000084 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 30条1項: 「同条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_427M60000200058_23a1ff47 : resolve T_426AC0000000084 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 10条2項: 「第二条第二項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_501AC0000000057_ba991854 : resolve T_426AC0000000084 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十四条第一項」 → 特定農林水産物等の名称の保護に関する法律 -/
theorem fail_503M60000200062_76ba27e0 : resolve T_426AC0000000084 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000084 (by decide +kernel)
theorem below_T_426AC0000000094 : treeBelow 10000 T_426AC0000000094 = true := by decide +kernel
/-- 小規模企業振興基本法 13条3項: 「第一項」 → 小規模企業振興基本法 -/
theorem fail_426AC0000000094_baefdd78 : resolve T_426AC0000000094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000094 (by decide +kernel)
/-- 小規模企業振興基本法 13条6項: 「第三項」 → 小規模企業振興基本法 -/
theorem fail_426AC0000000094_ade8ce21 : resolve T_426AC0000000094 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000094 (by decide +kernel)
/-- 小規模企業振興基本法 13条6項: 「第四項」 → 小規模企業振興基本法 -/
theorem fail_426AC0000000094_07ba5f83 : resolve T_426AC0000000094 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000094 (by decide +kernel)
theorem below_T_426AC0000000112 : treeBelow 10000 T_426AC0000000112 = true := by decide +kernel
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第七条第三項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_329M50000040064_84620201 : resolve T_426AC0000000112 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 3条3項: 「第一項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426AC0000000112_2091e03b : resolve T_426AC0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 5条2項: 「第二条第六号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426AC0000000112_24e810ab : resolve T_426AC0000000112 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 7条3項: 「第一項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426AC0000000112_71a6f28a : resolve T_426AC0000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 7条4項: 「第二項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426AC0000000112_a37cc153 : resolve T_426AC0000000112 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 1条1項: 「第二条第一号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_14d74132 : resolve T_426AC0000000112 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 1条1項: 「第二号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_f56c4699 : resolve T_426AC0000000112 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 1条1項: 「第五号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_5367a208 : resolve T_426AC0000000112 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 1条1項: 「第七号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_b2674c5a : resolve T_426AC0000000112 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 3条1項: 「第二条第六号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_24e810ab : resolve T_426AC0000000112 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 4条1項: 「第三条第一項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_2091e03b : resolve T_426AC0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 5条1項: 「第四条第一項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_fcc87815 : resolve T_426AC0000000112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 6条1項: 「第五条第一項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_3076aaa7 : resolve T_426AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 6条4項: 「第五条第二項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_cef87048 : resolve T_426AC0000000112 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 7条1項: 「第六条」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_c3776980 : resolve T_426AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 7条2項: 「同条第一号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_656765ee : resolve T_426AC0000000112 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 7条2項: 「同条第二号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_b706536c : resolve T_426AC0000000112 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 7条2項: 「第三号」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_64c0c32b : resolve T_426AC0000000112 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律施行令 8条1項: 「第七条第一項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426CO0000000394_71a6f28a : resolve T_426AC0000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律に規定する検査身分証明書の様式を定める省令 -条1項: 「第七条第一項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426M60000040095_71a6f28a : resolve T_426AC0000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律に規定する検査身分証明書の様式を定める省令 -条1項: 「第九条第一項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426M60000040095_fc8f64b7 : resolve T_426AC0000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
/-- 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律第七条第二項の規定により質問又は検査に立ち会う職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第七条第二項」 → 経済連携協定に基づく申告原産品に係る情報の提供等に関する法律 -/
theorem fail_426M60000400065_a37cc153 : resolve T_426AC0000000112 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000112 (by decide +kernel)
theorem below_T_426AC0000000124 : treeBelow 10000 T_426AC0000000124 = true := by decide +kernel
/-- 公証人法施行規則 46条1項: 「第三条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_324M50000001009_04c5f110 : resolve T_426AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 公証人法施行規則 46条1項: 「第四条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_324M50000001009_834cb126 : resolve T_426AC0000000124 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 公証人法施行規則 46条1項: 「第三条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_324M50000001009_cb1ace5a : resolve T_426AC0000000124 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 1条1項: 「第八条第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_404M50400000001_8c3f5b8a : resolve T_426AC0000000124 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 資金決済に関する法律 2条21項: 「第九条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_421AC0000000059_d617f13f : resolve T_426AC0000000124 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 3条4項: 「第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_04c5f110 : resolve T_426AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 3条4項: 「第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_cb1ace5a : resolve T_426AC0000000124 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 4条1項: 「第九条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_d617f13f : resolve T_426AC0000000124 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 5条4項: 「第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_2318e222 : resolve T_426AC0000000124 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 6条1項: 「第四条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_834cb126 : resolve T_426AC0000000124 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 6条2項: 「第四条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_be3b9bfb : resolve T_426AC0000000124 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 6条2項: 「第四項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_5f9f9132 : resolve T_426AC0000000124 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 6条2項: 「第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_2f2c9d76 : resolve T_426AC0000000124 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 7条2項: 「第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_cf64c7fc : resolve T_426AC0000000124 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 8条8項: 「第四項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_6e78f5d8 : resolve T_426AC0000000124 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 8条8項: 「第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_9f0b9d16 : resolve T_426AC0000000124 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 9条1項: 「第十七条第六項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_3acb13e4 : resolve T_426AC0000000124 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 9条1項: 「第二十四条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_9da0a297 : resolve T_426AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 9条1項: 「第十七条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_ebf3eb19 : resolve T_426AC0000000124 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 9条1項: 「第十五条第三号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_e033bc0f : resolve T_426AC0000000124 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 9条1項: 「第十五条第四号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_8efd0b45 : resolve T_426AC0000000124 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 10条1項: 「前条第五号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_53359482 : resolve T_426AC0000000124 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 10条2項: 「次条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_43a42e9e : resolve T_426AC0000000124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 11条1項: 「第九条第一号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_02eb5017 : resolve T_426AC0000000124 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 11条1項: 「第四号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_e30965df : resolve T_426AC0000000124 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 11条2項: 「第三号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_ea569942 : resolve T_426AC0000000124 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 13条3項: 「第三号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_5061b7cb : resolve T_426AC0000000124 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 15条1項: 「第九条第二号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_34cd0c18 : resolve T_426AC0000000124 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 16条3項: 「第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_cd9aa774 : resolve T_426AC0000000124 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 17条1項: 「第二十九条第三号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_64b0cb2c : resolve T_426AC0000000124 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 17条2項: 「第四項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_ebec7672 : resolve T_426AC0000000124 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 17条2項: 「第五項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_6d1475c8 : resolve T_426AC0000000124 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 17条5項: 「第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_a3e6e212 : resolve T_426AC0000000124 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 17条6項: 「第三条第五項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_6d3875ce : resolve T_426AC0000000124 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 17条6項: 「同条第四項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_ebe69007 : resolve T_426AC0000000124 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 17条6項: 「第七条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_a906d956 : resolve T_426AC0000000124 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 17条8項: 「第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_08157e42 : resolve T_426AC0000000124 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 20条3項: 「第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_5842ee47 : resolve T_426AC0000000124 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 21条1項: 「第十五条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_fa016776 : resolve T_426AC0000000124 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 23条1項: 「第十二条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_af489709 : resolve T_426AC0000000124 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 23条1項: 「第十三条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_0c75cdc4 : resolve T_426AC0000000124 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 23条1項: 「第十四条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_ecd8432e : resolve T_426AC0000000124 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 23条1項: 「第十六条第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_bff8e68d : resolve T_426AC0000000124 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 23条1項: 「第七項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_d06f0265 : resolve T_426AC0000000124 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 23条1項: 「同条第八項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_48a08199 : resolve T_426AC0000000124 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 23条1項: 「第二十一条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_4afc623f : resolve T_426AC0000000124 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 30条1項: 「第二十二条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_054335d3 : resolve T_426AC0000000124 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 32条1項: 「第十三条第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_426AC0000000124_38ca3c18 : resolve T_426AC0000000124 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 1条1項: 「第三条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427CO0000000356_04c5f110 : resolve T_426AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 2条1項: 「第三条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427CO0000000356_cb1ace5a : resolve T_426AC0000000124 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 3条1項: 「第四条第一項第二号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427CO0000000356_b9953d06 : resolve T_426AC0000000124 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 4条1項: 「第八条第四項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427CO0000000356_6e78f5d8 : resolve T_426AC0000000124 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 5条1項: 「第九条第一号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427CO0000000356_02eb5017 : resolve T_426AC0000000124 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 7条1項: 「第九条第四号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427CO0000000356_e30965df : resolve T_426AC0000000124 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 8条1項: 「第十一条第一項第四号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427CO0000000356_5281b29f : resolve T_426AC0000000124 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 8条1項: 「第十六条第三項第二号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427CO0000000356_9963f644 : resolve T_426AC0000000124 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 9条1項: 「第十七条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427CO0000000356_ebf3eb19 : resolve T_426AC0000000124 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 1条1項: 「第三条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_04c5f110 : resolve T_426AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 1条1項: 「第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_cb1ace5a : resolve T_426AC0000000124 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 2条1項: 「第三条第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_4b9ac16c : resolve T_426AC0000000124 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 3条1項: 「第三条第四項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_ebe69007 : resolve T_426AC0000000124 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 4条1項: 「第三条第五項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_6d3875ce : resolve T_426AC0000000124 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 5条1項: 「第五条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_2318e222 : resolve T_426AC0000000124 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 5条1項: 「第八条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_9f0b9d16 : resolve T_426AC0000000124 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 5条1項: 「第四条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_be3b9bfb : resolve T_426AC0000000124 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 6条1項: 「第五条第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_2f2c9d76 : resolve T_426AC0000000124 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 8条1項: 「第五条第四項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_2cfb229e : resolve T_426AC0000000124 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 9条1項: 「第六条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_943b4969 : resolve T_426AC0000000124 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 12条1項: 「第七条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_a906d956 : resolve T_426AC0000000124 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 16条1項: 「第八条第七項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_881c74f1 : resolve T_426AC0000000124 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 17条1項: 「第十条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_a2841836 : resolve T_426AC0000000124 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 18条1項: 「第十条第一項第五号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_fb9de48a : resolve T_426AC0000000124 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 18条1項: 「第十条第一項第三号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_fcfe3f1d : resolve T_426AC0000000124 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 19条1項: 「第十条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_068b83b1 : resolve T_426AC0000000124 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 19条1項: 「第九条第一号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_02eb5017 : resolve T_426AC0000000124 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 19条1項: 「第四号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_e30965df : resolve T_426AC0000000124 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 19条1項: 「第十一条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_43a42e9e : resolve T_426AC0000000124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 19条1項: 「第九条第五号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_53359482 : resolve T_426AC0000000124 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 19条1項: 「第十一条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_e0277179 : resolve T_426AC0000000124 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 20条1項: 「第十三条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_ca00d1e9 : resolve T_426AC0000000124 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 21条1項: 「第十三条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_0c75cdc4 : resolve T_426AC0000000124 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 22条1項: 「第十三条第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_38ca3c18 : resolve T_426AC0000000124 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 23条1項: 「第十六条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_cd9aa774 : resolve T_426AC0000000124 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 26条1項: 「第十七条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_ebf3eb19 : resolve T_426AC0000000124 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 27条2項: 「第九条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_d617f13f : resolve T_426AC0000000124 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 28条1項: 「第十七条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_a3e6e212 : resolve T_426AC0000000124 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 28条1項: 「同条第八項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_48a08199 : resolve T_426AC0000000124 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 30条1項: 「第十七条第三項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_08157e42 : resolve T_426AC0000000124 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 31条1項: 「第十七条第四項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_ebec7672 : resolve T_426AC0000000124 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 31条1項: 「第五項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_6d1475c8 : resolve T_426AC0000000124 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 31条1項: 「第七項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_d06f0265 : resolve T_426AC0000000124 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 33条1項: 「第十九条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_e3caa255 : resolve T_426AC0000000124 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 34条1項: 「第二十条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_5842ee47 : resolve T_426AC0000000124 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 35条1項: 「第二十条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_6ee86457 : resolve T_426AC0000000124 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 36条1項: 「第二十二条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_054335d3 : resolve T_426AC0000000124 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 37条1項: 「第二十三条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_61555ddc : resolve T_426AC0000000124 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 37条1項: 「第十二条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_af489709 : resolve T_426AC0000000124 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 37条1項: 「第十五条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_fa016776 : resolve T_426AC0000000124 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 37条1項: 「同条第三号」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_ea569942 : resolve T_426AC0000000124 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 37条1項: 「第二十二条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_020ccb9c : resolve T_426AC0000000124 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 37条1項: 「第二十二条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_fd5894ae : resolve T_426AC0000000124 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行規則 39条1項: 「第二十四条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000016_9da0a297 : resolve T_426AC0000000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 1条1項: 「第八条第四項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000017_6e78f5d8 : resolve T_426AC0000000124 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 1条1項: 「第八条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_427M60400000017_9f0b9d16 : resolve T_426AC0000000124 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律 5条1項: 「第九条」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_428AC0000000077_d617f13f : resolve T_426AC0000000124 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 8条1項: 「第三条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_505M60000002049_04c5f110 : resolve T_426AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 8条1項: 「同条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_505M60000002049_cb1ace5a : resolve T_426AC0000000124 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 8条1項: 「第四条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_505M60000002049_834cb126 : resolve T_426AC0000000124 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 為替取引分析業者に関する命令 8条1項: 「第三条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_505M60000042003_04c5f110 : resolve T_426AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 為替取引分析業者に関する命令 8条1項: 「同条第二項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_505M60000042003_cb1ace5a : resolve T_426AC0000000124 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
/-- 為替取引分析業者に関する命令 8条1項: 「第四条第一項」 → 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 -/
theorem fail_505M60000042003_834cb126 : resolve T_426AC0000000124 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000124 (by decide +kernel)
theorem below_T_426AC0000000125 : treeBelow 10000 T_426AC0000000125 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第一項」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_426AC0000000125_e663d7a1 : resolve T_426AC0000000125 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000125 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条1項: 「第一条」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_426AC0000000125_4aff7f37 : resolve T_426AC0000000125 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000125 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第二項」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_426AC0000000125_f07e709d : resolve T_426AC0000000125 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000125 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 7条2項: 「第二号」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_426AC0000000125_65f56262 : resolve T_426AC0000000125 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000125 (by decide +kernel)
theorem below_T_426AC0000000133 : treeBelow 10000 T_426AC0000000133 = true := by decide +kernel
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 1条1項: 「第三条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_426AC0000000133_5a378ba8 : resolve T_426AC0000000133 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 1条1項: 「第十一条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_426AC0000000133_833bed61 : resolve T_426AC0000000133 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 3条1項: 「第十条第一項」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_426AC0000000133_3b98a37e : resolve T_426AC0000000133 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 7条1項: 「前条第一項」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_426AC0000000133_27f96d9f : resolve T_426AC0000000133 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 12条1項: 「第六条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_426AC0000000133_23b461dc : resolve T_426AC0000000133 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 12条1項: 「第九条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_426AC0000000133_db641a03 : resolve T_426AC0000000133 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 12条1項: 「第八条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_426AC0000000133_33d7d45a : resolve T_426AC0000000133 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 13条3項: 「第一項」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_426AC0000000133_d014a08b : resolve T_426AC0000000133 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行令 1条1項: 「第三条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_427CO0000000173_5a378ba8 : resolve T_426AC0000000133 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行令 3条1項: 「第五条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_427CO0000000173_fdcb9829 : resolve T_426AC0000000133 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行令 4条1項: 「第十条第一項」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_427CO0000000173_3b98a37e : resolve T_426AC0000000133 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行令 5条1項: 「第十一条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_427CO0000000173_833bed61 : resolve T_426AC0000000133 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行規則 2条1項: 「第七条第二項」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_427M60000080023_da5dc119 : resolve T_426AC0000000133 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行規則 2条1項: 「第十二条」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_427M60000080023_f66d3b95 : resolve T_426AC0000000133 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行規則 2条1項: 「第四条第一項」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_427M60000080023_3d675d06 : resolve T_426AC0000000133 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行規則 2条1項: 「第十条第一項」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_427M60000080023_3b98a37e : resolve T_426AC0000000133 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律施行規則 3条1項: 「第十三条第二項」 → 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 -/
theorem fail_427M60000080023_c0eef6ed : resolve T_426AC0000000133 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000133 (by decide +kernel)
theorem below_T_426AC0000000136 : treeBelow 10000 T_426AC0000000136 = true := by decide +kernel
/-- 防衛省の職員の給与等に関する法律施行令 9_2条3項: 「第八条」 → まち・ひと・しごと創生法 -/
theorem fail_327CO0000000368_536e007c : resolve T_426AC0000000136 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域再生法 4条3項: 「第一条」 → まち・ひと・しごと創生法 -/
theorem fail_417AC0000000024_ecb3d4b9 : resolve T_426AC0000000136 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域再生法 5条4項: 「第九条第一項」 → まち・ひと・しごと創生法 -/
theorem fail_417AC0000000024_2a07884c : resolve T_426AC0000000136 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域再生法 5条4項: 「同条第二項第三号」 → まち・ひと・しごと創生法 -/
theorem fail_417AC0000000024_bc7e11b1 : resolve T_426AC0000000136 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十条第一項」 → まち・ひと・しごと創生法 -/
theorem fail_417AC0000000024_8c2064f9 : resolve T_426AC0000000136 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域再生法 5条4項: 「同条第二項第三号」 → まち・ひと・しごと創生法 -/
theorem fail_417AC0000000024_ee319d98 : resolve T_426AC0000000136 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第九条第一項」 → まち・ひと・しごと創生法 -/
theorem fail_417M60000002053_2a07884c : resolve T_426AC0000000136 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第十条第一項」 → まち・ひと・しごと創生法 -/
theorem fail_417M60000002053_8c2064f9 : resolve T_426AC0000000136 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 人事院規則九―四九（地域手当） 5条1項: 「第八条」 → まち・ひと・しごと創生法 -/
theorem fail_418RJNJ09049032_536e007c : resolve T_426AC0000000136 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- まち・ひと・しごと創生法 8条3項: 「第十二条第二号」 → まち・ひと・しごと創生法 -/
theorem fail_426AC0000000136_50d2baea : resolve T_426AC0000000136 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- まち・ひと・しごと創生法 8条7項: 「第三項」 → まち・ひと・しごと創生法 -/
theorem fail_426AC0000000136_af1cf65a : resolve T_426AC0000000136 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- まち・ひと・しごと創生法 8条7項: 「第五項」 → まち・ひと・しごと創生法 -/
theorem fail_426AC0000000136_cbe259c7 : resolve T_426AC0000000136 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- まち・ひと・しごと創生法 10条1項: 「第三項」 → まち・ひと・しごと創生法 -/
theorem fail_426AC0000000136_f6c70cc0 : resolve T_426AC0000000136 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- まち・ひと・しごと創生法 15条1項: 「次条第二項」 → まち・ひと・しごと創生法 -/
theorem fail_426AC0000000136_96ebf9fc : resolve T_426AC0000000136 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条1項: 「第九条第一項」 → まち・ひと・しごと創生法 -/
theorem fail_430AC0000000037_2a07884c : resolve T_426AC0000000136 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条1項: 「同条第二項第三号」 → まち・ひと・しごと創生法 -/
theorem fail_430AC0000000037_bc7e11b1 : resolve T_426AC0000000136 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条1項: 「第十条第一項」 → まち・ひと・しごと創生法 -/
theorem fail_430AC0000000037_8c2064f9 : resolve T_426AC0000000136 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条1項: 「同条第二項第三号」 → まち・ひと・しごと創生法 -/
theorem fail_430AC0000000037_ee319d98 : resolve T_426AC0000000136 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 1条1項: 「第九条第一項」 → まち・ひと・しごと創生法 -/
theorem fail_430M60000002026_2a07884c : resolve T_426AC0000000136 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 1条1項: 「第十条第一項」 → まち・ひと・しごと創生法 -/
theorem fail_430M60000002026_8c2064f9 : resolve T_426AC0000000136 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000136 (by decide +kernel)
theorem below_T_426AC0000000137 : treeBelow 10000 T_426AC0000000137 = true := by decide +kernel
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 4条1項: 「第二条第三項第一号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_9f7b0705 : resolve T_426AC0000000137 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 4条1項: 「次項第一号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_5d3dc4da : resolve T_426AC0000000137 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 4条2項: 「次項第三号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_b2bf9cf8 : resolve T_426AC0000000137 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 4条3項: 「第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_6f3a11c3 : resolve T_426AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 4条3項: 「第二条第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_c8763dc5 : resolve T_426AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 4条3項: 「前項第二号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_865be0f7 : resolve T_426AC0000000137 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 4条3項: 「第三号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_a0aae2de : resolve T_426AC0000000137 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 5条2項: 「同条第三項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_c49ca51c : resolve T_426AC0000000137 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 5条3項: 「第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_be10ad23 : resolve T_426AC0000000137 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 6条1項: 「第二条第三項第二号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_1c193f6f : resolve T_426AC0000000137 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 6条1項: 「次項第一号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_5bcb9fc6 : resolve T_426AC0000000137 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 6条3項: 「第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_dd34e366 : resolve T_426AC0000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 7条2項: 「同条第三項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_5080a6c7 : resolve T_426AC0000000137 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 7条3項: 「第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_0c312dcc : resolve T_426AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 11条1項: 「第六条第二項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_426AC0000000137_050e13c5 : resolve T_426AC0000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 1条1項: 「第二条第三項第一号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_9f7b0705 : resolve T_426AC0000000137 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 2条1項: 「第四条第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_6f3a11c3 : resolve T_426AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 3条1項: 「第五条第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_be10ad23 : resolve T_426AC0000000137 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 4条1項: 「第六条第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_dd34e366 : resolve T_426AC0000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 5条1項: 「第七条第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_0c312dcc : resolve T_426AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 6条1項: 「第十三条第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_dde5a60c : resolve T_426AC0000000137 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 6条1項: 「第四条第三項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_c49ca51c : resolve T_426AC0000000137 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 6条1項: 「第五条第三項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_e3d505a5 : resolve T_426AC0000000137 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 6条1項: 「第五条第二項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_44d4cd4b : resolve T_426AC0000000137 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 6条1項: 「第六条第三項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_5080a6c7 : resolve T_426AC0000000137 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 6条1項: 「第七条第三項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_bdb1df34 : resolve T_426AC0000000137 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 6条1項: 「第七条第二項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_c2586266 : resolve T_426AC0000000137 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 6条1項: 「第十条」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_1187ed11 : resolve T_426AC0000000137 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法施行規則 6条1項: 「第十一条」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100035_44cce552 : resolve T_426AC0000000137 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条1項: 「第五条第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100036_be10ad23 : resolve T_426AC0000000137 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条1項: 「第四条第二項第一号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100036_5d3dc4da : resolve T_426AC0000000137 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条1項: 「第八条」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100036_4624b563 : resolve T_426AC0000000137 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条1項: 「第二条第三項第一号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100036_9f7b0705 : resolve T_426AC0000000137 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 2条1項: 「第七条第一項」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100036_0c312dcc : resolve T_426AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 2条1項: 「第六条第二項第一号」 → 専門的知識等を有する有期雇用労働者等に関する特別措置法 -/
theorem fail_427M60000100036_5bcb9fc6 : resolve T_426AC0000000137 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000137 (by decide +kernel)
theorem below_T_426AC0100000016 : treeBelow 10000 T_426AC0100000016 = true := by decide +kernel
/-- 山村振興法 7_2条3項: 「第十三条第一項」 → 水循環基本法 -/
theorem fail_340AC1000000064_42b8065d : resolve T_426AC0100000016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000016 (by decide +kernel)
/-- 水循環基本法 13条6項: 「第三項」 → 水循環基本法 -/
theorem fail_426AC0100000016_fdc63030 : resolve T_426AC0100000016 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000016 (by decide +kernel)
/-- 水循環基本法 13条6項: 「第四項」 → 水循環基本法 -/
theorem fail_426AC0100000016_67e9891c : resolve T_426AC0100000016 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000016 (by decide +kernel)
theorem below_T_426AC0100000017 : treeBelow 10000 T_426AC0100000017 = true := by decide +kernel
/-- 総合法律支援法施行令 25条3項: 「第二条第二項」 → 雨水の利用の推進に関する法律 -/
theorem fail_418CO0000000024_a8b9fa23 : resolve T_426AC0100000017 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000017 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第三条第二項」 → 雨水の利用の推進に関する法律 -/
theorem fail_418CO0000000024_900c4bbc : resolve T_426AC0100000017 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000017 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第十条第一項」 → 雨水の利用の推進に関する法律 -/
theorem fail_418CO0000000024_06cf6027 : resolve T_426AC0100000017 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000017 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「同条第二項」 → 雨水の利用の推進に関する法律 -/
theorem fail_418CO0000000024_b4b9b6e9 : resolve T_426AC0100000017 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000017 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「同条第四項」 → 雨水の利用の推進に関する法律 -/
theorem fail_418CO0000000024_87249cc9 : resolve T_426AC0100000017 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000017 (by decide +kernel)
/-- 雨水の利用の推進に関する法律 8条1項: 「次条第一項」 → 雨水の利用の推進に関する法律 -/
theorem fail_426AC0100000017_6530523f : resolve T_426AC0100000017 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000017 (by decide +kernel)
/-- 雨水の利用の推進に関する法律 10条3項: 「第一項」 → 雨水の利用の推進に関する法律 -/
theorem fail_426AC0100000017_06cf6027 : resolve T_426AC0100000017 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000017 (by decide +kernel)
/-- 雨水の利用の推進に関する法律第二条第二項の法人を定める政令 -条1項: 「第二条第二項」 → 雨水の利用の推進に関する法律 -/
theorem fail_426CO0000000172_a8b9fa23 : resolve T_426AC0100000017 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0100000017 (by decide +kernel)
theorem below_T_426AC1000000085 : treeBelow 10000 T_426AC1000000085 = true := by decide +kernel
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 2条1項: 「次条第二項第一号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_9769ed78 : resolve T_426AC1000000085 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 2条1項: 「第四条第二項第一号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_dfef4454 : resolve T_426AC1000000085 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 3条1項: 「次条第一項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_3ef9d675 : resolve T_426AC1000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条3項: 「前項第二号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_2d1aad5f : resolve T_426AC1000000085 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第一号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_6efee653 : resolve T_426AC1000000085 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第二号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_c2f43674 : resolve T_426AC1000000085 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第四号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_3e3104fd : resolve T_426AC1000000085 ⟨[10004], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第六号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_4c6086ba : resolve T_426AC1000000085 ⟨[10004], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条9項: 「次条第一項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_e762899d : resolve T_426AC1000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条11項: 「第三項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_ca5d6080 : resolve T_426AC1000000085 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 2条1項: 「第七項第二号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_a24aa0a2 : resolve T_426AC1000000085 ⟨[10004], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 2条1項: 「第九条」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_aea2f1b1 : resolve T_426AC1000000085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 3条1項: 「第三条第一項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_f1006cac : resolve T_426AC1000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 3条1項: 「第三項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_540ee363 : resolve T_426AC1000000085 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 3条3項: 「第二項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_426AC1000000085_ba72dad2 : resolve T_426AC1000000085 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 1条1項: 「第四条第六項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001000005_726d2bad : resolve T_426AC1000000085 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 2条1項: 「第四条第七項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001000005_723db56d : resolve T_426AC1000000085 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第四条第六項第二号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001000005_c2f43674 : resolve T_426AC1000000085 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第六号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001000005_4c6086ba : resolve T_426AC1000000085 ⟨[10004], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 2条1項: 「第二条第二項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001080001_7c051802 : resolve T_426AC1000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二条第二項第二号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001080001_4c7a1ed6 : resolve T_426AC1000000085 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二条第一項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001080001_d53714c5 : resolve T_426AC1000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二条第二項第一号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001080001_9735a1c8 : resolve T_426AC1000000085 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条1項: 「第四条第八項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001080001_67a78219 : resolve T_426AC1000000085 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第四条第二項第二号」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001080001_2d1aad5f : resolve T_426AC1000000085 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 5条1項: 「第四条第九項」 → 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 -/
theorem fail_427M60001080001_afd25c3b : resolve T_426AC1000000085 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000085 (by decide +kernel)
theorem below_T_426AC1000000098 : treeBelow 10000 T_426AC1000000098 = true := by decide +kernel
/-- 厚生労働省設置法 4条1項: 「第十一条第一項」 → アレルギー疾患対策基本法 -/
theorem fail_411AC0000000097_b862001f : resolve T_426AC1000000098 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000098 (by decide +kernel)
/-- アレルギー疾患対策基本法 11条7項: 「第三項」 → アレルギー疾患対策基本法 -/
theorem fail_426AC1000000098_ac9b7408 : resolve T_426AC1000000098 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000098 (by decide +kernel)
/-- アレルギー疾患対策基本法 11条7項: 「第四項」 → アレルギー疾患対策基本法 -/
theorem fail_426AC1000000098_ff3d7e90 : resolve T_426AC1000000098 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000098 (by decide +kernel)
/-- アレルギー疾患対策基本法 20条1項: 「第十四条」 → アレルギー疾患対策基本法 -/
theorem fail_426AC1000000098_03bfcbc7 : resolve T_426AC1000000098 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000098 (by decide +kernel)
/-- アレルギー疾患対策基本法 20条1項: 「第十八条」 → アレルギー疾患対策基本法 -/
theorem fail_426AC1000000098_e14dd933 : resolve T_426AC1000000098 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000098 (by decide +kernel)
/-- アレルギー疾患対策基本法 21条1項: 「同条第七項」 → アレルギー疾患対策基本法 -/
theorem fail_426AC1000000098_3fe7b29c : resolve T_426AC1000000098 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000098 (by decide +kernel)
theorem below_T_426AC1000000099 : treeBelow 10000 T_426AC1000000099 = true := by decide +kernel
/-- 国民が受ける医療の質の向上のための医療機器の研究開発及び普及の促進に関する法律 4条1項: 「第二条」 → 国民が受ける医療の質の向上のための医療機器の研究開発及び普及の促進に関する法律 -/
theorem fail_426AC1000000099_9bc54411 : resolve T_426AC1000000099 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000099 (by decide +kernel)
/-- 国民が受ける医療の質の向上のための医療機器の研究開発及び普及の促進に関する法律 7条1項: 「第十四条」 → 国民が受ける医療の質の向上のための医療機器の研究開発及び普及の促進に関する法律 -/
theorem fail_426AC1000000099_501295c4 : resolve T_426AC1000000099 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000099 (by decide +kernel)
/-- 国民が受ける医療の質の向上のための医療機器の研究開発及び普及の促進に関する法律 7条5項: 「第三項」 → 国民が受ける医療の質の向上のための医療機器の研究開発及び普及の促進に関する法律 -/
theorem fail_426AC1000000099_e4369396 : resolve T_426AC1000000099 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000099 (by decide +kernel)
theorem below_T_426AC1000000100 : treeBelow 10000 T_426AC1000000100 = true := by decide +kernel
/-- 厚生労働省設置法 4条1項: 「第七条第一項」 → 過労死等防止対策推進法 -/
theorem fail_411AC0000000097_6210f42f : resolve T_426AC1000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000100 (by decide +kernel)
/-- 過労死等防止対策推進法 12条1項: 「第七条第三項」 → 過労死等防止対策推進法 -/
theorem fail_426AC1000000100_8e98b865 : resolve T_426AC1000000100 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000100 (by decide +kernel)
/-- 過労死等防止対策推進法 12条1項: 「同条第五項」 → 過労死等防止対策推進法 -/
theorem fail_426AC1000000100_3a31045f : resolve T_426AC1000000100 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000100 (by decide +kernel)
theorem below_T_426AC1000000102 : treeBelow 10000 T_426AC1000000102 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第十三条第一項」 → 花きの振興に関する法律 -/
theorem fail_410M50000200083_24715fc4 : resolve T_426AC1000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 種苗法施行規則 19条7項: 「第十三条第二項」 → 花きの振興に関する法律 -/
theorem fail_410M50000200083_5f2f8c45 : resolve T_426AC1000000102 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律 11条3項: 「第一項」 → 花きの振興に関する法律 -/
theorem fail_426AC1000000102_9636c8bc : resolve T_426AC1000000102 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律 11条3項: 「前項第一号」 → 花きの振興に関する法律 -/
theorem fail_426AC1000000102_82b2929e : resolve T_426AC1000000102 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律 11条3項: 「第二号」 → 花きの振興に関する法律 -/
theorem fail_426AC1000000102_ece6ae46 : resolve T_426AC1000000102 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律 11条3項: 「第三号」 → 花きの振興に関する法律 -/
theorem fail_426AC1000000102_36a85340 : resolve T_426AC1000000102 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律 12条3項: 「前条第三項」 → 花きの振興に関する法律 -/
theorem fail_426AC1000000102_4420be1a : resolve T_426AC1000000102 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律 12条3項: 「第一項」 → 花きの振興に関する法律 -/
theorem fail_426AC1000000102_1f0a042a : resolve T_426AC1000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律 13条1項: 「次項第一号」 → 花きの振興に関する法律 -/
theorem fail_426AC1000000102_15f1d6ed : resolve T_426AC1000000102 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律 13条1項: 「次項第二号」 → 花きの振興に関する法律 -/
theorem fail_426AC1000000102_10586aef : resolve T_426AC1000000102 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律 21条1項: 「第十四条」 → 花きの振興に関する法律 -/
theorem fail_426AC1000000102_67ac4b4f : resolve T_426AC1000000102 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条1項: 「第十三条第一項」 → 花きの振興に関する法律 -/
theorem fail_426CO0000000370_24715fc4 : resolve T_426AC1000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条1項: 「第十三条第一項第一号」 → 花きの振興に関する法律 -/
theorem fail_426CO0000000370_a1d4470a : resolve T_426AC1000000102 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条1項: 「同項第二号」 → 花きの振興に関する法律 -/
theorem fail_426CO0000000370_88bacfdd : resolve T_426AC1000000102 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行令 2条1項: 「第十三条第二項」 → 花きの振興に関する法律 -/
theorem fail_426CO0000000370_5f2f8c45 : resolve T_426AC1000000102 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行令 2条1項: 「第十三条第二項第一号」 → 花きの振興に関する法律 -/
theorem fail_426CO0000000370_15f1d6ed : resolve T_426AC1000000102 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行令 2条1項: 「同項第二号」 → 花きの振興に関する法律 -/
theorem fail_426CO0000000370_10586aef : resolve T_426AC1000000102 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 1条1項: 「第十一条第一項」 → 花きの振興に関する法律 -/
theorem fail_426M60000200064_9636c8bc : resolve T_426AC1000000102 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 2条1項: 「第十二条第一項」 → 花きの振興に関する法律 -/
theorem fail_426M60000200064_1f0a042a : resolve T_426AC1000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 6条1項: 「第十三条第一項」 → 花きの振興に関する法律 -/
theorem fail_426M60000200064_24715fc4 : resolve T_426AC1000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
/-- 花きの振興に関する法律施行規則 6条1項: 「第二項」 → 花きの振興に関する法律 -/
theorem fail_426M60000200064_5f2f8c45 : resolve T_426AC1000000102 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000102 (by decide +kernel)
theorem below_T_426AC1000000103 : treeBelow 10000 T_426AC1000000103 = true := by decide +kernel
/-- 内水面漁業の振興に関する法律 4条1項: 「第二条」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_65c7b652 : resolve T_426AC1000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 9条7項: 「第四項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_a48dbfc3 : resolve T_426AC1000000103 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 9条7項: 「第五項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_0af9210d : resolve T_426AC1000000103 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 10条2項: 「第三十五条第三項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_e7644a36 : resolve T_426AC1000000103 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 26条3項: 「第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_bf1539df : resolve T_426AC1000000103 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 28条4項: 「第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_e1e67783 : resolve T_426AC1000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 28条5項: 「第二十六条第四項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_1d79ee11 : resolve T_426AC1000000103 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 28条5項: 「第五項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_c68c4be7 : resolve T_426AC1000000103 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 31条3項: 「第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_60846d36 : resolve T_426AC1000000103 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 35条3項: 「第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_d5c5c8fc : resolve T_426AC1000000103 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 36条1項: 「第三十条」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_2fec5717 : resolve T_426AC1000000103 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 36条3項: 「第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_6aa68f31 : resolve T_426AC1000000103 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 38条1項: 「第二十七条」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_6cbb3bd6 : resolve T_426AC1000000103 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 38条1項: 「第二十八条」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_1d40abc8 : resolve T_426AC1000000103 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 39条1項: 「第三十七条」 → 内水面漁業の振興に関する法律 -/
theorem fail_426AC1000000103_07fe5d88 : resolve T_426AC1000000103 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行令 1条1項: 「第二十六条第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426CO0000000324_bf1539df : resolve T_426AC1000000103 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行令 2条1項: 「第二十八条第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426CO0000000324_e1e67783 : resolve T_426AC1000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行令 3条1項: 「第三十条」 → 内水面漁業の振興に関する法律 -/
theorem fail_426CO0000000324_2fec5717 : resolve T_426AC1000000103 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 2条1項: 「第二十六条第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_bf1539df : resolve T_426AC1000000103 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 2条2項: 「第三十条」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_2fec5717 : resolve T_426AC1000000103 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 4条1項: 「第二十七条」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_6cbb3bd6 : resolve T_426AC1000000103 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 18条1項: 「第二十八条第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_e1e67783 : resolve T_426AC1000000103 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 18条2項: 「第二十八条第一項第四号」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_97f89e9b : resolve T_426AC1000000103 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 18条3項: 「第二十八条第二項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_50ce9c43 : resolve T_426AC1000000103 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 18条4項: 「第二十八条第三項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_f4b1be85 : resolve T_426AC1000000103 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 21条1項: 「第二十九条第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_09cbbf0f : resolve T_426AC1000000103 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 22条1項: 「第三十一条第二項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_1bf594d4 : resolve T_426AC1000000103 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 23条1項: 「第三十二条」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_9637e6d7 : resolve T_426AC1000000103 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 25条1項: 「第三十五条第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_426M60000200043_d5c5c8fc : resolve T_426AC1000000103 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 60条1項: 「第二十六条第一項」 → 内水面漁業の振興に関する法律 -/
theorem fail_502CO0000000217_bf1539df : resolve T_426AC1000000103 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000103 (by decide +kernel)
theorem below_T_426AC1000000104 : treeBelow 10000 T_426AC1000000104 = true := by decide +kernel
/-- 内閣法 19条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_322AC0000000005_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 内閣法 19条2項: 「第三十五条」 → サイバーセキュリティ基本法 -/
theorem fail_322AC0000000005_6a173362 : resolve T_426AC1000000104 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 地方自治法 244_5条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_322AC0000000067_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 会計検査院法施行規則 12条4項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_322R00000001004_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 警察官職務執行法 6_2条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_323AC0000000136_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 医療法施行規則 9_6_4条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_323M40000100050_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 放送法施行規則 115_2条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_325M50080000010_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 高圧ガス保安法 60_2条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_326AC0000000204_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 道路運送車両の保安基準 17_2条3項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_326M50000800067_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 公正取引委員会事務総局組織令 6条3項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_327CO0000000373_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 内航海運業法施行規則 13条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_327M50000800042_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 航空法施行規則 92条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_327M50000800056_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- ガス事業法 170_2条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_329AC0000000051_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 警察法 5条4項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_329AC0000000162_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 自衛隊法 95_4条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_329AC0000000165_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 防衛省組織令 10_3条7項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_329CO0000000178_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 内閣官房組織令 4条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_332CO0000000219_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 内閣官房組織令 4条1項: 「第三十五条」 → サイバーセキュリティ基本法 -/
theorem fail_332CO0000000219_6a173362 : resolve T_426AC1000000104 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 港湾運送事業法施行規則 4条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_334M50000800046_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 道路交通法施行規則 9_29条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_335M50000002060_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 11条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_336M50000100001_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 電気事業法 105_2条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_339AC0000000170_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_4条3項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_341M50000400053_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 情報処理の促進に関する法律 3条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_345AC0000000090_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条2項: 「第三十一条第一項」 → サイバーセキュリティ基本法 -/
theorem fail_345AC0000000090_6c351229 : resolve T_426AC1000000104 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- ガス事業法施行規則 24条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_345M50000400097_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 特定商取引に関する法律施行規則 10条3項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_351M50000400089_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_24条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_360M50001000025_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 鉄道事業法施行規則 36_3条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_362M50000800006_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 2_5条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_402M50000800022_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 15_2条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_409M50000400052_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 金融庁組織規則 9条6項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_410M50000002081_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 中小企業等経営強化法 43条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_411AC0000000018_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_411AC0000000162_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条3項: 「第三十一条第一項」 → サイバーセキュリティ基本法 -/
theorem fail_411AC0000000162_6c351229 : resolve T_426AC1000000104 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条3項: 「第二号」 → サイバーセキュリティ基本法 -/
theorem fail_411AC0000000162_8c33edfd : resolve T_426AC1000000104 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 内閣府本府組織令 8条4項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000245_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 総務省組織令 15条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000246_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 法務省組織令 11条4項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000248_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 外務省組織令 17条3項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000249_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 財務省組織令 11条5項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000250_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 文部科学省組織令 12条3項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000251_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 厚生労働省組織令 18条6項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000252_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 農林水産省組織令 12条6項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000253_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 経済産業省組織令 12条5項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000254_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 国土交通省組織令 20条12項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000255_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 環境省組織令 11条4項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412CO0000000256_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 1条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_412M50000100015_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 総務省組織規則 4条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_413M60000008001_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 文部科学省組織規則 9条5項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_413M60000080001_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 農林水産省組織規則 6条16項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_413M60000200001_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 海上保安庁組織規則 10_2条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_413M60000800004_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 国土地理院組織規則 38_3条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_413M60000800020_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 2条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_414CO0000000102_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第三十一条第一項」 → サイバーセキュリティ基本法 -/
theorem fail_416M60000008068_6c351229 : resolve T_426AC1000000104 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第二号」 → サイバーセキュリティ基本法 -/
theorem fail_416M60000008068_8c33edfd : resolve T_426AC1000000104 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 人事院規則二―三（人事院事務総局等の組織） 8_3条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_416RJNJ02003025_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 消費者庁組織規則 1条9項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_421M60000002058_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 原子力規制委員会組織規則 1条7項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_424M60080000001_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 29_2条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_425AC0000000027_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 産業競争力強化法 77条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_425AC0000000098_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 13条1項: 「第三十三条第一項」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_5097abb1 : resolve T_426AC1000000104 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 25条3項: 「第一項第二号」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_9a1c96c0 : resolve T_426AC1000000104 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 25条3項: 「第三号」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_46835c2a : resolve T_426AC1000000104 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 27条3項: 「第五号」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_66e973a9 : resolve T_426AC1000000104 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 27条3項: 「第三十二条」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_7a4cfe66 : resolve T_426AC1000000104 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 27条3項: 「第三十三条」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_0b08165d : resolve T_426AC1000000104 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 30条2項: 「第二十五条第三項」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_d2a92df6 : resolve T_426AC1000000104 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 31条1項: 「同項第四号」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_c7b382a2 : resolve T_426AC1000000104 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 31条3項: 「第一項」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_6c351229 : resolve T_426AC1000000104 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 34条1項: 「第五条」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_5136d37b : resolve T_426AC1000000104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- サイバーセキュリティ基本法 38条1項: 「第三十一条第二項」 → サイバーセキュリティ基本法 -/
theorem fail_426AC1000000104_e3622ae7 : resolve T_426AC1000000104 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 情報処理の促進に関する法律施行規則 41条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_428M60000400102_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 学校教育の情報化の推進に関する法律 3条5項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_501AC1000000047_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 1条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_502AC0000000037_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 2条1項: 「第三条第一項」 → サイバーセキュリティ基本法 -/
theorem fail_502AC0000000037_ddb47888 : resolve T_426AC1000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 内閣府・総務省・経済産業省関係国家戦略特別区域法施行規則 -条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_502M6000040A001_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 2条5項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_502M60000800066_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- デジタル社会形成基本法 33条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_503AC0000000035_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- デジタル庁設置法 4条1項: 「第二十五条第一項」 → サイバーセキュリティ基本法 -/
theorem fail_503AC0000000036_2feab6b0 : resolve T_426AC1000000104 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律 2条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_503AC0000000040_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 9条2項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_503M60000400001_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 112条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_503M62000000001_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 6条3項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_504M60000002001_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_504M60000800085_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 4条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_505AC0000000054_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- こども家庭庁組織規則 1条6項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_505M60000002038_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_505M60000008010_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_505M60000020002_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 7条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_506AC0000000058_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_506M60000002015_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_506M60000100106_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_507AC0000000042_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 国家サイバー統括室に企画官等を置く規則 2条2項: 「第十三条」 → サイバーセキュリティ基本法 -/
theorem fail_507RPMD06300000_03da9849 : resolve T_426AC1000000104 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「第二条」 → サイバーセキュリティ基本法 -/
theorem fail_508M60000F5A004_01f80f06 : resolve T_426AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000104 (by decide +kernel)
theorem below_T_426AC1000000126 : treeBelow 10000 T_426AC1000000126 = true := by decide +kernel
/-- 少年法 24_2条2項: 「第三条第一項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_323AC0000000168_b1fa8d67 : resolve T_426AC1000000126 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 少年法 24_2条2項: 「第三項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_323AC0000000168_68485613 : resolve T_426AC1000000126 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 少年法 24_2条2項: 「第二条第一項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_323AC0000000168_5fe08ad0 : resolve T_426AC1000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 少年法 24_2条2項: 「第二条第二項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_323AC0000000168_6e16bc02 : resolve T_426AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 2条1項: 「次条第一項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_426AC1000000126_b1fa8d67 : resolve T_426AC1000000126 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 3条5項: 「第三項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_426AC1000000126_68485613 : resolve T_426AC1000000126 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 4条1項: 「第一号」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_426AC1000000126_e28b9bf4 : resolve T_426AC1000000126 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 4条1項: 「第二号」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_426AC1000000126_d3bffde7 : resolve T_426AC1000000126 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 4条1項: 「第三号」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_426AC1000000126_c378d0fa : resolve T_426AC1000000126 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 1条1項: 「第三条」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_426AC1000000126_50ff1ad7 : resolve T_426AC1000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 1条1項: 「第四条」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_426AC1000000126_ef8ba494 : resolve T_426AC1000000126 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 7条4項: 「第二条第一項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_504AC1000000078_5fe08ad0 : resolve T_426AC1000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第四条」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_504AC1000000078_ef8ba494 : resolve T_426AC1000000126 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 8条1項: 「第三条第一項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_505AC0000000067_b1fa8d67 : resolve T_426AC1000000126 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 8条1項: 「第三項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_505AC0000000067_68485613 : resolve T_426AC1000000126 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 8条1項: 「第二条第一項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_505AC0000000067_5fe08ad0 : resolve T_426AC1000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 8条1項: 「第二条第二項」 → 私事性的画像記録の提供等による被害の防止に関する法律 -/
theorem fail_505AC0000000067_6e16bc02 : resolve T_426AC1000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000126 (by decide +kernel)
theorem below_T_426AC1000000127 : treeBelow 10000 T_426AC1000000127 = true := by decide +kernel
/-- 地方税法 349_3_2条1項: 「第十三条第二項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_325AC0000000226_947105fd : resolve T_426AC1000000127 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 地方税法 349_3_2条1項: 「第五条」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_325AC0000000226_6c1b600b : resolve T_426AC1000000127 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 地方税法 349_3_2条1項: 「第十三条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_325AC0000000226_39851398 : resolve T_426AC1000000127 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 地方税法 349_3_2条1項: 「第二十二条第二項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_325AC0000000226_a6a39566 : resolve T_426AC1000000127 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 地方税法 349_3_2条1項: 「第二条第二項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_325AC0000000226_3beb6db3 : resolve T_426AC1000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 4条2項: 「第二条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_329AC1000000189_d4000707 : resolve T_426AC1000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 電気事業法施行規則 33_6_2条1項: 「第十条第三項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_407M50000400077_cb78f7bd : resolve T_426AC1000000127 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条82項: 「第九条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_414M60000008013_02dd65c7 : resolve T_426AC1000000127 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第二十条」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_415AC0000000100_45ded763 : resolve T_426AC1000000127 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第二十条」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_416M60000800070_45ded763 : resolve T_426AC1000000127 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第二十一条」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_417AC0000000082_41ca68f3 : resolve T_426AC1000000127 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 1条1項: 「第十条第二項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_10f48a63 : resolve T_426AC1000000127 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 2条1項: 「第十四条第二項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_327be5ee : resolve T_426AC1000000127 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 4条1項: 「第七条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_bdf20ddc : resolve T_426AC1000000127 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条2項: 「第二十二条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_ad997942 : resolve T_426AC1000000127 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条2項: 「同条第二項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_a6a39566 : resolve T_426AC1000000127 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条2項: 「同条第三項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_690d7e16 : resolve T_426AC1000000127 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条2項: 「同条第九項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_6dd11e2b : resolve T_426AC1000000127 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条2項: 「第十一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_fb147615 : resolve T_426AC1000000127 ⟨[10022], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条3項: 「前項第五号」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_a7ee9676 : resolve T_426AC1000000127 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条4項: 「第十六条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_904412c1 : resolve T_426AC1000000127 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条4項: 「第十八条」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_850eab9b : resolve T_426AC1000000127 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条5項: 「第九項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_d06ab137 : resolve T_426AC1000000127 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条5項: 「第十項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_b1a928da : resolve T_426AC1000000127 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条5項: 「第十七条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_328aede7 : resolve T_426AC1000000127 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条5項: 「第十七条第二項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_b1e73dae : resolve T_426AC1000000127 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条7項: 「第三項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_e80af448 : resolve T_426AC1000000127 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条8項: 「第十八条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_50bc2322 : resolve T_426AC1000000127 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条9項: 「第五項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_e985ac9f : resolve T_426AC1000000127 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条14項: 「第七項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_227dd196 : resolve T_426AC1000000127 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 9条4項: 「第二項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_06bc6e22 : resolve T_426AC1000000127 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 11条1項: 「第十五条」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_2f83c93a : resolve T_426AC1000000127 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 16条1項: 「第七条第四項第二号」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_59ab6f78 : resolve T_426AC1000000127 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 17条1項: 「第七条第十二項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_61c3ef5a : resolve T_426AC1000000127 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 17条1項: 「同条第十四項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_8a57d999 : resolve T_426AC1000000127 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 17条1項: 「同条第六項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_a0d32761 : resolve T_426AC1000000127 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 18条1項: 「第七条第八項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_c5c31001 : resolve T_426AC1000000127 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 21条1項: 「第二十三条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_7a385060 : resolve T_426AC1000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 22条8項: 「第六項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_41da9059 : resolve T_426AC1000000127 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 22条11項: 「第八項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_e72c2db9 : resolve T_426AC1000000127 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 28条1項: 「第十四条」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_f26031e8 : resolve T_426AC1000000127 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 28条3項: 「第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_f9d0c38a : resolve T_426AC1000000127 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 -条1項: 「第五項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_e161f122 : resolve T_426AC1000000127 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 -条1項: 「第十六条」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_426AC1000000127_68b9039b : resolve T_426AC1000000127 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法施行規則 1条1項: 「第七条第三項第五号」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_427M60000808001_aa8f4c18 : resolve T_426AC1000000127 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法施行規則 2条1項: 「第二十二条第十三項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_427M60000808001_9a00f133 : resolve T_426AC1000000127 ⟨[10022], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法施行規則 3条1項: 「第二十七条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_427M60000808001_ee5f0cb4 : resolve T_426AC1000000127 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 1条1項: 「第七条第六項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_505M60000800094_a0d32761 : resolve T_426AC1000000127 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 2条1項: 「第七条第五項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_505M60000800094_e985ac9f : resolve T_426AC1000000127 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 2条1項: 「第十七条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_505M60000800094_328aede7 : resolve T_426AC1000000127 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 4条1項: 「第七条第三項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_505M60000800094_e80af448 : resolve T_426AC1000000127 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 4条1項: 「同条第一項」 → 空家等対策の推進に関する特別措置法 -/
theorem fail_505M60000800094_bdf20ddc : resolve T_426AC1000000127 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC1000000127 (by decide +kernel)
theorem below_T_426CO0000000011 : treeBelow 10000 T_426CO0000000011 = true := by decide +kernel
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 3条1項: 「第一条第一号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 -/
theorem fail_426CO0000000011_6ba09af9 : resolve T_426CO0000000011 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000011 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 3条1項: 「第四号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 -/
theorem fail_426CO0000000011_a5e742eb : resolve T_426CO0000000011 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000011 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 3条1項: 「第十一号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 -/
theorem fail_426CO0000000011_02124e42 : resolve T_426CO0000000011 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000011 (by decide +kernel)
theorem below_T_426CO0000000013 : treeBelow 10000 T_426CO0000000013 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第二十一条第二項」 → 産業競争力強化法施行令 -/
theorem fail_337M50000400014_1ef6941b : resolve T_426CO0000000013 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第二十二条第二項」 → 産業競争力強化法施行令 -/
theorem fail_337M50000400014_15343903 : resolve T_426CO0000000013 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第三十条第二項」 → 産業競争力強化法施行令 -/
theorem fail_337M50000400014_dfdb1bc7 : resolve T_426CO0000000013 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 3_3条2項: 「第一号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_2531003b : resolve T_426CO0000000013 ⟨[10003,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 3_3条2項: 「第二号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_3dabb850 : resolve T_426CO0000000013 ⟨[10003,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 7条1項: 「第十六条」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_e1524622 : resolve T_426CO0000000013 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第十一条第一号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_bab998fc : resolve T_426CO0000000013 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第十八条第七号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_7987c56a : resolve T_426CO0000000013 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第二十条第一号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_9e8a6a88 : resolve T_426CO0000000013 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第十一条第三号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_13e50546 : resolve T_426CO0000000013 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第十八条第八号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_7aa3da33 : resolve T_426CO0000000013 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第二十条第三号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_1a9b4206 : resolve T_426CO0000000013 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第十八条第九号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_811c1510 : resolve T_426CO0000000013 ⟨[10018], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 16条1項: 「第三十五条第一項第二号」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_06fe170e : resolve T_426CO0000000013 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 21条1項: 「次条第一項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_c841fc8f : resolve T_426CO0000000013 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 21条1項: 「第三十条第一項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_4d6cabfc : resolve T_426CO0000000013 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 21条1項: 「第三十七条第一項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_e26412f3 : resolve T_426CO0000000013 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 21条2項: 「次条第二項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_15343903 : resolve T_426CO0000000013 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 21条2項: 「第三十条第二項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_dfdb1bc7 : resolve T_426CO0000000013 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 21条2項: 「第三十七条第二項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_54bbcad5 : resolve T_426CO0000000013 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 26条1項: 「第二十八条第一項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_16b53429 : resolve T_426CO0000000013 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 26条1項: 「第三項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_b27b8207 : resolve T_426CO0000000013 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 26条1項: 「第二十八条第二項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_0e093335 : resolve T_426CO0000000013 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 31条1項: 「第三十四条」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_32fac6d0 : resolve T_426CO0000000013 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 31条5項: 「第三十三条」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_9be230ba : resolve T_426CO0000000013 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令 36条4項: 「第二項」 → 産業競争力強化法施行令 -/
theorem fail_426CO0000000013_fb221c19 : resolve T_426CO0000000013 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行令第四条に規定する内閣府令・経済産業省令で定める基準等を定める命令 1条1項: 「第四条」 → 産業競争力強化法施行令 -/
theorem fail_427M60000402001_4d6cd0a1 : resolve T_426CO0000000013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_17条1項: 「第十一条」 → 産業競争力強化法施行令 -/
theorem fail_430M60001FCA001_c54c23ce : resolve T_426CO0000000013 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行規則 23条1項: 「第十三条」 → 産業競争力強化法施行令 -/
theorem fail_430M60001FCA001_c12b96c6 : resolve T_426CO0000000013 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行規則 23条1項: 「第三十五条」 → 産業競争力強化法施行令 -/
theorem fail_430M60001FCA001_d5c9b807 : resolve T_426CO0000000013 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法施行規則 41条1項: 「第二十条」 → 産業競争力強化法施行令 -/
theorem fail_430M60001FCA001_f6cc59ba : resolve T_426CO0000000013 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 9条1項: 「第二十三条」 → 産業競争力強化法施行令 -/
theorem fail_503M60000410001_5b70c365 : resolve T_426CO0000000013 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000013 (by decide +kernel)
theorem below_T_426CO0000000023 : treeBelow 10000 T_426CO0000000023 = true := by decide +kernel
/-- 独立行政法人日本万国博覧会記念機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第十四条第二項」 → 独立行政法人日本万国博覧会記念機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_426CO0000000023_dd908036 : resolve T_426CO0000000023 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000023 (by decide +kernel)
/-- 独立行政法人日本万国博覧会記念機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第一条」 → 独立行政法人日本万国博覧会記念機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_426CO0000000023_9a923141 : resolve T_426CO0000000023 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000023 (by decide +kernel)
/-- 独立行政法人日本万国博覧会記念機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第九条」 → 独立行政法人日本万国博覧会記念機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_426CO0000000023_9f3e1766 : resolve T_426CO0000000023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000023 (by decide +kernel)
theorem below_T_426CO0000000046 : treeBelow 10000 T_426CO0000000046 = true := by decide +kernel
/-- 農業経営基盤強化促進法施行令 3条1項: 「第二条第一号」 → 農地中間管理事業の推進に関する法律施行令 -/
theorem fail_355CO0000000219_ebac70af : resolve T_426CO0000000046 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000046 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「第三号」 → 農地中間管理事業の推進に関する法律施行令 -/
theorem fail_355CO0000000219_24bff0da : resolve T_426CO0000000046 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000046 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行令 2条1項: 「第一号」 → 農地中間管理事業の推進に関する法律施行令 -/
theorem fail_426CO0000000046_48eaf340 : resolve T_426CO0000000046 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000046 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行令 2条1項: 「第三号」 → 農地中間管理事業の推進に関する法律施行令 -/
theorem fail_426CO0000000046_452205a7 : resolve T_426CO0000000046 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000046 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行令 4条1項: 「第一号」 → 農地中間管理事業の推進に関する法律施行令 -/
theorem fail_426CO0000000046_fb4c1ba9 : resolve T_426CO0000000046 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000046 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第二条第四号」 → 農地中間管理事業の推進に関する法律施行令 -/
theorem fail_426M60000200015_ecc18fa0 : resolve T_426CO0000000046 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000046 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 19条1項: 「第四条第二号」 → 農地中間管理事業の推進に関する法律施行令 -/
theorem fail_426M60000200015_cc5cfbe7 : resolve T_426CO0000000046 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000046 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 20条1項: 「第四条第三号」 → 農地中間管理事業の推進に関する法律施行令 -/
theorem fail_426M60000200015_bd1b3250 : resolve T_426CO0000000046 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000046 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 21条1項: 「第四条第五号」 → 農地中間管理事業の推進に関する法律施行令 -/
theorem fail_426M60000200015_47565f3f : resolve T_426CO0000000046 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000046 (by decide +kernel)
theorem below_T_426CO0000000065 : treeBelow 10000 T_426CO0000000065 = true := by decide +kernel
/-- 平成二十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 平成二十五年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_426CO0000000065_0cdf7fe5 : resolve T_426CO0000000065 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000065 (by decide +kernel)
theorem below_T_426CO0000000074 : treeBelow 10000 T_426CO0000000074 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2_9条1項: 「第九条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329CO0000000110_baaf9841 : resolve T_426CO0000000074 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 法人税法施行令 156_2条1項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_340CO0000000097_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条2項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_357M50000040016_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 105_2条5項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_405M50000040014_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 保険業法施行規則 53条1項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_408M50000040005_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 40条1項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 22条2項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_412CO0000000180_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 信託業法施行規則 41条2項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416M60000002107_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 130条1項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_419M60000002052_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_04cd08a9 : resolve T_426CO0000000074 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_311c1fb7 : resolve T_426CO0000000074 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第三号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_d2686dca : resolve T_426CO0000000074 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第三条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_7f4d6c9b : resolve T_426CO0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条2項: 「第三条第三項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_3a788e7a : resolve T_426CO0000000074 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第六十一条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_be44370a : resolve T_426CO0000000074 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第六十二条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_a48eecc3 : resolve T_426CO0000000074 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第三項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_d13121f2 : resolve T_426CO0000000074 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 10条1項: 「第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_35f6cfb0 : resolve T_426CO0000000074 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 10条1項: 「第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_739ed33c : resolve T_426CO0000000074 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 11条1項: 「第八条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_192be5f0 : resolve T_426CO0000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 16条3項: 「第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_b6e31722 : resolve T_426CO0000000074 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 28条3項: 「第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_50a249c2 : resolve T_426CO0000000074 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 30条1項: 「第四十条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_46d6d2c1 : resolve T_426CO0000000074 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 30条1項: 「第四十二条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_50bbba29 : resolve T_426CO0000000074 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第九条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_8638c528 : resolve T_426CO0000000074 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第十二条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_841541ea : resolve T_426CO0000000074 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第十三条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_7181a6ce : resolve T_426CO0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第二十条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_3289ff07 : resolve T_426CO0000000074 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第二十三条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_0940342d : resolve T_426CO0000000074 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第二十四条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_10531243 : resolve T_426CO0000000074 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第十三条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_04c3b897 : resolve T_426CO0000000074 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第二十四条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_3c31dc28 : resolve T_426CO0000000074 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条2項: 「第七十一条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_f799d10f : resolve T_426CO0000000074 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 39条1項: 「第六十五条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_5cb689a6 : resolve T_426CO0000000074 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 41条1項: 「第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_d4e134b3 : resolve T_426CO0000000074 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 41条1項: 「第三項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_d4c7298c : resolve T_426CO0000000074 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 55条1項: 「第五十八条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_2a55662e : resolve T_426CO0000000074 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 61条1項: 「第三項第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_4b9c9480 : resolve T_426CO0000000074 ⟨[10062], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 61条5項: 「第七項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_ce74e066 : resolve T_426CO0000000074 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条2項: 「第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_1a0bd2a6 : resolve T_426CO0000000074 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条2項: 「次項第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_b11fa2bb : resolve T_426CO0000000074 ⟨[10062], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条2項: 「第三号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_88fd7202 : resolve T_426CO0000000074 ⟨[10062], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条2項: 「次条第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_47d2a977 : resolve T_426CO0000000074 ⟨[10063], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条2項: 「第六十四条の二」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_395acf0f : resolve T_426CO0000000074 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条3項: 「前項第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_40c57168 : resolve T_426CO0000000074 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 64_2条1項: 「前条第五項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_bf7b510b : resolve T_426CO0000000074 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 69条1項: 「第五条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_73816581 : resolve T_426CO0000000074 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 71条1項: 「第三項第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_744c896a : resolve T_426CO0000000074 ⟨[10071], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条3項: 「第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_17399e80 : resolve T_426CO0000000074 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 82_3条1項: 「第八十二条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_3ba28c1f : resolve T_426CO0000000074 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条2項: 「第七十八条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_e6c8046e : resolve T_426CO0000000074 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条2項: 「同条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426CO0000000074_bbb7e617 : resolve T_426CO0000000074 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_2条1項: 「第四十九条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_28652a58 : resolve T_426CO0000000074 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_7条1項: 「第三条第四項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_9b995fd8 : resolve T_426CO0000000074 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 19条1項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 19条1項: 「第十条第一項第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_35f6cfb0 : resolve T_426CO0000000074 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 19条1項: 「第十条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_fd9d8247 : resolve T_426CO0000000074 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条1項: 「第九条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_baaf9841 : resolve T_426CO0000000074 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条1項: 「第十二条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_d8fa340b : resolve T_426CO0000000074 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条1項: 「第十三条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_04c3b897 : resolve T_426CO0000000074 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条1項: 「第二十条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_5d9927a3 : resolve T_426CO0000000074 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条1項: 「第二十三条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_a1a35526 : resolve T_426CO0000000074 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条1項: 「第二十四条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_3c31dc28 : resolve T_426CO0000000074 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 20条2項: 「第十八条第三項第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_4338901e : resolve T_426CO0000000074 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 22条1項: 「第十六条第三項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_3789699f : resolve T_426CO0000000074 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 22条1項: 「第二十八条第三項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_059f75a6 : resolve T_426CO0000000074 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 22条3項: 「第十六条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_b6e31722 : resolve T_426CO0000000074 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 22条3項: 「第二十八条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_50a249c2 : resolve T_426CO0000000074 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 25条1項: 「第三十七条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_f524bc34 : resolve T_426CO0000000074 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 31条1項: 「第四十条第一号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_b874f37f : resolve T_426CO0000000074 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 32条3項: 「第三十条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_39f6dec9 : resolve T_426CO0000000074 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 37条1項: 「第四十二条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_50bbba29 : resolve T_426CO0000000074 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 47条3項: 「第三条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_7f4d6c9b : resolve T_426CO0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 53条1項: 「第五十三条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_a06aaca2 : resolve T_426CO0000000074 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 53条1項: 「第六十四条第四項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_f4a20dde : resolve T_426CO0000000074 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 53条1項: 「第六項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_ddb72974 : resolve T_426CO0000000074 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 53条1項: 「第八項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_22802378 : resolve T_426CO0000000074 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 54条1項: 「第五十九条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_e1d69369 : resolve T_426CO0000000074 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 54条1項: 「第五十六条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_14e5f09d : resolve T_426CO0000000074 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 54条1項: 「同条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_88ae8d7c : resolve T_426CO0000000074 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 55条2項: 「第六十二条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_a48eecc3 : resolve T_426CO0000000074 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 55条2項: 「第六十七条第四項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_32562858 : resolve T_426CO0000000074 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 57条1項: 「第六十二条第二項第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_1a0bd2a6 : resolve T_426CO0000000074 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 61条1項: 「第七十三条」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_a384af66 : resolve T_426CO0000000074 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条1項: 「第七十八条第一項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_17399e80 : resolve T_426CO0000000074 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条1項: 「第七十八条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_bbb7e617 : resolve T_426CO0000000074 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 65条1項: 「第八十一条第一項第二号」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_ee9bef5b : resolve T_426CO0000000074 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 65条1項: 「第七十一条第三項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_426M60000100020_89a8c71c : resolve T_426CO0000000074 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 1条1項: 「第三条第四項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_503M60000100150_9b995fd8 : resolve T_426CO0000000074 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 2条1項: 「第三条第二項」 → 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_503M60000100150_dfd475e5 : resolve T_426CO0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000074 (by decide +kernel)
theorem below_T_426CO0000000099 : treeBelow 10000 T_426CO0000000099 = true := by decide +kernel
/-- 国家戦略特別区域法施行令 2条1項: 「第三条」 → 国家戦略特別区域法施行令 -/
theorem fail_426CO0000000099_cda3fd75 : resolve T_426CO0000000099 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令 15条1項: 「第一号」 → 国家戦略特別区域法施行令 -/
theorem fail_426CO0000000099_f3212b79 : resolve T_426CO0000000099 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二十一条第四号」 → 国家戦略特別区域法施行令 -/
theorem fail_426CO0000000099_0aca01da : resolve T_426CO0000000099 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令 21条1項: 「第十八条第四号」 → 国家戦略特別区域法施行令 -/
theorem fail_426CO0000000099_cf8ebec9 : resolve T_426CO0000000099 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「前条第一号」 → 国家戦略特別区域法施行令 -/
theorem fail_426CO0000000099_db80f311 : resolve T_426CO0000000099 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第二号」 → 国家戦略特別区域法施行令 -/
theorem fail_426CO0000000099_af3ea03f : resolve T_426CO0000000099 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第五号」 → 国家戦略特別区域法施行令 -/
theorem fail_426CO0000000099_68afde56 : resolve T_426CO0000000099 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令 29条1項: 「第二十七条第一項」 → 国家戦略特別区域法施行令 -/
theorem fail_426CO0000000099_0070496d : resolve T_426CO0000000099 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令 29条2項: 「第二十七条第二項」 → 国家戦略特別区域法施行令 -/
theorem fail_426CO0000000099_5ff1fc01 : resolve T_426CO0000000099 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1_2条1項: 「第一条第一号」 → 国家戦略特別区域法施行令 -/
theorem fail_426M60000002020_2edadcb6 : resolve T_426CO0000000099 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 2条1項: 「第一条の二第一項」 → 国家戦略特別区域法施行令 -/
theorem fail_426M60000002020_dc1a8eb4 : resolve T_426CO0000000099 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 10_2条1項: 「第十三条第六号」 → 国家戦略特別区域法施行令 -/
theorem fail_426M60000100033_af6e5e4b : resolve T_426CO0000000099 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 10_2条3項: 「第十三条」 → 国家戦略特別区域法施行令 -/
theorem fail_426M60000100033_4739d38d : resolve T_426CO0000000099 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 10_3条1項: 「第十三条第七号」 → 国家戦略特別区域法施行令 -/
theorem fail_426M60000100033_f9f73cfa : resolve T_426CO0000000099 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 11条1項: 「第二十七条第二項」 → 国家戦略特別区域法施行令 -/
theorem fail_426M60000800033_5ff1fc01 : resolve T_426CO0000000099 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 13条1項: 「第二十九条第二項」 → 国家戦略特別区域法施行令 -/
theorem fail_426M60000800033_1112981a : resolve T_426CO0000000099 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 法務省関係国家戦略特別区域法施行規則 2条1項: 「第二十二条第一号」 → 国家戦略特別区域法施行令 -/
theorem fail_427M60000010040_681594d2 : resolve T_426CO0000000099 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「第三条第三号」 → 国家戦略特別区域法施行令 -/
theorem fail_427M60000080029_68648b84 : resolve T_426CO0000000099 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「第三条第一号」 → 国家戦略特別区域法施行令 -/
theorem fail_427M60000080029_34d7edd4 : resolve T_426CO0000000099 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「同条第二号」 → 国家戦略特別区域法施行令 -/
theorem fail_427M60000080029_b769f2e7 : resolve T_426CO0000000099 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 2条1項: 「第四条」 → 国家戦略特別区域法施行令 -/
theorem fail_427M60000080029_12c7996b : resolve T_426CO0000000099 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第十八条第四号」 → 国家戦略特別区域法施行令 -/
theorem fail_427M60000110001_cf8ebec9 : resolve T_426CO0000000099 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000099 (by decide +kernel)
theorem below_T_426CO0000000139 : treeBelow 10000 T_426CO0000000139 = true := by decide +kernel
/-- 地方税法施行令 9_7条2項: 「第三条第三項」 → 地方法人税法施行令 -/
theorem fail_325CO0000000245_80a06441 : resolve T_426CO0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 法人税法施行令 195_2条1項: 「第三条第三項」 → 地方法人税法施行令 -/
theorem fail_340CO0000000097_80a06441 : resolve T_426CO0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第五項」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_cfe423e8 : resolve T_426CO0000000139 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 3条5項: 「第七項」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_b244e0ef : resolve T_426CO0000000139 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 3条6項: 「第四項」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_ee5d9328 : resolve T_426CO0000000139 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 3条6項: 「第一号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_c78252cd : resolve T_426CO0000000139 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 3条6項: 「第二号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_910d70cf : resolve T_426CO0000000139 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 3条7項: 「第五項第一号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_b6cc6798 : resolve T_426CO0000000139 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 11条2項: 「第九条第一号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_eab41883 : resolve T_426CO0000000139 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 12条1項: 「第一号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_a39720bd : resolve T_426CO0000000139 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 12条1項: 「第二号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_471a73f6 : resolve T_426CO0000000139 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 12条1項: 「前条第一項第一号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_82d65ad5 : resolve T_426CO0000000139 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 12条2項: 「第二号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_27a94a3c : resolve T_426CO0000000139 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 14条1項: 「第九条」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_8ff583d8 : resolve T_426CO0000000139 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 15条1項: 「第一号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_055a223e : resolve T_426CO0000000139 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 15条1項: 「第二号」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_daab4714 : resolve T_426CO0000000139 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行令 15条4項: 「第十一条」 → 地方法人税法施行令 -/
theorem fail_426CO0000000139_94fba9fc : resolve T_426CO0000000139 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
/-- 地方法人税法施行規則 8条1項: 「第十六条第二項第三号」 → 地方法人税法施行令 -/
theorem fail_426M60000040022_c1e180cf : resolve T_426CO0000000139 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000139 (by decide +kernel)
theorem below_T_426CO0000000155 : treeBelow 10000 T_426CO0000000155 = true := by decide +kernel
/-- 租税特別措置法施行令 3条17項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_332CO0000000043_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条17項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_332M50000040015_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条17項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_332M50000040015_42b25c20 : resolve T_426CO0000000155 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 酒税法施行規則 7_5条3項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_337M50000040026_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 酒税法施行規則 7_5条3項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_337M50000040026_42b25c20 : resolve T_426CO0000000155 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 所得税法施行令 337条2項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_340CO0000000096_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 所得税法施行規則 81_6条3項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_340M50000040011_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 所得税法施行規則 81_6条3項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_340M50000040011_42b25c20 : resolve T_426CO0000000155 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 住民基本台帳法施行令 20_2条1項: 「第二十七条の二第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_342CO0000000292_77c4b299 : resolve T_426CO0000000155 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 住民基本台帳法施行令 20_2条1項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_342CO0000000292_8300c80f : resolve T_426CO0000000155 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条4項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_344M50000048001_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条4項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_344M50000048001_42b25c20 : resolve T_426CO0000000155 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_362CO0000000335_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条1項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_409CO0000000363_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条3項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_409M50000040096_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条3項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_409M50000040096_42b25c20 : resolve T_426CO0000000155 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十四条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_410CO0000000178_56816b24 : resolve T_426CO0000000155 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 62条1項: 「第二十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_414M60000012005_263a74c4 : resolve T_426CO0000000155 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 6条2項: 「第十三条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_415M60000008120_0828c4ba : resolve T_426CO0000000155 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 6条2項: 「同条第三項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_415M60000008120_59fd415b : resolve T_426CO0000000155 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 6条2項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_415M60000008120_e448a94f : resolve T_426CO0000000155 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条2項: 「第十四条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_423CO0000000420_56816b24 : resolve T_426CO0000000155 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第十四条第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_423M60000010044_7429084c : resolve T_426CO0000000155 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_423M60000010044_991d33f2 : resolve T_426CO0000000155 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第十五条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_423M60000010044_3f2477ee : resolve T_426CO0000000155 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 3条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_77e4f792 : resolve T_426CO0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 3条7項: 「第十二条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_e097247f : resolve T_426CO0000000155 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 4条1項: 「前条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_9f3405ec : resolve T_426CO0000000155 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 6条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_c9773785 : resolve T_426CO0000000155 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 7条1項: 「第五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_56d7bd09 : resolve T_426CO0000000155 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 9条1項: 「第二十七条第二項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_be4523b2 : resolve T_426CO0000000155 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 12条2項: 「前項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_ad1b61d2 : resolve T_426CO0000000155 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条1項: 「次条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_28acc27d : resolve T_426CO0000000155 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条1項: 「第三項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_59fd415b : resolve T_426CO0000000155 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条1項: 「第七項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_b47b8a8d : resolve T_426CO0000000155 ⟨[10013], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条3項: 「第十四条第七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_3d79f072 : resolve T_426CO0000000155 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条3項: 「第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_067071af : resolve T_426CO0000000155 ⟨[10014], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条4項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_4cbf8f21 : resolve T_426CO0000000155 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条4項: 「第十三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_bae0b621 : resolve T_426CO0000000155 ⟨[10013], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条4項: 「第三条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_4ee16242 : resolve T_426CO0000000155 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条8項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_30640655 : resolve T_426CO0000000155 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条11項: 「第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_abfad7f4 : resolve T_426CO0000000155 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条11項: 「同項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_c4a2ab69 : resolve T_426CO0000000155 ⟨[10013], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条13項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_98ee96bd : resolve T_426CO0000000155 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第十一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_0345b3ef : resolve T_426CO0000000155 ⟨[10014], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第十二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_570a8124 : resolve T_426CO0000000155 ⟨[10014], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第三条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_62c89a05 : resolve T_426CO0000000155 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第四条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_6508696d : resolve T_426CO0000000155 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「次条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_3f2477ee : resolve T_426CO0000000155 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第十六条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_44aa7c1c : resolve T_426CO0000000155 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「同条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_e2aaecb2 : resolve T_426CO0000000155 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条1項: 「前条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_741c38f0 : resolve T_426CO0000000155 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_7429084c : resolve T_426CO0000000155 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条2項: 「同項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_039c3ee7 : resolve T_426CO0000000155 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条2項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_6694fea9 : resolve T_426CO0000000155 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条3項: 「前条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_56816b24 : resolve T_426CO0000000155 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条3項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_6ff9a737 : resolve T_426CO0000000155 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条3項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_1796994a : resolve T_426CO0000000155 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条3項: 「第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_24b39d4d : resolve T_426CO0000000155 ⟨[10014], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条3項: 「第十二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_94855324 : resolve T_426CO0000000155 ⟨[10014], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 22条1項: 「第三十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_a9229ba7 : resolve T_426CO0000000155 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 26条1項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_5000aa6e : resolve T_426CO0000000155 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 26条3項: 「次条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_863065f9 : resolve T_426CO0000000155 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 26条5項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_359804d2 : resolve T_426CO0000000155 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 26条5項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_1135cce2 : resolve T_426CO0000000155 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 26条6項: 「次条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_afad7d3a : resolve T_426CO0000000155 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27条5項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_e2171411 : resolve T_426CO0000000155 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条1項: 「次条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_454a777d : resolve T_426CO0000000155 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_58e7533f : resolve T_426CO0000000155 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条5項: 「第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_91489de1 : resolve T_426CO0000000155 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条5項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_77c4b299 : resolve T_426CO0000000155 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条5項: 「同項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_c30ff462 : resolve T_426CO0000000155 ⟨[10027], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_2条5項: 「同項第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_cfda17e6 : resolve T_426CO0000000155 ⟨[10027], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_4条1項: 「第二十五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_6b2b0e63 : resolve T_426CO0000000155 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 28条1項: 「第三十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_bb0afb3c : resolve T_426CO0000000155 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 31条1項: 「第二十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_4c2cf7bd : resolve T_426CO0000000155 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 31条1項: 「第二十七条の四」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_ad4935dd : resolve T_426CO0000000155 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 31条1項: 「第二十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_6ba9157a : resolve T_426CO0000000155 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 31条1項: 「第二十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_c00d7914 : resolve T_426CO0000000155 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 33条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_5dc5a50e : resolve T_426CO0000000155 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 35条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_b2741047 : resolve T_426CO0000000155 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第三十九条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_df8d31a8 : resolve T_426CO0000000155 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_64a16949 : resolve T_426CO0000000155 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 41条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_f34c5509 : resolve T_426CO0000000155 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 44条1項: 「第二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_b03b54ad : resolve T_426CO0000000155 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 44条1項: 「第七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_19709f35 : resolve T_426CO0000000155 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 44条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_e24a3104 : resolve T_426CO0000000155 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 44条1項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_8300c80f : resolve T_426CO0000000155 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 44条1項: 「同条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_bf7895e0 : resolve T_426CO0000000155 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 44条1項: 「第二十七条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_30457ef2 : resolve T_426CO0000000155 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 44条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_ac34aef1 : resolve T_426CO0000000155 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_8e46961e : resolve T_426CO0000000155 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第三十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_1cd15a72 : resolve T_426CO0000000155 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_bb9dee3f : resolve T_426CO0000000155 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_99baf0a7 : resolve T_426CO0000000155 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第三十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_de437311 : resolve T_426CO0000000155 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第三十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_5881889e : resolve T_426CO0000000155 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第四十三条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_f321fa83 : resolve T_426CO0000000155 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第四十四条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_30d945c5 : resolve T_426CO0000000155 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第二十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_77ca79a2 : resolve T_426CO0000000155 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第二十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_131dbce9 : resolve T_426CO0000000155 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 2条2項: 「第六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_9a32ba87 : resolve T_426CO0000000155 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 5条1項: 「第三十七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_c650f6d5 : resolve T_426CO0000000155 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 2条1項: 「第三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_77e4f792 : resolve T_426CO0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 3条1項: 「第三条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_4ee16242 : resolve T_426CO0000000155 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 3条3項: 「第十五条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_3981f11c : resolve T_426CO0000000155 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 4条1項: 「第五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_56d7bd09 : resolve T_426CO0000000155 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 5条1項: 「第六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_9a32ba87 : resolve T_426CO0000000155 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 6条1項: 「第七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_19709f35 : resolve T_426CO0000000155 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 20条1項: 「第十三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_98ee96bd : resolve T_426CO0000000155 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条1項: 「第十三条第三項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_38781300 : resolve T_426CO0000000155 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条1項: 「第十三条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_4cbf8f21 : resolve T_426CO0000000155 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条2項: 「第十三条第三項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_e448a94f : resolve T_426CO0000000155 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条3項: 「第十三条第三項第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_10c14b73 : resolve T_426CO0000000155 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条3項: 「第十四条第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_7429084c : resolve T_426CO0000000155 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条3項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_991d33f2 : resolve T_426CO0000000155 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条3項: 「第十五条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_3f2477ee : resolve T_426CO0000000155 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 23_4条1項: 「第十三条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_0828c4ba : resolve T_426CO0000000155 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 23_5条1項: 「第十三条第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_819e5e03 : resolve T_426CO0000000155 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30_2条1項: 「第十四条第十号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_24160fcd : resolve T_426CO0000000155 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 31条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_8f09a60e : resolve T_426CO0000000155 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 31条1項: 「第十八条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_fdd8c3dc : resolve T_426CO0000000155 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 32条1項: 「第十六条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_e2aaecb2 : resolve T_426CO0000000155 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 33条1項: 「第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_abfad7f4 : resolve T_426CO0000000155 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 33条1項: 「同条第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_8ddd9869 : resolve T_426CO0000000155 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 33条2項: 「第十三条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_30640655 : resolve T_426CO0000000155 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 33条3項: 「同条第三項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_59fd415b : resolve T_426CO0000000155 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条1項: 「第二十条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_248661ce : resolve T_426CO0000000155 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条3項: 「第二十六条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_ba738201 : resolve T_426CO0000000155 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 41条1項: 「第二十六条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_359804d2 : resolve T_426CO0000000155 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 41条2項: 「第二十六条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_cdf2e898 : resolve T_426CO0000000155 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 42条1項: 「第二十七条第二項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_4e84694f : resolve T_426CO0000000155 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 42条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_be4523b2 : resolve T_426CO0000000155 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 43条1項: 「第二十七条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_fdd96c48 : resolve T_426CO0000000155 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 44条1項: 「第二十七条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_e2171411 : resolve T_426CO0000000155 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 44条1項: 「同条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_863065f9 : resolve T_426CO0000000155 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 45条1項: 「第二十七条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_91489de1 : resolve T_426CO0000000155 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 45_2条1項: 「第二十七条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_e24a3104 : resolve T_426CO0000000155 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 45_3条1項: 「第二十七条の二第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_8300c80f : resolve T_426CO0000000155 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 45_4条1項: 「第二十七条の二第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_77c4b299 : resolve T_426CO0000000155 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 45_5条1項: 「第二十七条の三第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_ac34aef1 : resolve T_426CO0000000155 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 46条1項: 「第二十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000008085_c00d7914 : resolve T_426CO0000000155 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1条1項: 「第十二条第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_19c0d207 : resolve T_426CO0000000155 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1条1項: 「第十二条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_ad1b61d2 : resolve T_426CO0000000155 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第十三条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_28acc27d : resolve T_426CO0000000155 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第十三条第三項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_59fd415b : resolve T_426CO0000000155 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4_2条1項: 「第十八条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_97a73ac4 : resolve T_426CO0000000155 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 6条1項: 「第十二条第二項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_ad5a072b : resolve T_426CO0000000155 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 7条1項: 「第十二条第二項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_81cacb7b : resolve T_426CO0000000155 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 8条1項: 「第十二条第二項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_0bbc260a : resolve T_426CO0000000155 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 11条1項: 「第十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_cadb4838 : resolve T_426CO0000000155 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 11条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_e097247f : resolve T_426CO0000000155 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 11条1項: 「第二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_10c52575 : resolve T_426CO0000000155 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 11条1項: 「第九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_07366e84 : resolve T_426CO0000000155 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「第三条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_d2d7902a : resolve T_426CO0000000155 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条1項: 「第三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_77e4f792 : resolve T_426CO0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 12条2項: 「第三条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_0895556b : resolve T_426CO0000000155 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 13条1項: 「第十三条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_abfad7f4 : resolve T_426CO0000000155 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 14条1項: 「第十三条第七項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_c4a2ab69 : resolve T_426CO0000000155 ⟨[10013], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 15条1項: 「第十三条第七項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_651d5c0d : resolve T_426CO0000000155 ⟨[10013], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 16条1項: 「第十三条第七項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_b47b8a8d : resolve T_426CO0000000155 ⟨[10013], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 16条4項: 「第十三条第四項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_4d3c8130 : resolve T_426CO0000000155 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 18条1項: 「第十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_2e848b15 : resolve T_426CO0000000155 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 19条1項: 「第二十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_131dbce9 : resolve T_426CO0000000155 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 20条1項: 「第二十二条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_8180f0b6 : resolve T_426CO0000000155 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 20条1項: 「第二十二条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_a29fd4d0 : resolve T_426CO0000000155 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 20条1項: 「第二十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_c00d7914 : resolve T_426CO0000000155 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 21条1項: 「第二十四条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_f26f529b : resolve T_426CO0000000155 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 21条1項: 「第二十四条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M6000000A003_2fb41850 : resolve T_426CO0000000155 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 法人番号の指定等に関する省令 2条1項: 「第三十五条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000040070_76242ae2 : resolve T_426CO0000000155 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 法人番号の指定等に関する省令 3条1項: 「第三十五条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000040070_b2741047 : resolve T_426CO0000000155 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 法人番号の指定等に関する省令 4条1項: 「第三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000040070_6ae37b8e : resolve T_426CO0000000155 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 法人番号の指定等に関する省令 5条1項: 「第三十九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000040070_408edc9d : resolve T_426CO0000000155 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 法人番号の指定等に関する省令 6条1項: 「第三十九条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000040070_baf17614 : resolve T_426CO0000000155 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 法人番号の指定等に関する省令 8条1項: 「第四十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000040070_a47514ef : resolve T_426CO0000000155 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 法人番号の指定等に関する省令 9条1項: 「第四十一条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000040070_5dc985f0 : resolve T_426CO0000000155 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 法人番号の指定等に関する省令 10条1項: 「第四十一条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426M60000040070_28969858 : resolve T_426CO0000000155 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_427M60000002074_bb9dee3f : resolve T_426CO0000000155 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 18条1項: 「第十五条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_429M60000008079_8f09a60e : resolve T_426CO0000000155 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 18条1項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_429M60000008079_3f2477ee : resolve T_426CO0000000155 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第十二条第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_508M60004018001_19c0d207 : resolve T_426CO0000000155 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第十二条第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_508M60004018002_19c0d207 : resolve T_426CO0000000155 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000155 (by decide +kernel)
theorem below_S_426CO0000000155 : treeBelow 10000 S_426CO0000000155 = true := by decide +kernel
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条1項: 「附則第四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_11b79df4 : resolve S_426CO0000000155 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「附則第三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_17e7324f : resolve S_426CO0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_426CO0000000155 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 44条1項: 「附則第二条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 -/
theorem fail_426CO0000000155_692ed7f2 : resolve S_426CO0000000155 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_426CO0000000155 (by decide +kernel)
theorem below_T_426CO0000000191 : treeBelow 10000 T_426CO0000000191 = true := by decide +kernel
/-- 自衛隊法施行令 51_9条2項: 「第十条第二項第一号」 → 幹部職員の任用等に関する政令 -/
theorem fail_329CO0000000179_9bf59182 : resolve T_426CO0000000191 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条1項: 「第三項」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_a80f93cf : resolve T_426CO0000000191 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条1項: 「次条第二項第二号」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_ae4edf5b : resolve T_426CO0000000191 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条1項: 「第五条」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_e61c5e0b : resolve T_426CO0000000191 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条1項: 「第六条第二項」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_eee5e8d3 : resolve T_426CO0000000191 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条1項: 「第三項」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_c19cdccf : resolve T_426CO0000000191 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条1項: 「第十条第三項」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_c204b660 : resolve T_426CO0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 3条4項: 「第十五条」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_3a76e3bc : resolve T_426CO0000000191 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 4条1項: 「次項第三号」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_a425c73a : resolve T_426CO0000000191 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 4条2項: 「次条第一号」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_0aaf8bdf : resolve T_426CO0000000191 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 -条1項: 「第十三条」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_b1d4181f : resolve T_426CO0000000191 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 -条1項: 「第十四条」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_c596b8d4 : resolve T_426CO0000000191 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 -条2項: 「第三条第一項」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_0f2fc572 : resolve T_426CO0000000191 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 -条3項: 「第一条第一項」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_d8f1c8f1 : resolve T_426CO0000000191 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令 -条3項: 「第十条第二項」 → 幹部職員の任用等に関する政令 -/
theorem fail_426CO0000000191_e99307d1 : resolve T_426CO0000000191 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
/-- 幹部職員の任用等に関する政令第二条第一項の官職を定める内閣官房令 -条1項: 「第二条第一項」 → 幹部職員の任用等に関する政令 -/
theorem fail_426M60000001001_bb8ae4f4 : resolve T_426CO0000000191 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000191 (by decide +kernel)
theorem below_T_426CO0000000192 : treeBelow 10000 T_426CO0000000192 = true := by decide +kernel
/-- 人事院規則八―一八（採用試験） 3条1項: 「第二条第一項第一号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_ea5c098a : resolve T_426CO0000000192 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条1項: 「第二条第一項第二号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_e0702450 : resolve T_426CO0000000192 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条2項: 「第二条第二項第一号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_98b3555d : resolve T_426CO0000000192 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条2項: 「第二条第二項第二号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_dc85660e : resolve T_426CO0000000192 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第一号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_d0de408f : resolve T_426CO0000000192 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第二条第三項第一号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_292f3f42 : resolve T_426CO0000000192 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第二号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_b980d611 : resolve T_426CO0000000192 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第三号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_f5335cda : resolve T_426CO0000000192 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第二条第三項第二号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_9770bf95 : resolve T_426CO0000000192 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第四号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_2d0a4cae : resolve T_426CO0000000192 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第二条第三項第三号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_cd387471 : resolve T_426CO0000000192 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第五号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_8e311114 : resolve T_426CO0000000192 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第六号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_a5596bdc : resolve T_426CO0000000192 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第七号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_0211a244 : resolve T_426CO0000000192 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第八号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_589124dd : resolve T_426CO0000000192 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第九号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_8cc0d633 : resolve T_426CO0000000192 ⟨[10001], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第十号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_85187089 : resolve T_426CO0000000192 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第十一号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_3f4c15bf : resolve T_426CO0000000192 ⟨[10001], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第十二号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_f0716f50 : resolve T_426CO0000000192 ⟨[10001], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第十三号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_ab619354 : resolve T_426CO0000000192 ⟨[10001], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第十四号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_ac636ab0 : resolve T_426CO0000000192 ⟨[10001], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 3条3項: 「第一条第二項第十五号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_423RJNJ08018023_78d8a7dc : resolve T_426CO0000000192 ⟨[10001], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 1条4項: 「次条第五項」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_cbff777b : resolve T_426CO0000000192 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条1項: 「第四項」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_d2e69d1f : resolve T_426CO0000000192 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「前条第二項第一号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_d0de408f : resolve T_426CO0000000192 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第二号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_b980d611 : resolve T_426CO0000000192 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第七号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_0211a244 : resolve T_426CO0000000192 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第十三号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_ab619354 : resolve T_426CO0000000192 ⟨[10001], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第十五号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_78d8a7dc : resolve T_426CO0000000192 ⟨[10001], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「前条第二項第三号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_f5335cda : resolve T_426CO0000000192 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第五号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_8e311114 : resolve T_426CO0000000192 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第六号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_a5596bdc : resolve T_426CO0000000192 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第八号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_589124dd : resolve T_426CO0000000192 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第十号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_85187089 : resolve T_426CO0000000192 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「前条第二項第四号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_2d0a4cae : resolve T_426CO0000000192 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第十一号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_3f4c15bf : resolve T_426CO0000000192 ⟨[10001], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 2条3項: 「第十二号」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_f0716f50 : resolve T_426CO0000000192 ⟨[10001], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 4条1項: 「第一条第三項」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426CO0000000192_7f7aae9e : resolve T_426CO0000000192 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 1条1項: 「第一条第三項」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426M60000001003_7f7aae9e : resolve T_426CO0000000192 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
/-- 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 3条1項: 「第二条第四項」 → 採用試験の対象官職及び種類並びに採用試験により確保すべき人材に関する政令 -/
theorem fail_426M60000001003_d2e69d1f : resolve T_426CO0000000192 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000192 (by decide +kernel)
theorem below_T_426CO0000000193 : treeBelow 10000 T_426CO0000000193 = true := by decide +kernel
/-- 国と民間企業との間の人事交流に関する法律施行令 2条4項: 「第三項」 → 国と民間企業との間の人事交流に関する法律施行令 -/
theorem fail_426CO0000000193_f712135d : resolve T_426CO0000000193 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000193 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律施行令 4条3項: 「第一項」 → 国と民間企業との間の人事交流に関する法律施行令 -/
theorem fail_426CO0000000193_53d15b7c : resolve T_426CO0000000193 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000193 (by decide +kernel)
theorem below_T_426CO0000000194 : treeBelow 10000 T_426CO0000000194 = true := by decide +kernel
/-- 退職手当審査会令 -条2項: 「第二条」 → 退職手当審査会令 -/
theorem fail_426CO0000000194_ad000d84 : resolve T_426CO0000000194 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000194 (by decide +kernel)
/-- 退職手当審査会令 -条2項: 「第三条第一項」 → 退職手当審査会令 -/
theorem fail_426CO0000000194_23d4dd5b : resolve T_426CO0000000194 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000194 (by decide +kernel)
theorem below_T_426CO0000000203 : treeBelow 10000 T_426CO0000000203 = true := by decide +kernel
/-- 学校教育法施行規則 24条3項: 「第八条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 -/
theorem fail_322M40000080011_cc12e4bb : resolve T_426CO0000000203 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000203 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 -条3項: 「第一条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 -/
theorem fail_426CO0000000203_a67ee900 : resolve T_426CO0000000203 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000203 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 30条5項: 「第八条」 → 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 -/
theorem fail_426M60000182002_cc12e4bb : resolve T_426CO0000000203 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426CO0000000203 (by decide +kernel)

end JpLaw