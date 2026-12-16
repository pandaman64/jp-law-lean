import JpLaw.Basic
import JpLaw.Data.D019
import JpLaw.Data.D020
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_342AC0000000104 : treeBelow 10000 T_342AC0000000104 = true := by decide +kernel
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第一条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_b19493b5 : resolve T_342AC0000000104 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第二条の十七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_85fb1984 : resolve T_342AC0000000104 ⟨[10002,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第三条の四第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_e94abf54 : resolve T_342AC0000000104 ⟨[10003,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法 7条1項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_325AC0000000256_cc071ca0 : resolve T_342AC0000000104 ⟨[10003,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1条3項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cdbced4e : resolve T_342AC0000000104 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b10ee993 : resolve T_342AC0000000104 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_db6c3f6a : resolve T_342AC0000000104 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_af34f6b8 : resolve T_342AC0000000104 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_2条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0aee4144 : resolve T_342AC0000000104 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_2条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_da3832d4 : resolve T_342AC0000000104 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_2条4項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6fdf3257 : resolve T_342AC0000000104 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_3条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f6f34dd0 : resolve T_342AC0000000104 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_3条2項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4a1ae5b0 : resolve T_342AC0000000104 ⟨[10001,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_3条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f7767aff : resolve T_342AC0000000104 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_4条1項: 「同条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c1c1d4de : resolve T_342AC0000000104 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_4条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a7ca11cf : resolve T_342AC0000000104 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_4条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ac6dec6c : resolve T_342AC0000000104 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_4条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_77a77c9e : resolve T_342AC0000000104 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_4条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1a0f236c : resolve T_342AC0000000104 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_5条1項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b3635dda : resolve T_342AC0000000104 ⟨[10001,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_5条1項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_41787c0c : resolve T_342AC0000000104 ⟨[10001,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_5条3項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4621299f : resolve T_342AC0000000104 ⟨[10001,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_5条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b969a511 : resolve T_342AC0000000104 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_5条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2fb6ce42 : resolve T_342AC0000000104 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_5条4項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b8dca77b : resolve T_342AC0000000104 ⟨[10001,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_6条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0c63ec68 : resolve T_342AC0000000104 ⟨[10001,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_6条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9732c9a1 : resolve T_342AC0000000104 ⟨[10001,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_6条1項: 「同条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bbc8910c : resolve T_342AC0000000104 ⟨[10001,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_6条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_fd9cb02c : resolve T_342AC0000000104 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_7条1項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_53da02e1 : resolve T_342AC0000000104 ⟨[10001,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_7条1項: 「前条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_42c65ac0 : resolve T_342AC0000000104 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_7条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_933d89d2 : resolve T_342AC0000000104 ⟨[10001,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_7条2項: 「第一条の十七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2210e9c7 : resolve T_342AC0000000104 ⟨[10001,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_7条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ccc4473a : resolve T_342AC0000000104 ⟨[10001,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_7条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_db46bce3 : resolve T_342AC0000000104 ⟨[10001,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_8条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ced3da56 : resolve T_342AC0000000104 ⟨[10001,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_8条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3bffa8fb : resolve T_342AC0000000104 ⟨[10001,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_8条1項: 「同条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c8f4272e : resolve T_342AC0000000104 ⟨[10001,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_8条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_91b456ba : resolve T_342AC0000000104 ⟨[10001,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_8条3項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_241398fc : resolve T_342AC0000000104 ⟨[10001,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_8条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d3a4be57 : resolve T_342AC0000000104 ⟨[10001,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_8条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e509e487 : resolve T_342AC0000000104 ⟨[10001,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_8条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_29700cb2 : resolve T_342AC0000000104 ⟨[10001,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条1項: 「同条第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b9561169 : resolve T_342AC0000000104 ⟨[10001,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条1項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_68fb259e : resolve T_342AC0000000104 ⟨[10001,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条1項: 「同条第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f94c52bc : resolve T_342AC0000000104 ⟨[10001,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条2項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7d7f5889 : resolve T_342AC0000000104 ⟨[10001,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_493128bc : resolve T_342AC0000000104 ⟨[10001,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9cfa1bdb : resolve T_342AC0000000104 ⟨[10001,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条5項: 「第二条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5cbcdb29 : resolve T_342AC0000000104 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_aa23dedf : resolve T_342AC0000000104 ⟨[10001,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条6項: 「前項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e8b72128 : resolve T_342AC0000000104 ⟨[10001,9], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条9項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_871b6158 : resolve T_342AC0000000104 ⟨[10001,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_9条9項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3cfa8051 : resolve T_342AC0000000104 ⟨[10001,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_27045394 : resolve T_342AC0000000104 ⟨[10001,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条1項: 「同条第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6f0fca95 : resolve T_342AC0000000104 ⟨[10001,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条1項: 「次条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bd5e6126 : resolve T_342AC0000000104 ⟨[10001,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9db7e028 : resolve T_342AC0000000104 ⟨[10001,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条2項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_eb0ef355 : resolve T_342AC0000000104 ⟨[10001,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_619bf1f9 : resolve T_342AC0000000104 ⟨[10001,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条5項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_16b5ca86 : resolve T_342AC0000000104 ⟨[10001,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_63e76918 : resolve T_342AC0000000104 ⟨[10001,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条6項: 「前項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c3da00db : resolve T_342AC0000000104 ⟨[10001,10], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条8項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e2b0437a : resolve T_342AC0000000104 ⟨[10001,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条9項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bc399ea9 : resolve T_342AC0000000104 ⟨[10001,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10条9項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_127180e1 : resolve T_342AC0000000104 ⟨[10001,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条2項: 「第十四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6d4e353f : resolve T_342AC0000000104 ⟨[10001,10,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条5項: 「同条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_04ae1350 : resolve T_342AC0000000104 ⟨[10001,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条8項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_84d5c833 : resolve T_342AC0000000104 ⟨[10001,10,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条9項: 「第六項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_851e3103 : resolve T_342AC0000000104 ⟨[10001,10,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条10項: 「第五項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_46ecd215 : resolve T_342AC0000000104 ⟨[10001,10,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条11項: 「第五項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c52c5f88 : resolve T_342AC0000000104 ⟨[10001,10,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条11項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b5c9a96f : resolve T_342AC0000000104 ⟨[10001,10,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条12項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ab8e6a95 : resolve T_342AC0000000104 ⟨[10001,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条13項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3807bbbf : resolve T_342AC0000000104 ⟨[10001,10,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条13項: 「第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2c4859ba : resolve T_342AC0000000104 ⟨[10001,10,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条13項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bec7d332 : resolve T_342AC0000000104 ⟨[10001,10,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条14項: 「第二項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_dcda0dec : resolve T_342AC0000000104 ⟨[10001,10,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_10_2条14項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f8f8d92b : resolve T_342AC0000000104 ⟨[10001,10,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b36e54a1 : resolve T_342AC0000000104 ⟨[10001,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条1項: 「第十一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4fc05bb9 : resolve T_342AC0000000104 ⟨[10001,10,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条1項: 「第一条の十第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_617d58c4 : resolve T_342AC0000000104 ⟨[10001,10], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条1項: 「前条第十五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_db01d886 : resolve T_342AC0000000104 ⟨[10001,10,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条2項: 「第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ed534343 : resolve T_342AC0000000104 ⟨[10001,11], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_25d8982b : resolve T_342AC0000000104 ⟨[10001,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_986143af : resolve T_342AC0000000104 ⟨[10001,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条7項: 「第五項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_808673cc : resolve T_342AC0000000104 ⟨[10001,11], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条9項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c65212c8 : resolve T_342AC0000000104 ⟨[10001,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11条10項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7757716b : resolve T_342AC0000000104 ⟨[10001,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11_2条1項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7249d09f : resolve T_342AC0000000104 ⟨[10001,11,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11_2条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3b031691 : resolve T_342AC0000000104 ⟨[10001,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11_2条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_dd23defe : resolve T_342AC0000000104 ⟨[10001,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11_2条5項: 「第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_fa0a7443 : resolve T_342AC0000000104 ⟨[10001,11,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11_2条6項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_09a6146e : resolve T_342AC0000000104 ⟨[10001,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11_2条6項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_11ca8a92 : resolve T_342AC0000000104 ⟨[10001,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_11_2条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_afb4670d : resolve T_342AC0000000104 ⟨[10001,11,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12条1項: 「第一条の十一第十一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_aaf56de0 : resolve T_342AC0000000104 ⟨[10001,11], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12条1項: 「前条第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bc0c5c28 : resolve T_342AC0000000104 ⟨[10001,11,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12条2項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ea95f0f6 : resolve T_342AC0000000104 ⟨[10001,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12条5項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ecc25cac : resolve T_342AC0000000104 ⟨[10001,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f189b203 : resolve T_342AC0000000104 ⟨[10001,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3c278f64 : resolve T_342AC0000000104 ⟨[10001,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12条8項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5171dfc8 : resolve T_342AC0000000104 ⟨[10001,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12_2条1項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b69ed064 : resolve T_342AC0000000104 ⟨[10001,12,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12_2条2項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_de5bebe7 : resolve T_342AC0000000104 ⟨[10001,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12_2条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bc71c4a4 : resolve T_342AC0000000104 ⟨[10001,12,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12_2条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bfec9879 : resolve T_342AC0000000104 ⟨[10001,12,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12_2条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_37fc26fb : resolve T_342AC0000000104 ⟨[10001,12,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_12_2条6項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8ac2e86d : resolve T_342AC0000000104 ⟨[10001,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f382ef85 : resolve T_342AC0000000104 ⟨[10001,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a1113465 : resolve T_342AC0000000104 ⟨[10001,12,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条1項: 「第一条の十二第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2934073b : resolve T_342AC0000000104 ⟨[10001,12], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条1項: 「前条第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bae402d6 : resolve T_342AC0000000104 ⟨[10001,12,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条2項: 「第十八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c02424ad : resolve T_342AC0000000104 ⟨[10001,13], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条2項: 「第十九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1ea7957e : resolve T_342AC0000000104 ⟨[10001,13], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c3c78c8e : resolve T_342AC0000000104 ⟨[10001,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条3項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5520f4c0 : resolve T_342AC0000000104 ⟨[10001,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条3項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_09063fd4 : resolve T_342AC0000000104 ⟨[10001,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条7項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_001ca873 : resolve T_342AC0000000104 ⟨[10001,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条7項: 「前項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_67360638 : resolve T_342AC0000000104 ⟨[10001,13], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条8項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c2599a62 : resolve T_342AC0000000104 ⟨[10001,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条8項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e66b6182 : resolve T_342AC0000000104 ⟨[10001,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条10項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3a2b113e : resolve T_342AC0000000104 ⟨[10001,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条12項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0e7df167 : resolve T_342AC0000000104 ⟨[10001,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条12項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ff214168 : resolve T_342AC0000000104 ⟨[10001,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条13項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_02162b86 : resolve T_342AC0000000104 ⟨[10001,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条14項: 「第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b6baba4b : resolve T_342AC0000000104 ⟨[10001,13], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_13条17項: 「第十一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_511bdf58 : resolve T_342AC0000000104 ⟨[10001,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条1項: 「第十六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cfebd7c0 : resolve T_342AC0000000104 ⟨[10001,13], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条1項: 「第十七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f4ca9f50 : resolve T_342AC0000000104 ⟨[10001,13], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条1項: 「同条第二十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5e7a3f5e : resolve T_342AC0000000104 ⟨[10001,13], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d6b54e5a : resolve T_342AC0000000104 ⟨[10001,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条3項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_60a24ccb : resolve T_342AC0000000104 ⟨[10001,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条3項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2f997fda : resolve T_342AC0000000104 ⟨[10001,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条6項: 「前条第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c5cdde71 : resolve T_342AC0000000104 ⟨[10001,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条7項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c633ab01 : resolve T_342AC0000000104 ⟨[10001,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条8項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3c251786 : resolve T_342AC0000000104 ⟨[10001,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_14条8項: 「前項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_24fc9806 : resolve T_342AC0000000104 ⟨[10001,14], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条1項: 「同条第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_56300468 : resolve T_342AC0000000104 ⟨[10001,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条1項: 「第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_150fb476 : resolve T_342AC0000000104 ⟨[10001,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条1項: 「同条第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b6f3f244 : resolve T_342AC0000000104 ⟨[10001,14], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_544816ba : resolve T_342AC0000000104 ⟨[10001,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条3項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cd30a6ca : resolve T_342AC0000000104 ⟨[10001,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条3項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_db884d3e : resolve T_342AC0000000104 ⟨[10001,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条7項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1c7deb66 : resolve T_342AC0000000104 ⟨[10001,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条8項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_53810334 : resolve T_342AC0000000104 ⟨[10001,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条11項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a3339bf6 : resolve T_342AC0000000104 ⟨[10001,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_15条11項: 「第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bb12671f : resolve T_342AC0000000104 ⟨[10001,15], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_16565252 : resolve T_342AC0000000104 ⟨[10001,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_377f3372 : resolve T_342AC0000000104 ⟨[10001,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条1項: 「同条第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_32868377 : resolve T_342AC0000000104 ⟨[10001,15], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条1項: 「前条第四項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_12cfcdf1 : resolve T_342AC0000000104 ⟨[10001,15], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条1項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_717d8a65 : resolve T_342AC0000000104 ⟨[10001,15], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9129b385 : resolve T_342AC0000000104 ⟨[10001,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条3項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_82949c1f : resolve T_342AC0000000104 ⟨[10001,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条3項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_fa09bcf4 : resolve T_342AC0000000104 ⟨[10001,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条7項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f21cd50b : resolve T_342AC0000000104 ⟨[10001,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_16条8項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_563a1a2d : resolve T_342AC0000000104 ⟨[10001,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cf35963d : resolve T_342AC0000000104 ⟨[10001,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6ed2d964 : resolve T_342AC0000000104 ⟨[10001,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条1項: 「第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1c24c5d2 : resolve T_342AC0000000104 ⟨[10001,16], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条1項: 「同条第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a19e8ea0 : resolve T_342AC0000000104 ⟨[10001,16], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条1項: 「前条第四項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2aba6448 : resolve T_342AC0000000104 ⟨[10001,16], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条1項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f1c653a3 : resolve T_342AC0000000104 ⟨[10001,16], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_75f18396 : resolve T_342AC0000000104 ⟨[10001,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条3項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f7c7b74c : resolve T_342AC0000000104 ⟨[10001,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条3項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_caa433ef : resolve T_342AC0000000104 ⟨[10001,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条7項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4b042f59 : resolve T_342AC0000000104 ⟨[10001,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 1_17条8項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_39d8b91a : resolve T_342AC0000000104 ⟨[10001,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条2項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9704ddb1 : resolve T_342AC0000000104 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条3項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6e27cf29 : resolve T_342AC0000000104 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6286ff5d : resolve T_342AC0000000104 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条4項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_55575cb5 : resolve T_342AC0000000104 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条4項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_53b10e01 : resolve T_342AC0000000104 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条5項: 「第二条の十七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_85fb1984 : resolve T_342AC0000000104 ⟨[10002,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_2条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cc276efc : resolve T_342AC0000000104 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_2条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_18f0a80a : resolve T_342AC0000000104 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_2条3項: 「前項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0e46b5b2 : resolve T_342AC0000000104 ⟨[10002,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_2条4項: 「第二項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_02e15ec5 : resolve T_342AC0000000104 ⟨[10002,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_2条5項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8c28d0f0 : resolve T_342AC0000000104 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_3条1項: 「同条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_071890cd : resolve T_342AC0000000104 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_3条1項: 「同条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8e2fc6ee : resolve T_342AC0000000104 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_3条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_80c26224 : resolve T_342AC0000000104 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_3条3項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3808a374 : resolve T_342AC0000000104 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_3条3項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_89083ec3 : resolve T_342AC0000000104 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_4条1項: 「同条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2dfdf3e1 : resolve T_342AC0000000104 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_4条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2bdeb13e : resolve T_342AC0000000104 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_4条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_50f0fe7b : resolve T_342AC0000000104 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_4条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_81c333c9 : resolve T_342AC0000000104 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_4条5項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_09847013 : resolve T_342AC0000000104 ⟨[10002,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_4条5項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9548f07e : resolve T_342AC0000000104 ⟨[10002,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_5条1項: 「同条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c6129cee : resolve T_342AC0000000104 ⟨[10002,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_5条1項: 「同条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e928ecd9 : resolve T_342AC0000000104 ⟨[10002,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_5条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6e427dcb : resolve T_342AC0000000104 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_5条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_11b74d9a : resolve T_342AC0000000104 ⟨[10002,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_5条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5940ce84 : resolve T_342AC0000000104 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_5条3項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a25d522d : resolve T_342AC0000000104 ⟨[10002,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_5条3項: 「第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_63f95a46 : resolve T_342AC0000000104 ⟨[10002,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_6条1項: 「同条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c0d044b2 : resolve T_342AC0000000104 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_6条1項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b7adf694 : resolve T_342AC0000000104 ⟨[10002,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_6条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_437978a2 : resolve T_342AC0000000104 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_6条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_98f42326 : resolve T_342AC0000000104 ⟨[10002,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_6条2項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_66cf7cba : resolve T_342AC0000000104 ⟨[10002,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_6条4項: 「前項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_091a9d63 : resolve T_342AC0000000104 ⟨[10002,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_6条5項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_092e8738 : resolve T_342AC0000000104 ⟨[10002,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_6条6項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_94d123cb : resolve T_342AC0000000104 ⟨[10002,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_6条6項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6e41b417 : resolve T_342AC0000000104 ⟨[10002,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_7条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cba9f9aa : resolve T_342AC0000000104 ⟨[10002,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_7条2項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_92a3ee12 : resolve T_342AC0000000104 ⟨[10002,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_7条4項: 「前項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7d296642 : resolve T_342AC0000000104 ⟨[10002,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_7条5項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_90117e87 : resolve T_342AC0000000104 ⟨[10002,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_7条6項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7237fa88 : resolve T_342AC0000000104 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_7条6項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c558d15e : resolve T_342AC0000000104 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_7条6項: 「第一条の七第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_95f91fa5 : resolve T_342AC0000000104 ⟨[10001,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7f113e49 : resolve T_342AC0000000104 ⟨[10002,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e9c52aa9 : resolve T_342AC0000000104 ⟨[10002,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条3項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1999cfef : resolve T_342AC0000000104 ⟨[10002,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f6e8b87b : resolve T_342AC0000000104 ⟨[10002,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b58b496d : resolve T_342AC0000000104 ⟨[10002,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条5項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cdbaf914 : resolve T_342AC0000000104 ⟨[10002,8], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条5項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6584ce13 : resolve T_342AC0000000104 ⟨[10002,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_83560acf : resolve T_342AC0000000104 ⟨[10002,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条7項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3a5fa520 : resolve T_342AC0000000104 ⟨[10002,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_8条9項: 「第一条の八第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a909bd9e : resolve T_342AC0000000104 ⟨[10001,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条1項: 「同条第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e21effaf : resolve T_342AC0000000104 ⟨[10002,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条2項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5ea1ef9c : resolve T_342AC0000000104 ⟨[10002,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条6項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cf65dc75 : resolve T_342AC0000000104 ⟨[10002,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条7項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0998fd97 : resolve T_342AC0000000104 ⟨[10002,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_34ac0453 : resolve T_342AC0000000104 ⟨[10002,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条7項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_39a1b5e5 : resolve T_342AC0000000104 ⟨[10002,9], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条7項: 「第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9f1a30c7 : resolve T_342AC0000000104 ⟨[10002,9], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条7項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_532f9096 : resolve T_342AC0000000104 ⟨[10002,9], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条8項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a92394b9 : resolve T_342AC0000000104 ⟨[10002,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条9項: 「第一条の九第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d20e2253 : resolve T_342AC0000000104 ⟨[10001,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_9条9項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a1e7b496 : resolve T_342AC0000000104 ⟨[10002,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d0ab2e3f : resolve T_342AC0000000104 ⟨[10002,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条1項: 「同条第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c8ac1165 : resolve T_342AC0000000104 ⟨[10002,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条1項: 「次条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f7e22d54 : resolve T_342AC0000000104 ⟨[10002,10,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条2項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_94c2503c : resolve T_342AC0000000104 ⟨[10002,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条5項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f4b08ffe : resolve T_342AC0000000104 ⟨[10002,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条6項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8d5a01f0 : resolve T_342AC0000000104 ⟨[10002,10], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条7項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e0d03087 : resolve T_342AC0000000104 ⟨[10002,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_738ca60e : resolve T_342AC0000000104 ⟨[10002,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条7項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_84d89fb6 : resolve T_342AC0000000104 ⟨[10002,10], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条7項: 「第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4d8b4d3f : resolve T_342AC0000000104 ⟨[10002,10], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条7項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5ea8c419 : resolve T_342AC0000000104 ⟨[10002,10], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条8項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_53282d0e : resolve T_342AC0000000104 ⟨[10002,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条9項: 「第一条の十第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0d7e8d8d : resolve T_342AC0000000104 ⟨[10001,10], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10条9項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f88074b3 : resolve T_342AC0000000104 ⟨[10002,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条1項: 「第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_412b0453 : resolve T_342AC0000000104 ⟨[10002,10,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条6項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c3c76b08 : resolve T_342AC0000000104 ⟨[10002,10,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条7項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_330813c3 : resolve T_342AC0000000104 ⟨[10002,10,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_367aa428 : resolve T_342AC0000000104 ⟨[10002,10,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条7項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2fb6cd1a : resolve T_342AC0000000104 ⟨[10002,10,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条7項: 「第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d0f45da9 : resolve T_342AC0000000104 ⟨[10002,10,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条7項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7eccaada : resolve T_342AC0000000104 ⟨[10002,10,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条8項: 「第一条の十の二第十二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1f992eb2 : resolve T_342AC0000000104 ⟨[10001,10,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条9項: 「第一条の十の二第十三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_88a39511 : resolve T_342AC0000000104 ⟨[10001,10,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条9項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b336632d : resolve T_342AC0000000104 ⟨[10002,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条10項: 「第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1051c264 : resolve T_342AC0000000104 ⟨[10002,10,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_10_2条10項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b17cb9ac : resolve T_342AC0000000104 ⟨[10002,10,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_49799693 : resolve T_342AC0000000104 ⟨[10002,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条1項: 「第二条の十第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3af61cda : resolve T_342AC0000000104 ⟨[10002,10], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条1項: 「前条第十一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f60d79b8 : resolve T_342AC0000000104 ⟨[10002,10,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条2項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_14ef88c2 : resolve T_342AC0000000104 ⟨[10002,11], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条6項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6a569709 : resolve T_342AC0000000104 ⟨[10002,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条7項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b96ea674 : resolve T_342AC0000000104 ⟨[10002,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8b662c34 : resolve T_342AC0000000104 ⟨[10002,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条7項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_23a61bc1 : resolve T_342AC0000000104 ⟨[10002,11], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条7項: 「第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_376aed07 : resolve T_342AC0000000104 ⟨[10002,11], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条7項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_68a126e1 : resolve T_342AC0000000104 ⟨[10002,11], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条8項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3e7f9bb7 : resolve T_342AC0000000104 ⟨[10002,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条8項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ee5c94d2 : resolve T_342AC0000000104 ⟨[10002,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条9項: 「第一条の十一第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e0d64adf : resolve T_342AC0000000104 ⟨[10001,11], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11条9項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8d84dea7 : resolve T_342AC0000000104 ⟨[10002,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11_2条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7c88f2ed : resolve T_342AC0000000104 ⟨[10002,11,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11_2条5項: 「前条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_92957ae3 : resolve T_342AC0000000104 ⟨[10002,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11_2条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_86885882 : resolve T_342AC0000000104 ⟨[10002,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11_2条6項: 「前条第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ea2fa8e5 : resolve T_342AC0000000104 ⟨[10002,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_11_2条8項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b29e0c4c : resolve T_342AC0000000104 ⟨[10002,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条1項: 「第二条の十一第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_078eeb87 : resolve T_342AC0000000104 ⟨[10002,11], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条1項: 「前条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3948ec73 : resolve T_342AC0000000104 ⟨[10002,11,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条2項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0a738b88 : resolve T_342AC0000000104 ⟨[10002,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条6項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f254b164 : resolve T_342AC0000000104 ⟨[10002,12], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条7項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f68f19c7 : resolve T_342AC0000000104 ⟨[10002,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b0b848fb : resolve T_342AC0000000104 ⟨[10002,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条7項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_58bcf8a3 : resolve T_342AC0000000104 ⟨[10002,12], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条7項: 「第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c8703851 : resolve T_342AC0000000104 ⟨[10002,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条7項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_32644d88 : resolve T_342AC0000000104 ⟨[10002,12], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条8項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_056a4b18 : resolve T_342AC0000000104 ⟨[10002,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条8項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8811f157 : resolve T_342AC0000000104 ⟨[10002,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12条9項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_04f51163 : resolve T_342AC0000000104 ⟨[10002,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12_2条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_42f37b6e : resolve T_342AC0000000104 ⟨[10002,12,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12_2条5項: 「前条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2e4eeaa0 : resolve T_342AC0000000104 ⟨[10002,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12_2条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_62d9f63c : resolve T_342AC0000000104 ⟨[10002,12,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12_2条6項: 「前条第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_aed3d052 : resolve T_342AC0000000104 ⟨[10002,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_12_2条8項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_df75a68c : resolve T_342AC0000000104 ⟨[10002,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条1項: 「第二条の十二第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b3c49762 : resolve T_342AC0000000104 ⟨[10002,12], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条1項: 「前条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_803332a4 : resolve T_342AC0000000104 ⟨[10002,12,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条2項: 「第十二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b053483d : resolve T_342AC0000000104 ⟨[10002,13], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条2項: 「第十三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9825bd95 : resolve T_342AC0000000104 ⟨[10002,13], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条6項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d098fd68 : resolve T_342AC0000000104 ⟨[10002,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条7項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_27dd43d6 : resolve T_342AC0000000104 ⟨[10002,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c125933f : resolve T_342AC0000000104 ⟨[10002,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条7項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_eb359365 : resolve T_342AC0000000104 ⟨[10002,13], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条7項: 「第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4a0c062e : resolve T_342AC0000000104 ⟨[10002,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条7項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_13599123 : resolve T_342AC0000000104 ⟨[10002,13], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条9項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_622a9a94 : resolve T_342AC0000000104 ⟨[10002,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条9項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6afeb0c7 : resolve T_342AC0000000104 ⟨[10002,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条10項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b1e9d47c : resolve T_342AC0000000104 ⟨[10002,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条10項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c0c3d8e3 : resolve T_342AC0000000104 ⟨[10002,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条11項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_536d8a7d : resolve T_342AC0000000104 ⟨[10002,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_13条12項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_459fdc2f : resolve T_342AC0000000104 ⟨[10002,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条1項: 「同条第十四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_03d35c9b : resolve T_342AC0000000104 ⟨[10002,13], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条2項: 「第一条の十四第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_836b8cc5 : resolve T_342AC0000000104 ⟨[10001,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条2項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ae211a57 : resolve T_342AC0000000104 ⟨[10001,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条5項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_fa3a22b2 : resolve T_342AC0000000104 ⟨[10002,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条6項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_55ce51b2 : resolve T_342AC0000000104 ⟨[10002,14], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5a7becb8 : resolve T_342AC0000000104 ⟨[10002,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条6項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_87235cc3 : resolve T_342AC0000000104 ⟨[10002,14], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条6項: 「第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0adeeabb : resolve T_342AC0000000104 ⟨[10002,14], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条6項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ec07b8f9 : resolve T_342AC0000000104 ⟨[10002,14], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条8項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_35a58a26 : resolve T_342AC0000000104 ⟨[10002,14], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条8項: 「第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b7d56a7e : resolve T_342AC0000000104 ⟨[10002,14], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条9項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_686abb07 : resolve T_342AC0000000104 ⟨[10002,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条9項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_252226c2 : resolve T_342AC0000000104 ⟨[10002,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条10項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0aa1ea71 : resolve T_342AC0000000104 ⟨[10002,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条12項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_246992cb : resolve T_342AC0000000104 ⟨[10002,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_14条12項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4c7d5261 : resolve T_342AC0000000104 ⟨[10002,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条1項: 「同条第十二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_98fcc658 : resolve T_342AC0000000104 ⟨[10002,14], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条2項: 「第一条の十五第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3d98821e : resolve T_342AC0000000104 ⟨[10001,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条5項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c615c531 : resolve T_342AC0000000104 ⟨[10002,15], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条6項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c12e038f : resolve T_342AC0000000104 ⟨[10002,15], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条6項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_dfc73779 : resolve T_342AC0000000104 ⟨[10002,15], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条6項: 「同項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_086f6584 : resolve T_342AC0000000104 ⟨[10002,15], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条6項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e1840233 : resolve T_342AC0000000104 ⟨[10002,15], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e6465a9f : resolve T_342AC0000000104 ⟨[10002,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条8項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_82ecf1c2 : resolve T_342AC0000000104 ⟨[10002,15], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条8項: 「第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_73f2fb8a : resolve T_342AC0000000104 ⟨[10002,15], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条9項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_45c5c10d : resolve T_342AC0000000104 ⟨[10002,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条9項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_13afa341 : resolve T_342AC0000000104 ⟨[10002,15], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条10項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d940a02a : resolve T_342AC0000000104 ⟨[10002,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条12項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_28b80388 : resolve T_342AC0000000104 ⟨[10002,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_15条12項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b0b29b1d : resolve T_342AC0000000104 ⟨[10002,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条1項: 「同条第十二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4eae39bb : resolve T_342AC0000000104 ⟨[10002,15], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条2項: 「第一条の十六第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4c8e081d : resolve T_342AC0000000104 ⟨[10001,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条2項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2f0dfc79 : resolve T_342AC0000000104 ⟨[10001,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条5項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3f9275e8 : resolve T_342AC0000000104 ⟨[10002,16], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条6項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_720a2bdd : resolve T_342AC0000000104 ⟨[10002,16], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条6項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0be806ba : resolve T_342AC0000000104 ⟨[10002,16], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条6項: 「同項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_451d0a88 : resolve T_342AC0000000104 ⟨[10002,16], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条6項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_be952a6e : resolve T_342AC0000000104 ⟨[10002,16], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e9d2b1b0 : resolve T_342AC0000000104 ⟨[10002,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条8項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_26b29158 : resolve T_342AC0000000104 ⟨[10002,16], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条8項: 「第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7b4ae3fe : resolve T_342AC0000000104 ⟨[10002,16], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条9項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_40824cd8 : resolve T_342AC0000000104 ⟨[10002,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条9項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_fc0d4f88 : resolve T_342AC0000000104 ⟨[10002,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条10項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cad0951f : resolve T_342AC0000000104 ⟨[10002,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条12項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a216dcc9 : resolve T_342AC0000000104 ⟨[10002,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_16条12項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8be19a4a : resolve T_342AC0000000104 ⟨[10002,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条1項: 「同条第十二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_24b0bee0 : resolve T_342AC0000000104 ⟨[10002,16], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条2項: 「第一条の十七第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8ab01a19 : resolve T_342AC0000000104 ⟨[10001,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条2項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cb91f95e : resolve T_342AC0000000104 ⟨[10001,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条5項: 「第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8360aabb : resolve T_342AC0000000104 ⟨[10002,17], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条6項: 「第三項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_60b608c0 : resolve T_342AC0000000104 ⟨[10002,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条6項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8df8f69e : resolve T_342AC0000000104 ⟨[10002,17], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条6項: 「同項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a7ce0a5a : resolve T_342AC0000000104 ⟨[10002,17], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条6項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3f2f54c9 : resolve T_342AC0000000104 ⟨[10002,17], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8d598f11 : resolve T_342AC0000000104 ⟨[10002,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条8項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ff3e27fb : resolve T_342AC0000000104 ⟨[10002,17], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条8項: 「第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_72a20f1b : resolve T_342AC0000000104 ⟨[10002,17], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条9項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2b2fa787 : resolve T_342AC0000000104 ⟨[10002,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条9項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ed686f4b : resolve T_342AC0000000104 ⟨[10002,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条10項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4cd574a5 : resolve T_342AC0000000104 ⟨[10002,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条12項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ac75e755 : resolve T_342AC0000000104 ⟨[10002,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_17条12項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_30ec669b : resolve T_342AC0000000104 ⟨[10002,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2e3e7f33 : resolve T_342AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_2条1項: 「第一条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ec8b0c00 : resolve T_342AC0000000104 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_2条1項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ad5747db : resolve T_342AC0000000104 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_2条1項: 「第二条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e2934913 : resolve T_342AC0000000104 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_2条1項: 「同条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_18481076 : resolve T_342AC0000000104 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_3条1項: 「第一条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6aed9d56 : resolve T_342AC0000000104 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_3条1項: 「第二条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_414d5c67 : resolve T_342AC0000000104 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_4条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d86cd3b5 : resolve T_342AC0000000104 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_4条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3fd494af : resolve T_342AC0000000104 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_4条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bf63fb31 : resolve T_342AC0000000104 ⟨[10003,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_5条1項: 「第一条の五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_26c7b7b7 : resolve T_342AC0000000104 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_5条1項: 「第二条の五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_dd5b0e5c : resolve T_342AC0000000104 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_6条1項: 「第一条の六」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f5e05e98 : resolve T_342AC0000000104 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_6条1項: 「第二条の六」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_05de6867 : resolve T_342AC0000000104 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_7条1項: 「第一条の七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_adc39628 : resolve T_342AC0000000104 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_7条1項: 「第二条の七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ab7ad0b9 : resolve T_342AC0000000104 ⟨[10002,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_8条1項: 「第一条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2c7a3e51 : resolve T_342AC0000000104 ⟨[10001,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_8条1項: 「第二条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_acc0ca65 : resolve T_342AC0000000104 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_9条1項: 「第一条の九」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_25e1706b : resolve T_342AC0000000104 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_9条1項: 「第二条の九」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_db3c60df : resolve T_342AC0000000104 ⟨[10002,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_10条1項: 「第一条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9f3d37ca : resolve T_342AC0000000104 ⟨[10001,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_10条1項: 「第二条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_60edf2f0 : resolve T_342AC0000000104 ⟨[10002,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_10_2条1項: 「第一条の十の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5fdd9c8d : resolve T_342AC0000000104 ⟨[10001,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_10_2条1項: 「第二条の十の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_24f35805 : resolve T_342AC0000000104 ⟨[10002,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_11条1項: 「第一条の十一」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_902ac31d : resolve T_342AC0000000104 ⟨[10001,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_11条1項: 「第二条の十一」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_06ed92ee : resolve T_342AC0000000104 ⟨[10002,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_11_2条1項: 「第一条の十一の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6b9d898e : resolve T_342AC0000000104 ⟨[10001,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_11_2条1項: 「第二条の十一の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d989dfdd : resolve T_342AC0000000104 ⟨[10002,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_12条1項: 「第一条の十二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_65940099 : resolve T_342AC0000000104 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_12条1項: 「第二条の十二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c824519c : resolve T_342AC0000000104 ⟨[10002,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_12_2条1項: 「第一条の十二の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_dfbd1d42 : resolve T_342AC0000000104 ⟨[10001,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_12_2条1項: 「第二条の十二の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_777ef4f0 : resolve T_342AC0000000104 ⟨[10002,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_13条1項: 「第一条の十三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5845d216 : resolve T_342AC0000000104 ⟨[10001,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_13条1項: 「第二条の十三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_15c49c81 : resolve T_342AC0000000104 ⟨[10002,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_14条1項: 「第一条の十四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8502e771 : resolve T_342AC0000000104 ⟨[10001,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_14条1項: 「第二条の十四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3ae8618b : resolve T_342AC0000000104 ⟨[10002,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_15条1項: 「第一条の十五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bbb05bac : resolve T_342AC0000000104 ⟨[10001,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_15条1項: 「第二条の十五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6747390d : resolve T_342AC0000000104 ⟨[10002,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_16条1項: 「第一条の十六」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_33a54e62 : resolve T_342AC0000000104 ⟨[10001,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_16条1項: 「第二条の十六」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_48422354 : resolve T_342AC0000000104 ⟨[10002,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_16条2項: 「次条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_932ac484 : resolve T_342AC0000000104 ⟨[10003,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_17条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6d321004 : resolve T_342AC0000000104 ⟨[10003,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 3_17条2項: 「前条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2622088b : resolve T_342AC0000000104 ⟨[10003,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条1項: 「第十条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e326f1e0 : resolve T_342AC0000000104 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b2bb8fdc : resolve T_342AC0000000104 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条1項: 「第十条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7d9a8a8e : resolve T_342AC0000000104 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条2項: 「同項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_dd4de6f7 : resolve T_342AC0000000104 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条2項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d3f4c145 : resolve T_342AC0000000104 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条2項: 「同項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_53f128e5 : resolve T_342AC0000000104 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_450c9c51 : resolve T_342AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第五条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_dfb9ff65 : resolve T_342AC0000000104 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第五条の五第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_eca62982 : resolve T_342AC0000000104 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第六条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c5269b34 : resolve T_342AC0000000104 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第七条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_95bdc2d7 : resolve T_342AC0000000104 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第八条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_aacb9a7b : resolve T_342AC0000000104 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第九条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_08ebcf7b : resolve T_342AC0000000104 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第十条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_dfa14693 : resolve T_342AC0000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第十条の二第十一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d1d0322c : resolve T_342AC0000000104 ⟨[10010,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第十条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_940f4206 : resolve T_342AC0000000104 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第十条の四第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bec17a9d : resolve T_342AC0000000104 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第十条の五第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ff9cc9e7 : resolve T_342AC0000000104 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第十条の六第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d68d1e27 : resolve T_342AC0000000104 ⟨[10010,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第十条の七第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_af7cd977 : resolve T_342AC0000000104 ⟨[10010,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条5項: 「第十条の九第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ea99a4e4 : resolve T_342AC0000000104 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条6項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3fdeb2fb : resolve T_342AC0000000104 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_42aec69b : resolve T_342AC0000000104 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_2条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_160f2813 : resolve T_342AC0000000104 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_2条4項: 「前条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c72f675c : resolve T_342AC0000000104 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_3条3項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7d1ac448 : resolve T_342AC0000000104 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_4条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_fe81bb9b : resolve T_342AC0000000104 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_4条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1a3941ac : resolve T_342AC0000000104 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_4条4項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c08d2f78 : resolve T_342AC0000000104 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_4条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ff063d3b : resolve T_342AC0000000104 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_4条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9cdb7d5f : resolve T_342AC0000000104 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_5条3項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_22a877f9 : resolve T_342AC0000000104 ⟨[10004,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_6条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d2c7b10e : resolve T_342AC0000000104 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_6条3項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_db3c6956 : resolve T_342AC0000000104 ⟨[10004,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_6条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7b30f0ce : resolve T_342AC0000000104 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_7条3項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6448b8f5 : resolve T_342AC0000000104 ⟨[10004,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_8条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3e3044da : resolve T_342AC0000000104 ⟨[10004,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_8条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9c339569 : resolve T_342AC0000000104 ⟨[10004,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_8条4項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0ac34b7c : resolve T_342AC0000000104 ⟨[10004,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_9条1項: 「前条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f72d94e9 : resolve T_342AC0000000104 ⟨[10004,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_9条3項: 「前項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8965684d : resolve T_342AC0000000104 ⟨[10004,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_9条4項: 「前項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f66bf198 : resolve T_342AC0000000104 ⟨[10004,9], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_9条5項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6e743388 : resolve T_342AC0000000104 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_9条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e3d97c08 : resolve T_342AC0000000104 ⟨[10004,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_9条6項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1045b8d3 : resolve T_342AC0000000104 ⟨[10004,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_10条3項: 「前項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9a2f75b1 : resolve T_342AC0000000104 ⟨[10004,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_10条3項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6295a55b : resolve T_342AC0000000104 ⟨[10004,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_10条4項: 「前項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3c9c0009 : resolve T_342AC0000000104 ⟨[10004,10], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_10条5項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_288db5b2 : resolve T_342AC0000000104 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_10条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8933c64c : resolve T_342AC0000000104 ⟨[10004,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_10条7項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_eb12562b : resolve T_342AC0000000104 ⟨[10004,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_10条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_569cf335 : resolve T_342AC0000000104 ⟨[10004,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 4_10条9項: 「前条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5ecade68 : resolve T_342AC0000000104 ⟨[10004,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5条1項: 「次条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_02a136a6 : resolve T_342AC0000000104 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5条1項: 「第五条の三第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d1df4228 : resolve T_342AC0000000104 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5条1項: 「第五条の四第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_94a2551d : resolve T_342AC0000000104 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_78b1fd81 : resolve T_342AC0000000104 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5条3項: 「次条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e6795787 : resolve T_342AC0000000104 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5条3項: 「第五条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f8059000 : resolve T_342AC0000000104 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5条3項: 「第五条の四第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_29aa8a61 : resolve T_342AC0000000104 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9fb2a5b1 : resolve T_342AC0000000104 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5条5項: 「第四条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_345a51d5 : resolve T_342AC0000000104 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_2条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2862f0d1 : resolve T_342AC0000000104 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_2条3項: 「第四条の二第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9a6e0b59 : resolve T_342AC0000000104 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_2条3項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_31f200d1 : resolve T_342AC0000000104 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_3条3項: 「第四条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c185db90 : resolve T_342AC0000000104 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_5条1項: 「第五条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e2612833 : resolve T_342AC0000000104 ⟨[10005,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_5条2項: 「第四条の五第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_fc66b609 : resolve T_342AC0000000104 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_6条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ccd2ee01 : resolve T_342AC0000000104 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_6条3項: 「第四条の六第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bbb7c1ce : resolve T_342AC0000000104 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_6条3項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5bb92e9a : resolve T_342AC0000000104 ⟨[10004,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_7条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1d8793af : resolve T_342AC0000000104 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_8条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ce5f5f85 : resolve T_342AC0000000104 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_8条1項: 「第五条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b7898340 : resolve T_342AC0000000104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_8条1項: 「第五条の六」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d6945517 : resolve T_342AC0000000104 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_8条1項: 「第五条第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_dcaba20d : resolve T_342AC0000000104 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_8条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7bc17898 : resolve T_342AC0000000104 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_9条1項: 「前条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_acd8eacd : resolve T_342AC0000000104 ⟨[10005,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_9条2項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_35b678a3 : resolve T_342AC0000000104 ⟨[10004,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_10条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e78da5c2 : resolve T_342AC0000000104 ⟨[10005,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_10条2項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_54c025ec : resolve T_342AC0000000104 ⟨[10004,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 5_10条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b56ee276 : resolve T_342AC0000000104 ⟨[10005,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 6条1項: 「第六条の五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b39c1e78 : resolve T_342AC0000000104 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 6_2条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7d129d79 : resolve T_342AC0000000104 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 6_3条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d7252a10 : resolve T_342AC0000000104 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 6_4条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c87dc0e3 : resolve T_342AC0000000104 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 6_5条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_644add0f : resolve T_342AC0000000104 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 6_5条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_23771849 : resolve T_342AC0000000104 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 7条1項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7beec4f3 : resolve T_342AC0000000104 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 7条1項: 「第七条の四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_29eeb586 : resolve T_342AC0000000104 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 7_2条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_355328b5 : resolve T_342AC0000000104 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 7_3条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6ab9d3ad : resolve T_342AC0000000104 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 7_3条5項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5b4270a2 : resolve T_342AC0000000104 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 7_4条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_72a6b118 : resolve T_342AC0000000104 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 7_4条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_82452e81 : resolve T_342AC0000000104 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 7_4条5項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a457a982 : resolve T_342AC0000000104 ⟨[10007,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 8条1項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b4bf7a71 : resolve T_342AC0000000104 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 8条1項: 「第八条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6312a9e9 : resolve T_342AC0000000104 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 8_2条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9ca71f06 : resolve T_342AC0000000104 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 8_3条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_40fbbb15 : resolve T_342AC0000000104 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 8_3条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_094764b2 : resolve T_342AC0000000104 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 8_3条5項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7f269630 : resolve T_342AC0000000104 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 9条1項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_16041f33 : resolve T_342AC0000000104 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 9_2条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_822203ac : resolve T_342AC0000000104 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 9_2条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b1accd06 : resolve T_342AC0000000104 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10条1項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e96ee58d : resolve T_342AC0000000104 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_643ca705 : resolve T_342AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条1項: 「第十四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0301ba9a : resolve T_342AC0000000104 ⟨[10010,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b9489f47 : resolve T_342AC0000000104 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条2項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_674a410c : resolve T_342AC0000000104 ⟨[10010,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条2項: 「第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3fa727c3 : resolve T_342AC0000000104 ⟨[10010,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条3項: 「前項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1921e8f1 : resolve T_342AC0000000104 ⟨[10010,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a7632359 : resolve T_342AC0000000104 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_29c2af56 : resolve T_342AC0000000104 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条5項: 「第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_fc81ab4b : resolve T_342AC0000000104 ⟨[10010,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条7項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f74c388b : resolve T_342AC0000000104 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条10項: 「第八項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8f540fac : resolve T_342AC0000000104 ⟨[10010,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条12項: 「第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8d8041a4 : resolve T_342AC0000000104 ⟨[10010,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条14項: 「第五条の十第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e54fd894 : resolve T_342AC0000000104 ⟨[10005,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条14項: 「第六条の五第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b0caefd4 : resolve T_342AC0000000104 ⟨[10006,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条14項: 「第七条の四第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_45beb7f8 : resolve T_342AC0000000104 ⟨[10007,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条14項: 「第八条の三第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ccb85a5e : resolve T_342AC0000000104 ⟨[10008,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_2条14項: 「第九条の二第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ad5bcb5a : resolve T_342AC0000000104 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_3条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_09570328 : resolve T_342AC0000000104 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_3条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f3dd5f80 : resolve T_342AC0000000104 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_4条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_98114878 : resolve T_342AC0000000104 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_4条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c4180943 : resolve T_342AC0000000104 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_5条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_17825496 : resolve T_342AC0000000104 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_5条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a2057fd6 : resolve T_342AC0000000104 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_6条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0fcccbb7 : resolve T_342AC0000000104 ⟨[10010,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_6条1項: 「第十五条の六第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f539c312 : resolve T_342AC0000000104 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_6条3項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4cd6ae9d : resolve T_342AC0000000104 ⟨[10010,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_6条3項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3585e7ad : resolve T_342AC0000000104 ⟨[10010,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_6条5項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_38029151 : resolve T_342AC0000000104 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_6条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0bb37d54 : resolve T_342AC0000000104 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_51fc5803 : resolve T_342AC0000000104 ⟨[10010,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条1項: 「第十条の九」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_58334463 : resolve T_342AC0000000104 ⟨[10010,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条1項: 「第十五条の七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_57a10f2f : resolve T_342AC0000000104 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条1項: 「第十五条の九」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3c4ca254 : resolve T_342AC0000000104 ⟨[10015,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条1項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2ad47e8b : resolve T_342AC0000000104 ⟨[10010,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条1項: 「次項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b16f79ed : resolve T_342AC0000000104 ⟨[10010,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_91d56cee : resolve T_342AC0000000104 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_7条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_047d0f51 : resolve T_342AC0000000104 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_8条1項: 「第十五条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_747fa7a6 : resolve T_342AC0000000104 ⟨[10015,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_8条1項: 「第十五条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c8e108df : resolve T_342AC0000000104 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_9条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_23cb2b7e : resolve T_342AC0000000104 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_9条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bd4c3dfe : resolve T_342AC0000000104 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_9条4項: 「第十条の七第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1a7a2af5 : resolve T_342AC0000000104 ⟨[10010,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 10_10条1項: 「第十条の八第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_51677c33 : resolve T_342AC0000000104 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11条1項: 「第十一条の五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ff293b54 : resolve T_342AC0000000104 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11条2項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bb047655 : resolve T_342AC0000000104 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11条2項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_00d8ed55 : resolve T_342AC0000000104 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11条2項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_fdf0872f : resolve T_342AC0000000104 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11条5項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_21724f00 : resolve T_342AC0000000104 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f6753273 : resolve T_342AC0000000104 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_2条2項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f077916c : resolve T_342AC0000000104 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_2条2項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9ee5ba41 : resolve T_342AC0000000104 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_2条2項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_60583606 : resolve T_342AC0000000104 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_2条4項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3306ae26 : resolve T_342AC0000000104 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_2条4項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_563854b3 : resolve T_342AC0000000104 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_3条2項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_0519419c : resolve T_342AC0000000104 ⟨[10011,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_3条2項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ff7eaa3d : resolve T_342AC0000000104 ⟨[10011,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_3条2項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6e16abb1 : resolve T_342AC0000000104 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_3条5項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a8be133a : resolve T_342AC0000000104 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_3条5項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6412d164 : resolve T_342AC0000000104 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_3条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_36c3f7bc : resolve T_342AC0000000104 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_3条6項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b76df079 : resolve T_342AC0000000104 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_3条6項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_46632913 : resolve T_342AC0000000104 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条2項: 「第十一条の二第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c9cebeff : resolve T_342AC0000000104 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条2項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f5b60af9 : resolve T_342AC0000000104 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条3項: 「第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3fbe378a : resolve T_342AC0000000104 ⟨[10011,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条4項: 「第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5f395a68 : resolve T_342AC0000000104 ⟨[10011,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8416c780 : resolve T_342AC0000000104 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_16a555be : resolve T_342AC0000000104 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条6項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3b674f88 : resolve T_342AC0000000104 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条6項: 「第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d8386fa1 : resolve T_342AC0000000104 ⟨[10011,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条6項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_88df676e : resolve T_342AC0000000104 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条7項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1641c0fc : resolve T_342AC0000000104 ⟨[10011,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_4条7項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_97a8840a : resolve T_342AC0000000104 ⟨[10011,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 11_5条4項: 「前条第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9432f5ed : resolve T_342AC0000000104 ⟨[10011,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12条1項: 「第十二条の四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_77cfa3af : resolve T_342AC0000000104 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_2条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c00b47b0 : resolve T_342AC0000000104 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_2条3項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5ee08947 : resolve T_342AC0000000104 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_61b17374 : resolve T_342AC0000000104 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_3条3項: 「第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f253af66 : resolve T_342AC0000000104 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_3条4項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_01e48b24 : resolve T_342AC0000000104 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_3条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_54d113e4 : resolve T_342AC0000000104 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_3条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5f0d8ef1 : resolve T_342AC0000000104 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_3条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d0b4fb48 : resolve T_342AC0000000104 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_4条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c84850d7 : resolve T_342AC0000000104 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 12_4条4項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f26fa713 : resolve T_342AC0000000104 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 13条1項: 「第十三条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a741f1d0 : resolve T_342AC0000000104 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 13_2条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_449f5a3a : resolve T_342AC0000000104 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 13_2条3項: 「第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_24e535d5 : resolve T_342AC0000000104 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 13_2条4項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ea0142f7 : resolve T_342AC0000000104 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 13_2条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4868a564 : resolve T_342AC0000000104 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 13_2条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3bdf6c75 : resolve T_342AC0000000104 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 13_2条5項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_cb746993 : resolve T_342AC0000000104 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 13_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2f7c321d : resolve T_342AC0000000104 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 13_3条4項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_8c88899a : resolve T_342AC0000000104 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 14条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b92316ff : resolve T_342AC0000000104 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 14条3項: 「第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ea44337f : resolve T_342AC0000000104 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 14条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_bb5bdbfb : resolve T_342AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 14条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6515a76d : resolve T_342AC0000000104 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 14_2条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f8ad3220 : resolve T_342AC0000000104 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 14_2条4項: 「前条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_45691ed1 : resolve T_342AC0000000104 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c95d5c4a : resolve T_342AC0000000104 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1c64643b : resolve T_342AC0000000104 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_15d6bad2 : resolve T_342AC0000000104 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1edc7751 : resolve T_342AC0000000104 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条1項: 「第十一条の五第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_815d0ecc : resolve T_342AC0000000104 ⟨[10011,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条1項: 「第十二条の四第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_af002d9e : resolve T_342AC0000000104 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条1項: 「第十三条の三第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b25b4051 : resolve T_342AC0000000104 ⟨[10013,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条1項: 「第十四条の二第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9f2a5b78 : resolve T_342AC0000000104 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_007486cd : resolve T_342AC0000000104 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条4項: 「第十一条の五第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_37de3029 : resolve T_342AC0000000104 ⟨[10011,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条4項: 「第十二条の四第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_44d0eb65 : resolve T_342AC0000000104 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条4項: 「第十三条の三第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_64320832 : resolve T_342AC0000000104 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_2条4項: 「第十四条の二第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_517be8e2 : resolve T_342AC0000000104 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_3条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_233da1c9 : resolve T_342AC0000000104 ⟨[10015,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_3条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_335bb50b : resolve T_342AC0000000104 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2bd7b855 : resolve T_342AC0000000104 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_4条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_03b58415 : resolve T_342AC0000000104 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_4条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_30b0773c : resolve T_342AC0000000104 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_4条5項: 「第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_daae14b4 : resolve T_342AC0000000104 ⟨[10015,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_4条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_eda12ad9 : resolve T_342AC0000000104 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_4条5項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f530987f : resolve T_342AC0000000104 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_5条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_e176253c : resolve T_342AC0000000104 ⟨[10015,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_5条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_94b0011d : resolve T_342AC0000000104 ⟨[10015,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_5条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b49d5345 : resolve T_342AC0000000104 ⟨[10015,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_5条2項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_abac74f7 : resolve T_342AC0000000104 ⟨[10015,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_5条2項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_02c53af6 : resolve T_342AC0000000104 ⟨[10015,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_5条2項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_22401281 : resolve T_342AC0000000104 ⟨[10015,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_5条5項: 「前条第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2899fa01 : resolve T_342AC0000000104 ⟨[10015,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_6条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3613227e : resolve T_342AC0000000104 ⟨[10015,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_6条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a2a1073a : resolve T_342AC0000000104 ⟨[10015,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_6条1項: 「次条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_03992b0b : resolve T_342AC0000000104 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_6条2項: 「前条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_17fc9a62 : resolve T_342AC0000000104 ⟨[10015,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_6条2項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_7ae59efb : resolve T_342AC0000000104 ⟨[10015,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_6条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ea441145 : resolve T_342AC0000000104 ⟨[10015,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_6条4項: 「第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2c29d964 : resolve T_342AC0000000104 ⟨[10015,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_6条4項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_df5a5760 : resolve T_342AC0000000104 ⟨[10015,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_6条4項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_eb6c0f0d : resolve T_342AC0000000104 ⟨[10015,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_7条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_1c457762 : resolve T_342AC0000000104 ⟨[10015,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_7条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_3eb72c7f : resolve T_342AC0000000104 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_8条2項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4809d84c : resolve T_342AC0000000104 ⟨[10015,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_8条2項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_9ccaf4a2 : resolve T_342AC0000000104 ⟨[10015,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_8条2項: 「前項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_54e006b8 : resolve T_342AC0000000104 ⟨[10015,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_9条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_4ca14a57 : resolve T_342AC0000000104 ⟨[10015,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_9条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_f24fadea : resolve T_342AC0000000104 ⟨[10015,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_9条1項: 「第十五条の七第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b2603b82 : resolve T_342AC0000000104 ⟨[10015,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_9条5項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_519434bf : resolve T_342AC0000000104 ⟨[10015,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_9条5項: 「第十五条の七第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a281b63b : resolve T_342AC0000000104 ⟨[10015,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_10条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d4f84b24 : resolve T_342AC0000000104 ⟨[10015,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_10条2項: 「第十五条の八第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2533619d : resolve T_342AC0000000104 ⟨[10015,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 15_10条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_5803c57e : resolve T_342AC0000000104 ⟨[10015,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 16条1項: 「第三条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_184b3f68 : resolve T_342AC0000000104 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 16条1項: 「第三条の十七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a819c821 : resolve T_342AC0000000104 ⟨[10003,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 16条1項: 「第四条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_68510578 : resolve T_342AC0000000104 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 16条1項: 「第四条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d84bdeb6 : resolve T_342AC0000000104 ⟨[10004,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 16条1項: 「第五条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_ecbc99ac : resolve T_342AC0000000104 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 16条1項: 「第六条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_45192334 : resolve T_342AC0000000104 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 16条1項: 「第七条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_2ffe74fd : resolve T_342AC0000000104 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 16条1項: 「第十一条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_6c730873 : resolve T_342AC0000000104 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 16条1項: 「第十二条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c4582e2c : resolve T_342AC0000000104 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第一条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_b19493b5 : resolve T_342AC0000000104 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第三条の十七第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a989c4c9 : resolve T_342AC0000000104 ⟨[10003,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第四条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_d7644763 : resolve T_342AC0000000104 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第四号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_67425db8 : resolve T_342AC0000000104 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第十条の七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_a12ff4fe : resolve T_342AC0000000104 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第十条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_20cdbbdf : resolve T_342AC0000000104 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第十条の九第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_47ad5d3f : resolve T_342AC0000000104 ⟨[10010,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 17条1項: 「第十五条の九第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342AC0000000104_c24613b3 : resolve T_342AC0000000104 ⟨[10015,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第二条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_5cbcdb29 : resolve T_342AC0000000104 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第三条の九」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_a3e8fdc9 : resolve T_342AC0000000104 ⟨[10003,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第一条の九第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_16b5ca86 : resolve T_342AC0000000104 ⟨[10001,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「第三条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_4ef8dc88 : resolve T_342AC0000000104 ⟨[10003,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「第三条の十の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_cf4a153d : resolve T_342AC0000000104 ⟨[10003,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「第一条の十第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_04ae1350 : resolve T_342AC0000000104 ⟨[10001,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「第一条の十の二第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_0bf663cf : resolve T_342AC0000000104 ⟨[10001,10,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条3項: 「第三条の十一」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_cb6ae3cd : resolve T_342AC0000000104 ⟨[10003,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条3項: 「第三条の十一の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_59d8c6bb : resolve T_342AC0000000104 ⟨[10003,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条3項: 「第一条の十一第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_b0a06cf0 : resolve T_342AC0000000104 ⟨[10001,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条3項: 「第一条の十一の二第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_9d6f62c4 : resolve T_342AC0000000104 ⟨[10001,11,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 14条2項: 「第十七条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000317_ccaed963 : resolve T_342AC0000000104 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第四条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_450c9c51 : resolve T_342AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b2bb8fdc : resolve T_342AC0000000104 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第二条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_075b2531 : resolve T_342AC0000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第四条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d7644763 : resolve T_342AC0000000104 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条2項: 「第五条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2862f0d1 : resolve T_342AC0000000104 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_0ccd66b8 : resolve T_342AC0000000104 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条2項: 「第五条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b7898340 : resolve T_342AC0000000104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_2条1項: 「第二条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e2934913 : resolve T_342AC0000000104 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_2条1項: 「第四条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b97c5cd1 : resolve T_342AC0000000104 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_2条2項: 「第五条の二第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_02a136a6 : resolve T_342AC0000000104 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_2条2項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e6795787 : resolve T_342AC0000000104 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_2条2項: 「第五条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d69f13f9 : resolve T_342AC0000000104 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_3条1項: 「第二条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_414d5c67 : resolve T_342AC0000000104 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_3条1項: 「第四条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_60d816d5 : resolve T_342AC0000000104 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_3条2項: 「第五条の三第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d1df4228 : resolve T_342AC0000000104 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_3条2項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f8059000 : resolve T_342AC0000000104 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_3条2項: 「第五条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b053bf4d : resolve T_342AC0000000104 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条1項: 「第二条の四第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_50f0fe7b : resolve T_342AC0000000104 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_11b74d9a : resolve T_342AC0000000104 ⟨[10002,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条1項: 「第四条の四第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_1a3941ac : resolve T_342AC0000000104 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9cdb7d5f : resolve T_342AC0000000104 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_7b720acf : resolve T_342AC0000000104 ⟨[10004,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条2項: 「第二条の四第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_81c333c9 : resolve T_342AC0000000104 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6e427dcb : resolve T_342AC0000000104 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条2項: 「第四条の四第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ff063d3b : resolve T_342AC0000000104 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条2項: 「同条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_22a877f9 : resolve T_342AC0000000104 ⟨[10004,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条3項: 「第五条の四第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_94a2551d : resolve T_342AC0000000104 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条3項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_29aa8a61 : resolve T_342AC0000000104 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条3項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_cd84bf6a : resolve T_342AC0000000104 ⟨[10005,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条3項: 「同条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_78b1fd81 : resolve T_342AC0000000104 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条4項: 「第四条の四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_26f7eaaa : resolve T_342AC0000000104 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_4条4項: 「第五条の四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_4e712ad9 : resolve T_342AC0000000104 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_5条1項: 「第五条の五第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ccd2ee01 : resolve T_342AC0000000104 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_5条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_eca62982 : resolve T_342AC0000000104 ⟨[10005,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_5条1項: 「同条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d0da272e : resolve T_342AC0000000104 ⟨[10005,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_5条2項: 「第四条の五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_4f3ebddf : resolve T_342AC0000000104 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_5条2項: 「第五条の五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_bd012a35 : resolve T_342AC0000000104 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条1項: 「第四条の六第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_bbb7c1ce : resolve T_342AC0000000104 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6448b8f5 : resolve T_342AC0000000104 ⟨[10004,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条1項: 「第四条の五第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d2c7b10e : resolve T_342AC0000000104 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_db3c6956 : resolve T_342AC0000000104 ⟨[10004,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条1項: 「第四条第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_dd4de6f7 : resolve T_342AC0000000104 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条1項: 「第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_53f128e5 : resolve T_342AC0000000104 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条1項: 「第五項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_14f98d51 : resolve T_342AC0000000104 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条1項: 「第四条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d3f4c145 : resolve T_342AC0000000104 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条1項: 「第五項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2bc982ec : resolve T_342AC0000000104 ⟨[10004], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条2項: 「第五条の六第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a10ba4a8 : resolve T_342AC0000000104 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条3項: 「第六条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b6e2b18e : resolve T_342AC0000000104 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条4項: 「第五条の六第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_1d8793af : resolve T_342AC0000000104 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_25009f20 : resolve T_342AC0000000104 ⟨[10005,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条4項: 「第六条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_7d129d79 : resolve T_342AC0000000104 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c5269b34 : resolve T_342AC0000000104 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条4項: 「第四条の六」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f36f1d0d : resolve T_342AC0000000104 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条4項: 「第五条の六」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d6945517 : resolve T_342AC0000000104 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条4項: 「第六条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_be0b645d : resolve T_342AC0000000104 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条1項: 「第六条の二第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d7252a10 : resolve T_342AC0000000104 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条2項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_55ec0676 : resolve T_342AC0000000104 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条3項: 「第十一条の二第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_60583606 : resolve T_342AC0000000104 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条4項: 「第五条の七第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ce5f5f85 : resolve T_342AC0000000104 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条4項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e269e7f1 : resolve T_342AC0000000104 ⟨[10005,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条4項: 「第七条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_355328b5 : resolve T_342AC0000000104 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_95bdc2d7 : resolve T_342AC0000000104 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条4項: 「第四条の七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3c293558 : resolve T_342AC0000000104 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条4項: 「第五条の七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b0d5ab78 : resolve T_342AC0000000104 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条4項: 「第六条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_01d71b7e : resolve T_342AC0000000104 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条4項: 「第七条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_72890d5b : resolve T_342AC0000000104 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第五条の八第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_7bc17898 : resolve T_342AC0000000104 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_acd8eacd : resolve T_342AC0000000104 ⟨[10005,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_73c5c909 : resolve T_342AC0000000104 ⟨[10005,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第六条の三第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c87dc0e3 : resolve T_342AC0000000104 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_dddc149c : resolve T_342AC0000000104 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第七条の二第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6ab9d3ad : resolve T_342AC0000000104 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_7cf77e1d : resolve T_342AC0000000104 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第八条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9ca71f06 : resolve T_342AC0000000104 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_aacb9a7b : resolve T_342AC0000000104 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第四条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_68510578 : resolve T_342AC0000000104 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第五条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ecbc99ac : resolve T_342AC0000000104 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第六条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_45192334 : resolve T_342AC0000000104 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第七条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2ffe74fd : resolve T_342AC0000000104 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_8条1項: 「第八条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_4b55017c : resolve T_342AC0000000104 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第五条の九第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e78da5c2 : resolve T_342AC0000000104 ⟨[10005,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_50d5076e : resolve T_342AC0000000104 ⟨[10005,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第六条の四第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_644add0f : resolve T_342AC0000000104 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c8b5086c : resolve T_342AC0000000104 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第七条の三第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_72a6b118 : resolve T_342AC0000000104 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_bd4976dd : resolve T_342AC0000000104 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第八条の二第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_40fbbb15 : resolve T_342AC0000000104 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_44428c1b : resolve T_342AC0000000104 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第九条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_822203ac : resolve T_342AC0000000104 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_08ebcf7b : resolve T_342AC0000000104 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第四条の九」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2cd25710 : resolve T_342AC0000000104 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第五条の九」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_0aeadad2 : resolve T_342AC0000000104 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第六条の四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_0c917fb9 : resolve T_342AC0000000104 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第七条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_48e378d0 : resolve T_342AC0000000104 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第八条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_248f357d : resolve T_342AC0000000104 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_9条1項: 「第九条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9bf19dac : resolve T_342AC0000000104 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第五条の十第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b56ee276 : resolve T_342AC0000000104 ⟨[10005,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f644378f : resolve T_342AC0000000104 ⟨[10005,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第六条の五第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_23771849 : resolve T_342AC0000000104 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_725aa70e : resolve T_342AC0000000104 ⟨[10006,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第七条の四第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_82452e81 : resolve T_342AC0000000104 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_fde62012 : resolve T_342AC0000000104 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第八条の三第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_094764b2 : resolve T_342AC0000000104 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_43428115 : resolve T_342AC0000000104 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第九条の二第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b1accd06 : resolve T_342AC0000000104 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_28e64f23 : resolve T_342AC0000000104 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第十条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_643ca705 : resolve T_342AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_dfa14693 : resolve T_342AC0000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第四条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d84bdeb6 : resolve T_342AC0000000104 ⟨[10004,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第五条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e2612833 : resolve T_342AC0000000104 ⟨[10005,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第六条の五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b39c1e78 : resolve T_342AC0000000104 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第七条の四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_29eeb586 : resolve T_342AC0000000104 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第八条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6312a9e9 : resolve T_342AC0000000104 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第九条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_0b9e644a : resolve T_342AC0000000104 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_10条1項: 「第十条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_08985596 : resolve T_342AC0000000104 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条1項: 「第十条の四第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_cac125ce : resolve T_342AC0000000104 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条1項: 「第十条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_15820779 : resolve T_342AC0000000104 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条1項: 「同条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f3dd5f80 : resolve T_342AC0000000104 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条4項: 「第十五条の四第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b49d5345 : resolve T_342AC0000000104 ⟨[10015,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条4項: 「第十一条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6e98daed : resolve T_342AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条4項: 「第十五条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f8798fb3 : resolve T_342AC0000000104 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条4項: 「同条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_30b0773c : resolve T_342AC0000000104 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2条1項: 「第五条第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_dcaba20d : resolve T_342AC0000000104 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2条1項: 「第五条第一項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2f45c1ab : resolve T_342AC0000000104 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2条2項: 「第五条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9fb2a5b1 : resolve T_342AC0000000104 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2条3項: 「第四条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_345a51d5 : resolve T_342AC0000000104 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 3条4項: 「第一条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_db6c3f6a : resolve T_342AC0000000104 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 3条4項: 「第二条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9704ddb1 : resolve T_342AC0000000104 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 3条4項: 「第三条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ad5747db : resolve T_342AC0000000104 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4条1項: 「第五条の二第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6a85b635 : resolve T_342AC0000000104 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4条1項: 「第四条の二第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9a6e0b59 : resolve T_342AC0000000104 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4条1項: 「第一条の二第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_da3832d4 : resolve T_342AC0000000104 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4条1項: 「第五条の三第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6552a7a2 : resolve T_342AC0000000104 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4条1項: 「第四条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c185db90 : resolve T_342AC0000000104 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4条1項: 「第一条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c1c1d4de : resolve T_342AC0000000104 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a7ca11cf : resolve T_342AC0000000104 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_2条1項: 「第六条第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3b610d3d : resolve T_342AC0000000104 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_2条1項: 「第五条の五第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_98ab1ee7 : resolve T_342AC0000000104 ⟨[10005,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_3条1項: 「第七条第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_bd10e742 : resolve T_342AC0000000104 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_4条1項: 「第八条第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6399ea9d : resolve T_342AC0000000104 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_5条1項: 「第九条第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2962f49b : resolve T_342AC0000000104 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_6条1項: 「第十条第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_50b37929 : resolve T_342AC0000000104 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_7条1項: 「第十条の二第一項第五号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b55dabc1 : resolve T_342AC0000000104 ⟨[10010,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5条1項: 「第五条の五第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3b934536 : resolve T_342AC0000000104 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e7897138 : resolve T_342AC0000000104 ⟨[10005,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_2条2項: 「第一条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6fdf3257 : resolve T_342AC0000000104 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_2条3項: 「第一条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_cdbced4e : resolve T_342AC0000000104 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_2条3項: 「第一条の六第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_933d89d2 : resolve T_342AC0000000104 ⟨[10001,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_3条2項: 「第五条の七第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_8b285c8b : resolve T_342AC0000000104 ⟨[10005,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_3条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_cc6b9486 : resolve T_342AC0000000104 ⟨[10005,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_4条3項: 「第五条の八第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_336c56ec : resolve T_342AC0000000104 ⟨[10005,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_4条3項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9f37684d : resolve T_342AC0000000104 ⟨[10005,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_5条2項: 「第五条の九第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_95d2fff4 : resolve T_342AC0000000104 ⟨[10005,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_5条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_8823b853 : resolve T_342AC0000000104 ⟨[10005,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_6条2項: 「第五条の十第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_fe4aa5d8 : resolve T_342AC0000000104 ⟨[10005,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_6条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_321134f7 : resolve T_342AC0000000104 ⟨[10005,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_2条2項: 「第六条の二第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_fb265231 : resolve T_342AC0000000104 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_2条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a9d77d1c : resolve T_342AC0000000104 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_3条2項: 「第六条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_5e754847 : resolve T_342AC0000000104 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_3条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_af55d3b0 : resolve T_342AC0000000104 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_4条2項: 「第六条の四第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_bf9af492 : resolve T_342AC0000000104 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_4条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_20ba5f66 : resolve T_342AC0000000104 ⟨[10006,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_5条2項: 「第六条の五第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d26bfe61 : resolve T_342AC0000000104 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_5条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_42145582 : resolve T_342AC0000000104 ⟨[10006,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7条1項: 「第七条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_7beec4f3 : resolve T_342AC0000000104 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7条3項: 「第七条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_cf30a801 : resolve T_342AC0000000104 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7条3項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_0b6716d8 : resolve T_342AC0000000104 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_2条2項: 「第七条の二第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3a60d755 : resolve T_342AC0000000104 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_2条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d4b87aa6 : resolve T_342AC0000000104 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_3条2項: 「第七条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_65e79172 : resolve T_342AC0000000104 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_3条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9d74977f : resolve T_342AC0000000104 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_4条2項: 「第七条の四第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e2dc20dc : resolve T_342AC0000000104 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_4条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_0ba265a0 : resolve T_342AC0000000104 ⟨[10007,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 8条1項: 「第八条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b4bf7a71 : resolve T_342AC0000000104 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 8条3項: 「第八条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_74c7b628 : resolve T_342AC0000000104 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 8条3項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_4f7d45be : resolve T_342AC0000000104 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 8_2条2項: 「第八条の二第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9e2d5c20 : resolve T_342AC0000000104 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 8_2条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_78229a14 : resolve T_342AC0000000104 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 8_3条2項: 「第八条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_355c15e3 : resolve T_342AC0000000104 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 8_3条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_8c114829 : resolve T_342AC0000000104 ⟨[10008,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 9条1項: 「第九条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_16041f33 : resolve T_342AC0000000104 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 9条3項: 「第九条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_02d425f9 : resolve T_342AC0000000104 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 9条3項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_8c766a34 : resolve T_342AC0000000104 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 9_2条2項: 「第九条の二第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9e2b7e94 : resolve T_342AC0000000104 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 9_2条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_687d6020 : resolve T_342AC0000000104 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10条1項: 「第十条第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e96ee58d : resolve T_342AC0000000104 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10条3項: 「第十条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f71a4dac : resolve T_342AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10条3項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_252570a8 : resolve T_342AC0000000104 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条2項: 「第十条の二第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a7632359 : resolve T_342AC0000000104 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条2項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_29c2af56 : resolve T_342AC0000000104 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条2項: 「第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_8d8041a4 : resolve T_342AC0000000104 ⟨[10010,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条2項: 「第十三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_90f86c3c : resolve T_342AC0000000104 ⟨[10010,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_3条2項: 「第十条の三第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_53c148da : resolve T_342AC0000000104 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_4条1項: 「第十条の六第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_38029151 : resolve T_342AC0000000104 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11条2項: 「第十一条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_504b7535 : resolve T_342AC0000000104 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11条2項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f6753273 : resolve T_342AC0000000104 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_2条1項: 「第十一条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3306ae26 : resolve T_342AC0000000104 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_2条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_563854b3 : resolve T_342AC0000000104 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_2条2項: 「第十一条の二第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c9cebeff : resolve T_342AC0000000104 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_2条2項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f5b60af9 : resolve T_342AC0000000104 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_3条1項: 「第十一条の二第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a8be133a : resolve T_342AC0000000104 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_3条2項: 「第十一条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_36c3f7bc : resolve T_342AC0000000104 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_3条2項: 「第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_46632913 : resolve T_342AC0000000104 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_4条1項: 「第十一条の三第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d8386fa1 : resolve T_342AC0000000104 ⟨[10011,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_4条3項: 「第十一条の三第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3b674f88 : resolve T_342AC0000000104 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_5条1項: 「第十一条の四第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9432f5ed : resolve T_342AC0000000104 ⟨[10011,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 12条1項: 「第十二条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_5ee08947 : resolve T_342AC0000000104 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 13条1項: 「第十三条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ea0142f7 : resolve T_342AC0000000104 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 14条1項: 「第十四条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a7e22ed7 : resolve T_342AC0000000104 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15条1項: 「第十五条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c95d5c4a : resolve T_342AC0000000104 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_4条1項: 「第十五条の四第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_03b58415 : resolve T_342AC0000000104 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_4条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2899fa01 : resolve T_342AC0000000104 ⟨[10015,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_4条1項: 「同条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f530987f : resolve T_342AC0000000104 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_4条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_eda12ad9 : resolve T_342AC0000000104 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_4条1項: 「同条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d9f8bb46 : resolve T_342AC0000000104 ⟨[10015,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_5条1項: 「第十五条の五第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e176253c : resolve T_342AC0000000104 ⟨[10015,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_5条1項: 「同条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_5f3ef089 : resolve T_342AC0000000104 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_5条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_7ae59efb : resolve T_342AC0000000104 ⟨[10015,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_6条1項: 「第十五条の六第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3613227e : resolve T_342AC0000000104 ⟨[10015,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_6条1項: 「同条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f539c312 : resolve T_342AC0000000104 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_6条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ea441145 : resolve T_342AC0000000104 ⟨[10015,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_6条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2734a666 : resolve T_342AC0000000104 ⟨[10015,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_7条1項: 「第十五条の七第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_1c457762 : resolve T_342AC0000000104 ⟨[10015,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_7条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a281b63b : resolve T_342AC0000000104 ⟨[10015,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_7条1項: 「同条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_03992b0b : resolve T_342AC0000000104 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_7条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_39e643a0 : resolve T_342AC0000000104 ⟨[10015,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_8条1項: 「第十五条の九第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_4ca14a57 : resolve T_342AC0000000104 ⟨[10015,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_8条1項: 「第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c24613b3 : resolve T_342AC0000000104 ⟨[10015,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_8条1項: 「同条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_519434bf : resolve T_342AC0000000104 ⟨[10015,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_8条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_bdc59a8e : resolve T_342AC0000000104 ⟨[10015,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の九第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_16b5ca86 : resolve T_342AC0000000104 ⟨[10001,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_04ae1350 : resolve T_342AC0000000104 ⟨[10001,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十の二第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_0bf663cf : resolve T_342AC0000000104 ⟨[10001,10,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十一第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b0a06cf0 : resolve T_342AC0000000104 ⟨[10001,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十一の二第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9d6f62c4 : resolve T_342AC0000000104 ⟨[10001,11,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十二第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3c278f64 : resolve T_342AC0000000104 ⟨[10001,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十二の二第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_bfec9879 : resolve T_342AC0000000104 ⟨[10001,12,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十三第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_001ca873 : resolve T_342AC0000000104 ⟨[10001,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「同条第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_02162b86 : resolve T_342AC0000000104 ⟨[10001,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3a2b113e : resolve T_342AC0000000104 ⟨[10001,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十四第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c633ab01 : resolve T_342AC0000000104 ⟨[10001,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「同条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9306462b : resolve T_342AC0000000104 ⟨[10001,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十五第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_1c7deb66 : resolve T_342AC0000000104 ⟨[10001,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「同条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_209e5f92 : resolve T_342AC0000000104 ⟨[10001,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十六第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f21cd50b : resolve T_342AC0000000104 ⟨[10001,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「同条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_9599d735 : resolve T_342AC0000000104 ⟨[10001,16], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第一条の十七第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_4b042f59 : resolve T_342AC0000000104 ⟨[10001,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「同条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ac1eaafa : resolve T_342AC0000000104 ⟨[10001,17], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条1項: 「第二条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_5cbcdb29 : resolve T_342AC0000000104 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の九第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f4b08ffe : resolve T_342AC0000000104 ⟨[10002,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_dce82680 : resolve T_342AC0000000104 ⟨[10002,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十の二第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_45d4de57 : resolve T_342AC0000000104 ⟨[10002,10,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十一第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2e022b2e : resolve T_342AC0000000104 ⟨[10002,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十一の二第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e5f0d91f : resolve T_342AC0000000104 ⟨[10002,11,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十二第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_dbf1fcaa : resolve T_342AC0000000104 ⟨[10002,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十二の二第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ba78d45e : resolve T_342AC0000000104 ⟨[10002,12,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十三第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_ecbdb07e : resolve T_342AC0000000104 ⟨[10002,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_0e7c3ca8 : resolve T_342AC0000000104 ⟨[10002,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十四第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_5a7becb8 : resolve T_342AC0000000104 ⟨[10002,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「同条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_82a81665 : resolve T_342AC0000000104 ⟨[10002,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十五第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e6465a9f : resolve T_342AC0000000104 ⟨[10002,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「同条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6c94894d : resolve T_342AC0000000104 ⟨[10002,15], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十六第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_e9d2b1b0 : resolve T_342AC0000000104 ⟨[10002,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「同条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2cf91128 : resolve T_342AC0000000104 ⟨[10002,16], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「第二条の十七第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_8d598f11 : resolve T_342AC0000000104 ⟨[10002,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「同条第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f146cdfb : resolve T_342AC0000000104 ⟨[10002,17], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の九」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a3e8fdc9 : resolve T_342AC0000000104 ⟨[10003,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_4ef8dc88 : resolve T_342AC0000000104 ⟨[10003,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_cf4a153d : resolve T_342AC0000000104 ⟨[10003,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十一」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_cb6ae3cd : resolve T_342AC0000000104 ⟨[10003,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十一の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_59d8c6bb : resolve T_342AC0000000104 ⟨[10003,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c52abf03 : resolve T_342AC0000000104 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十二の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_03e5471a : resolve T_342AC0000000104 ⟨[10003,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_f1956b0c : resolve T_342AC0000000104 ⟨[10003,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_34018888 : resolve T_342AC0000000104 ⟨[10003,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b731f0b4 : resolve T_342AC0000000104 ⟨[10003,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十六第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6d321004 : resolve T_342AC0000000104 ⟨[10003,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_2622088b : resolve T_342AC0000000104 ⟨[10003,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第三条の十七第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a989c4c9 : resolve T_342AC0000000104 ⟨[10003,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_932ac484 : resolve T_342AC0000000104 ⟨[10003,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条5項: 「第四条の九第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_6295a55b : resolve T_342AC0000000104 ⟨[10004,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条6項: 「第九条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3cabf3a6 : resolve T_342AC0000000104 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条7項: 「第四条の十第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_eb12562b : resolve T_342AC0000000104 ⟨[10004,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条8項: 「第十条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_8cd6e242 : resolve T_342AC0000000104 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条9項: 「第十条の二第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b3c08eb7 : resolve T_342AC0000000104 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条9項: 「第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_a8a116e2 : resolve T_342AC0000000104 ⟨[10010,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条9項: 「同条第十一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_d1d0322c : resolve T_342AC0000000104 ⟨[10010,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条10項: 「第十条の二第十二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_45239bcb : resolve T_342AC0000000104 ⟨[10010,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 17条1項: 「第一条の十三第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c5cdde71 : resolve T_342AC0000000104 ⟨[10001,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 18条1項: 「第一条の十四第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_3c251786 : resolve T_342AC0000000104 ⟨[10001,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 18条1項: 「第一条の十五第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_53810334 : resolve T_342AC0000000104 ⟨[10001,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 18条1項: 「第一条の十六第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_563a1a2d : resolve T_342AC0000000104 ⟨[10001,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 18条1項: 「第一条の十七第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_39d8b91a : resolve T_342AC0000000104 ⟨[10001,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 19条1項: 「第十五条の十」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_c8e108df : resolve T_342AC0000000104 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 19条2項: 「第十六条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b741d508 : resolve T_342AC0000000104 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 19条2項: 「第一条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_342CO0000000322_b19493b5 : resolve T_342AC0000000104 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 1条1項: 「第一条の六第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_42c65ac0 : resolve T_342AC0000000104 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 3条1項: 「第五条の三第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_6552a7a2 : resolve T_342AC0000000104 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 3条1項: 「第四条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_c185db90 : resolve T_342AC0000000104 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 3条1項: 「第一条の三第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_c1c1d4de : resolve T_342AC0000000104 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 3条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_a7ca11cf : resolve T_342AC0000000104 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 5条1項: 「第七条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_52ab221a : resolve T_342AC0000000104 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 6条1項: 「第八条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_8caa248b : resolve T_342AC0000000104 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 7条1項: 「第九条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_3cabf3a6 : resolve T_342AC0000000104 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 8条1項: 「第十条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_8cd6e242 : resolve T_342AC0000000104 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 10条2項: 「第二条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_348M50000040047_5cbcdb29 : resolve T_342AC0000000104 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 4条1項: 「第十七条第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_356AC0000000093_8d64ab05 : resolve T_342AC0000000104 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員共済組合等からの年金の額の改定に関する法律施行令第十八条第三項に規定する金額の特例を定める省令 1条1項: 「第一条の十三第八項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_356M50000040042_3a2b113e : resolve T_342AC0000000104 ⟨[10001,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員共済組合等からの年金の額の改定に関する法律施行令第十八条第三項に規定する金額の特例を定める省令 1条1項: 「第一条の十三第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_356M50000040042_c5cdde71 : resolve T_342AC0000000104 ⟨[10001,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員共済組合等からの年金の額の改定に関する法律施行令第十八条第三項に規定する金額の特例を定める省令 1条1項: 「第三条の十三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_356M50000040042_f1956b0c : resolve T_342AC0000000104 ⟨[10003,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員共済組合等からの年金の額の改定に関する法律施行令第十八条第三項に規定する金額の特例を定める省令 1条1項: 「第一条の十四第六項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_356M50000040042_3c251786 : resolve T_342AC0000000104 ⟨[10001,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員共済組合等からの年金の額の改定に関する法律施行令第十八条第三項に規定する金額の特例を定める省令 1条1項: 「第三条の十四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_356M50000040042_34018888 : resolve T_342AC0000000104 ⟨[10003,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条3項: 「第十条の七第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000056_91d56cee : resolve T_342AC0000000104 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条3項: 「第十条の八第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000056_51677c33 : resolve T_342AC0000000104 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条3項: 「第十条の九第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000056_bd4c3dfe : resolve T_342AC0000000104 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条3項: 「第十条の十第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000056_9f7a7ad1 : resolve T_342AC0000000104 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 63条1項: 「第四条の六第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000056_5bb92e9a : resolve T_342AC0000000104 ⟨[10004,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 63条1項: 「第五条の六第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000056_a10ba4a8 : resolve T_342AC0000000104 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 63条1項: 「第六条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000056_b6e2b18e : resolve T_342AC0000000104 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 63条1項: 「第一条の六第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000056_933d89d2 : resolve T_342AC0000000104 ⟨[10001,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第一条の十七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000247_2210e9c7 : resolve T_342AC0000000104 ⟨[10001,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000247_a05cd15a : resolve T_342AC0000000104 ⟨[10001,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第七項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000247_49fcff89 : resolve T_342AC0000000104 ⟨[10001,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第九項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000247_c62adbfc : resolve T_342AC0000000104 ⟨[10001,17], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第十項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000247_425a80c8 : resolve T_342AC0000000104 ⟨[10001,17], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第三条の十五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_362CO0000000197_b731f0b4 : resolve T_342AC0000000104 ⟨[10003,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第十条の八第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_362CO0000000199_51677c33 : resolve T_342AC0000000104 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第三条の十五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_363CO0000000187_b731f0b4 : resolve T_342AC0000000104 ⟨[10003,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第三条の十五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_401CO0000000214_b731f0b4 : resolve T_342AC0000000104 ⟨[10003,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第三条の十五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 -/
theorem fail_402CO0000000205_b731f0b4 : resolve T_342AC0000000104 ⟨[10003,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000104 (by decide +kernel)
theorem below_T_342AC0000000105 : treeBelow 10000 T_342AC0000000105 = true := by decide +kernel
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c1411642 : resolve T_342AC0000000105 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条1項: 「第六条の九」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b0564bcc : resolve T_342AC0000000105 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条2項: 「同項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_24a39fc5 : resolve T_342AC0000000105 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条2項: 「同項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_96f64b6a : resolve T_342AC0000000105 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条2項: 「同項第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b1379278 : resolve T_342AC0000000105 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条3項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_43c84f90 : resolve T_342AC0000000105 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e9200bd3 : resolve T_342AC0000000105 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条6項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_f09327a6 : resolve T_342AC0000000105 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1条7項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_8fce2684 : resolve T_342AC0000000105 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1_2条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_8fd0f3b6 : resolve T_342AC0000000105 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 1_2条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_896b5157 : resolve T_342AC0000000105 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2条2項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ce1806cc : resolve T_342AC0000000105 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2条3項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e8d660e0 : resolve T_342AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_3条1項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_7977a88d : resolve T_342AC0000000105 ⟨[10002,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_3条1項: 「前条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_efaef96e : resolve T_342AC0000000105 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_3条3項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_dfc8359a : resolve T_342AC0000000105 ⟨[10002,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_3条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_82748fa1 : resolve T_342AC0000000105 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_3条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_a6ca8b5b : resolve T_342AC0000000105 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_3条6項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_6f717cbd : resolve T_342AC0000000105 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_4条1項: 「第三条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_0708eeba : resolve T_342AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_4条3項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_a54f3272 : resolve T_342AC0000000105 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_6条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c264c786 : resolve T_342AC0000000105 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_6条1項: 「第一条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e4661a67 : resolve T_342AC0000000105 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_6条1項: 「第二条の四」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_267cb959 : resolve T_342AC0000000105 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_6条6項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_5a183ddc : resolve T_342AC0000000105 ⟨[10002,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_6条6項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ca13940d : resolve T_342AC0000000105 ⟨[10002,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_7条3項: 「前項第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_86596e75 : resolve T_342AC0000000105 ⟨[10002,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_7条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_0160f3de : resolve T_342AC0000000105 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_7条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_04aeb810 : resolve T_342AC0000000105 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 2_7条5項: 「第三項第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_2c51eea7 : resolve T_342AC0000000105 ⟨[10002,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3条3項: 「第二条の四第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ad24f142 : resolve T_342AC0000000105 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3条3項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c1b495aa : resolve T_342AC0000000105 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3_2条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_6452abec : resolve T_342AC0000000105 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3_2条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_232da355 : resolve T_342AC0000000105 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3_2条2項: 「第二条の五第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_d6b000e0 : resolve T_342AC0000000105 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3_2条2項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_f3b63048 : resolve T_342AC0000000105 ⟨[10002,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3_3条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_30ae3939 : resolve T_342AC0000000105 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3_3条2項: 「第二条の六第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_75af24b8 : resolve T_342AC0000000105 ⟨[10002,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3_3条2項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_a50322a5 : resolve T_342AC0000000105 ⟨[10002,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3_4条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_5b767e87 : resolve T_342AC0000000105 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 3_4条2項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_db0a5ddb : resolve T_342AC0000000105 ⟨[10002,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 4条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_66d5b91a : resolve T_342AC0000000105 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 4条3項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e9ae83bb : resolve T_342AC0000000105 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 4_2条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_514f453e : resolve T_342AC0000000105 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 4_2条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_afc1b19b : resolve T_342AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 4_3条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_a456cdc2 : resolve T_342AC0000000105 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 4_3条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_bd717b19 : resolve T_342AC0000000105 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 5条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_d734f952 : resolve T_342AC0000000105 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 5条3項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_de0b9334 : resolve T_342AC0000000105 ⟨[10002,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 5条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_820d4eb6 : resolve T_342AC0000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 5条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_05360e6a : resolve T_342AC0000000105 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 5_2条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_27eed77c : resolve T_342AC0000000105 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_7771f0a3 : resolve T_342AC0000000105 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6条3項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e27e7edf : resolve T_342AC0000000105 ⟨[10002,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_8d11db7b : resolve T_342AC0000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_25bc7263 : resolve T_342AC0000000105 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条1項: 「第十二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_370c900c : resolve T_342AC0000000105 ⟨[10006,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条1項: 「第三条の四第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_8d366cec : resolve T_342AC0000000105 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条1項: 「第四条の三第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_86659d7a : resolve T_342AC0000000105 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条1項: 「第五条の二第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_9cd260c7 : resolve T_342AC0000000105 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条3項: 「前項第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_5456ff73 : resolve T_342AC0000000105 ⟨[10006,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条3項: 「第二条の七第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_676529e5 : resolve T_342AC0000000105 ⟨[10002,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_706dcd28 : resolve T_342AC0000000105 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_82400dbf : resolve T_342AC0000000105 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条5項: 「第三項第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_5e270fa2 : resolve T_342AC0000000105 ⟨[10006,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条7項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_24847240 : resolve T_342AC0000000105 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条10項: 「第八項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b973f148 : resolve T_342AC0000000105 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_2条12項: 「第九項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_7147dc9e : resolve T_342AC0000000105 ⟨[10006,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_3条1項: 「第十二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_7f179692 : resolve T_342AC0000000105 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_3条2項: 「第八項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_4210a090 : resolve T_342AC0000000105 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_3条3項: 「前項第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c71ec4db : resolve T_342AC0000000105 ⟨[10006,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_3条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_cd4a2060 : resolve T_342AC0000000105 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_3条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_37f8a0b6 : resolve T_342AC0000000105 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_3条5項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e6bfa882 : resolve T_342AC0000000105 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_3条8項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_3fd14f12 : resolve T_342AC0000000105 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_3条12項: 「第九項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b0af7abe : resolve T_342AC0000000105 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_4条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ebeba3ad : resolve T_342AC0000000105 ⟨[10006,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_5条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_f7aa32a4 : resolve T_342AC0000000105 ⟨[10006,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_5条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ba828e1e : resolve T_342AC0000000105 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_6条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_dd9b3b75 : resolve T_342AC0000000105 ⟨[10006,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_6条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_11b2639d : resolve T_342AC0000000105 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_7条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_918a9424 : resolve T_342AC0000000105 ⟨[10006,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_7条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_079fbac6 : resolve T_342AC0000000105 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_7条3項: 「第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_7e41b201 : resolve T_342AC0000000105 ⟨[10006,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_7条3項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_1e828bd1 : resolve T_342AC0000000105 ⟨[10006,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_8条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e485657a : resolve T_342AC0000000105 ⟨[10006,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_8条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e1e183c1 : resolve T_342AC0000000105 ⟨[10006,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_8条1項: 「第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_8fa8f230 : resolve T_342AC0000000105 ⟨[10006,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_8条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_438d4766 : resolve T_342AC0000000105 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_8条3項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_60bfacb2 : resolve T_342AC0000000105 ⟨[10006,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_8条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ec0827de : resolve T_342AC0000000105 ⟨[10006,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_8条5項: 「次条第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_2175f684 : resolve T_342AC0000000105 ⟨[10006,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_9条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_94d5fca6 : resolve T_342AC0000000105 ⟨[10006,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_9条3項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_f92934a3 : resolve T_342AC0000000105 ⟨[10006,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_9条4項: 「同項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_0a600c06 : resolve T_342AC0000000105 ⟨[10006,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 6_9条4項: 「同項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_5f1b73d5 : resolve T_342AC0000000105 ⟨[10006,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7条2項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_af82c489 : resolve T_342AC0000000105 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7条2項: 「第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_0e16c2cc : resolve T_342AC0000000105 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7条2項: 「前項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c4d54214 : resolve T_342AC0000000105 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7条6項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_343fca44 : resolve T_342AC0000000105 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7条6項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_f8f58285 : resolve T_342AC0000000105 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_2条2項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_10294a9a : resolve T_342AC0000000105 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_2条2項: 「第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_6349f396 : resolve T_342AC0000000105 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_2条2項: 「前項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_736f6d54 : resolve T_342AC0000000105 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_2条5項: 「前条第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_a8765d06 : resolve T_342AC0000000105 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_2条5項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c2bcfb28 : resolve T_342AC0000000105 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_3条2項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_54abffd5 : resolve T_342AC0000000105 ⟨[10007,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_3条2項: 「第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_cee2893c : resolve T_342AC0000000105 ⟨[10007,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_3条2項: 「前項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_88cff44a : resolve T_342AC0000000105 ⟨[10007,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_3条6項: 「前条第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_8812af60 : resolve T_342AC0000000105 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_3条6項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_128aa371 : resolve T_342AC0000000105 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_3条6項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_dcd2b153 : resolve T_342AC0000000105 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_3条7項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_75e01201 : resolve T_342AC0000000105 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_3条7項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ddf5dec7 : resolve T_342AC0000000105 ⟨[10007,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_4条2項: 「第七条の二第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_0acb9b60 : resolve T_342AC0000000105 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_4条2項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_d1d57839 : resolve T_342AC0000000105 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_4条2項: 「同条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_1861f11d : resolve T_342AC0000000105 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_4条3項: 「第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_8e1f978f : resolve T_342AC0000000105 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_4条4項: 「前条第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_31006598 : resolve T_342AC0000000105 ⟨[10007,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_4条4項: 「第七項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_813f4bb7 : resolve T_342AC0000000105 ⟨[10007,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_4条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_184ccff7 : resolve T_342AC0000000105 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 7_4条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e3fedae6 : resolve T_342AC0000000105 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 8_2条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e0d37fad : resolve T_342AC0000000105 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 8_2条3項: 「前条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_dbdfa5a1 : resolve T_342AC0000000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 8_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_9367f70c : resolve T_342AC0000000105 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 8_3条3項: 「第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c4e3934e : resolve T_342AC0000000105 ⟨[10008,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 8_3条4項: 「前条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_7922e968 : resolve T_342AC0000000105 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 8_3条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b23e56e7 : resolve T_342AC0000000105 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 8_3条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c4dd50b5 : resolve T_342AC0000000105 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 9_2条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_30bd2a25 : resolve T_342AC0000000105 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 9_2条3項: 「第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_be4f28b2 : resolve T_342AC0000000105 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 9_2条4項: 「前条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_bc184e3c : resolve T_342AC0000000105 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 9_2条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_4f73087e : resolve T_342AC0000000105 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 9_2条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b0a6c514 : resolve T_342AC0000000105 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10条3項: 「第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ee95f31d : resolve T_342AC0000000105 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ffe87d78 : resolve T_342AC0000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_5633802f : resolve T_342AC0000000105 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ffa86fb3 : resolve T_342AC0000000105 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_8f4520be : resolve T_342AC0000000105 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条1項: 「第七条の四第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_3ae81c2e : resolve T_342AC0000000105 ⟨[10007,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条1項: 「第八条の三第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_ee334342 : resolve T_342AC0000000105 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条1項: 「第九条の二第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_333b1a5b : resolve T_342AC0000000105 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_7745d4f4 : resolve T_342AC0000000105 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条4項: 「第七条の四第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e0effcbb : resolve T_342AC0000000105 ⟨[10007,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条4項: 「第八条の三第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e0cb2e4b : resolve T_342AC0000000105 ⟨[10008,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条4項: 「第九条の二第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_1df9cc53 : resolve T_342AC0000000105 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_2条4項: 「前条第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_9a84261b : resolve T_342AC0000000105 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_3条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_5e0b6923 : resolve T_342AC0000000105 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_3条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_6edaa03e : resolve T_342AC0000000105 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b2d7e35b : resolve T_342AC0000000105 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_4条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c4ea3162 : resolve T_342AC0000000105 ⟨[10010,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_4条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_8ad13b3f : resolve T_342AC0000000105 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_4条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_30068725 : resolve T_342AC0000000105 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_5条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b3ffe56b : resolve T_342AC0000000105 ⟨[10010,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_5条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_151ee524 : resolve T_342AC0000000105 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_5条5項: 「第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_1bf8ba2e : resolve T_342AC0000000105 ⟨[10010,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_5条5項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_a6ea6cb1 : resolve T_342AC0000000105 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_5条5項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_95def111 : resolve T_342AC0000000105 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_6条1項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b5c50442 : resolve T_342AC0000000105 ⟨[10010,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_6条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_5aa7be3a : resolve T_342AC0000000105 ⟨[10010,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_6条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_2241d2bc : resolve T_342AC0000000105 ⟨[10010,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_6条2項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_0f217afd : resolve T_342AC0000000105 ⟨[10010,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_6条2項: 「第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_92ec3508 : resolve T_342AC0000000105 ⟨[10010,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_6条2項: 「前項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_29aac0b4 : resolve T_342AC0000000105 ⟨[10010,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_7条1項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_91ec8463 : resolve T_342AC0000000105 ⟨[10010,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_7条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_22325bb3 : resolve T_342AC0000000105 ⟨[10010,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_7条2項: 「前条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_2e32788d : resolve T_342AC0000000105 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_7条2項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_f3151707 : resolve T_342AC0000000105 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_7条5項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_801b6257 : resolve T_342AC0000000105 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_7条5項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_30f6d49e : resolve T_342AC0000000105 ⟨[10010,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_7条5項: 「第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_9f9567ef : resolve T_342AC0000000105 ⟨[10010,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_7条5項: 「第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_5f2cd65d : resolve T_342AC0000000105 ⟨[10010,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_7条5項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_e60dd91a : resolve T_342AC0000000105 ⟨[10010,7], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_8条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_f0095fef : resolve T_342AC0000000105 ⟨[10010,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_8条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b215c4ad : resolve T_342AC0000000105 ⟨[10010,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_9条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_36ece776 : resolve T_342AC0000000105 ⟨[10010,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_9条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_7930ff86 : resolve T_342AC0000000105 ⟨[10010,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 10_9条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_18b94057 : resolve T_342AC0000000105 ⟨[10010,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 11条1項: 「第二条の六」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_3360c6a4 : resolve T_342AC0000000105 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 11条1項: 「第二条の七」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_207e8608 : resolve T_342AC0000000105 ⟨[10002,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 11条1項: 「第三条の三」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_4fc301f8 : resolve T_342AC0000000105 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 11条1項: 「第三条の四」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_b1c5dccc : resolve T_342AC0000000105 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 11条1項: 「第四条の二」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_c3828e6d : resolve T_342AC0000000105 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 11条1項: 「第七条の三」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_a4684009 : resolve T_342AC0000000105 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 11条1項: 「第七条の四」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_4ee7b8a7 : resolve T_342AC0000000105 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 11条1項: 「第八条の二」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_3664b5e1 : resolve T_342AC0000000105 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 14条3項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_fbcb2c4e : resolve T_342AC0000000105 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 16条1項: 「第十四条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_bf9901cd : resolve T_342AC0000000105 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 17条1項: 「第十条の九」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342AC0000000105_40b9a3e3 : resolve T_342AC0000000105 ⟨[10010,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条1項: 「第一条第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_24a39fc5 : resolve T_342AC0000000105 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条2項: 「第一条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_96f64b6a : resolve T_342AC0000000105 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条3項: 「第一条第一項第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_b1379278 : resolve T_342AC0000000105 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条4項: 「第一条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_e9200bd3 : resolve T_342AC0000000105 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条5項: 「第一条の二第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_8fd0f3b6 : resolve T_342AC0000000105 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条5項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_a7435a46 : resolve T_342AC0000000105 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条6項: 「第二条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_e8d660e0 : resolve T_342AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条6項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_8cc661c0 : resolve T_342AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条7項: 「第二条の二第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_917d0487 : resolve T_342AC0000000105 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条7項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_38d8b74a : resolve T_342AC0000000105 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条8項: 「第二条の二第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_efaef96e : resolve T_342AC0000000105 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条9項: 「第一条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f09327a6 : resolve T_342AC0000000105 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条10項: 「第一条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_e4661a67 : resolve T_342AC0000000105 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条10項: 「第六条の二」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_10ef4b82 : resolve T_342AC0000000105 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「第一条第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_c1411642 : resolve T_342AC0000000105 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「同条第七項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_05c6a193 : resolve T_342AC0000000105 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「第一条の二第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_e577331b : resolve T_342AC0000000105 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「第二条第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_18864eaa : resolve T_342AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「第二条の二第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_fdb6b745 : resolve T_342AC0000000105 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1_2条1項: 「第二条の三第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ab208341 : resolve T_342AC0000000105 ⟨[10002,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1_2条2項: 「第二条の三第七項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_5f185479 : resolve T_342AC0000000105 ⟨[10002,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第一条第六項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_10f5e6c3 : resolve T_342AC0000000105 ⟨[10001], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_722352f5 : resolve T_342AC0000000105 ⟨[10001], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_2ddaa1ec : resolve T_342AC0000000105 ⟨[10001], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_43c84f90 : resolve T_342AC0000000105 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_8fce2684 : resolve T_342AC0000000105 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_382fc47e : resolve T_342AC0000000105 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_82748fa1 : resolve T_342AC0000000105 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_7977a88d : resolve T_342AC0000000105 ⟨[10002,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二条の四第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_d5364b98 : resolve T_342AC0000000105 ⟨[10002,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_a54f3272 : resolve T_342AC0000000105 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_c1b495aa : resolve T_342AC0000000105 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二条の五第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_b2f19b72 : resolve T_342AC0000000105 ⟨[10002,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_c264c786 : resolve T_342AC0000000105 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f3b63048 : resolve T_342AC0000000105 ⟨[10002,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二条の六第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ae4ce3cf : resolve T_342AC0000000105 ⟨[10002,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_5a183ddc : resolve T_342AC0000000105 ⟨[10002,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_a50322a5 : resolve T_342AC0000000105 ⟨[10002,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二条の七第七項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_abd251c4 : resolve T_342AC0000000105 ⟨[10002,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_0160f3de : resolve T_342AC0000000105 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_db0a5ddb : resolve T_342AC0000000105 ⟨[10002,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第三条第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_bfa75798 : resolve T_342AC0000000105 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_6452abec : resolve T_342AC0000000105 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_1f49e78b : resolve T_342AC0000000105 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第三条の二第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_43aeac80 : resolve T_342AC0000000105 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_30ae3939 : resolve T_342AC0000000105 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_a389d997 : resolve T_342AC0000000105 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第三条の三第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_5850dfe9 : resolve T_342AC0000000105 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_5b767e87 : resolve T_342AC0000000105 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_31da9ceb : resolve T_342AC0000000105 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第三条の四第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_6d5eaa2f : resolve T_342AC0000000105 ⟨[10003,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_8d366cec : resolve T_342AC0000000105 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_3fb96b08 : resolve T_342AC0000000105 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第四条第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_1b325ae4 : resolve T_342AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_afc1b19b : resolve T_342AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_08e56011 : resolve T_342AC0000000105 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第四条の二第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_0d17062b : resolve T_342AC0000000105 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_bd717b19 : resolve T_342AC0000000105 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_0a1ca013 : resolve T_342AC0000000105 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第四条の三第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_973d9b60 : resolve T_342AC0000000105 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_86659d7a : resolve T_342AC0000000105 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_b857c9dd : resolve T_342AC0000000105 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第五条第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_969aa80a : resolve T_342AC0000000105 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_820d4eb6 : resolve T_342AC0000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ea332e5c : resolve T_342AC0000000105 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第五条の二第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_d1a33f72 : resolve T_342AC0000000105 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_9cd260c7 : resolve T_342AC0000000105 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_0c9feaf1 : resolve T_342AC0000000105 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第六条第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_2b570e5c : resolve T_342AC0000000105 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_8d11db7b : resolve T_342AC0000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_e23d2678 : resolve T_342AC0000000105 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条2項: 「第六条の二第十一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_fb33cdaf : resolve T_342AC0000000105 ⟨[10006,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条2項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_706dcd28 : resolve T_342AC0000000105 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条2項: 「第十項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_6f04a491 : resolve T_342AC0000000105 ⟨[10006,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第六条の三第十一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_5409fad2 : resolve T_342AC0000000105 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_cd4a2060 : resolve T_342AC0000000105 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第十項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_75c0fbf7 : resolve T_342AC0000000105 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第六条の四第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_afe7deba : resolve T_342AC0000000105 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ba828e1e : resolve T_342AC0000000105 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ce3100fc : resolve T_342AC0000000105 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第六条の五第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_54be4bb7 : resolve T_342AC0000000105 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_11b2639d : resolve T_342AC0000000105 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第六条の六第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_b084db83 : resolve T_342AC0000000105 ⟨[10006,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_079fbac6 : resolve T_342AC0000000105 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第六条の七第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_2ed3d1f0 : resolve T_342AC0000000105 ⟨[10006,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_438d4766 : resolve T_342AC0000000105 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f587326f : resolve T_342AC0000000105 ⟨[10006,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第六条の八第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_d8200fce : resolve T_342AC0000000105 ⟨[10006,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_60bfacb2 : resolve T_342AC0000000105 ⟨[10006,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ec0827de : resolve T_342AC0000000105 ⟨[10006,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「第六条の九第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f83aee4c : resolve T_342AC0000000105 ⟨[10006,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 2条3項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f92934a3 : resolve T_342AC0000000105 ⟨[10006,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条2項: 「同条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_a6ca8b5b : resolve T_342AC0000000105 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条2項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_6f717cbd : resolve T_342AC0000000105 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条3項: 「第二条の五第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_d6b000e0 : resolve T_342AC0000000105 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条3項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_e9ae83bb : resolve T_342AC0000000105 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条4項: 「第二条の六第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_75af24b8 : resolve T_342AC0000000105 ⟨[10002,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条4項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_de0b9334 : resolve T_342AC0000000105 ⟨[10002,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条5項: 「第六条の二第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f6b2a268 : resolve T_342AC0000000105 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条5項: 「第二条の七第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_04aeb810 : resolve T_342AC0000000105 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条5項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_e27e7edf : resolve T_342AC0000000105 ⟨[10002,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4条1項: 「第二条の四第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ad24f142 : resolve T_342AC0000000105 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第二条の七第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_676529e5 : resolve T_342AC0000000105 ⟨[10002,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第六条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_25bc7263 : resolve T_342AC0000000105 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第七条の三第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_dcd2b153 : resolve T_342AC0000000105 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_616c60fd : resolve T_342AC0000000105 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第八条の二第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f96a30a6 : resolve T_342AC0000000105 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_7922e968 : resolve T_342AC0000000105 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条1項: 「第九条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_bc184e3c : resolve T_342AC0000000105 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「第六条の二第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_24847240 : resolve T_342AC0000000105 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「同条第七項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_60a2f27e : resolve T_342AC0000000105 ⟨[10006,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「第九条の二第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_be8b02c2 : resolve T_342AC0000000105 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条3項: 「第六条の三第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_e6bfa882 : resolve T_342AC0000000105 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条3項: 「第七項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_499e00fe : resolve T_342AC0000000105 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_3条2項: 「第七条の二第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_736f6d54 : resolve T_342AC0000000105 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条1項: 「第六条の五第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f6b133c2 : resolve T_342AC0000000105 ⟨[10006,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条1項: 「第六条の四」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_861bf039 : resolve T_342AC0000000105 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条4項: 「第十条の五第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_2241d2bc : resolve T_342AC0000000105 ⟨[10010,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条4項: 「第七条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_6c9e3cca : resolve T_342AC0000000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条4項: 「第十条の四」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_af53c93c : resolve T_342AC0000000105 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条4項: 「同条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_151ee524 : resolve T_342AC0000000105 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 5_2条3項: 「第二条の四第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_00b98946 : resolve T_342AC0000000105 ⟨[10002,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 7条1項: 「第四条第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_66d5b91a : resolve T_342AC0000000105 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 7条3項: 「第四条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_1b1a4f17 : resolve T_342AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 8条1項: 「第五条第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_d734f952 : resolve T_342AC0000000105 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 8条3項: 「第五条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_05360e6a : resolve T_342AC0000000105 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9条1項: 「第六条第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_7771f0a3 : resolve T_342AC0000000105 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条1項: 「第六条の二第十二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_370c900c : resolve T_342AC0000000105 ⟨[10006,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条3項: 「第六条の二第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_82400dbf : resolve T_342AC0000000105 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条3項: 「第九項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_7147dc9e : resolve T_342AC0000000105 ⟨[10006,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_3条2項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_37f8a0b6 : resolve T_342AC0000000105 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_3条2項: 「第九項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_b0af7abe : resolve T_342AC0000000105 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10条2項: 「第七条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_01b49225 : resolve T_342AC0000000105 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10条2項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f8f58285 : resolve T_342AC0000000105 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10条2項: 「同条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_a7fd2927 : resolve T_342AC0000000105 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_2条1項: 「第七条第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_a8765d06 : resolve T_342AC0000000105 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_2条1項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_c2bcfb28 : resolve T_342AC0000000105 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_2条2項: 「第七条の二第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_0acb9b60 : resolve T_342AC0000000105 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_2条2項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_d1d57839 : resolve T_342AC0000000105 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_2条2項: 「同条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_1861f11d : resolve T_342AC0000000105 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_3条2項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ddf5dec7 : resolve T_342AC0000000105 ⟨[10007,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 11条1項: 「第八条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_dbdfa5a1 : resolve T_342AC0000000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13条1項: 「第十条第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_9a84261b : resolve T_342AC0000000105 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条1項: 「第十条の二第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ffa86fb3 : resolve T_342AC0000000105 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条5項: 「第十条の二第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ab7b6f07 : resolve T_342AC0000000105 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条5項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_8f4520be : resolve T_342AC0000000105 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_5条1項: 「第十条の五第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_b3ffe56b : resolve T_342AC0000000105 ⟨[10010,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_5条1項: 「第七項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_33eeaecf : resolve T_342AC0000000105 ⟨[10010,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_5条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_95def111 : resolve T_342AC0000000105 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_5条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_a6ea6cb1 : resolve T_342AC0000000105 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_5条1項: 「同条第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_a68e3560 : resolve T_342AC0000000105 ⟨[10010,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_6条1項: 「第十条の六第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_b5c50442 : resolve T_342AC0000000105 ⟨[10010,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_6条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_fb38acc1 : resolve T_342AC0000000105 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_6条1項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_6cbcfa53 : resolve T_342AC0000000105 ⟨[10010,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_7条1項: 「第十条の七第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_91ec8463 : resolve T_342AC0000000105 ⟨[10010,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_7条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_801b6257 : resolve T_342AC0000000105 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_7条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_30f6d49e : resolve T_342AC0000000105 ⟨[10010,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_7条1項: 「同条第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_c6b0412a : resolve T_342AC0000000105 ⟨[10010,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_8条1項: 「第十条の八第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_f0095fef : resolve T_342AC0000000105 ⟨[10010,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_8条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_435f4c9d : resolve T_342AC0000000105 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_8条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_d9f73111 : resolve T_342AC0000000105 ⟨[10010,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_9条1項: 「第十条の九第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_36ece776 : resolve T_342AC0000000105 ⟨[10010,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_9条1項: 「同条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_8a1ae684 : resolve T_342AC0000000105 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_9条1項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_ae1d11b9 : resolve T_342AC0000000105 ⟨[10010,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 14条1項: 「第十二条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_5cf25973 : resolve T_342AC0000000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 14条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_35ffd453 : resolve T_342AC0000000105 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 16条1項: 「第十一条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_241f09b8 : resolve T_342AC0000000105 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 17条1項: 「第十六条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_e4686a3e : resolve T_342AC0000000105 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 17条1項: 「第十四条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_342CO0000000317_bf9901cd : resolve T_342AC0000000105 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条1項: 「第十二条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_356AC0000000093_5cf25973 : resolve T_342AC0000000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条1項: 「第二条の四第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_361CO0000000058_00b98946 : resolve T_342AC0000000105 ⟨[10002,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 62条1項: 「第三条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律 -/
theorem fail_361CO0000000058_1f49e78b : resolve T_342AC0000000105 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000105 (by decide +kernel)
theorem below_T_342AC0000000110 : treeBelow 10000 T_342AC0000000110 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 2条1項: 「第九条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_321IO0000000558_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第三十三条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_323CO0000000267_97c7a807 : resolve T_342AC0000000110 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第二十八条第一項第二号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_323CO0000000267_d47fdc04 : resolve T_342AC0000000110 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 地方税法 586条2項: 「第九条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_325AC0000000226_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 地方税法施行令 37_5_2条1項: 「第八条の二」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_325CO0000000245_d5a68888 : resolve T_342AC0000000110 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 地方税法施行令 37_5_2条2項: 「第九条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_325CO0000000245_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第九条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_327M50010000079_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第九条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_332AC0000000026_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第九条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_332M50000040015_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条4項: 「第二条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_332M50000040015_20f3d395 : resolve T_342AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 18_5条4項: 「同条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_332M50000040015_ce0e2455 : resolve T_342AC0000000110 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 7条1項: 「第五条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_83775958 : resolve T_342AC0000000110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 8条1項: 「第六条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_6b651a66 : resolve T_342AC0000000110 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 9_2条1項: 「前条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 9_3条2項: 「第三号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_c561aca0 : resolve T_342AC0000000110 ⟨[10009,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 9_3条2項: 「第一号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_35d5e838 : resolve T_342AC0000000110 ⟨[10009,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 9_3条4項: 「第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_98edd0cf : resolve T_342AC0000000110 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 11条3項: 「第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_030a24a2 : resolve T_342AC0000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 12条1項: 「前条第三項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_8cb76175 : resolve T_342AC0000000110 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 13条1項: 「前条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_c7a1c388 : resolve T_342AC0000000110 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 13条1項: 「同条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_7afc7d20 : resolve T_342AC0000000110 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 15条1項: 「前条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_7e24a066 : resolve T_342AC0000000110 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 16条1項: 「第十条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_92dfa298 : resolve T_342AC0000000110 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 16条3項: 「第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_d749ad97 : resolve T_342AC0000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 17条4項: 「第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_6b507808 : resolve T_342AC0000000110 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 20条1項: 「第二十八条第一項第三号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_47199e87 : resolve T_342AC0000000110 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 20条1項: 「第四号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_cee0cd26 : resolve T_342AC0000000110 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 28条1項: 「第二十条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_b77ee08d : resolve T_342AC0000000110 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 28条1項: 「第八条の二」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_d5a68888 : resolve T_342AC0000000110 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 28条1項: 「第九条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_ce0e2455 : resolve T_342AC0000000110 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 30条1項: 「第二十八条第一項第一号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_597f49e2 : resolve T_342AC0000000110 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 30条1項: 「第二号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_d47fdc04 : resolve T_342AC0000000110 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 34条1項: 「第二十二条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_d6a5dd7c : resolve T_342AC0000000110 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 34条1項: 「第三十条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_d09bb712 : resolve T_342AC0000000110 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 34条1項: 「第四項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_cb063d5a : resolve T_342AC0000000110 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 34条1項: 「第三十二条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_0a14a0b2 : resolve T_342AC0000000110 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 34条1項: 「第二十九条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_17481cb5 : resolve T_342AC0000000110 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 40条1項: 「第三条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_2874db5e : resolve T_342AC0000000110 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 40条1項: 「第九条の二第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_951fc892 : resolve T_342AC0000000110 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 43条1項: 「第十一条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_4c7a4b38 : resolve T_342AC0000000110 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 44条1項: 「第三条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_29baa5fd : resolve T_342AC0000000110 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 45条1項: 「第二十八条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342AC0000000110_55d4e4f9 : resolve T_342AC0000000110 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 1条1項: 「第二条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_20f3d395 : resolve T_342AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 2条1項: 「第五条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_83775958 : resolve T_342AC0000000110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第五条第三号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_e7ef8c95 : resolve T_342AC0000000110 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 5条1項: 「第六条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_6b651a66 : resolve T_342AC0000000110 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 6条1項: 「第八条の二」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_d5a68888 : resolve T_342AC0000000110 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 6条1項: 「第九条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_ce0e2455 : resolve T_342AC0000000110 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 6条1項: 「第九条の二第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_951fc892 : resolve T_342AC0000000110 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 8条1項: 「第九条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 8_2条1項: 「第九条第三項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_6af67fd7 : resolve T_342AC0000000110 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 9条1項: 「第十条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_b17d67af : resolve T_342AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 11条1項: 「第二十条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_b77ee08d : resolve T_342AC0000000110 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 12条1項: 「第二十九条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_342CO0000000284_664b46db : resolve T_342AC0000000110 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 周辺整備空港指定令 -条1項: 「第九条の三第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_349CO0000000069_70c34a2f : resolve T_342AC0000000110 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 空港周辺整備債券令 11条1項: 「第三十条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_350CO0000000010_d09bb712 : resolve T_342AC0000000110 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第二十八条第一項第一号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_353CO0000000379_597f49e2 : resolve T_342AC0000000110 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第二号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_353CO0000000379_d47fdc04 : resolve T_342AC0000000110 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第四号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_353CO0000000379_cee0cd26 : resolve T_342AC0000000110 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第二十八条第一項第一号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_354CO0000000298_597f49e2 : resolve T_342AC0000000110 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第二号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_354CO0000000298_d47fdc04 : resolve T_342AC0000000110 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第四号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_354CO0000000298_cee0cd26 : resolve T_342AC0000000110 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 地方航空局組織規則 19条1項: 「第九条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_413M60000800025_ce0e2455 : resolve T_342AC0000000110 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 4条1項: 「第二十八条第一項第一号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_415M60000800107_597f49e2 : resolve T_342AC0000000110 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 4条1項: 「第二十八条第一項第二号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_415M60000800107_d47fdc04 : resolve T_342AC0000000110 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 4条1項: 「第二十八条第一項第三号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_415M60000800107_47199e87 : resolve T_342AC0000000110 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 4条1項: 「第二十八条第一項第四号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_415M60000800107_cee0cd26 : resolve T_342AC0000000110 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 4条1項: 「第二十八条第一項第五号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_415M60000800107_5baf6238 : resolve T_342AC0000000110 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 4条1項: 「第二十八条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_415M60000800107_39717cad : resolve T_342AC0000000110 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 6条1項: 「第二十九条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_415M60000800107_17481cb5 : resolve T_342AC0000000110 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 25条1項: 「第三十条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_415M60000800107_d09bb712 : resolve T_342AC0000000110 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 26条1項: 「第三十二条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_415M60000800107_0a14a0b2 : resolve T_342AC0000000110 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 9条1項: 「第五条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_423AC0000000054_83775958 : resolve T_342AC0000000110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 9条1項: 「第八条の二」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_423AC0000000054_d5a68888 : resolve T_342AC0000000110 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 9条1項: 「第六条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_423AC0000000054_6b651a66 : resolve T_342AC0000000110 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 9条1項: 「第九条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_423AC0000000054_ce0e2455 : resolve T_342AC0000000110 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 9条1項: 「同条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_423AC0000000054_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 9条1項: 「第十条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_423AC0000000054_b17d67af : resolve T_342AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 33条1項: 「第四条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_423AC0000000054_7587d565 : resolve T_342AC0000000110 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第二条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_20f3d395 : resolve T_342AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第五条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_83775958 : resolve T_342AC0000000110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第八条の二」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_d5a68888 : resolve T_342AC0000000110 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第六条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_6b651a66 : resolve T_342AC0000000110 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第九条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_ce0e2455 : resolve T_342AC0000000110 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「同条第二項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_92bea4eb : resolve T_342AC0000000110 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第十条第一項」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_b17d67af : resolve T_342AC0000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条1項: 「第四条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_7587d565 : resolve T_342AC0000000110 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条1項: 「第十一条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_4c7a4b38 : resolve T_342AC0000000110 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条1項: 「第十五条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_8a0ae943 : resolve T_342AC0000000110 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条2項: 「第十六条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_eee352c5 : resolve T_342AC0000000110 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条2項: 「第十七条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_25394b7a : resolve T_342AC0000000110 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条2項: 「第十条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425AC0000000067_92dfa298 : resolve T_342AC0000000110 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行令 2条1項: 「第五条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425CO0000000220_83775958 : resolve T_342AC0000000110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行令 2条1項: 「第六条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 -/
theorem fail_425CO0000000220_6b651a66 : resolve T_342AC0000000110 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000110 (by decide +kernel)
theorem below_T_342AC0000000114 : treeBelow 10000 T_342AC0000000114 = true := by decide +kernel
/-- 引揚者等に対する特別交付金の支給に関する法律 2条1項: 「次項第四号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_bee6af8c : resolve T_342AC0000000114 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 2条2項: 「前項第五号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_5ec5be90 : resolve T_342AC0000000114 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 2条3項: 「第一項第二号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_d74ab9e5 : resolve T_342AC0000000114 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 2条3項: 「前項第二号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_49356fb6 : resolve T_342AC0000000114 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 3条1項: 「第一号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_ae7863e0 : resolve T_342AC0000000114 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 3条1項: 「第三号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_4397ec69 : resolve T_342AC0000000114 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 3条3項: 「第一項第二号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_acc9f3eb : resolve T_342AC0000000114 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 4条1項: 「第三項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_0dba2cb5 : resolve T_342AC0000000114 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 6条1項: 「第二条第一項第四号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_b2a5648d : resolve T_342AC0000000114 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 6条3項: 「第二項第三号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_aa990c4f : resolve T_342AC0000000114 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 7条4項: 「第二項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_69bad15d : resolve T_342AC0000000114 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 8条2項: 「第五条第三項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_74dcbeb6 : resolve T_342AC0000000114 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 8条2項: 「前条第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_cae9c3bd : resolve T_342AC0000000114 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 10条1項: 「第六条第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_3b2ec7c4 : resolve T_342AC0000000114 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律 14条3項: 「第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342AC0000000114_a0e8b811 : resolve T_342AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 1条1項: 「第二条第一項第五号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342CO0000000226_5ec5be90 : resolve T_342AC0000000114 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 2条1項: 「第七条第四項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342CO0000000226_9f64c92f : resolve T_342AC0000000114 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 3条1項: 「第三条第二項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342CO0000000226_87850470 : resolve T_342AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 3条3項: 「第十四条第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342CO0000000226_a0e8b811 : resolve T_342AC0000000114 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 3条3項: 「第三項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342CO0000000226_1fa9fddf : resolve T_342AC0000000114 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 4条1項: 「第三条第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342CO0000000226_6000b1e9 : resolve T_342AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 1条1項: 「第二条第四項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_9f5c7793 : resolve T_342AC0000000114 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条1項: 「第三条第一項第一号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_ae7863e0 : resolve T_342AC0000000114 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条2項: 「第六条第二項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_1b933b44 : resolve T_342AC0000000114 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条3項: 「第八条第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_edef0edc : resolve T_342AC0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条4項: 「第十条」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_fca7e1d2 : resolve T_342AC0000000114 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 3条1項: 「第三条第一項第二号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_acc9f3eb : resolve T_342AC0000000114 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 3条1項: 「第三号」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_4397ec69 : resolve T_342AC0000000114 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 3条2項: 「第六条第四項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_2d8ebbe6 : resolve T_342AC0000000114 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 3条2項: 「第四条第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_dc4f1dca : resolve T_342AC0000000114 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 5条1項: 「第五条第二項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000002040_e9d31a5a : resolve T_342AC0000000114 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者特別交付金国庫債券の発行交付等に関する省令 1条1項: 「第七条第二項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000040052_69bad15d : resolve T_342AC0000000114 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 引揚者特別交付金国庫債券の発行交付等に関する省令 9条1項: 「第三条第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_342M50000040052_6000b1e9 : resolve T_342AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第三条第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_411AC0000000091_6000b1e9 : resolve T_342AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 総務省組織令 3条1項: 「第三条第一項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_412CO0000000246_6000b1e9 : resolve T_342AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第七条第二項」 → 引揚者等に対する特別交付金の支給に関する法律 -/
theorem fail_419CO0000000124_69bad15d : resolve T_342AC0000000114 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000114 (by decide +kernel)
theorem below_T_342AC0000000121 : treeBelow 10000 T_342AC0000000121 = true := by decide +kernel
/-- 地方公務員法 58条3項: 「第二条第一項」 → 地方公務員災害補償法 -/
theorem fail_325AC0000000261_fcb30d8f : resolve T_342AC0000000121 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第二条第一項」 → 地方公務員災害補償法 -/
theorem fail_327AC0000000292_fcb30d8f : resolve T_342AC0000000121 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 児童扶養手当法施行令 6_3条2項: 「第六十九条第一項」 → 地方公務員災害補償法 -/
theorem fail_336CO0000000405_544869a2 : resolve T_342AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員等共済組合法 42条2項: 「第二条第二項」 → 地方公務員災害補償法 -/
theorem fail_337AC0000000152_3e2e0c08 : resolve T_342AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第三条」 → 地方公務員災害補償法 -/
theorem fail_337AC0000000152_08d4fd2e : resolve T_342AC0000000121 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十五条第一項第三号」 → 地方公務員災害補償法 -/
theorem fail_340CO0000000096_a06848e2 : resolve T_342AC0000000121 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「同項第四号」 → 地方公務員災害補償法 -/
theorem fail_340CO0000000096_30bdd71d : resolve T_342AC0000000121 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「同項第六号」 → 地方公務員災害補償法 -/
theorem fail_340CO0000000096_a08c64b5 : resolve T_342AC0000000121 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第三十二条第一項」 → 地方公務員災害補償法 -/
theorem fail_340CO0000000096_3eac7ba0 : resolve T_342AC0000000121 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第六十九条第一項」 → 地方公務員災害補償法 -/
theorem fail_340M50000040011_544869a2 : resolve T_342AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二十五条第一項第三号」 → 地方公務員災害補償法 -/
theorem fail_340M50000040011_a06848e2 : resolve T_342AC0000000121 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「同項第四号」 → 地方公務員災害補償法 -/
theorem fail_340M50000040011_30bdd71d : resolve T_342AC0000000121 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二十五条第一項第六号」 → 地方公務員災害補償法 -/
theorem fail_340M50000040011_a08c64b5 : resolve T_342AC0000000121 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三十二条第一項」 → 地方公務員災害補償法 -/
theorem fail_340M50000040011_3eac7ba0 : resolve T_342AC0000000121 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 2条1項: 「第六十九条」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_8b60725f : resolve T_342AC0000000121 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 2条2項: 「第十五条」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_89ba1bed : resolve T_342AC0000000121 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 2条2項: 「第六十九条第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_544869a2 : resolve T_342AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 2条2項: 「第一号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_af9777d6 : resolve T_342AC0000000121 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 2条4項: 「第七項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_df74aa3c : resolve T_342AC0000000121 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 2条5項: 「第一項第一号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_0b6506f1 : resolve T_342AC0000000121 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 2条6項: 「第四項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_8dca129b : resolve T_342AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 2条9項: 「第三十六条第二項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_7e71771f : resolve T_342AC0000000121 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 2条10項: 「第八項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_4ce5f4ab : resolve T_342AC0000000121 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 3条1項: 「第四十七条」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_0c3e3576 : resolve T_342AC0000000121 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 4条1項: 「第六十六条」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_16223970 : resolve T_342AC0000000121 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 5条3項: 「第一項第九号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_f1326fa8 : resolve T_342AC0000000121 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 10_2条3項: 「第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_4387b77e : resolve T_342AC0000000121 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 25条2項: 「第三号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_a06848e2 : resolve T_342AC0000000121 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 28_2条1項: 「第二十九条第二項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_966c8c58 : resolve T_342AC0000000121 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 28_2条2項: 「前項第二号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_792daeb3 : resolve T_342AC0000000121 ⟨[10028,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 28_2条2項: 「第四項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_13166d4d : resolve T_342AC0000000121 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 28_2条4項: 「第二項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_503a7ef7 : resolve T_342AC0000000121 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 29条7項: 「前項第一号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_630e79b1 : resolve T_342AC0000000121 ⟨[10029], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 33条4項: 「第一項第一号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_16cde591 : resolve T_342AC0000000121 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 34条1項: 「第三十二条第一項第四号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_0713d6e3 : resolve T_342AC0000000121 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 35条3項: 「第三十三条第三項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_993704cb : resolve T_342AC0000000121 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 35条3項: 「第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_03de84f2 : resolve T_342AC0000000121 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 36条2項: 「前項第二号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_cb861cfd : resolve T_342AC0000000121 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 37条1項: 「第二号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_de4000b7 : resolve T_342AC0000000121 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 37条2項: 「第四号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_70637374 : resolve T_342AC0000000121 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 37条3項: 「第四十五条」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_2d15a2bc : resolve T_342AC0000000121 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 37条3項: 「第一項第三号」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_7d80644d : resolve T_342AC0000000121 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 38条2項: 「第三十三条第二項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_35e8f711 : resolve T_342AC0000000121 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 39条6項: 「第三十四条第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_a05dc52a : resolve T_342AC0000000121 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 44条2項: 「第三十二条第三項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_5c48cea4 : resolve T_342AC0000000121 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 44条3項: 「第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_b0da0ee1 : resolve T_342AC0000000121 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 46条1項: 「第二十九条第三項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_71bad0dd : resolve T_342AC0000000121 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 46条1項: 「第四項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_9fd8496c : resolve T_342AC0000000121 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 46条1項: 「第三十三条第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_6d3504af : resolve T_342AC0000000121 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 46条1項: 「第三十八条第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_002f1271 : resolve T_342AC0000000121 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 51条4項: 「第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_a483751e : resolve T_342AC0000000121 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 51条4項: 「第二項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_63a10a5a : resolve T_342AC0000000121 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 53_3条1項: 「前条第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_4457a261 : resolve T_342AC0000000121 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 53_3条1項: 「第二項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_997b6dac : resolve T_342AC0000000121 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 53_3条3項: 「第五十三条第六項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_5222041d : resolve T_342AC0000000121 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 54条1項: 「第三項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_ac658d2d : resolve T_342AC0000000121 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 55条3項: 「第五十三条第三項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_3047cab3 : resolve T_342AC0000000121 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 55条3項: 「前条第二項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_7ce6fbea : resolve T_342AC0000000121 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 61条1項: 「前条第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_ed3ec082 : resolve T_342AC0000000121 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 66_2条3項: 「第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_7b14ba31 : resolve T_342AC0000000121 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 71条1項: 「第五十八条」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_0dd24993 : resolve T_342AC0000000121 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 71条1項: 「第五十九条」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_42356705 : resolve T_342AC0000000121 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 71条1項: 「第六十二条」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_e2c7ac01 : resolve T_342AC0000000121 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 71条1項: 「第六十三条」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_c1c6f7fc : resolve T_342AC0000000121 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 71条1項: 「第六十二条第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_b358dd2e : resolve T_342AC0000000121 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法 72条1項: 「第二十条第一項」 → 地方公務員災害補償法 -/
theorem fail_342AC0000000121_9b1c775f : resolve T_342AC0000000121 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 1条1項: 「第二条第一項第一号」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_0b6506f1 : resolve T_342AC0000000121 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 1条2項: 「第二条第一項第二号」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_85dc24d4 : resolve T_342AC0000000121 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 2条1項: 「第五条第二項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_d0373508 : resolve T_342AC0000000121 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 2_2条1項: 「第四十二条」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_79462c40 : resolve T_342AC0000000121 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 2_3条1項: 「第四十六条」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_b6f57bba : resolve T_342AC0000000121 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 2_3条3項: 「第二十八条の二第一項第二号」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_792daeb3 : resolve T_342AC0000000121 ⟨[10028,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 2_3条3項: 「第二十九条第二項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_966c8c58 : resolve T_342AC0000000121 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 3条1項: 「第二条第一項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_fcb30d8f : resolve T_342AC0000000121 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 3条1項: 「同条第五項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_c44e74a3 : resolve T_342AC0000000121 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 4条1項: 「第二十七条」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_6e6b6626 : resolve T_342AC0000000121 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 5条1項: 「第二十八条」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_eb2f753e : resolve T_342AC0000000121 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 5条1項: 「第二条第二項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_3e2e0c08 : resolve T_342AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 6条2項: 「第二条第十三項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_b4b5ae29 : resolve T_342AC0000000121 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 7条1項: 「第二十九条第四項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_9fd8496c : resolve T_342AC0000000121 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 8条2項: 「第二条第四項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_8dca129b : resolve T_342AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 10条1項: 「第二十八条の二第二項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_503a7ef7 : resolve T_342AC0000000121 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 10条1項: 「第二十九条第三項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_71bad0dd : resolve T_342AC0000000121 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行令 10条1項: 「第三十三条第一項」 → 地方公務員災害補償法 -/
theorem fail_342CO0000000274_6d3504af : resolve T_342AC0000000121 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1条1項: 「第一条」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_54223ed5 : resolve T_342AC0000000121 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1条1項: 「第二条第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_fcb30d8f : resolve T_342AC0000000121 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1条1項: 「第二項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_3e2e0c08 : resolve T_342AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1条1項: 「第九項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_0911849f : resolve T_342AC0000000121 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1条1項: 「第三条第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_1d3f4745 : resolve T_342AC0000000121 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1条1項: 「第八条」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_a58f403c : resolve T_342AC0000000121 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1条1項: 「第二十四条第二項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_13f9e319 : resolve T_342AC0000000121 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1条1項: 「第四十七条」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_0c3e3576 : resolve T_342AC0000000121 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_4条1項: 「第二条第二項第二号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_d292ebf9 : resolve T_342AC0000000121 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_4条3項: 「第二条第二項第三号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_2412cd3e : resolve T_342AC0000000121 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_5条1項: 「第二条第三項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_906be0fa : resolve T_342AC0000000121 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 2条1項: 「第二条第五項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_c44e74a3 : resolve T_342AC0000000121 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 3条1項: 「第二条第七項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_df74aa3c : resolve T_342AC0000000121 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 3条1項: 「第二条第四項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_8dca129b : resolve T_342AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 3条1項: 「同条第六項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_72896f2b : resolve T_342AC0000000121 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 3_2条1項: 「第二条第十一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_7186689c : resolve T_342AC0000000121 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 3_2条1項: 「第十三項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_b4b5ae29 : resolve T_342AC0000000121 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 5条1項: 「第十二条第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_5c41e150 : resolve T_342AC0000000121 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 13条1項: 「第四十七条第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_16af4e70 : resolve T_342AC0000000121 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 13条1項: 「同条第二項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_687ef961 : resolve T_342AC0000000121 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 14条2項: 「第十九条」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_61a096e8 : resolve T_342AC0000000121 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 26_3条1項: 「第二十八条」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_eb2f753e : resolve T_342AC0000000121 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 26_4条1項: 「第二十八条の二第一項第二号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_792daeb3 : resolve T_342AC0000000121 ⟨[10028,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 26_5条1項: 「第二十九条第二項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_966c8c58 : resolve T_342AC0000000121 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 27条1項: 「第二十九条第三項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_71bad0dd : resolve T_342AC0000000121 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 27条1項: 「第四項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_9fd8496c : resolve T_342AC0000000121 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 27条1項: 「第四十六条」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_b6f57bba : resolve T_342AC0000000121 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 28_2条1項: 「第三十条の二第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_580afba4 : resolve T_342AC0000000121 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 29条1項: 「第三十二条第一項第四号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_0713d6e3 : resolve T_342AC0000000121 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 29条1項: 「第三十三条第一項第一号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_16cde591 : resolve T_342AC0000000121 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 29_2条1項: 「第四十一条の二」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_2a2f8b9f : resolve T_342AC0000000121 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 30_2条1項: 「第二十八条の二第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_bff8aeb1 : resolve T_342AC0000000121 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 30_2条3項: 「第二十八条の二第四項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_13166d4d : resolve T_342AC0000000121 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 32条1項: 「第三十五条第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_03de84f2 : resolve T_342AC0000000121 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 32条2項: 「第三十五条第二項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_f1413a30 : resolve T_342AC0000000121 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条1項: 「第三十四条第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_a05dc52a : resolve T_342AC0000000121 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条1項: 「同項第一号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_2e47eb98 : resolve T_342AC0000000121 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条1項: 「第三十三条第四項第一号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_b3559919 : resolve T_342AC0000000121 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条1項: 「第二号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_256f904a : resolve T_342AC0000000121 ⟨[10033], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条4項: 「第四号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_423dd54a : resolve T_342AC0000000121 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条4項: 「第六号」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_58299bd2 : resolve T_342AC0000000121 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 48条1項: 「第六十条第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_ed3ec082 : resolve T_342AC0000000121 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 48_2条1項: 「第六十六条の二第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_7b14ba31 : resolve T_342AC0000000121 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 52条1項: 「第四十条第三項」 → 地方公務員災害補償法 -/
theorem fail_342M50000008027_41974345 : resolve T_342AC0000000121 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 労働基準法の災害補償に相当する給付に関する法令を指定する省令 -条1項: 「第六十九条第一項」 → 地方公務員災害補償法 -/
theorem fail_342M50002000030_544869a2 : resolve T_342AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 3_2条1項: 「第二条第一項」 → 地方公務員災害補償法 -/
theorem fail_348RJNJ16000000_fcb30d8f : resolve T_342AC0000000121 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第二十八条」 → 地方公務員災害補償法 -/
theorem fail_350CO0000000025_eb2f753e : resolve T_342AC0000000121 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 27条1項: 「第二条第二項」 → 地方公務員災害補償法 -/
theorem fail_361CO0000000058_3e2e0c08 : resolve T_342AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 1条2項: 「第二条第五項」 → 地方公務員災害補償法 -/
theorem fail_362M50000008031_c44e74a3 : resolve T_342AC0000000121 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 4条1項: 「第二条第十一項」 → 地方公務員災害補償法 -/
theorem fail_362M50000008031_7186689c : resolve T_342AC0000000121 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 5条1項: 「第二条第十三項」 → 地方公務員災害補償法 -/
theorem fail_362M50000008031_b4b5ae29 : resolve T_342AC0000000121 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条37項: 「第二十八条の二第一項」 → 地方公務員災害補償法 -/
theorem fail_414M60000008013_bff8aeb1 : resolve T_342AC0000000121 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第二条第一項」 → 地方公務員災害補償法 -/
theorem fail_415AC0000000118_fcb30d8f : resolve T_342AC0000000121 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条2項: 「第二条第二項」 → 地方公務員災害補償法 -/
theorem fail_418M60000002067_3e2e0c08 : resolve T_342AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十八条」 → 地方公務員災害補償法 -/
theorem fail_418M60001000003_eb2f753e : resolve T_342AC0000000121 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十八条の二第一項」 → 地方公務員災害補償法 -/
theorem fail_418M60001000003_bff8aeb1 : resolve T_342AC0000000121 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十九条第一項」 → 地方公務員災害補償法 -/
theorem fail_418M60001000003_72249662 : resolve T_342AC0000000121 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第三十条の二第一項」 → 地方公務員災害補償法 -/
theorem fail_418M60001000003_580afba4 : resolve T_342AC0000000121 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第三十一条」 → 地方公務員災害補償法 -/
theorem fail_418M60001000003_82a6a654 : resolve T_342AC0000000121 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第四十二条」 → 地方公務員災害補償法 -/
theorem fail_418M60001000003_79462c40 : resolve T_342AC0000000121 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第六十九条第一項」 → 地方公務員災害補償法 -/
theorem fail_418M60001000003_544869a2 : resolve T_342AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43条1項: 「第二十八条の二第一項」 → 地方公務員災害補償法 -/
theorem fail_426M6000000A005_bff8aeb1 : resolve T_342AC0000000121 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 178条1項: 「第二条第九項」 → 地方公務員災害補償法 -/
theorem fail_427CO0000000347_0911849f : resolve T_342AC0000000121 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 178条1項: 「第二十五条第一項第二号」 → 地方公務員災害補償法 -/
theorem fail_427CO0000000347_76e410a7 : resolve T_342AC0000000121 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第三十七条第三項」 → 地方公務員災害補償法 -/
theorem fail_430AC0000000073_71b2d5c8 : resolve T_342AC0000000121 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第六十九条」 → 地方公務員災害補償法 -/
theorem fail_505M60000008043_8b60725f : resolve T_342AC0000000121 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第二十八条」 → 地方公務員災害補償法 -/
theorem fail_506M60004008009_eb2f753e : resolve T_342AC0000000121 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第二十八条の二第一項」 → 地方公務員災害補償法 -/
theorem fail_506M60004008009_bff8aeb1 : resolve T_342AC0000000121 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第二十九条第一項」 → 地方公務員災害補償法 -/
theorem fail_506M60004008009_72249662 : resolve T_342AC0000000121 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第三十一条」 → 地方公務員災害補償法 -/
theorem fail_506M60004008009_82a6a654 : resolve T_342AC0000000121 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 101条1項: 「第二十四条」 → 地方公務員災害補償法 -/
theorem fail_506M60004008009_50980030 : resolve T_342AC0000000121 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 102条1項: 「第四十七条第一項」 → 地方公務員災害補償法 -/
theorem fail_506M60004008009_16af4e70 : resolve T_342AC0000000121 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第六十九条」 → 地方公務員災害補償法 -/
theorem fail_507M60000008043_8b60725f : resolve T_342AC0000000121 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第六十九条」 → 地方公務員災害補償法 -/
theorem fail_508M60000008066_8b60725f : resolve T_342AC0000000121 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000121 (by decide +kernel)
theorem below_T_342AC0000000122 : treeBelow 10000 T_342AC0000000122 = true := by decide +kernel
/-- 関税法 7_2条1項: 「第二条第一号」 → 通関業法 -/
theorem fail_329AC0000000061_e64ed197 : resolve T_342AC0000000122 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 13_3条1項: 「第二条第三号」 → 通関業法 -/
theorem fail_329AC0000000061_f522258e : resolve T_342AC0000000122 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79条3項: 「第三条第一項」 → 通関業法 -/
theorem fail_329AC0000000061_c8cc0b90 : resolve T_342AC0000000122 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79条3項: 「第五条」 → 通関業法 -/
theorem fail_329AC0000000061_ddd1d536 : resolve T_342AC0000000122 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79条3項: 「第六条第一号」 → 通関業法 -/
theorem fail_329AC0000000061_230db733 : resolve T_342AC0000000122 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79条3項: 「第三号」 → 通関業法 -/
theorem fail_329AC0000000061_808c5c2e : resolve T_342AC0000000122 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79条3項: 「第七号」 → 通関業法 -/
theorem fail_329AC0000000061_93c4d6df : resolve T_342AC0000000122 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79条3項: 「第十号」 → 通関業法 -/
theorem fail_329AC0000000061_83051d95 : resolve T_342AC0000000122 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79条3項: 「第十一号」 → 通関業法 -/
theorem fail_329AC0000000061_1a532344 : resolve T_342AC0000000122 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79条3項: 「第六条第六号」 → 通関業法 -/
theorem fail_329AC0000000061_fcedda45 : resolve T_342AC0000000122 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79_4条1項: 「第十条第一項」 → 通関業法 -/
theorem fail_329AC0000000061_ab0650fd : resolve T_342AC0000000122 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法 79_4条1項: 「第十一条第一項」 → 通関業法 -/
theorem fail_329AC0000000061_c83e799c : resolve T_342AC0000000122 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法施行令 69条1項: 「第二条第一号」 → 通関業法 -/
theorem fail_329CO0000000150_e64ed197 : resolve T_342AC0000000122 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法施行令 82条1項: 「第四十条の二」 → 通関業法 -/
theorem fail_329CO0000000150_a39001ac : resolve T_342AC0000000122 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第三十八条第二項」 → 通関業法 -/
theorem fail_329M50000040064_97143d1b : resolve T_342AC0000000122 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「第二条第一号」 → 通関業法 -/
theorem fail_341M50000040055_e64ed197 : resolve T_342AC0000000122 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「第七条」 → 通関業法 -/
theorem fail_341M50000040055_c5b54874 : resolve T_342AC0000000122 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「第八条第一項」 → 通関業法 -/
theorem fail_341M50000040055_95ca9cc7 : resolve T_342AC0000000122 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 関税法施行規則 9_8条1項: 「第二十二条第一項」 → 通関業法 -/
theorem fail_341M50000040055_9a676a45 : resolve T_342AC0000000122 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 2条1項: 「第三十八条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_f440dfec : resolve T_342AC0000000122 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 2条1項: 「次条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_c8cc0b90 : resolve T_342AC0000000122 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 2条1項: 「第三十一条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_6193f362 : resolve T_342AC0000000122 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 4条1項: 「第十三条」 → 通関業法 -/
theorem fail_342AC0000000122_fe866281 : resolve T_342AC0000000122 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 6条1項: 「第十一号」 → 通関業法 -/
theorem fail_342AC0000000122_e00fb03c : resolve T_342AC0000000122 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 6条1項: 「第十一条第一項第一号」 → 通関業法 -/
theorem fail_342AC0000000122_d2636cc3 : resolve T_342AC0000000122 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 6条1項: 「第三十四条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_17a267e7 : resolve T_342AC0000000122 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 6条1項: 「第三十五条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_1a0d6797 : resolve T_342AC0000000122 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 8条2項: 「第三条第二項」 → 通関業法 -/
theorem fail_342AC0000000122_7bc8eb43 : resolve T_342AC0000000122 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 8条2項: 「第四項」 → 通関業法 -/
theorem fail_342AC0000000122_5e28cf39 : resolve T_342AC0000000122 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 8条2項: 「第五条第二号」 → 通関業法 -/
theorem fail_342AC0000000122_37c0f963 : resolve T_342AC0000000122 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 8条2項: 「第三号」 → 通関業法 -/
theorem fail_342AC0000000122_2dfeaf74 : resolve T_342AC0000000122 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 9条1項: 「前条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_95ca9cc7 : resolve T_342AC0000000122 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 10条1項: 「第十一条の二第二項」 → 通関業法 -/
theorem fail_342AC0000000122_d5c78bed : resolve T_342AC0000000122 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 10条3項: 「第一項」 → 通関業法 -/
theorem fail_342AC0000000122_ab0650fd : resolve T_342AC0000000122 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11条1項: 「第六条第一号」 → 通関業法 -/
theorem fail_342AC0000000122_230db733 : resolve T_342AC0000000122 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11条1項: 「第三号」 → 通関業法 -/
theorem fail_342AC0000000122_808c5c2e : resolve T_342AC0000000122 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11条1項: 「第七号」 → 通関業法 -/
theorem fail_342AC0000000122_93c4d6df : resolve T_342AC0000000122 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11条1項: 「第十号」 → 通関業法 -/
theorem fail_342AC0000000122_83051d95 : resolve T_342AC0000000122 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11条1項: 「第十一号」 → 通関業法 -/
theorem fail_342AC0000000122_1a532344 : resolve T_342AC0000000122 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11条2項: 「第三十九条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_03ea35eb : resolve T_342AC0000000122 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11_2条3項: 「第五条」 → 通関業法 -/
theorem fail_342AC0000000122_ddd1d536 : resolve T_342AC0000000122 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11_2条3項: 「第六条」 → 通関業法 -/
theorem fail_342AC0000000122_cbf20db2 : resolve T_342AC0000000122 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11_2条4項: 「第十条第一項第一号」 → 通関業法 -/
theorem fail_342AC0000000122_cab2d36f : resolve T_342AC0000000122 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11_2条4項: 「第三号」 → 通関業法 -/
theorem fail_342AC0000000122_33a2e924 : resolve T_342AC0000000122 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11_2条6項: 「第四項」 → 通関業法 -/
theorem fail_342AC0000000122_24f08f0c : resolve T_342AC0000000122 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11_2条6項: 「第八条第二項」 → 通関業法 -/
theorem fail_342AC0000000122_d845820e : resolve T_342AC0000000122 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 11_2条6項: 「第三条第三項」 → 通関業法 -/
theorem fail_342AC0000000122_437eca34 : resolve T_342AC0000000122 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 12条1項: 「第三号」 → 通関業法 -/
theorem fail_342AC0000000122_84c07358 : resolve T_342AC0000000122 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 12条1項: 「第四条第一項第一号」 → 通関業法 -/
theorem fail_342AC0000000122_562f5b56 : resolve T_342AC0000000122 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 12条1項: 「第三号」 → 通関業法 -/
theorem fail_342AC0000000122_d47f1290 : resolve T_342AC0000000122 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 12条1項: 「第五号」 → 通関業法 -/
theorem fail_342AC0000000122_b8f65a1a : resolve T_342AC0000000122 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 18条1項: 「第七条」 → 通関業法 -/
theorem fail_342AC0000000122_c5b54874 : resolve T_342AC0000000122 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 21条1項: 「第十四条」 → 通関業法 -/
theorem fail_342AC0000000122_8bc83954 : resolve T_342AC0000000122 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 21条1項: 「第十五条」 → 通関業法 -/
theorem fail_342AC0000000122_8b2c68fb : resolve T_342AC0000000122 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 21条1項: 「第十六条」 → 通関業法 -/
theorem fail_342AC0000000122_d1f8c553 : resolve T_342AC0000000122 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 22条1項: 「第三項」 → 通関業法 -/
theorem fail_342AC0000000122_0123c055 : resolve T_342AC0000000122 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 24条1項: 「前条第二項第一号」 → 通関業法 -/
theorem fail_342AC0000000122_b6f2294e : resolve T_342AC0000000122 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 24条1項: 「第二号」 → 通関業法 -/
theorem fail_342AC0000000122_eb111e5c : resolve T_342AC0000000122 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 27条1項: 「次条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_b172f4de : resolve T_342AC0000000122 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 31条2項: 「第九号」 → 通関業法 -/
theorem fail_342AC0000000122_d2f24c7d : resolve T_342AC0000000122 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 31条2項: 「第六条第四号」 → 通関業法 -/
theorem fail_342AC0000000122_8acc6de3 : resolve T_342AC0000000122 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 32条1項: 「第二十九条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_afea494b : resolve T_342AC0000000122 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 33条1項: 「前条第一号」 → 通関業法 -/
theorem fail_342AC0000000122_bb1d3b99 : resolve T_342AC0000000122 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 33条1項: 「第二十二条第二項」 → 通関業法 -/
theorem fail_342AC0000000122_5c6e17b9 : resolve T_342AC0000000122 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 34条1項: 「第十一条の二第六項」 → 通関業法 -/
theorem fail_342AC0000000122_e6617975 : resolve T_342AC0000000122 ⟨[10011,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 35条2項: 「前条第二項」 → 通関業法 -/
theorem fail_342AC0000000122_c0ff279e : resolve T_342AC0000000122 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 39条1項: 「第十一条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_c83e799c : resolve T_342AC0000000122 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 41条1項: 「第十九条」 → 通関業法 -/
theorem fail_342AC0000000122_74df19a4 : resolve T_342AC0000000122 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 41条2項: 「前項第三号」 → 通関業法 -/
theorem fail_342AC0000000122_0005b2da : resolve T_342AC0000000122 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 43条1項: 「第三十三条の二」 → 通関業法 -/
theorem fail_342AC0000000122_7cbbbb15 : resolve T_342AC0000000122 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 44条1項: 「第十七条」 → 通関業法 -/
theorem fail_342AC0000000122_636a895a : resolve T_342AC0000000122 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 44条1項: 「第三十三条」 → 通関業法 -/
theorem fail_342AC0000000122_f75633d2 : resolve T_342AC0000000122 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 44条1項: 「第四十条」 → 通関業法 -/
theorem fail_342AC0000000122_32ed8d29 : resolve T_342AC0000000122 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 45条1項: 「第四十一条第一項」 → 通関業法 -/
theorem fail_342AC0000000122_7a7ca971 : resolve T_342AC0000000122 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 45条1項: 「第四十二条第一号」 → 通関業法 -/
theorem fail_342AC0000000122_d4c9f597 : resolve T_342AC0000000122 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 45条1項: 「第四十三条」 → 通関業法 -/
theorem fail_342AC0000000122_173d82db : resolve T_342AC0000000122 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 45条1項: 「前条第一号」 → 通関業法 -/
theorem fail_342AC0000000122_bf75837b : resolve T_342AC0000000122 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法 45条1項: 「第三号」 → 通関業法 -/
theorem fail_342AC0000000122_3349d5d9 : resolve T_342AC0000000122 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 1条1項: 「第八条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_95ca9cc7 : resolve T_342AC0000000122 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 1条1項: 「第十三条」 → 通関業法 -/
theorem fail_342CO0000000237_fe866281 : resolve T_342AC0000000122 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 2条1項: 「第九条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_02a8e903 : resolve T_342AC0000000122 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 3条1項: 「第十一条の二第二項」 → 通関業法 -/
theorem fail_342CO0000000237_d5c78bed : resolve T_342AC0000000122 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 3条2項: 「第十一条の二第四項」 → 通関業法 -/
theorem fail_342CO0000000237_24f08f0c : resolve T_342AC0000000122 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 4条1項: 「第十二条」 → 通関業法 -/
theorem fail_342CO0000000237_8096499c : resolve T_342AC0000000122 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 6条1項: 「第十四条」 → 通関業法 -/
theorem fail_342CO0000000237_8bc83954 : resolve T_342AC0000000122 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 6条1項: 「第二条第一号」 → 通関業法 -/
theorem fail_342CO0000000237_e64ed197 : resolve T_342AC0000000122 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 7条1項: 「第十六条」 → 通関業法 -/
theorem fail_342CO0000000237_d1f8c553 : resolve T_342AC0000000122 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 8条1項: 「第二十二条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_9a676a45 : resolve T_342AC0000000122 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 8条1項: 「第七条」 → 通関業法 -/
theorem fail_342CO0000000237_c5b54874 : resolve T_342AC0000000122 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 9条1項: 「第二十二条第二項」 → 通関業法 -/
theorem fail_342CO0000000237_5c6e17b9 : resolve T_342AC0000000122 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 9条1項: 「第十二条第一号」 → 通関業法 -/
theorem fail_342CO0000000237_5ef176c6 : resolve T_342AC0000000122 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 10条1項: 「第二十二条第三項」 → 通関業法 -/
theorem fail_342CO0000000237_0123c055 : resolve T_342AC0000000122 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 11条1項: 「第二十四条第一号」 → 通関業法 -/
theorem fail_342CO0000000237_8190c6f7 : resolve T_342AC0000000122 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 11条2項: 「第二十四条第二号」 → 通関業法 -/
theorem fail_342CO0000000237_4fec0a3d : resolve T_342AC0000000122 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 12条1項: 「第二十六条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_c9b72f94 : resolve T_342AC0000000122 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 13条1項: 「第三十一条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_6193f362 : resolve T_342AC0000000122 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 13条2項: 「同条第二項第一号」 → 通関業法 -/
theorem fail_342CO0000000237_a30349e8 : resolve T_342AC0000000122 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 13条2項: 「第二号」 → 通関業法 -/
theorem fail_342CO0000000237_c3630b9d : resolve T_342AC0000000122 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第三条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_c8cc0b90 : resolve T_342AC0000000122 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第二項」 → 通関業法 -/
theorem fail_342CO0000000237_7bc8eb43 : resolve T_342AC0000000122 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第四条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_2db1e799 : resolve T_342AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第五条」 → 通関業法 -/
theorem fail_342CO0000000237_ddd1d536 : resolve T_342AC0000000122 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第六条」 → 通関業法 -/
theorem fail_342CO0000000237_cbf20db2 : resolve T_342AC0000000122 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第八条第二項」 → 通関業法 -/
theorem fail_342CO0000000237_d845820e : resolve T_342AC0000000122 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第四項」 → 通関業法 -/
theorem fail_342CO0000000237_5e28cf39 : resolve T_342AC0000000122 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第十条第二項」 → 通関業法 -/
theorem fail_342CO0000000237_e753bb36 : resolve T_342AC0000000122 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第十一条」 → 通関業法 -/
theorem fail_342CO0000000237_b8b2e7b0 : resolve T_342AC0000000122 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第三十三条の二」 → 通関業法 -/
theorem fail_342CO0000000237_7cbbbb15 : resolve T_342AC0000000122 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第三十四条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_17a267e7 : resolve T_342AC0000000122 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第二項」 → 通関業法 -/
theorem fail_342CO0000000237_c0ff279e : resolve T_342AC0000000122 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第三十五条第二項」 → 通関業法 -/
theorem fail_342CO0000000237_aa653038 : resolve T_342AC0000000122 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第三十五条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_1a0d6797 : resolve T_342AC0000000122 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第三十七条」 → 通関業法 -/
theorem fail_342CO0000000237_bc96d001 : resolve T_342AC0000000122 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第三十八条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_f440dfec : resolve T_342AC0000000122 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第三十九条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_03ea35eb : resolve T_342AC0000000122 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第六項」 → 通関業法 -/
theorem fail_342CO0000000237_e6617975 : resolve T_342AC0000000122 ⟨[10011,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「同条第一項」 → 通関業法 -/
theorem fail_342CO0000000237_9dd11bbf : resolve T_342AC0000000122 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第十一条の二第七項」 → 通関業法 -/
theorem fail_342CO0000000237_ae5f1de2 : resolve T_342AC0000000122 ⟨[10011,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行令 14条1項: 「第三十六条」 → 通関業法 -/
theorem fail_342CO0000000237_caa996e3 : resolve T_342AC0000000122 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 1条1項: 「第四条第二項」 → 通関業法 -/
theorem fail_342M50000040050_0070f836 : resolve T_342AC0000000122 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 1条1項: 「第六条第十号」 → 通関業法 -/
theorem fail_342M50000040050_83051d95 : resolve T_342AC0000000122 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 1条1項: 「第六条第一号」 → 通関業法 -/
theorem fail_342M50000040050_230db733 : resolve T_342AC0000000122 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 1条1項: 「第三号」 → 通関業法 -/
theorem fail_342M50000040050_808c5c2e : resolve T_342AC0000000122 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 1条1項: 「第九号」 → 通関業法 -/
theorem fail_342M50000040050_d2f24c7d : resolve T_342AC0000000122 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 1条1項: 「第十一号」 → 通関業法 -/
theorem fail_342M50000040050_1a532344 : resolve T_342AC0000000122 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 1条1項: 「第六条第二号」 → 通関業法 -/
theorem fail_342M50000040050_858219f1 : resolve T_342AC0000000122 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 3条1項: 「第二十三条第二項」 → 通関業法 -/
theorem fail_342M50000040050_569d0247 : resolve T_342AC0000000122 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 3条2項: 「第二十三条第二項第一号」 → 通関業法 -/
theorem fail_342M50000040050_b6f2294e : resolve T_342AC0000000122 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 7条1項: 「第二十四条」 → 通関業法 -/
theorem fail_342M50000040050_d5b048d8 : resolve T_342AC0000000122 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 7条1項: 「同条第一号」 → 通関業法 -/
theorem fail_342M50000040050_8190c6f7 : resolve T_342AC0000000122 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 7条1項: 「第二号」 → 通関業法 -/
theorem fail_342M50000040050_4fec0a3d : resolve T_342AC0000000122 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 通関業法施行規則 8条1項: 「第二十六条第一項」 → 通関業法 -/
theorem fail_342M50000040050_c9b72f94 : resolve T_342AC0000000122 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 129条1項: 「第三条」 → 通関業法 -/
theorem fail_347CO0000000151_21a0c958 : resolve T_342AC0000000122 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 129条2項: 「第三十四条第一項」 → 通関業法 -/
theorem fail_347CO0000000151_17a267e7 : resolve T_342AC0000000122 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 129条3項: 「第十一条第一項」 → 通関業法 -/
theorem fail_347CO0000000151_c83e799c : resolve T_342AC0000000122 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 129条5項: 「第四十条」 → 通関業法 -/
theorem fail_347CO0000000151_32ed8d29 : resolve T_342AC0000000122 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 130条1項: 「第二十三条第一項」 → 通関業法 -/
theorem fail_347CO0000000151_d3b8e6d3 : resolve T_342AC0000000122 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 130条2項: 「第二十四条」 → 通関業法 -/
theorem fail_347CO0000000151_d5b048d8 : resolve T_342AC0000000122 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 130条2項: 「同条第一号」 → 通関業法 -/
theorem fail_347CO0000000151_8190c6f7 : resolve T_342AC0000000122 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 130条2項: 「同条第二号」 → 通関業法 -/
theorem fail_347CO0000000151_4fec0a3d : resolve T_342AC0000000122 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 131条1項: 「第十二条」 → 通関業法 -/
theorem fail_347CO0000000151_8096499c : resolve T_342AC0000000122 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 49条1項: 「第二十三条第二項」 → 通関業法 -/
theorem fail_347M50000040042_569d0247 : resolve T_342AC0000000122 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 5条1項: 「第十四条」 → 通関業法 -/
theorem fail_352AC0000000054_8bc83954 : resolve T_342AC0000000122 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第二条第一号」 → 通関業法 -/
theorem fail_361CO0000000095_e64ed197 : resolve T_342AC0000000122 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 財務省組織令 65条2項: 「第四十条の二」 → 通関業法 -/
theorem fail_412CO0000000250_a39001ac : resolve T_342AC0000000122 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条1項: 「第十四条」 → 通関業法 -/
theorem fail_415M60000040007_8bc83954 : resolve T_342AC0000000122 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第二十二条第一項」 → 通関業法 -/
theorem fail_417M60000040016_9a676a45 : resolve T_342AC0000000122 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000122 (by decide +kernel)
theorem below_T_342AC0000000135 : treeBelow 10000 T_342AC0000000135 = true := by decide +kernel
/-- 社会保険審査官及び社会保険審査会法 1条1項: 「第三十三条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_328AC0000000206_0d3e5c8d : resolve T_342AC0000000135 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 19条1項: 「第三十三条第二項」 → 石炭鉱業年金基金法 -/
theorem fail_328AC0000000206_f6f7c390 : resolve T_342AC0000000135 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 30条1項: 「第十六条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_328AC0000000206_e886e01f : resolve T_342AC0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 30条1項: 「第十八条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_328AC0000000206_ee1fa4dc : resolve T_342AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条5項: 「第二十二条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_328AC0000000206_9f84b67d : resolve T_342AC0000000135 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条1項: 「第十六条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_328CO0000000190_e886e01f : resolve T_342AC0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条1項: 「第十八条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_328CO0000000190_ee1fa4dc : resolve T_342AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 所得税法施行令 319_6条3項: 「第十六条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_340CO0000000096_e886e01f : resolve T_342AC0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 所得税法施行令 319_6条3項: 「第十八条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_340CO0000000096_ee1fa4dc : resolve T_342AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 7条2項: 「第十八条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_ee1fa4dc : resolve T_342AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 16条1項: 「第一条」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_1576998c : resolve T_342AC0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 18条1項: 「第七条第二項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_5a2f3e83 : resolve T_342AC0000000135 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 18条2項: 「第十六条第二項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_1c048475 : resolve T_342AC0000000135 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 27条1項: 「第三十六条の三」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_11551f88 : resolve T_342AC0000000135 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 31条3項: 「第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_b6a7ae71 : resolve T_342AC0000000135 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 32条3項: 「第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_940ad9c1 : resolve T_342AC0000000135 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 33条2項: 「第二十条」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_267b3686 : resolve T_342AC0000000135 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 33条3項: 「第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_0d3e5c8d : resolve T_342AC0000000135 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 34条2項: 「第二十二条」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_3034512c : resolve T_342AC0000000135 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 36条1項: 「第三十二条第五項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_36bfdccb : resolve T_342AC0000000135 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 36条2項: 「前項第一号」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_3143dcf6 : resolve T_342AC0000000135 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 36_3条1項: 「第三十六条」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_0192de43 : resolve T_342AC0000000135 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 36_5条2項: 「第三十六条第一項第二号」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_d47bed6a : resolve T_342AC0000000135 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 36_7条4項: 「第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_924106c7 : resolve T_342AC0000000135 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 39条1項: 「第二十八条」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_ee4e7dac : resolve T_342AC0000000135 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 39条1項: 「第三十条」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_a92e266b : resolve T_342AC0000000135 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 40条1項: 「第三条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_dd34eca9 : resolve T_342AC0000000135 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 41条1項: 「第三十五条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_54335e59 : resolve T_342AC0000000135 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 41条1項: 「第三十五条第二項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_75116c9f : resolve T_342AC0000000135 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 41条1項: 「第三十五条第四項」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_fb327ca6 : resolve T_342AC0000000135 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法 42条1項: 「第四条」 → 石炭鉱業年金基金法 -/
theorem fail_342AC0000000135_63da24da : resolve T_342AC0000000135 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 10条1項: 「第十七条」 → 石炭鉱業年金基金法 -/
theorem fail_342CO0000000276_4ad65589 : resolve T_342AC0000000135 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 12条1項: 「第十八条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342CO0000000276_ee1fa4dc : resolve T_342AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 13条1項: 「第十八条第三項」 → 石炭鉱業年金基金法 -/
theorem fail_342CO0000000276_d7c668ef : resolve T_342AC0000000135 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 15条1項: 「第二十七条」 → 石炭鉱業年金基金法 -/
theorem fail_342CO0000000276_22bd52e8 : resolve T_342AC0000000135 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 1条1項: 「第八条第二項」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_3b476cb0 : resolve T_342AC0000000135 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 1条1項: 「第十八条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_ee1fa4dc : resolve T_342AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 1条1項: 「第七条第二項」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_5a2f3e83 : resolve T_342AC0000000135 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 12条1項: 「第三十五条第四項」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_fb327ca6 : resolve T_342AC0000000135 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 13条1項: 「第二十一条第三項」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_e089cb5b : resolve T_342AC0000000135 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 19条1項: 「第二十六条」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_c5c59bfc : resolve T_342AC0000000135 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 19_2条1項: 「第二十七条」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_22bd52e8 : resolve T_342AC0000000135 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 20条1項: 「第二十四条」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_5ca50b37 : resolve T_342AC0000000135 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 22条1項: 「第二十五条」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_8a28dda0 : resolve T_342AC0000000135 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 30条2項: 「第十三条第二項」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_d2486754 : resolve T_342AC0000000135 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 31条1項: 「第二十二条第二項」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_be0b3086 : resolve T_342AC0000000135 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 32条1項: 「第三十一条第二項」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_4ae84ddb : resolve T_342AC0000000135 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 33条1項: 「第三十六条の三」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_11551f88 : resolve T_342AC0000000135 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 34条1項: 「第三十六条の九」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_a0191be0 : resolve T_342AC0000000135 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 35条1項: 「第三十六条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_342M50000100041_d40de088 : resolve T_342AC0000000135 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二十七条」 → 石炭鉱業年金基金法 -/
theorem fail_412AC0000000101_22bd52e8 : resolve T_342AC0000000135 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 確定拠出年金法施行令 11条1項: 「第十六条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_413CO0000000248_e886e01f : resolve T_342AC0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 確定拠出年金法施行令 11条1項: 「第十八条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_413CO0000000248_ee1fa4dc : resolve T_342AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2条1項: 「第十六条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_426M6000000A005_e886e01f : resolve T_342AC0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2条1項: 「第十八条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_426M6000000A005_ee1fa4dc : resolve T_342AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2条1項: 「第十七条」 → 石炭鉱業年金基金法 -/
theorem fail_426M6000000A005_4ad65589 : resolve T_342AC0000000135 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2条1項: 「第十八条第三項」 → 石炭鉱業年金基金法 -/
theorem fail_426M6000000A005_d7c668ef : resolve T_342AC0000000135 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 7条1項: 「第十六条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_503M60000100150_e886e01f : resolve T_342AC0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 7条1項: 「第十八条第一項」 → 石炭鉱業年金基金法 -/
theorem fail_503M60000100150_ee1fa4dc : resolve T_342AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第二十一条第三項」 → 石炭鉱業年金基金法 -/
theorem fail_503M60000100150_e089cb5b : resolve T_342AC0000000135 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 2条1項: 「第十六条」 → 石炭鉱業年金基金法 -/
theorem fail_508CO0000000044_97f338df : resolve T_342AC0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 2条1項: 「第十八条」 → 石炭鉱業年金基金法 -/
theorem fail_508CO0000000044_4496f423 : resolve T_342AC0000000135 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 2条1項: 「第二条」 → 石炭鉱業年金基金法 -/
theorem fail_508CO0000000044_06c75c6f : resolve T_342AC0000000135 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000135 (by decide +kernel)
theorem below_T_342AC0000000149 : treeBelow 10000 T_342AC0000000149 = true := by decide +kernel
/-- 建築基準法施行令 9条1項: 「第三十八条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_325CO0000000338_d7ac84ff : resolve T_342AC0000000149 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 建築基準法施行令 130_4条1項: 「第二条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_325CO0000000338_7ceafc3e : resolve T_342AC0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 建築基準法施行令 144_3条1項: 「第二条第七項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_325CO0000000338_8f42dfce : resolve T_342AC0000000149 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 5条1項: 「第二条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_458a294c : resolve T_342AC0000000149 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 5条1項: 「同条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_bc4098e8 : resolve T_342AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 15条1項: 「第六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_8652d54d : resolve T_342AC0000000149 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 15条1項: 「第三条第二項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_79adb819 : resolve T_342AC0000000149 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 20_4条1項: 「第二条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_7ceafc3e : resolve T_342AC0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 37条1項: 「第三条第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_a5023a63 : resolve T_342AC0000000149 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 39条1項: 「第三十七条の四第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_f6f84ad2 : resolve T_342AC0000000149 ⟨[10037,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_9条1項: 「第二条第七項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_8f42dfce : resolve T_342AC0000000149 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_9条1項: 「第五十五条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_0d6dcca9 : resolve T_342AC0000000149 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_9条1項: 「第二十七条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_f9695e72 : resolve T_342AC0000000149 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_9条1項: 「第三十八条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_b679fff6 : resolve T_342AC0000000149 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_9条1項: 「第三十八条の九第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_5301c3d4 : resolve T_342AC0000000149 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第十九条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_816f6cee : resolve T_342AC0000000149 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第三十七条の五第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_b28a8f9d : resolve T_342AC0000000149 ⟨[10037,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第三十八条の九」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_9a481555 : resolve T_342AC0000000149 ⟨[10038,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第三十七条の三第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_43b95318 : resolve T_342AC0000000149 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第三十七条の四第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_c17d833d : resolve T_342AC0000000149 ⟨[10037,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第三十七条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_da31791e : resolve T_342AC0000000149 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第二条第六項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_e32d75f8 : resolve T_342AC0000000149 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 59_28条1項: 「第三十八条の四の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_b30f6578 : resolve T_342AC0000000149 ⟨[10038,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法 64条1項: 「第二十七条第一項第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_326AC0000000204_2bbb80de : resolve T_342AC0000000149 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- ガス事業法 137条1項: 「第二条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_329AC0000000051_4113cade : resolve T_342AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- ガス事業法 137条1項: 「同条第七項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_329AC0000000051_8f42dfce : resolve T_342AC0000000149 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条2項: 「第八十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_334CO0000000306_f282fc1d : resolve T_342AC0000000149 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「第三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_334M50000002055_85e6e387 : resolve T_342AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 消防法施行令 7条3項: 「第二条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_336CO0000000037_7ceafc3e : resolve T_342AC0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 消防法施行規則 24_2_2条1項: 「第二条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_336M50000008006_7ceafc3e : resolve T_342AC0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 船員労働安全衛生規則 22_2条1項: 「第二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_339M50000800053_bc4098e8 : resolve T_342AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス保安規則 9条3項: 「第三十七条の四第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400052_e651ea68 : resolve T_342AC0000000149 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス保安規則 58条1項: 「第二条第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400052_f5f8b489 : resolve T_342AC0000000149 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス保安規則 62条2項: 「第三十七条の五第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400052_b28a8f9d : resolve T_342AC0000000149 ⟨[10037,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス保安規則 93_3条1項: 「第六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400052_8652d54d : resolve T_342AC0000000149 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 4条4項: 「第三十八条の四第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400054_e31cdee6 : resolve T_342AC0000000149 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第十九条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_816f6cee : resolve T_342AC0000000149 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十七条の五第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_b28a8f9d : resolve T_342AC0000000149 ⟨[10037,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十八条の九」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_9a481555 : resolve T_342AC0000000149 ⟨[10038,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十七条の三第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_43b95318 : resolve T_342AC0000000149 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十七条の四第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_c17d833d : resolve T_342AC0000000149 ⟨[10037,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十七条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_da31791e : resolve T_342AC0000000149 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第二条第六項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_e32d75f8 : resolve T_342AC0000000149 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第二十七条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_f9695e72 : resolve T_342AC0000000149 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十八条の四の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_b30f6578 : resolve T_342AC0000000149 ⟨[10038,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第三十八条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_b679fff6 : resolve T_342AC0000000149 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 3条1項: 「第三十八条の四第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_a6730a97 : resolve T_342AC0000000149 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 3条1項: 「第二条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_458a294c : resolve T_342AC0000000149 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会規則 3条1項: 「第二条第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_341M50000400055_f5f8b489 : resolve T_342AC0000000149 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 2条5項: 「次条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_85e6e387 : resolve T_342AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 2条9項: 「第六十六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_4ce34379 : resolve T_342AC0000000149 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 3条2項: 「第二十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_5780823d : resolve T_342AC0000000149 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 3条2項: 「第二十九条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_90a3454c : resolve T_342AC0000000149 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 3条3項: 「前項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_79adb819 : resolve T_342AC0000000149 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 3条3項: 「第十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_dbe92647 : resolve T_342AC0000000149 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 3条4項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_db6f819f : resolve T_342AC0000000149 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 3条4項: 「第四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_5299a5e3 : resolve T_342AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 3_2条1項: 「前条第二項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_435c9fc1 : resolve T_342AC0000000149 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 3_2条1項: 「第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a5023a63 : resolve T_342AC0000000149 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 4条1項: 「同条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_12c06f7b : resolve T_342AC0000000149 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 4条1項: 「第三十八条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_54431b37 : resolve T_342AC0000000149 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 4条1項: 「第三十条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_cfba5567 : resolve T_342AC0000000149 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 4条1項: 「第二十六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_423d8332 : resolve T_342AC0000000149 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 4条1項: 「第三条第二項第五号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a73e1568 : resolve T_342AC0000000149 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 6条1項: 「第十条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_dda8a77c : resolve T_342AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 14条1項: 「第二十七条第一項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_b018aa72 : resolve T_342AC0000000149 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 14条1項: 「同項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_cffb9062 : resolve T_342AC0000000149 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 16条1項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_1030a022 : resolve T_342AC0000000149 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 16条2項: 「第二十条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_57d66ac9 : resolve T_342AC0000000149 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 16条2項: 「第二十一条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_37fee68b : resolve T_342AC0000000149 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 16条2項: 「第八十七条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_21968262 : resolve T_342AC0000000149 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 16条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_014df9ea : resolve T_342AC0000000149 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 16_2条1項: 「第二十七条第一項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_7f0082f4 : resolve T_342AC0000000149 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 16_2条1項: 「第三十八条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_d7ac84ff : resolve T_342AC0000000149 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 16_2条1項: 「第三十八条の八第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_c9d749a3 : resolve T_342AC0000000149 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 24条1項: 「第六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_8652d54d : resolve T_342AC0000000149 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 24条2項: 「第十条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_57b6f2ff : resolve T_342AC0000000149 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第四条第一項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_d0c1b6a6 : resolve T_342AC0000000149 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_1c3061d1 : resolve T_342AC0000000149 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_bdde2e33 : resolve T_342AC0000000149 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第五号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_dd988e9a : resolve T_342AC0000000149 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_8e01bdef : resolve T_342AC0000000149 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_614d86d0 : resolve T_342AC0000000149 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第十九条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_2a5dce43 : resolve T_342AC0000000149 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_816f6cee : resolve T_342AC0000000149 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第二十七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_26541e4b : resolve T_342AC0000000149 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第十三条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_6db2e771 : resolve T_342AC0000000149 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第十四条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_9f3b28f0 : resolve T_342AC0000000149 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第十六条の二第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_c5bf3430 : resolve T_342AC0000000149 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第二十二条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_64a2fe3c : resolve T_342AC0000000149 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 26条1項: 「第三十七条の三第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_43b95318 : resolve T_342AC0000000149 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 27条1項: 「第十六条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_1bc68ee5 : resolve T_342AC0000000149 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 27条1項: 「第三十五条の五」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_8928621f : resolve T_342AC0000000149 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 30条1項: 「第三十五条の三」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_37323640 : resolve T_342AC0000000149 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 32条2項: 「第二十九条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_71f7a04c : resolve T_342AC0000000149 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 32条2項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_def16127 : resolve T_342AC0000000149 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 33条3項: 「第三十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_46e15340 : resolve T_342AC0000000149 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 33条3項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_202bd669 : resolve T_342AC0000000149 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 33条3項: 「第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a9b31aa8 : resolve T_342AC0000000149 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 33条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_6575e09e : resolve T_342AC0000000149 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_24ed07f9 : resolve T_342AC0000000149 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_3条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_237e9d61 : resolve T_342AC0000000149 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_3条1項: 「第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_84cee3cc : resolve T_342AC0000000149 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_3条1項: 「第三十四条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a35258a9 : resolve T_342AC0000000149 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_3条1項: 「第三十四条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_c29bf511 : resolve T_342AC0000000149 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_3条1項: 「第三十五条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_39a5b8b5 : resolve T_342AC0000000149 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_3条1項: 「第八十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_5a7de3a5 : resolve T_342AC0000000149 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_4条1項: 「第十条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_60088384 : resolve T_342AC0000000149 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_4条1項: 「第二十三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a654131f : resolve T_342AC0000000149 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_4条1項: 「第二十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_2d7fc2af : resolve T_342AC0000000149 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_4条1項: 「第二十四条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_6a2f098d : resolve T_342AC0000000149 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_4条1項: 「第二十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_35f59d21 : resolve T_342AC0000000149 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_4条1項: 「同条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e456783c : resolve T_342AC0000000149 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_7条1項: 「前条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_670ae8e5 : resolve T_342AC0000000149 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_9条1項: 「第三十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_b274244d : resolve T_342AC0000000149 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 35_10条2項: 「第三十五条の七」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_db496d7a : resolve T_342AC0000000149 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 36条1項: 「第三十八条の三」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_13c7e1ad : resolve T_342AC0000000149 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 36条1項: 「第三十八条の十」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a983120d : resolve T_342AC0000000149 ⟨[10038,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37条1項: 「前条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_60df24ca : resolve T_342AC0000000149 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_2条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a5521312 : resolve T_342AC0000000149 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_3条1項: 「第三十七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_8a685abb : resolve T_342AC0000000149 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_4条1項: 「次条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_b8979ff5 : resolve T_342AC0000000149 ⟨[10037,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_4条1項: 「第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_b28a8f9d : resolve T_342AC0000000149 ⟨[10037,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_4条1項: 「第九十八条第五号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_d7905aa9 : resolve T_342AC0000000149 ⟨[10098], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_4条1項: 「第九十八条の二第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_0e87ea69 : resolve T_342AC0000000149 ⟨[10098,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_4条3項: 「第三十七条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_881ddcf5 : resolve T_342AC0000000149 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_4条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e651ea68 : resolve T_342AC0000000149 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_4条3項: 「同条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_69b557aa : resolve T_342AC0000000149 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_4条3項: 「同条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_846e4078 : resolve T_342AC0000000149 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_5条1項: 「前条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e6ff743e : resolve T_342AC0000000149 ⟨[10037,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_6条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_da31791e : resolve T_342AC0000000149 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_7条1項: 「第三十七条の五第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_ea7880e9 : resolve T_342AC0000000149 ⟨[10037,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_7条1項: 「第三十七条の四第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_f6f84ad2 : resolve T_342AC0000000149 ⟨[10037,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 37_7条1項: 「第三十七条の四第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_c17d833d : resolve T_342AC0000000149 ⟨[10037,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_6条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_b679fff6 : resolve T_342AC0000000149 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_11条1項: 「次条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_2efaca92 : resolve T_342AC0000000149 ⟨[10038,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_15条1項: 「第三十八条の二十六第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_8efc7ac6 : resolve T_342AC0000000149 ⟨[10038,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_15条1項: 「第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_77308f04 : resolve T_342AC0000000149 ⟨[10038,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_15条1項: 「第三十八条の二十二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_887d5a8e : resolve T_342AC0000000149 ⟨[10038,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_18条4項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_cdcba4a4 : resolve T_342AC0000000149 ⟨[10038,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_19条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_606b8f03 : resolve T_342AC0000000149 ⟨[10038,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_25条1項: 「第三十八条の十六」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_2fa31537 : resolve T_342AC0000000149 ⟨[10038,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_25条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_5872b858 : resolve T_342AC0000000149 ⟨[10038,16], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「第三十八条の十五第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_676f7091 : resolve T_342AC0000000149 ⟨[10038,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_7cd7ad51 : resolve T_342AC0000000149 ⟨[10038,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「第三十八条の十八第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_fe426a9f : resolve T_342AC0000000149 ⟨[10038,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「第三十八条の二十三第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e890c9b0 : resolve T_342AC0000000149 ⟨[10038,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「前条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_be3cf970 : resolve T_342AC0000000149 ⟨[10038,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_0e75c24c : resolve T_342AC0000000149 ⟨[10038,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「第三十八条の二十第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_d0e4d848 : resolve T_342AC0000000149 ⟨[10038,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_63e5d570 : resolve T_342AC0000000149 ⟨[10038,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「第三十八条の二十三第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_4c2778fd : resolve T_342AC0000000149 ⟨[10038,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条2項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_09da63ab : resolve T_342AC0000000149 ⟨[10038,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_26条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_f10e6d92 : resolve T_342AC0000000149 ⟨[10038,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 39条1項: 「第四十八条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_98b47eed : resolve T_342AC0000000149 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 39条1項: 「同条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_b7b5eed6 : resolve T_342AC0000000149 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 39条2項: 「第四十六条第一項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_3aee38ac : resolve T_342AC0000000149 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 39条2項: 「同項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_4ae894e5 : resolve T_342AC0000000149 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 40条1項: 「第四十八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e3a9d26e : resolve T_342AC0000000149 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 43条1項: 「第四十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_409464ff : resolve T_342AC0000000149 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 43条2項: 「第四十一条第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_21de950e : resolve T_342AC0000000149 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 45条1項: 「第四十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a738f7d9 : resolve T_342AC0000000149 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 45条1項: 「第四十一条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_5a6b4bf5 : resolve T_342AC0000000149 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 45条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_57e6d331 : resolve T_342AC0000000149 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 47条1項: 「前条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_4117fa05 : resolve T_342AC0000000149 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 47条1項: 「第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_39891d52 : resolve T_342AC0000000149 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 47条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_abec21c0 : resolve T_342AC0000000149 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 48条1項: 「同条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_36cbd8ed : resolve T_342AC0000000149 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 48条2項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_605195a6 : resolve T_342AC0000000149 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 48条2項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_39c0d20e : resolve T_342AC0000000149 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 50条2項: 「第四十六条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_24ba1b56 : resolve T_342AC0000000149 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 51条2項: 「第五十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_928e5ff5 : resolve T_342AC0000000149 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 52条1項: 「第六十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_10ffe1e6 : resolve T_342AC0000000149 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 52条1項: 「第六十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_5e61c6e6 : resolve T_342AC0000000149 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 53条1項: 「第五十一条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_5649ba6d : resolve T_342AC0000000149 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 53条1項: 「第五十八条の二第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_9996e857 : resolve T_342AC0000000149 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 58_2条1項: 「第百三条の二第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_b2c1647a : resolve T_342AC0000000149 ⟨[10103,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 58_2条2項: 「第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_b64f92d4 : resolve T_342AC0000000149 ⟨[10058,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 58_2条2項: 「第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_94bdc6f3 : resolve T_342AC0000000149 ⟨[10058,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 60条1項: 「第五十五条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_8edd2769 : resolve T_342AC0000000149 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 61条1項: 「第五十二条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_54b3f5a1 : resolve T_342AC0000000149 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 61条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_72642092 : resolve T_342AC0000000149 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 61条1項: 「第五十六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_1b682aab : resolve T_342AC0000000149 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 61条1項: 「第五十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e78c5763 : resolve T_342AC0000000149 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 61条1項: 「第五十八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_c589dec9 : resolve T_342AC0000000149 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 61条1項: 「第五十八条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_d8bca96a : resolve T_342AC0000000149 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 61条1項: 「第八十一条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_74c7a8c3 : resolve T_342AC0000000149 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 63条2項: 「第五十五条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_f957995e : resolve T_342AC0000000149 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 63条2項: 「第六十条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_4470df8a : resolve T_342AC0000000149 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 63条2項: 「第五十九条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_3e310615 : resolve T_342AC0000000149 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 64条1項: 「前条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_f6eea56b : resolve T_342AC0000000149 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 64条1項: 「同条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_06f5b41a : resolve T_342AC0000000149 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 64条1項: 「第八十一条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_60812c10 : resolve T_342AC0000000149 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 64条1項: 「第八十三条第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_bf8d3912 : resolve T_342AC0000000149 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 64条2項: 「前項第八号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_dd975754 : resolve T_342AC0000000149 ⟨[10064], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 64条5項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_d371b261 : resolve T_342AC0000000149 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 65条1項: 「第三十九条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_d9bd3213 : resolve T_342AC0000000149 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 67条1項: 「第六十五条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_029ccddf : resolve T_342AC0000000149 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 67条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_385f5dbc : resolve T_342AC0000000149 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 68条1項: 「第八十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_03fa7fe3 : resolve T_342AC0000000149 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 68条1項: 「第八十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_09ebd2a4 : resolve T_342AC0000000149 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 68条1項: 「第八十三条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_065228f5 : resolve T_342AC0000000149 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 83条11項: 「第九項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_3deea869 : resolve T_342AC0000000149 ⟨[10083], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 83条13項: 「第七項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_95761b5e : resolve T_342AC0000000149 ⟨[10083], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 83_2条2項: 「第九十四条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_f4d87168 : resolve T_342AC0000000149 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 86条1項: 「第六十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_dc46ac48 : resolve T_342AC0000000149 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 86条1項: 「同条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_eab330b0 : resolve T_342AC0000000149 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 87条1項: 「第十条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e1df0e80 : resolve T_342AC0000000149 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 87条1項: 「第二十五条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_709b6ae1 : resolve T_342AC0000000149 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 87条1項: 「第三十七条の七第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a51165a8 : resolve T_342AC0000000149 ⟨[10037,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 87条2項: 「第十六条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_785f3be5 : resolve T_342AC0000000149 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 88条1項: 「第三十八条の四第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_af0d294a : resolve T_342AC0000000149 ⟨[10038,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 88条1項: 「第三十八条の九第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_5301c3d4 : resolve T_342AC0000000149 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 88条1項: 「第三十八条の十七第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_7be26c87 : resolve T_342AC0000000149 ⟨[10038,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 88条1項: 「第五十条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_997349c1 : resolve T_342AC0000000149 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 88条2項: 「第三十八条の十七第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_69f6206c : resolve T_342AC0000000149 ⟨[10038,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 88条2項: 「第三十八条の二十七第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e12190f4 : resolve T_342AC0000000149 ⟨[10038,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 90条2項: 「第三十八条の四第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_ff875406 : resolve T_342AC0000000149 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 90条2項: 「第六十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_760c4168 : resolve T_342AC0000000149 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 92条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_eb2215e1 : resolve T_342AC0000000149 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 92_2条4項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_654fc0d0 : resolve T_342AC0000000149 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 92_2条4項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_ebc9eaf5 : resolve T_342AC0000000149 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 96条1項: 「第四十条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_c2fc19b9 : resolve T_342AC0000000149 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 96条1項: 「第五十条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_07ec1b32 : resolve T_342AC0000000149 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 96条1項: 「第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_ad1b3ea9 : resolve T_342AC0000000149 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 96_3条1項: 「第三十八条の四の二第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_af0c2b15 : resolve T_342AC0000000149 ⟨[10038,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 96_3条1項: 「第三十八条の二十四第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_ca8cf613 : resolve T_342AC0000000149 ⟨[10038,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 98_2条1項: 「第三十八条の七」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_4cd36523 : resolve T_342AC0000000149 ⟨[10038,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 100条1項: 「第三十八条の十三」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_faa30abd : resolve T_342AC0000000149 ⟨[10038,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 100条1項: 「第八十二条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e1592439 : resolve T_342AC0000000149 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「第七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_0bc93753 : resolve T_342AC0000000149 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「第十九条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_a1609ee8 : resolve T_342AC0000000149 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「第二十一条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_6e638705 : resolve T_342AC0000000149 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「第三十八条の十第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_aef7e26e : resolve T_342AC0000000149 ⟨[10038,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「第八十一条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_75da99f7 : resolve T_342AC0000000149 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_bd660b6d : resolve T_342AC0000000149 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「前条第十四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_25a2d7be : resolve T_342AC0000000149 ⟨[10100], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_ca9efe4e : resolve T_342AC0000000149 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「前条第十六号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_6c3d09e0 : resolve T_342AC0000000149 ⟨[10100], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 101条1項: 「第八十三条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_36d2fe4a : resolve T_342AC0000000149 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 102条1項: 「第八十一条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e2b869fd : resolve T_342AC0000000149 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 102条1項: 「第八十二条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_7095693c : resolve T_342AC0000000149 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 102条1項: 「第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_d67c70b3 : resolve T_342AC0000000149 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 102条1項: 「第八十三条第六項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_410f9560 : resolve T_342AC0000000149 ⟨[10083], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103条1項: 「第九十六条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_976af58c : resolve T_342AC0000000149 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103条1項: 「第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_33978462 : resolve T_342AC0000000149 ⟨[10096], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103条1項: 「第九十六条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_e3a48b2d : resolve T_342AC0000000149 ⟨[10096], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_026c9e5f : resolve T_342AC0000000149 ⟨[10096], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103条1項: 「第九十六条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_4294b3b2 : resolve T_342AC0000000149 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103条1項: 「第九十八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_96b596b3 : resolve T_342AC0000000149 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103条1項: 「第九十九条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_f27535c5 : resolve T_342AC0000000149 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103条1項: 「第百一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_f83e4778 : resolve T_342AC0000000149 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103_2条1項: 「第四十二条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_19f91afa : resolve T_342AC0000000149 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103_2条1項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_5e342eef : resolve T_342AC0000000149 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103_2条1項: 「第四十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_3aa47950 : resolve T_342AC0000000149 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 103_3条1項: 「第八十三条の三」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_03170e58 : resolve T_342AC0000000149 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 104条1項: 「第三十五条の四」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_bfa223c1 : resolve T_342AC0000000149 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 104条1項: 「第三十三条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_de012674 : resolve T_342AC0000000149 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 104条1項: 「第三十八条の十第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_4cdb4f91 : resolve T_342AC0000000149 ⟨[10038,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 104条1項: 「第三十八条の十一」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_342AC0000000149_750835d0 : resolve T_342AC0000000149 ⟨[10038,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 1条1項: 「第二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_bc4098e8 : resolve T_342AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 2条1項: 「第二条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_4113cade : resolve T_342AC0000000149 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 3条1項: 「第二条第七項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_8f42dfce : resolve T_342AC0000000149 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 4条1項: 「第二条第八項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_07cfe06b : resolve T_342AC0000000149 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 5条1項: 「第二条第九項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_d06b078c : resolve T_342AC0000000149 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 6条1項: 「第十四条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_af96ae6d : resolve T_342AC0000000149 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 6条3項: 「第二十八条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_fc3184f0 : resolve T_342AC0000000149 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 7条1項: 「第三十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_5d7fc725 : resolve T_342AC0000000149 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 8条1項: 「第三十八条の四の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_b30f6578 : resolve T_342AC0000000149 ⟨[10038,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 9条1項: 「第三十八条の四第二項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_b75ea052 : resolve T_342AC0000000149 ⟨[10038,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 9条1項: 「第三十八条の四第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_be04f720 : resolve T_342AC0000000149 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 10条1項: 「第四十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_abec21c0 : resolve T_342AC0000000149 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 11条1項: 「第五十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_de805e54 : resolve T_342AC0000000149 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 12条1項: 「第六十四条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_fbe3a924 : resolve T_342AC0000000149 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 12条1項: 「同条第一項第八号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_dd975754 : resolve T_342AC0000000149 ⟨[10064], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 12条1項: 「同条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_d371b261 : resolve T_342AC0000000149 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 13条1項: 「第八十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_03fa7fe3 : resolve T_342AC0000000149 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 13条1項: 「第三条第二項第五号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_a73e1568 : resolve T_342AC0000000149 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 13条2項: 「第三十一条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_f4981fc2 : resolve T_342AC0000000149 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 13条9項: 「第八十二条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_bd660b6d : resolve T_342AC0000000149 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 14条1項: 「第八十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_f282fc1d : resolve T_342AC0000000149 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 15条1項: 「第八十七条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_21968262 : resolve T_342AC0000000149 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条1項: 「第十六条の二第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_c5bf3430 : resolve T_342AC0000000149 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条3項: 「第八十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_09ebd2a4 : resolve T_342AC0000000149 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条4項: 「第八十三条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_ca9efe4e : resolve T_342AC0000000149 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 16条7項: 「第八十三条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_065228f5 : resolve T_342AC0000000149 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_85e6e387 : resolve T_342AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第三条の二第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_392014ca : resolve T_342AC0000000149 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_8652d54d : resolve T_342AC0000000149 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_8e01bdef : resolve T_342AC0000000149 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第十条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_e1df0e80 : resolve T_342AC0000000149 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第十四条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_9f3b28f0 : resolve T_342AC0000000149 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第二十三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_a654131f : resolve T_342AC0000000149 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第二十五条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_709b6ae1 : resolve T_342AC0000000149 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第二十六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_423d8332 : resolve T_342AC0000000149 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第二十六条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_b3484b68 : resolve T_342AC0000000149 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条1項: 「第九十条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_dae6f4a5 : resolve T_342AC0000000149 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条2項: 「第十三条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_6db2e771 : resolve T_342AC0000000149 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条2項: 「第十九条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_a1609ee8 : resolve T_342AC0000000149 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条2項: 「第二十一条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_6e638705 : resolve T_342AC0000000149 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条2項: 「第二十二条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_64a2fe3c : resolve T_342AC0000000149 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条2項: 「第三十五条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_670ae8e5 : resolve T_342AC0000000149 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条2項: 「第三十五条の七」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_db496d7a : resolve T_342AC0000000149 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条2項: 「第三十五条の十」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_13513112 : resolve T_342AC0000000149 ⟨[10035,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条3項: 「第十六条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_1030a022 : resolve T_342AC0000000149 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第二十九条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_90a3454c : resolve T_342AC0000000149 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第三十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_6575e09e : resolve T_342AC0000000149 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_de012674 : resolve T_342AC0000000149 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第三十四条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_c29bf511 : resolve T_342AC0000000149 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第三十五条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_24ed07f9 : resolve T_342AC0000000149 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_39a5b8b5 : resolve T_342AC0000000149 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第三十五条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_6d79f5c5 : resolve T_342AC0000000149 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第三十五条の三」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_37323640 : resolve T_342AC0000000149 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第三十五条の四」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_bfa223c1 : resolve T_342AC0000000149 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条4項: 「第二十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_2d7fc2af : resolve T_342AC0000000149 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条5項: 「第三十九条第二項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_c105cf01 : resolve T_342AC0000000149 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条7項: 「第四十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_409464ff : resolve T_342AC0000000149 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条7項: 「第四十二条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_19f91afa : resolve T_342AC0000000149 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条7項: 「第四十三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_ce404470 : resolve T_342AC0000000149 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条7項: 「第四十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_3aa47950 : resolve T_342AC0000000149 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条7項: 「第四十六条第一項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_3aee38ac : resolve T_342AC0000000149 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条7項: 「第四十一条第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_21de950e : resolve T_342AC0000000149 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条11項: 「第四十九条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_58e79d94 : resolve T_342AC0000000149 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 17条11項: 「第五十条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000014_997349c1 : resolve T_342AC0000000149 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律関係手数料令 -条1項: 「第八十六条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343CO0000000015_52ea85ba : resolve T_342AC0000000149 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 2条1項: 「第三十九条第二項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_c105cf01 : resolve T_342AC0000000149 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 2条2項: 「第三十九条第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_11860863 : resolve T_342AC0000000149 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 3条1項: 「第四十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_409464ff : resolve T_342AC0000000149 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 5条1項: 「第四十一条第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_57e6d331 : resolve T_342AC0000000149 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 5_2条1項: 「第四十一条第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_21de950e : resolve T_342AC0000000149 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 5_2条1項: 「第四十六条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_36cbd8ed : resolve T_342AC0000000149 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 6条1項: 「第四十二条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_19f91afa : resolve T_342AC0000000149 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 6条2項: 「第四十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_52477ad5 : resolve T_342AC0000000149 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 7条1項: 「第四十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_a738f7d9 : resolve T_342AC0000000149 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 7条2項: 「第四十一条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_33eea80d : resolve T_342AC0000000149 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 7条4項: 「第四十三条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_5e342eef : resolve T_342AC0000000149 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 9条1項: 「第四十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_3aa47950 : resolve T_342AC0000000149 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 11条1項: 「第四十六条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_4117fa05 : resolve T_342AC0000000149 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 12条1項: 「第四十六条第一項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_3aee38ac : resolve T_342AC0000000149 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 12条1項: 「第四十六条第一項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_4ae894e5 : resolve T_342AC0000000149 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 13条3項: 「同条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_605195a6 : resolve T_342AC0000000149 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 14条4項: 「第四十七条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_39c0d20e : resolve T_342AC0000000149 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 14_2条1項: 「第四十六条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_24ba1b56 : resolve T_342AC0000000149 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 14_2条1項: 「第八十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_03fa7fe3 : resolve T_342AC0000000149 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 14_2条1項: 「第八十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_09ebd2a4 : resolve T_342AC0000000149 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 14_2条1項: 「第八十三条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_065228f5 : resolve T_342AC0000000149 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 15条1項: 「第四十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_abec21c0 : resolve T_342AC0000000149 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 15条1項: 「同条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_6779917d : resolve T_342AC0000000149 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 16条1項: 「第四十七条第一項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_39891d52 : resolve T_342AC0000000149 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 17条1項: 「第四十七条第一項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_95101ad7 : resolve T_342AC0000000149 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 20条1項: 「第四十八条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_98b47eed : resolve T_342AC0000000149 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 21条1項: 「第五十一条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_5649ba6d : resolve T_342AC0000000149 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 22条1項: 「第五十二条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_f8c6ecd3 : resolve T_342AC0000000149 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 22条1項: 「第五十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_928e5ff5 : resolve T_342AC0000000149 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 25条1項: 「第五十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_de805e54 : resolve T_342AC0000000149 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 26条1項: 「第五十六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_1b682aab : resolve T_342AC0000000149 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 27条1項: 「第五十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_e78c5763 : resolve T_342AC0000000149 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 27条3項: 「第五十七条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_aa40810e : resolve T_342AC0000000149 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 28条1項: 「第五十八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_c589dec9 : resolve T_342AC0000000149 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 28_2条1項: 「第五十八条の二第二項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_5cf5ff6e : resolve T_342AC0000000149 ⟨[10058,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 28_2条2項: 「第五十八条の二第二項第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_94bdc6f3 : resolve T_342AC0000000149 ⟨[10058,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 29条1項: 「第八十一条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_74c7a8c3 : resolve T_342AC0000000149 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 30条1項: 「同条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_60812c10 : resolve T_342AC0000000149 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 36条1項: 「第六十八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_6c0c3920 : resolve T_342AC0000000149 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 38条1項: 「第九十二条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_654fc0d0 : resolve T_342AC0000000149 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 38条2項: 「第九十二条の二第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_343M50000400023_9d01a6ac : resolve T_342AC0000000149 ⟨[10092,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- ガス事業法施行規則 17条1項: 「第十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_345M50000400097_614d86d0 : resolve T_342AC0000000149 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条1項: 「第三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_85e6e387 : resolve T_342AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条1項: 「第二条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_7ceafc3e : resolve T_342AC0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条8項: 「第十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_dbe92647 : resolve T_342AC0000000149 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条8項: 「第十三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_e23cd098 : resolve T_342AC0000000149 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条10項: 「第八条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_d2aedfd2 : resolve T_342AC0000000149 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条12項: 「第三条第二項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_79adb819 : resolve T_342AC0000000149 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条13項: 「第三十六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_400fdb61 : resolve T_342AC0000000149 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条13項: 「第三十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_b3bba833 : resolve T_342AC0000000149 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 12条14項: 「第三十九条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_ba243c66 : resolve T_342AC0000000149 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_1e084652 : resolve T_342AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第三十五条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_dac5d271 : resolve T_342AC0000000149 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第四十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347CO0000000110_3aa47950 : resolve T_342AC0000000149 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 12条2項: 「第三条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347M50000400050_db6f819f : resolve T_342AC0000000149 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 14条1項: 「第八条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347M50000400050_d2aedfd2 : resolve T_342AC0000000149 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 19条1項: 「第二十条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347M50000400050_f1048522 : resolve T_342AC0000000149 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 20条1項: 「第二十一条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_347M50000400050_37fee68b : resolve T_342AC0000000149 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 消費生活用製品安全法施行令 13条1項: 「第六十五条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_349CO0000000048_029ccddf : resolve T_342AC0000000149 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第十九条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_816f6cee : resolve T_342AC0000000149 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第三十七条の五第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_b28a8f9d : resolve T_342AC0000000149 ⟨[10037,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第三十八条の九」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_9a481555 : resolve T_342AC0000000149 ⟨[10038,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第三十七条の三第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_43b95318 : resolve T_342AC0000000149 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第三十七条の四第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_c17d833d : resolve T_342AC0000000149 ⟨[10037,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第三十七条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_da31791e : resolve T_342AC0000000149 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第二条第六項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_e32d75f8 : resolve T_342AC0000000149 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第二十七条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_f9695e72 : resolve T_342AC0000000149 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第三十八条の四の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_b30f6578 : resolve T_342AC0000000149 ⟨[10038,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第三十八条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_350M50000400072_b679fff6 : resolve T_342AC0000000149 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 2条1項: 「第二条第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_354AC0000000033_f5f8b489 : resolve T_342AC0000000149 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 3条1項: 「第三十八条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_354AC0000000033_d7ac84ff : resolve T_342AC0000000149 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行令 3条1項: 「第二条第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_354CO0000000231_f5f8b489 : resolve T_342AC0000000149 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3条1項: 「第三十五条の五」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_354M50000400077_8928621f : resolve T_342AC0000000149 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第四十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_355M50000D00001_abec21c0 : resolve T_342AC0000000149 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第二条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_356M50000008018_7ceafc3e : resolve T_342AC0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_403M50000040031_85e6e387 : resolve T_342AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_403M50000040031_8e01bdef : resolve T_342AC0000000149 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第三十六条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_403M50000040031_60df24ca : resolve T_342AC0000000149 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第三十七条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_403M50000040031_a5521312 : resolve T_342AC0000000149 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第四十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_405M50000400069_abec21c0 : resolve T_342AC0000000149 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_407CO0000000429_7ceafc3e : resolve T_342AC0000000149 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第三十七条の四第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e651ea68 : resolve T_342AC0000000149 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 3条1項: 「第二条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_458a294c : resolve T_342AC0000000149 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 4条1項: 「第三条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_db6f819f : resolve T_342AC0000000149 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 4条1項: 「同条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_85e6e387 : resolve T_342AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 4条2項: 「第三条第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_12c06f7b : resolve T_342AC0000000149 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 4条2項: 「第十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_dbe92647 : resolve T_342AC0000000149 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 4条2項: 「第四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_5299a5e3 : resolve T_342AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 5条1項: 「第三条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_6b228af9 : resolve T_342AC0000000149 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 5条2項: 「第三条の二第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_392014ca : resolve T_342AC0000000149 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 5_2条1項: 「第四条第一項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_1c3061d1 : resolve T_342AC0000000149 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 6条1項: 「第四条第一項第五号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_dd988e9a : resolve T_342AC0000000149 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 7条1項: 「第六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_8652d54d : resolve T_342AC0000000149 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 8条1項: 「第七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_0bc93753 : resolve T_342AC0000000149 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 9条1項: 「第八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_8e01bdef : resolve T_342AC0000000149 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 9条1項: 「第三条第二項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_79adb819 : resolve T_342AC0000000149 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 9条1項: 「第三十六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_400fdb61 : resolve T_342AC0000000149 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 10条1項: 「第十条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e1df0e80 : resolve T_342AC0000000149 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 10条1項: 「第十条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_57b6f2ff : resolve T_342AC0000000149 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 10条2項: 「第十条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_dda8a77c : resolve T_342AC0000000149 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 11条2項: 「第三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_119cb514 : resolve T_342AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 12条1項: 「第十三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e23cd098 : resolve T_342AC0000000149 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 13条1項: 「第十四条第一項第六号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_b156714d : resolve T_342AC0000000149 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 13条2項: 「第十四条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_af96ae6d : resolve T_342AC0000000149 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 13条2項: 「第十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_829d51e3 : resolve T_342AC0000000149 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 14条1項: 「第十六条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_014df9ea : resolve T_342AC0000000149 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 16条1項: 「第十六条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_785f3be5 : resolve T_342AC0000000149 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 18条1項: 「第十六条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_1bc68ee5 : resolve T_342AC0000000149 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第二十七条第一項第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_2bbb80de : resolve T_342AC0000000149 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 22条1項: 「第十九条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_2a5dce43 : resolve T_342AC0000000149 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 22条5項: 「第十九条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_a1609ee8 : resolve T_342AC0000000149 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 22条5項: 「第二十一条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_6e638705 : resolve T_342AC0000000149 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 23条1項: 「第十九条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_816f6cee : resolve T_342AC0000000149 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第二十条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_57d66ac9 : resolve T_342AC0000000149 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第五号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_a73e1568 : resolve T_342AC0000000149 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_459526a2 : resolve T_342AC0000000149 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第三十七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_8a685abb : resolve T_342AC0000000149 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第十八条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e979acdd : resolve T_342AC0000000149 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第二十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_5780823d : resolve T_342AC0000000149 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第三十六条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_60df24ca : resolve T_342AC0000000149 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第三十七条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_a5521312 : resolve T_342AC0000000149 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第三十七条の三第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_43b95318 : resolve T_342AC0000000149 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第三十七条の四第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_f6f84ad2 : resolve T_342AC0000000149 ⟨[10037,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第三十七条の四第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_c17d833d : resolve T_342AC0000000149 ⟨[10037,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 24条1項: 「第三十七条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_da31791e : resolve T_342AC0000000149 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 25条1項: 「第二十一条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_37fee68b : resolve T_342AC0000000149 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 26条1項: 「第二十三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_a654131f : resolve T_342AC0000000149 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 27条1項: 「第二十七条第一項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_cffb9062 : resolve T_342AC0000000149 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 28条1項: 「第二十八条第一項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_6eb149e1 : resolve T_342AC0000000149 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 28条2項: 「第二十八条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_fc3184f0 : resolve T_342AC0000000149 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 28条2項: 「第二十八条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_0f9e0bdf : resolve T_342AC0000000149 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 29条1項: 「第二十九条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_90a3454c : resolve T_342AC0000000149 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 30条1項: 「第二十九条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_71f7a04c : resolve T_342AC0000000149 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 30条2項: 「第三十条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_d62fac02 : resolve T_342AC0000000149 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 30_2条1項: 「第三十条第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_237e9d61 : resolve T_342AC0000000149 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 31条1項: 「第三十一条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_1581b8ee : resolve T_342AC0000000149 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 32条1項: 「第三十一条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_f4981fc2 : resolve T_342AC0000000149 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 33条1項: 「第三十一条第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_202bd669 : resolve T_342AC0000000149 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 34条1項: 「第三十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_5d7fc725 : resolve T_342AC0000000149 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 35条1項: 「第三十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_6575e09e : resolve T_342AC0000000149 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 35条2項: 「第三十三条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_de012674 : resolve T_342AC0000000149 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 36条1項: 「第二十七条第一項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_7f0082f4 : resolve T_342AC0000000149 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 36条1項: 「第三十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_b274244d : resolve T_342AC0000000149 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 36条2項: 「第三十八条の四第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_af0d294a : resolve T_342AC0000000149 ⟨[10038,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 36条2項: 「第三十八条の九第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_5301c3d4 : resolve T_342AC0000000149 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 37条1項: 「第二十七条第一項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_b018aa72 : resolve T_342AC0000000149 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 39条1項: 「第三十五条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_24ed07f9 : resolve T_342AC0000000149 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 39条2項: 「第三十五条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_3e484add : resolve T_342AC0000000149 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 40条1項: 「第三十五条の四」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_bfa223c1 : resolve T_342AC0000000149 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 44条1項: 「第三十五条の五」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_8928621f : resolve T_342AC0000000149 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 45条1項: 「第三十五条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_670ae8e5 : resolve T_342AC0000000149 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 47条1項: 「第三十五条の六第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_dbdedbbb : resolve T_342AC0000000149 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 48条1項: 「第三十五条の七」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_db496d7a : resolve T_342AC0000000149 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 49条1項: 「第三十五条の八」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_6b797e2d : resolve T_342AC0000000149 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 50条1項: 「第三十五条の九」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e48d08d3 : resolve T_342AC0000000149 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 53条1項: 「第二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_bc4098e8 : resolve T_342AC0000000149 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 58条1項: 「第三十七条の二第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_69b557aa : resolve T_342AC0000000149 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 61条1項: 「第三十七条の三第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_f0c358f1 : resolve T_342AC0000000149 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 62条1項: 「第三十七条の三第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e063b1bd : resolve T_342AC0000000149 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 64条1項: 「第三十七条の四第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e6ff743e : resolve T_342AC0000000149 ⟨[10037,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 72条1項: 「第三十七条の五第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_b8979ff5 : resolve T_342AC0000000149 ⟨[10037,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 74条1項: 「第三十七条の五第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_b28a8f9d : resolve T_342AC0000000149 ⟨[10037,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 78条1項: 「第三十七条の五第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_5f5c6ae4 : resolve T_342AC0000000149 ⟨[10037,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 83条1項: 「第三十七条の六第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_86b17783 : resolve T_342AC0000000149 ⟨[10037,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 84条1項: 「第三十七条の六第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_91c1d6a7 : resolve T_342AC0000000149 ⟨[10037,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 85条1項: 「第三十七条の七第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_559d0143 : resolve T_342AC0000000149 ⟨[10037,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 86条1項: 「第三十八条の三」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_13c7e1ad : resolve T_342AC0000000149 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 93条1項: 「第三十八条の四第二項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_b75ea052 : resolve T_342AC0000000149 ⟨[10038,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 95条1項: 「第三十八条の四第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_a6730a97 : resolve T_342AC0000000149 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 95条1項: 「同条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e31cdee6 : resolve T_342AC0000000149 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 95条1項: 「第三十八条の六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_b679fff6 : resolve T_342AC0000000149 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 99条1項: 「第三十八条の四第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_ff875406 : resolve T_342AC0000000149 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 105条1項: 「第三十八条の四の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_c7172a36 : resolve T_342AC0000000149 ⟨[10038,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 108条1項: 「第三十八条の七」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_4cd36523 : resolve T_342AC0000000149 ⟨[10038,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 111条1項: 「第三十八条の十第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_aef7e26e : resolve T_342AC0000000149 ⟨[10038,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 113条1項: 「第三十八条の十第一項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_ba32a37a : resolve T_342AC0000000149 ⟨[10038,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 113条1項: 「第三十八条の十二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_b7a58078 : resolve T_342AC0000000149 ⟨[10038,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 114条1項: 「第三十八条の十第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_4cdb4f91 : resolve T_342AC0000000149 ⟨[10038,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 115条1項: 「第三十八条の十一」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_750835d0 : resolve T_342AC0000000149 ⟨[10038,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 118条1項: 「第三十八条の十二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_2efaca92 : resolve T_342AC0000000149 ⟨[10038,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 120条1項: 「第三十八条の十三」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_faa30abd : resolve T_342AC0000000149 ⟨[10038,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 121条1項: 「第三十八条の十四」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_304efb86 : resolve T_342AC0000000149 ⟨[10038,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 122条1項: 「第三十八条の十七第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_7be26c87 : resolve T_342AC0000000149 ⟨[10038,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 122条2項: 「第三十八条の十七第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_69f6206c : resolve T_342AC0000000149 ⟨[10038,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 123条1項: 「第三十八条の十八第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_cdcba4a4 : resolve T_342AC0000000149 ⟨[10038,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 123条2項: 「第三十八条の十八第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e8ccde55 : resolve T_342AC0000000149 ⟨[10038,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 124条1項: 「第三十八条の十八第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_ddc58660 : resolve T_342AC0000000149 ⟨[10038,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 125条1項: 「第三十八条の十九第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_606b8f03 : resolve T_342AC0000000149 ⟨[10038,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 126条1項: 「第三十八条の二十一」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_dbb0bca2 : resolve T_342AC0000000149 ⟨[10038,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 127条1項: 「第三十八条の二十三第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_30a5a80b : resolve T_342AC0000000149 ⟨[10038,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 128条1項: 「第三十八条の二十三第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_09da63ab : resolve T_342AC0000000149 ⟨[10038,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 130条1項: 「第三十八条の二十七第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e12190f4 : resolve T_342AC0000000149 ⟨[10038,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 130条1項: 「第三十八条の二十六第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_f10e6d92 : resolve T_342AC0000000149 ⟨[10038,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 130条1項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_8efc7ac6 : resolve T_342AC0000000149 ⟨[10038,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 131条1項: 「第八十一条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_75da99f7 : resolve T_342AC0000000149 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 131条7項: 「第八十一条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e2b869fd : resolve T_342AC0000000149 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 134条1項: 「第八十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_09ebd2a4 : resolve T_342AC0000000149 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 134条1項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_36d2fe4a : resolve T_342AC0000000149 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 135条1項: 「第八十三条第八項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_1067d51a : resolve T_342AC0000000149 ⟨[10083], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 135条2項: 「第八十三条第十二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_e6485fff : resolve T_342AC0000000149 ⟨[10083], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 140条1項: 「第十六条の二第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_c5bf3430 : resolve T_342AC0000000149 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 141条1項: 「第八十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_03fa7fe3 : resolve T_342AC0000000149 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 142条1項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_ca9efe4e : resolve T_342AC0000000149 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 143条1項: 「第八十三条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_409M50000400011_065228f5 : resolve T_342AC0000000149 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第六十四条第一項第八号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_411AC0000000204_dd975754 : resolve T_342AC0000000149 ⟨[10064], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 総務省組織規則 310条2項: 「第八十七条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_413M60000008001_21968262 : resolve T_342AC0000000149 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 総務省組織規則 310条2項: 「第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_413M60000008001_4f9acd62 : resolve T_342AC0000000149 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第四十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_413M60000408003_abec21c0 : resolve T_342AC0000000149 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条229項: 「第三十八条の四第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_414M60000008013_a6730a97 : resolve T_342AC0000000149 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条229項: 「第三十八条の四第五項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_414M60000008013_8949c93c : resolve T_342AC0000000149 ⟨[10038,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_416CO0000000398_63569a87 : resolve T_342AC0000000149 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第十六条の二第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_416CO0000000398_1bc68ee5 : resolve T_342AC0000000149 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第三十七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_416CO0000000398_8a685abb : resolve T_342AC0000000149 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第九十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_418M60000400031_eb2215e1 : resolve T_342AC0000000149 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 産業競争力強化法施行令 36条1項: 「第三十七条の四第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_426CO0000000013_e651ea68 : resolve T_342AC0000000149 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_2条1項: 「第三十八条の四第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_426M6000000A005_a6730a97 : resolve T_342AC0000000149 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_2条1項: 「第三十八条の四第二項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_426M6000000A005_b75ea052 : resolve T_342AC0000000149 ⟨[10038,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_2条1項: 「第三十八条の四第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_426M6000000A005_ff875406 : resolve T_342AC0000000149 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_2条1項: 「第三十八条の五第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_426M6000000A005_187318c4 : resolve T_342AC0000000149 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第九十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_427CO0000000391_eb2215e1 : resolve T_342AC0000000149 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第八十三条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_503M60000400077_09ebd2a4 : resolve T_342AC0000000149 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_503M60000400077_a0701976 : resolve T_342AC0000000149 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_503M60000400077_95761b5e : resolve T_342AC0000000149 ⟨[10083], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第三十八条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_503M60000A00006_d7ac84ff : resolve T_342AC0000000149 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
/-- 特定輸入事業者の輸入に係る液化石油ガス器具等関係報告規則 2条1項: 「第四十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律 -/
theorem fail_507M60000400010_409464ff : resolve T_342AC0000000149 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC0000000149 (by decide +kernel)
theorem below_T_342AC1000000131 : treeBelow 10000 T_342AC1000000131 = true := by decide +kernel
/-- 道路運送車両の保安基準 27条2項: 「第四条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_326M50000800067_03873e78 : resolve T_342AC1000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 道路運送車両の保安基準 27条2項: 「第二条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_326M50000800067_078ff5af : resolve T_342AC1000000131 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 3条3項: 「第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_b8fa75a7 : resolve T_342AC1000000131 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 5条1項: 「第三条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_b02e149f : resolve T_342AC1000000131 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 9条1項: 「第七条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_38c02c9a : resolve T_342AC1000000131 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 9条1項: 「前条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_444aee1f : resolve T_342AC1000000131 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 9条4項: 「第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_a4999bff : resolve T_342AC1000000131 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 13条1項: 「第一条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_f1e3f8ac : resolve T_342AC1000000131 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 13条1項: 「前条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_ed24ca22 : resolve T_342AC1000000131 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 16条4項: 「第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_8ded69a2 : resolve T_342AC1000000131 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 17条2項: 「第七条第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_aa728f8e : resolve T_342AC1000000131 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 17条2項: 「第八条第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_2e6ee43b : resolve T_342AC1000000131 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 20条1項: 「第四条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_03873e78 : resolve T_342AC1000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 20条1項: 「第九条第三項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_f85c2ee2 : resolve T_342AC1000000131 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 21条1項: 「第六条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_ce8549b3 : resolve T_342AC1000000131 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 21条1項: 「第十六条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_678b05db : resolve T_342AC1000000131 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 22条1項: 「第十九条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_4de13c56 : resolve T_342AC1000000131 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 23条1項: 「第三項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_cadab7eb : resolve T_342AC1000000131 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 23条1項: 「第五条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342AC1000000131_b1236f54 : resolve T_342AC1000000131 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 1条1項: 「第二条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_078ff5af : resolve T_342AC1000000131 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 2条1項: 「第十二条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_ed24ca22 : resolve T_342AC1000000131 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条1項: 「第三条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_b8fa75a7 : resolve T_342AC1000000131 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条1項: 「第三項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_cadab7eb : resolve T_342AC1000000131 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条1項: 「第五条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_b1236f54 : resolve T_342AC1000000131 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条1項: 「第七条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_38c02c9a : resolve T_342AC1000000131 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条1項: 「第八条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_444aee1f : resolve T_342AC1000000131 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条1項: 「第九条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_a4999bff : resolve T_342AC1000000131 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条1項: 「第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_2425241a : resolve T_342AC1000000131 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条1項: 「第十六条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_678b05db : resolve T_342AC1000000131 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条1項: 「第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_8ded69a2 : resolve T_342AC1000000131 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条2項: 「第七条第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_aa728f8e : resolve T_342AC1000000131 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 4条2項: 「第八条第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342CO0000000363_2e6ee43b : resolve T_342AC1000000131 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 1条1項: 「第二条第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342M50000800086_384813be : resolve T_342AC1000000131 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 1_2条1項: 「第三条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342M50000800086_b8fa75a7 : resolve T_342AC1000000131 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 2条1項: 「第三条第三項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342M50000800086_cadab7eb : resolve T_342AC1000000131 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 5条1項: 「第三条第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342M50000800086_54ce6d6a : resolve T_342AC1000000131 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 7条1項: 「第五条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_342M50000800086_b1236f54 : resolve T_342AC1000000131 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 土砂等運搬大型自動車に取り付ける自重計の技術上の基準を定める省令 2条1項: 「第四条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_343M50000C00001_03873e78 : resolve T_342AC1000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 20条1項: 「第四条」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_347CO0000000112_03873e78 : resolve T_342AC1000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十六条第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 -/
theorem fail_503M60000800068_8ded69a2 : resolve T_342AC1000000131 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342AC1000000131 (by decide +kernel)
theorem below_T_342CO0000000002 : treeBelow 10000 T_342CO0000000002 = true := by decide +kernel
/-- ダム使用権登録令 14条3項: 「第一項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_ff0741b5 : resolve T_342CO0000000002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 21条1項: 「第十三条第一項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_d234c786 : resolve T_342CO0000000002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 22条1項: 「第四条第二号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_4d9efb9b : resolve T_342CO0000000002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 22条2項: 「第四条第一号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_02dfb262 : resolve T_342CO0000000002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 25条2項: 「第二十一条第三号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_b70e5ff8 : resolve T_342CO0000000002 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 25条2項: 「第五号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_caa9e49e : resolve T_342CO0000000002 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 25条2項: 「第六号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_90c51933 : resolve T_342CO0000000002 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 25条3項: 「前項第一号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_3da50e4b : resolve T_342CO0000000002 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 25条3項: 「同項第二号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_fc7f1b20 : resolve T_342CO0000000002 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 25条3項: 「第三号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_1df5bbf2 : resolve T_342CO0000000002 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 32_2条3項: 「第一項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_11b8c84d : resolve T_342CO0000000002 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 32_3条1項: 「第二項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_89e4d855 : resolve T_342CO0000000002 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 32_3条2項: 「前条第三項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_2b4bd993 : resolve T_342CO0000000002 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 33条1項: 「第二十一条第四号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_4b44a3b3 : resolve T_342CO0000000002 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 34条1項: 「第十九条第三号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_3ab3db75 : resolve T_342CO0000000002 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 37条1項: 「第四十条第一項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_5fe6a964 : resolve T_342CO0000000002 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 39条1項: 「前条第一項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_e9d7cd6b : resolve T_342CO0000000002 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 40条1項: 「第三十一条第二号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_34e82cb2 : resolve T_342CO0000000002 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 40条1項: 「第三号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_3e2920e5 : resolve T_342CO0000000002 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 43条1項: 「第二十一条」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_13a7dc6d : resolve T_342CO0000000002 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 43条2項: 「第二十二条」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_f6621078 : resolve T_342CO0000000002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 43条2項: 「第二十四条」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_03a0ab2a : resolve T_342CO0000000002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 43条3項: 「第二十七条」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_5f9270e2 : resolve T_342CO0000000002 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 43条3項: 「第一項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_972c8275 : resolve T_342CO0000000002 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 44条1項: 「第二十五条第五項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_b86a0e3d : resolve T_342CO0000000002 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 45条2項: 「第四十三条」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_87a7bd9d : resolve T_342CO0000000002 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 46条1項: 「第一号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_12986481 : resolve T_342CO0000000002 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 46条1項: 「第二号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_26764172 : resolve T_342CO0000000002 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 47条1項: 「第四十条第一項第一号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_b63ba961 : resolve T_342CO0000000002 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 48条1項: 「前条第一項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_5d99e56c : resolve T_342CO0000000002 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 49条2項: 「第二十五条第一項第七号」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_d6d369c2 : resolve T_342CO0000000002 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 56条1項: 「第五十四条第一項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_9d7b6027 : resolve T_342CO0000000002 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 56条1項: 「第二項」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_4f47a960 : resolve T_342CO0000000002 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 57条1項: 「第二十六条」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_faf693be : resolve T_342CO0000000002 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令 61_2条1項: 「第九条」 → ダム使用権登録令 -/
theorem fail_342CO0000000002_2f5e1b34 : resolve T_342CO0000000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 6条1項: 「第十四条第一項」 → ダム使用権登録令 -/
theorem fail_342M50004000005_ff0741b5 : resolve T_342CO0000000002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 9条1項: 「第十六条第一項」 → ダム使用権登録令 -/
theorem fail_342M50004000005_5cada15e : resolve T_342CO0000000002 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 9条1項: 「同条第二項」 → ダム使用権登録令 -/
theorem fail_342M50004000005_748abd00 : resolve T_342CO0000000002 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 11条2項: 「第三十九条」 → ダム使用権登録令 -/
theorem fail_342M50004000005_b15ebfbc : resolve T_342CO0000000002 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 18条2項: 「第三十六条第一項」 → ダム使用権登録令 -/
theorem fail_342M50004000005_8b002692 : resolve T_342CO0000000002 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 26条1項: 「第十三条第一項」 → ダム使用権登録令 -/
theorem fail_342M50004000005_d234c786 : resolve T_342CO0000000002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 27条1項: 「第二十七条」 → ダム使用権登録令 -/
theorem fail_342M50004000005_5f9270e2 : resolve T_342CO0000000002 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 28条1項: 「第五十一条第一項」 → ダム使用権登録令 -/
theorem fail_342M50004000005_a1c67a90 : resolve T_342CO0000000002 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 29条1項: 「第五十七条」 → ダム使用権登録令 -/
theorem fail_342M50004000005_f133d037 : resolve T_342CO0000000002 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 29条2項: 「第五十八条」 → ダム使用権登録令 -/
theorem fail_342M50004000005_9b124c0a : resolve T_342CO0000000002 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- ダム使用権登録令施行規則 31_2条1項: 「第三十二条の二第一項」 → ダム使用権登録令 -/
theorem fail_342M50004000005_11b8c84d : resolve T_342CO0000000002 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- 工場抵当登記規則 14条1項: 「第二十五条第一項第一号」 → ダム使用権登録令 -/
theorem fail_417M60000010023_b1d36529 : resolve T_342CO0000000002 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
/-- 工場抵当登記規則 14条1項: 「第四号」 → ダム使用権登録令 -/
theorem fail_417M60000010023_09219ba0 : resolve T_342CO0000000002 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000002 (by decide +kernel)
theorem below_T_342CO0000000003 : treeBelow 10000 T_342CO0000000003 = true := by decide +kernel
/-- 流通業務市街地の整備に関する法律施行令 2条3項: 「第一項」 → 流通業務市街地の整備に関する法律施行令 -/
theorem fail_342CO0000000003_7f4047e5 : resolve T_342CO0000000003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 5条1項: 「次条第一項」 → 流通業務市街地の整備に関する法律施行令 -/
theorem fail_342CO0000000003_604d09c4 : resolve T_342CO0000000003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 8条4項: 「第一項」 → 流通業務市街地の整備に関する法律施行令 -/
theorem fail_342CO0000000003_5e75a5b2 : resolve T_342CO0000000003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 18条1項: 「第五条第二号」 → 流通業務市街地の整備に関する法律施行令 -/
theorem fail_342M50004000003_70e3b57c : resolve T_342CO0000000003 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 21条1項: 「第六条第一項」 → 流通業務市街地の整備に関する法律施行令 -/
theorem fail_342M50004000003_604d09c4 : resolve T_342CO0000000003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000003 (by decide +kernel)
theorem below_T_342CO0000000013 : treeBelow 10000 T_342CO0000000013 = true := by decide +kernel
/-- 首都圏近郊緑地保全法施行規則 1条1項: 「第一条」 → 首都圏近郊緑地保全法施行令 -/
theorem fail_412M50004002007_9a0907ec : resolve T_342CO0000000013 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000013 (by decide +kernel)
theorem below_T_342CO0000000020 : treeBelow 10000 T_342CO0000000020 = true := by decide +kernel
/-- 中部圏開発整備法施行令 8条1項: 「第二条第三号」 → 中部圏開発整備法施行令 -/
theorem fail_342CO0000000020_759980ad : resolve T_342CO0000000020 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000020 (by decide +kernel)
theorem below_T_342CO0000000027 : treeBelow 10000 T_342CO0000000027 = true := by decide +kernel
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 3条1項: 「同条第四号」 → 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 -/
theorem fail_342CO0000000027_7d6822e1 : resolve T_342CO0000000027 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000027 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 3条1項: 「第五号」 → 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 -/
theorem fail_342CO0000000027_5b187c9d : resolve T_342CO0000000027 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000027 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 5条1項: 「前条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 -/
theorem fail_342CO0000000027_55139195 : resolve T_342CO0000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000027 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 8条1項: 「第二条第一号」 → 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 -/
theorem fail_417M60000010022_5aaf1565 : resolve T_342CO0000000027 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000027 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 8条1項: 「第三号」 → 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 -/
theorem fail_417M60000010022_fb84bde0 : resolve T_342CO0000000027 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000027 (by decide +kernel)
theorem below_T_342CO0000000108 : treeBelow 10000 T_342CO0000000108 = true := by decide +kernel
/-- 印紙税法施行令 7条4項: 「第一項」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_f7b256d5 : resolve T_342CO0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 10条4項: 「第一号」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_ef7a9447 : resolve T_342CO0000000108 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 10条6項: 「第四項」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_1c91ad56 : resolve T_342CO0000000108 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 10条7項: 「第五項」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_241a6830 : resolve T_342CO0000000108 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 11条1項: 「第七号」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_b3c3ce87 : resolve T_342CO0000000108 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 12条1項: 「第六項第二号」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_6d1de02a : resolve T_342CO0000000108 ⟨[10012], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 12条1項: 「第十八条第二項」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_ed2d4518 : resolve T_342CO0000000108 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 12条5項: 「第七項」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_b6fa1b09 : resolve T_342CO0000000108 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 14条4項: 「第一項」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_02eb3d01 : resolve T_342CO0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 14条5項: 「第二項」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_db472cdd : resolve T_342CO0000000108 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 14条5項: 「第三項」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_633135e9 : resolve T_342CO0000000108 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 18条2項: 「第十一条」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_4253abdf : resolve T_342CO0000000108 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 18条2項: 「第十二条第三項」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_7d509283 : resolve T_342CO0000000108 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 22条1項: 「第九号」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_dad3d456 : resolve T_342CO0000000108 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 22条1項: 「第十号」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_4c0b7490 : resolve T_342CO0000000108 ⟨[10022], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 23条1項: 「第二十三条の三」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_11eae0f9 : resolve T_342CO0000000108 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行令 30条1項: 「第十一条第七号」 → 印紙税法施行令 -/
theorem fail_342CO0000000108_093638ec : resolve T_342CO0000000108 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行規則 5条1項: 「第二十三条」 → 印紙税法施行令 -/
theorem fail_342M50000040019_d0cd19dc : resolve T_342CO0000000108 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行規則 6条1項: 「第二十三条の二」 → 印紙税法施行令 -/
theorem fail_342M50000040019_6092824a : resolve T_342CO0000000108 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 印紙税法施行規則 6条1項: 「第二十三条の四」 → 印紙税法施行令 -/
theorem fail_342M50000040019_1396180a : resolve T_342CO0000000108 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二十二条第二号」 → 印紙税法施行令 -/
theorem fail_407CO0000000425_55cb3c3f : resolve T_342CO0000000108 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 郵政民営化法施行令 18条1項: 「第十二条第一項」 → 印紙税法施行令 -/
theorem fail_417CO0000000342_f048e6c3 : resolve T_342CO0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続等に関する政令 11条1項: 「第十二条第一項」 → 印紙税法施行令 -/
theorem fail_419CO0000000274_f048e6c3 : resolve T_342CO0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000108 (by decide +kernel)
theorem below_T_342CO0000000146 : treeBelow 10000 T_342CO0000000146 = true := by decide +kernel
/-- 登録免許税法施行令 8条1項: 「第三条第二号」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_b6d8b92e : resolve T_342CO0000000146 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 28条3項: 「第一項」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_2c09fd71 : resolve T_342CO0000000146 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 31条1項: 「次項第五号」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_84d3f952 : resolve T_342CO0000000146 ⟨[10031], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 31条2項: 「前項第二号」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_95d811e1 : resolve T_342CO0000000146 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 31条2項: 「前項第五号」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_ef562132 : resolve T_342CO0000000146 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 31条2項: 「次項第五号」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_f5701d7f : resolve T_342CO0000000146 ⟨[10031], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 31条4項: 「前項第三号」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_de238296 : resolve T_342CO0000000146 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 32条3項: 「前条第二項第四号」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_d76443de : resolve T_342CO0000000146 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 34条1項: 「第二号」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_b1f6336b : resolve T_342CO0000000146 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 34条1項: 「第三十一条第二項」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_49cb0a10 : resolve T_342CO0000000146 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 34条1項: 「第三項」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_97fcee75 : resolve T_342CO0000000146 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 34条1項: 「第三十二条第一項」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_025a7677 : resolve T_342CO0000000146 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行令 34条1項: 「第三項」 → 登録免許税法施行令 -/
theorem fail_342CO0000000146_8ec69658 : resolve T_342CO0000000146 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行規則 14条1項: 「第十二条第一項第五号」 → 登録免許税法施行令 -/
theorem fail_342M50000040037_eeb684aa : resolve T_342CO0000000146 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行規則 16_2条1項: 「第十九条の二第二項」 → 登録免許税法施行令 -/
theorem fail_342M50000040037_922a2f4b : resolve T_342CO0000000146 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行規則 23_3条1項: 「第三十条の二第二号」 → 登録免許税法施行令 -/
theorem fail_342M50000040037_ba53887a : resolve T_342CO0000000146 ⟨[10030,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
/-- 登録免許税法施行規則 26条2項: 「第三十条の三」 → 登録免許税法施行令 -/
theorem fail_342M50000040037_18c0156d : resolve T_342CO0000000146 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000146 (by decide +kernel)
theorem below_S_342CO0000000146 : treeBelow 10000 S_342CO0000000146 = true := by decide +kernel
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条5項: 「附則第三項」 → 登録免許税法施行令 -/
theorem fail_347CO0000000151_618db120 : resolve S_342CO0000000146 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_342CO0000000146 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条6項: 「附則第四項」 → 登録免許税法施行令 -/
theorem fail_347CO0000000151_c8582ab2 : resolve S_342CO0000000146 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_342CO0000000146 (by decide +kernel)
theorem below_T_342CO0000000188 : treeBelow 10000 T_342CO0000000188 = true := by decide +kernel
/-- 戦没者の父母等に対する特別給付金支給法施行令 1条2項: 「前項第一号」 → 戦没者の父母等に対する特別給付金支給法施行令 -/
theorem fail_342CO0000000188_4b0d9865 : resolve T_342CO0000000188 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000188 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 1条2項: 「第四項」 → 戦没者の父母等に対する特別給付金支給法施行令 -/
theorem fail_342CO0000000188_7263df19 : resolve T_342CO0000000188 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000188 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 4条1項: 「第一条第三項」 → 戦没者の父母等に対する特別給付金支給法施行令 -/
theorem fail_342CO0000000188_2c2946ce : resolve T_342CO0000000188 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000188 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 4条1項: 「第二条」 → 戦没者の父母等に対する特別給付金支給法施行令 -/
theorem fail_342CO0000000188_0eafe775 : resolve T_342CO0000000188 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000188 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 3条1項: 「第三条」 → 戦没者の父母等に対する特別給付金支給法施行令 -/
theorem fail_342M50000040041_cdf9d814 : resolve T_342CO0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000188 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条1項: 「第三条」 → 戦没者の父母等に対する特別給付金支給法施行令 -/
theorem fail_342M50000100022_cdf9d814 : resolve T_342CO0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000188 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令第一条第一項第三号に規定する担保権者を定める省令 -条1項: 「第一条第一項第三号」 → 戦没者の父母等に対する特別給付金支給法施行令 -/
theorem fail_343M50000040047_6655fb9a : resolve T_342CO0000000188 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000188 (by decide +kernel)
theorem below_T_342CO0000000220 : treeBelow 10000 T_342CO0000000220 = true := by decide +kernel
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 1条1項: 「第三条」 → 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 -/
theorem fail_342CO0000000220_a6026b1d : resolve T_342CO0000000220 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000220 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 1条4項: 「第二項第二号」 → 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 -/
theorem fail_342CO0000000220_d3669ca1 : resolve T_342CO0000000220 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000220 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 1条5項: 「第二項」 → 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 -/
theorem fail_342CO0000000220_8e202e69 : resolve T_342CO0000000220 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000220 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 1条5項: 「同項第一号」 → 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 -/
theorem fail_342CO0000000220_bda158a0 : resolve T_342CO0000000220 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000220 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 1条5項: 「第三号」 → 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 -/
theorem fail_342CO0000000220_f5318454 : resolve T_342CO0000000220 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000220 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 1条5項: 「同項第四号」 → 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 -/
theorem fail_342CO0000000220_4d49a263 : resolve T_342CO0000000220 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000220 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 3条4項: 「前条第二項」 → 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 -/
theorem fail_342CO0000000220_3bfd431a : resolve T_342CO0000000220 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000220 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 3条4項: 「第三項」 → 国家公務員共済組合の更新組合員が増加恩給等を受ける権利を放棄した場合に支給する公務による障害年金の額の特例等に関する政令 -/
theorem fail_342CO0000000220_15028531 : resolve T_342CO0000000220 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000220 (by decide +kernel)
theorem below_T_342CO0000000226 : treeBelow 10000 T_342CO0000000226 = true := by decide +kernel
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 4条1項: 「次条第三項」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342CO0000000226_09783c33 : resolve T_342CO0000000226 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 4条1項: 「前条第一項」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342CO0000000226_64030142 : resolve T_342CO0000000226 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 4条1項: 「第二項」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342CO0000000226_5c1b4ca8 : resolve T_342CO0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 7条1項: 「第三条」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342CO0000000226_fa34bb81 : resolve T_342CO0000000226 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条1項: 「第四条」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342M50000002040_4f387b37 : resolve T_342CO0000000226 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 4条1項: 「第五条第一項」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342M50000002040_bf5b0ada : resolve T_342CO0000000226 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 4条2項: 「第五条第二項」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342M50000002040_19cc39e5 : resolve T_342CO0000000226 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 5条1項: 「第三条第一項」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342M50000002040_64030142 : resolve T_342CO0000000226 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 5条1項: 「第二項」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342M50000002040_5c1b4ca8 : resolve T_342CO0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者特別交付金国庫債券の発行交付等に関する省令 3条1項: 「第四条第一項」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_342M50000040052_b4d621bd : resolve T_342CO0000000226 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
/-- 引揚者特別交付金国庫債券の担保権の設定に関する省令 -条1項: 「第二条第三号」 → 引揚者等に対する特別交付金の支給に関する法律施行令 -/
theorem fail_343M50000040048_fa0d3acf : resolve T_342CO0000000226 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000226 (by decide +kernel)
theorem below_T_342CO0000000237 : treeBelow 10000 T_342CO0000000237 = true := by decide +kernel
/-- 通関業法施行令 3条2項: 「第一号」 → 通関業法施行令 -/
theorem fail_342CO0000000237_e650fe73 : resolve T_342CO0000000237 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000237 (by decide +kernel)
/-- 通関業法施行令 8条1項: 「第十条」 → 通関業法施行令 -/
theorem fail_342CO0000000237_1660b4b0 : resolve T_342CO0000000237 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000237 (by decide +kernel)
/-- 通関業法施行令 8条4項: 「第一項」 → 通関業法施行令 -/
theorem fail_342CO0000000237_49a96a6e : resolve T_342CO0000000237 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000237 (by decide +kernel)
/-- 通関業法施行令 8条4項: 「第二項第一号」 → 通関業法施行令 -/
theorem fail_342CO0000000237_750d501f : resolve T_342CO0000000237 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000237 (by decide +kernel)
/-- 通関業法施行令 14条2項: 「第一号」 → 通関業法施行令 -/
theorem fail_342CO0000000237_d907629a : resolve T_342CO0000000237 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000237 (by decide +kernel)
/-- 通関業法施行令 14条3項: 「第一項」 → 通関業法施行令 -/
theorem fail_342CO0000000237_c6d7713e : resolve T_342CO0000000237 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000237 (by decide +kernel)
/-- 通関業法施行令 14条3項: 「第二号」 → 通関業法施行令 -/
theorem fail_342CO0000000237_fac46abb : resolve T_342CO0000000237 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000237 (by decide +kernel)
/-- 通関業法施行規則 2条1項: 「第三条第三項」 → 通関業法施行令 -/
theorem fail_342M50000040050_3eb67116 : resolve T_342CO0000000237 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000237 (by decide +kernel)
/-- 通関業法施行規則 8条1項: 「第十二条」 → 通関業法施行令 -/
theorem fail_342M50000040050_59a0f098 : resolve T_342CO0000000237 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000237 (by decide +kernel)
theorem below_T_342CO0000000246 : treeBelow 10000 T_342CO0000000246 = true := by decide +kernel
/-- 住居表示に関する法律施行令 3条1項: 「第一条第一項」 → 住居表示に関する法律施行令 -/
theorem fail_342CO0000000246_7e4b9e93 : resolve T_342CO0000000246 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000246 (by decide +kernel)
/-- 住居表示に関する法律施行令 3条1項: 「前条第二項」 → 住居表示に関する法律施行令 -/
theorem fail_342CO0000000246_fea52e3a : resolve T_342CO0000000246 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000246 (by decide +kernel)
theorem below_T_342CO0000000274 : treeBelow 10000 T_342CO0000000274 = true := by decide +kernel
/-- 地方公務員等共済組合法施行規則 2_11条1項: 「第二条の三第一項」 → 地方公務員災害補償法施行令 -/
theorem fail_337M50000008020_9f33b2cc : resolve T_342CO0000000274 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行令 1条2項: 「前項第二号」 → 地方公務員災害補償法施行令 -/
theorem fail_342CO0000000274_9248795e : resolve T_342CO0000000274 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行令 1条2項: 「第三号」 → 地方公務員災害補償法施行令 -/
theorem fail_342CO0000000274_c8a7ca3c : resolve T_342CO0000000274 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行令 8条3項: 「第一項」 → 地方公務員災害補償法施行令 -/
theorem fail_342CO0000000274_b6f24991 : resolve T_342CO0000000274 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行令 8条6項: 「第四項」 → 地方公務員災害補償法施行令 -/
theorem fail_342CO0000000274_157a3980 : resolve T_342CO0000000274 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行令 8条6項: 「同項第一号」 → 地方公務員災害補償法施行令 -/
theorem fail_342CO0000000274_3e011f5a : resolve T_342CO0000000274 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行令 8条6項: 「第三号」 → 地方公務員災害補償法施行令 -/
theorem fail_342CO0000000274_9e1d602d : resolve T_342CO0000000274 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行令 8条6項: 「同項第二号」 → 地方公務員災害補償法施行令 -/
theorem fail_342CO0000000274_e6ca0e19 : resolve T_342CO0000000274 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行令 9条1項: 「第四条」 → 地方公務員災害補償法施行令 -/
theorem fail_342CO0000000274_dbe85f11 : resolve T_342CO0000000274 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 4条1項: 「第八条第一項」 → 地方公務員災害補償法施行令 -/
theorem fail_342M50000008027_b6f24991 : resolve T_342CO0000000274 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 26_3条1項: 「第六条第三項」 → 地方公務員災害補償法施行令 -/
theorem fail_342M50000008027_c379e5c5 : resolve T_342CO0000000274 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 27条1項: 「第十条」 → 地方公務員災害補償法施行令 -/
theorem fail_342M50000008027_4e5f04c4 : resolve T_342CO0000000274 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 27条1項: 「第二条の三第三項」 → 地方公務員災害補償法施行令 -/
theorem fail_342M50000008027_4578074d : resolve T_342CO0000000274 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000274 (by decide +kernel)
theorem below_T_342CO0000000276 : treeBelow 10000 T_342CO0000000276 = true := by decide +kernel
/-- 石炭鉱業年金基金法施行令 1条3項: 「第一項」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_9bcd36f9 : resolve T_342CO0000000276 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 4条1項: 「第六条」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_406b140a : resolve T_342CO0000000276 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 5条3項: 「第三条」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_86faf0e6 : resolve T_342CO0000000276 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 5条4項: 「第一条第二項」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_fe90e5d3 : resolve T_342CO0000000276 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 5条4項: 「第六項」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_3ef62082 : resolve T_342CO0000000276 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 5条4項: 「第一条第三項」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_c19f4c5c : resolve T_342CO0000000276 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 9条2項: 「第二条」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_b66249d9 : resolve T_342CO0000000276 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 9条2項: 「第四条」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_78fb0a85 : resolve T_342CO0000000276 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 9条2項: 「第五条第一項」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_da984c0c : resolve T_342CO0000000276 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 9条2項: 「第三項」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_580ee965 : resolve T_342CO0000000276 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 9条2項: 「第七条」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_57420ae2 : resolve T_342CO0000000276 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 9条2項: 「第一条第五項」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_0930d078 : resolve T_342CO0000000276 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 13条1項: 「第十条」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_981eb37b : resolve T_342CO0000000276 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 13条1項: 「第十一条」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_6e2e8034 : resolve T_342CO0000000276 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 16条1項: 「次項第一号」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_6d5412af : resolve T_342CO0000000276 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 16条2項: 「前項第三号」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342CO0000000276_afbf7711 : resolve T_342CO0000000276 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 16条1項: 「第十五条第三項」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342M50000100041_255d2133 : resolve T_342CO0000000276 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 17条1項: 「第十六条第一項第三号」 → 石炭鉱業年金基金法施行令 -/
theorem fail_342M50000100041_afbf7711 : resolve T_342CO0000000276 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000276 (by decide +kernel)
theorem below_T_342CO0000000284 : treeBelow 10000 T_342CO0000000284 = true := by decide +kernel
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 17条1項: 「第二条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 -/
theorem fail_342CO0000000284_3315b8f0 : resolve T_342CO0000000284 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000284 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 17条1項: 「第四条第六号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 -/
theorem fail_342CO0000000284_b32a9022 : resolve T_342CO0000000284 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000284 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 17条1項: 「第五条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 -/
theorem fail_342CO0000000284_247128f1 : resolve T_342CO0000000284 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000284 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行規則 -条1項: 「第四条第一号」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 -/
theorem fail_349M50000800006_73e7762c : resolve T_342CO0000000284 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000284 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行規則 -条2項: 「第六条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 -/
theorem fail_349M50000800006_64762bbb : resolve T_342CO0000000284 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000284 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行令 2条1項: 「第二条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 -/
theorem fail_425CO0000000220_3315b8f0 : resolve T_342CO0000000284 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000284 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行令 2条1項: 「第三条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 -/
theorem fail_425CO0000000220_70a8d96d : resolve T_342CO0000000284 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000284 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行令 2条1項: 「第五条」 → 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 -/
theorem fail_425CO0000000220_247128f1 : resolve T_342CO0000000284 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000284 (by decide +kernel)
theorem below_T_342CO0000000292 : treeBelow 10000 T_342CO0000000292 = true := by decide +kernel
/-- 無尽業法施行細則 22_6条3項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_306M10000040023_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 証券金融会社に関する内閣府令 1_2条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_330M50000040045_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 9条2項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_332M50000040012_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 特許法施行規則 1条4項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_335M50000400010_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 特許登録令施行規則 10条9項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_335M50000400033_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 商業登記規則 81_2条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_339M50000010023_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 11条1項: 「第七条」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_6e30d668 : resolve T_342CO0000000292 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 12条1項: 「第十条」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_3cba0014 : resolve T_342CO0000000292 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第二十四条の二第一項第三号」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_74db76e1 : resolve T_342CO0000000292 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第二項第三号」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_53c8b81b : resolve T_342CO0000000292 ⟨[10024,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 12条4項: 「第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_107ad55e : resolve T_342CO0000000292 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 13条1項: 「第十七条第一号」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_4817a76a : resolve T_342CO0000000292 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 15条1項: 「第十五条の四」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_f6cd0870 : resolve T_342CO0000000292 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 17_2条1項: 「第十五条の二」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_b4c14424 : resolve T_342CO0000000292 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 17_2条2項: 「第二条」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_b34c253e : resolve T_342CO0000000292 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 17_2条2項: 「第十五条」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_00f52301 : resolve T_342CO0000000292 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 17_2条2項: 「第十六条」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_53104ff3 : resolve T_342CO0000000292 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 20_2条1項: 「第三十条の八の二」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_0038a799 : resolve T_342CO0000000292 ⟨[10030,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 20_2条1項: 「第三十条の十二の七」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_f1031515 : resolve T_342CO0000000292 ⟨[10030,12,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 21条2項: 「第十三条第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_052bb5c8 : resolve T_342CO0000000292 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 21条2項: 「第十三条の二」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_cbed932a : resolve T_342CO0000000292 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第三号」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_a25068ad : resolve T_342CO0000000292 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第四号」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_c885a11c : resolve T_342CO0000000292 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第三十条の十九」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_b46c0733 : resolve T_342CO0000000292 ⟨[10030,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「次条第二号」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_423838bd : resolve T_342CO0000000292 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第二十七条の三第二号」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_3f6ff9e2 : resolve T_342CO0000000292 ⟨[10027,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 27条1項: 「第二十八条」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_3d0535f9 : resolve T_342CO0000000292 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 27_2条1項: 「第三号」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_3d1b8318 : resolve T_342CO0000000292 ⟨[10027,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 27_3条1項: 「第三号」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_b45d6380 : resolve T_342CO0000000292 ⟨[10027,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_6条1項: 「第三十四条第二項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_531d6344 : resolve T_342CO0000000292 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_8条1項: 「第三十条の十二の六」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_57a6603c : resolve T_342CO0000000292 ⟨[10030,12,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_8_2条1項: 「第三項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_5b807ad8 : resolve T_342CO0000000292 ⟨[10030,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_9条1項: 「第三十条の十一」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_e4b23aed : resolve T_342CO0000000292 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12条1項: 「次条第三項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_151ae2af : resolve T_342CO0000000292 ⟨[10030,12,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12条1項: 「第三十条の十二の十一」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_bfa37530 : resolve T_342CO0000000292 ⟨[10030,12,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_2条2項: 「第三十条の十二の十三第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_fdb24701 : resolve T_342CO0000000292 ⟨[10030,12,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_2条3項: 「第三十条の十二の十三第二項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_14a1b0dd : resolve T_342CO0000000292 ⟨[10030,12,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_4条1項: 「第三十四条第三項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_d8f98544 : resolve T_342CO0000000292 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_6条1項: 「第三十条の十二の十二」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_cf4a3031 : resolve T_342CO0000000292 ⟨[10030,12,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_12_8条1項: 「第三十条の十二の十」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_3976d338 : resolve T_342CO0000000292 ⟨[10030,12,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_13条1項: 「第六条の二」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_6eb601c2 : resolve T_342CO0000000292 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_13条1項: 「次条第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_ae83992a : resolve T_342CO0000000292 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_13条1項: 「第四項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_abe6e4be : resolve T_342CO0000000292 ⟨[10030,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条1項: 「第六項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_163e73f4 : resolve T_342CO0000000292 ⟨[10030,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条2項: 「第五項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_58d372fd : resolve T_342CO0000000292 ⟨[10030,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_14条9項: 「第三十条の十六第八項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_2cd33ff7 : resolve T_342CO0000000292 ⟨[10030,16], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_15条1項: 「次条第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_cb345218 : resolve T_342CO0000000292 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_15条1項: 「第三十条の十七第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_ea9c9dab : resolve T_342CO0000000292 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_16条6項: 「第四項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_ddb25ecb : resolve T_342CO0000000292 ⟨[10030,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_17条1項: 「第三項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_95cbbe76 : resolve T_342CO0000000292 ⟨[10030,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_17条1項: 「前条第三項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_5fa6f3cf : resolve T_342CO0000000292 ⟨[10030,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_17条3項: 「第三十条の二十一」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_958793e3 : resolve T_342CO0000000292 ⟨[10030,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_17条3項: 「第二十三条第二項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_1ee54bc9 : resolve T_342CO0000000292 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 30_17条3項: 「第二十四条の三」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_c9345a94 : resolve T_342CO0000000292 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第十二条」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_a0820a3e : resolve T_342CO0000000292 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第二項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_0c65579c : resolve T_342CO0000000292 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第十四条」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_2c6bd821 : resolve T_342CO0000000292 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第十六条第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_f3a89bef : resolve T_342CO0000000292 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第十八条」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_706a533e : resolve T_342CO0000000292 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第二十条の二」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_88d8c2a2 : resolve T_342CO0000000292 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第二十三条第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_56797f91 : resolve T_342CO0000000292 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第二十四条第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_a9867a18 : resolve T_342CO0000000292 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第三十条の二」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_e883f71d : resolve T_342CO0000000292 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第三十条の四」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_501ca6e7 : resolve T_342CO0000000292 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第三十条の十四第三項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_b0dde76e : resolve T_342CO0000000292 ⟨[10030,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第三十条の十七第二項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_a44a7150 : resolve T_342CO0000000292 ⟨[10030,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第三十条の十八」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_cfa5c28f : resolve T_342CO0000000292 ⟨[10030,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 32条1項: 「第三十四条第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_f4b5e3ae : resolve T_342CO0000000292 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 33条1項: 「第三項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_4965011b : resolve T_342CO0000000292 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令 33条3項: 「第一項」 → 住民基本台帳法施行令 -/
theorem fail_342CO0000000292_975bbabd : resolve T_342CO0000000292 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1_10条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_347M50000040026_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_10条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_348M50000040005_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 銀行法施行規則 34_34条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_357M50000040010_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_357M50000040013_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 信用金庫法施行規則 99条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_357M50000040015_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条3項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_357M50000040016_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 労働金庫法施行規則 82_14条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_357M50002040001_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 貸金業法施行規則 4条4項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_358M50000040040_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 1_3条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_402M50000040036_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 4条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_402M50000040038_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 10条3項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_405M50000040009_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 80条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_405M50000040010_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条4項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_405M50000040014_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 4_7条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_405M50000040022_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 1_2条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_406M50000040095_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 電気事業法施行規則 47_10_2条2項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_407M50000400077_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 保険業法施行規則 214条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_408M50000040005_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条1項: 「第十一条」 → 住民基本台帳法施行令 -/
theorem fail_410CO0000000178_e9b3fb67 : resolve T_342CO0000000292 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条1項: 「第十二条第一項」 → 住民基本台帳法施行令 -/
theorem fail_410CO0000000178_107ad55e : resolve T_342CO0000000292 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条1項: 「第三項」 → 住民基本台帳法施行令 -/
theorem fail_410CO0000000178_c045a5f1 : resolve T_342CO0000000292 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条1項: 「第三十条の二十一」 → 住民基本台帳法施行令 -/
theorem fail_410CO0000000178_958793e3 : resolve T_342CO0000000292 ⟨[10030,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条1項: 「第十二条第二項」 → 住民基本台帳法施行令 -/
theorem fail_410CO0000000178_39545c18 : resolve T_342CO0000000292 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 投資者保護基金に関する命令 1_3条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_410M50000040125_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 3条1項: 「第十三条第四項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_beaf9b9f : resolve T_342CO0000000292 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 7_2条1項: 「第二十四条の三第七号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_a08bd959 : resolve T_342CO0000000292 ⟨[10024,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 8_4条1項: 「第三十条第二項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_3db522b7 : resolve T_342CO0000000292 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 9_2条1項: 「第三十条の三」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_f3de1b53 : resolve T_342CO0000000292 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条1項: 「第三十条の五第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_140d2d9a : resolve T_342CO0000000292 ⟨[10030,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条1項: 「第八条の二第一項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_9b7b96e2 : resolve T_342CO0000000292 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条1項: 「第八条の二第二項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_e95b3db4 : resolve T_342CO0000000292 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条2項: 「第三十条の五第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_52ab8e2d : resolve T_342CO0000000292 ⟨[10030,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条3項: 「第三十条の五第三号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_e10b3526 : resolve T_342CO0000000292 ⟨[10030,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条4項: 「第三十条の五第四号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_ac0dfd40 : resolve T_342CO0000000292 ⟨[10030,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条5項: 「第三十条の五第五号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_398b2b76 : resolve T_342CO0000000292 ⟨[10030,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 16条1項: 「第三十条の八第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_44bc208f : resolve T_342CO0000000292 ⟨[10030,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 16条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_4fa2bdcc : resolve T_342CO0000000292 ⟨[10030,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 17条1項: 「第三十条の九第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_d5adcdc8 : resolve T_342CO0000000292 ⟨[10030,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 17条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_740473bb : resolve T_342CO0000000292 ⟨[10030,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 19条1項: 「第三十条の十第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_06872ef7 : resolve T_342CO0000000292 ⟨[10030,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 19条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_2d0aac33 : resolve T_342CO0000000292 ⟨[10030,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 20_2条1項: 「第三十条の十一第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_53be6154 : resolve T_342CO0000000292 ⟨[10030,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 20_2条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_bae1161e : resolve T_342CO0000000292 ⟨[10030,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 21条1項: 「第三十条の十二第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_34ae18e9 : resolve T_342CO0000000292 ⟨[10030,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 21条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_93699c78 : resolve T_342CO0000000292 ⟨[10030,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 21_3条1項: 「第三十条の十二の二第二項第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_9013dc24 : resolve T_342CO0000000292 ⟨[10030,12,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 21_3条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_bfb6962b : resolve T_342CO0000000292 ⟨[10030,12,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 21_4条1項: 「第三十条の十二の二第三項第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_472b65a0 : resolve T_342CO0000000292 ⟨[10030,12,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 21_4条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_4ad4f973 : resolve T_342CO0000000292 ⟨[10030,12,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 29条1項: 「第三十条の十二の六第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_f26bd93d : resolve T_342CO0000000292 ⟨[10030,12,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 29条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_1f6c9e28 : resolve T_342CO0000000292 ⟨[10030,12,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 30条1項: 「第三十条の十二の八第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_0f717639 : resolve T_342CO0000000292 ⟨[10030,12,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 30条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_af6adb56 : resolve T_342CO0000000292 ⟨[10030,12,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 32条1項: 「第三十条の十二の九第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_0edc2c55 : resolve T_342CO0000000292 ⟨[10030,12,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 32条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_6dfa9ae7 : resolve T_342CO0000000292 ⟨[10030,12,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 34条1項: 「第三十条の十二の十第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_d7a18d3b : resolve T_342CO0000000292 ⟨[10030,12,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 34条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_a0c48175 : resolve T_342CO0000000292 ⟨[10030,12,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 36条1項: 「第三十条の十二の十一第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_d1ef22c6 : resolve T_342CO0000000292 ⟨[10030,12,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 36条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_0fa0d075 : resolve T_342CO0000000292 ⟨[10030,12,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 37条1項: 「第三十条の十二の十二第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_0a5ccc8f : resolve T_342CO0000000292 ⟨[10030,12,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 37条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_aa5ace97 : resolve T_342CO0000000292 ⟨[10030,12,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 39条1項: 「第三十条の十二の十三第一項第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_958cba91 : resolve T_342CO0000000292 ⟨[10030,12,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 39条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_4c983352 : resolve T_342CO0000000292 ⟨[10030,12,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 40条1項: 「第三十条の十二の十三第二項第一号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_dcda7a7a : resolve T_342CO0000000292 ⟨[10030,12,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 40条1項: 「第二号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_83e3451a : resolve T_342CO0000000292 ⟨[10030,12,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 42条1項: 「第三十条の十四第一項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_ae83992a : resolve T_342CO0000000292 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 42条1項: 「第四項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_abe6e4be : resolve T_342CO0000000292 ⟨[10030,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 42条1項: 「第六項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_163e73f4 : resolve T_342CO0000000292 ⟨[10030,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 45条1項: 「第三十条の十六第一項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_cb345218 : resolve T_342CO0000000292 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 45条2項: 「第三十条の十六第四項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_ddb25ecb : resolve T_342CO0000000292 ⟨[10030,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 50条1項: 「第三十条の十九第四号」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_f8ea3ae2 : resolve T_342CO0000000292 ⟨[10030,19], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 50条1項: 「第八条」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_2c6eccd9 : resolve T_342CO0000000292 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 50条1項: 「第八条の二」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_15c0db0a : resolve T_342CO0000000292 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 50条1項: 「第十条」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_3cba0014 : resolve T_342CO0000000292 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 50条1項: 「第十二条第三項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_c045a5f1 : resolve T_342CO0000000292 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行規則 51条1項: 「第三十四条第二項」 → 住民基本台帳法施行令 -/
theorem fail_411M50000008035_531d6344 : resolve T_342CO0000000292 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_412M50000002128_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 108条2項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_412M50000002129_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条4項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_414M60000002045_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 5条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_414M60000002076_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 2条3項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_414M60000012001_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 2条3項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_414M60000052001_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 加入者保護信託に関する命令 4条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_414M60000052004_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 33条1項: 「第三十条の十四第一項」 → 住民基本台帳法施行令 -/
theorem fail_415CO0000000408_ae83992a : resolve T_342CO0000000292 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 34条1項: 「第三十条の十六第一項」 → 住民基本台帳法施行令 -/
theorem fail_415CO0000000408_cb345218 : resolve T_342CO0000000292 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 80条1項: 「第三十条の十四第一項」 → 住民基本台帳法施行令 -/
theorem fail_415M60000008120_ae83992a : resolve T_342CO0000000292 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 81条1項: 「第三十条の十六第一項」 → 住民基本台帳法施行令 -/
theorem fail_415M60000008120_cb345218 : resolve T_342CO0000000292 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_416M60000002107_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 不動産登記規則 158_34条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_417M60000010018_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 9条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_419M60000002052_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 金融商品取引業協会等に関する内閣府令 2条2項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_419M60000002053_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 4条2項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_419M60000002054_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 電子記録債権法施行規則 22条4項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_420M60000012004_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 89_6条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_420M60000442001_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 6条3項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_421M60000002077_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 11条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_422M60000002003_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_422M60000002004_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 4条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_422M60000002005_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 2条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_422M60000002006_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 6条3項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_422M60000002008_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_424M60000002048_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令第三十条の二十及び出入国管理及び難民認定法施行令第二十四条第三項に規定する通知の方法を定める省令 1条1項: 「第三十条の二十」 → 住民基本台帳法施行令 -/
theorem fail_424M60000018001_4b1a7d9d : resolve T_342CO0000000292 ⟨[10030,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_426CO0000000155_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第三十条の十六第一項」 → 住民基本台帳法施行令 -/
theorem fail_426CO0000000155_cb345218 : resolve T_342CO0000000292 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第八条の二」 → 住民基本台帳法施行令 -/
theorem fail_426CO0000000155_15c0db0a : resolve T_342CO0000000292 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 特定金融指標算出者に関する内閣府令 4条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_427M60000002039_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 6条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_429M60000002007_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第七条第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_5122e41f : resolve T_342CO0000000292 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_1f532b98 : resolve T_342CO0000000292 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第八条」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_2c6eccd9 : resolve T_342CO0000000292 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第八条の二第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_9b7b96e2 : resolve T_342CO0000000292 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_e95b3db4 : resolve T_342CO0000000292 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第九条」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_3f84c830 : resolve T_342CO0000000292 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十条」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_3cba0014 : resolve T_342CO0000000292 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十一条」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_e9b3fb67 : resolve T_342CO0000000292 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十二条第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_107ad55e : resolve T_342CO0000000292 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_c045a5f1 : resolve T_342CO0000000292 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_39545c18 : resolve T_342CO0000000292 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第四項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_ad07f4a0 : resolve T_342CO0000000292 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十三条第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_052bb5c8 : resolve T_342CO0000000292 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_0c65579c : resolve T_342CO0000000292 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第三項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_965bd604 : resolve T_342CO0000000292 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十四条」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_2c6bd821 : resolve T_342CO0000000292 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十五条」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_00f52301 : resolve T_342CO0000000292 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十五条の四第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_60a2d0a4 : resolve T_342CO0000000292 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十七条の二第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_d6708030 : resolve T_342CO0000000292 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十八条第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_b7f50a06 : resolve T_342CO0000000292 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_994e47da : resolve T_342CO0000000292 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第十九条」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_55e13e45 : resolve T_342CO0000000292 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十条」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_a7cbac3f : resolve T_342CO0000000292 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十一条第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_cd625736 : resolve T_342CO0000000292 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_02040de9 : resolve T_342CO0000000292 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二十四条第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_a9867a18 : resolve T_342CO0000000292 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_55d0b1b8 : resolve T_342CO0000000292 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の二第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_94d6aef8 : resolve T_342CO0000000292 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_27f13c2e : resolve T_342CO0000000292 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の四第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_2aaf6a6e : resolve T_342CO0000000292 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_6ab541a2 : resolve T_342CO0000000292 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十四第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_ae83992a : resolve T_342CO0000000292 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十四第三項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_b0dde76e : resolve T_342CO0000000292 ⟨[10030,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十四第四項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_abe6e4be : resolve T_342CO0000000292 ⟨[10030,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十四第六項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_163e73f4 : resolve T_342CO0000000292 ⟨[10030,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十六第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_cb345218 : resolve T_342CO0000000292 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「同条第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_67b5814d : resolve T_342CO0000000292 ⟨[10030,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十六第三項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_5fa6f3cf : resolve T_342CO0000000292 ⟨[10030,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十六第四項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_ddb25ecb : resolve T_342CO0000000292 ⟨[10030,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十六第五項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_66a931e6 : resolve T_342CO0000000292 ⟨[10030,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第三十条の十七第一項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_ea9c9dab : resolve T_342CO0000000292 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 12条1項: 「第二項」 → 住民基本台帳法施行令 -/
theorem fail_429M60000008079_a44a7150 : resolve T_342CO0000000292 ⟨[10030,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_503M60000002035_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 9条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_505M60000002048_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 5条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_505M60000002049_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 為替取引分析業者に関する命令 5条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_505M60000042003_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 6条2項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_507M60000002067_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 1条1項: 「第三十条の十四第一項」 → 住民基本台帳法施行令 -/
theorem fail_507M60000008048_ae83992a : resolve T_342CO0000000292 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 1条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_507M60000008048_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 1条1項: 「第三十条の十四第四項」 → 住民基本台帳法施行令 -/
theorem fail_507M60000008048_abe6e4be : resolve T_342CO0000000292 ⟨[10030,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 1条1項: 「第五項」 → 住民基本台帳法施行令 -/
theorem fail_507M60000008048_58d372fd : resolve T_342CO0000000292 ⟨[10030,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 2条1項: 「第三十条の十四」 → 住民基本台帳法施行令 -/
theorem fail_507M60000008048_a3d06308 : resolve T_342CO0000000292 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_508M60000002050_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十二条第四項」 → 住民基本台帳法施行令 -/
theorem fail_508M60000008031_ad07f4a0 : resolve T_342CO0000000292 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三十条の十六第五項」 → 住民基本台帳法施行令 -/
theorem fail_508M60000008031_66a931e6 : resolve T_342CO0000000292 ⟨[10030,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十四条」 → 住民基本台帳法施行令 -/
theorem fail_508M60000008031_52c50bfd : resolve T_342CO0000000292 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 3条1項: 「第三十条の十三」 → 住民基本台帳法施行令 -/
theorem fail_508M60004008008_e4dcf73f : resolve T_342CO0000000292 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 3条1項: 「第三十条の十六第一項」 → 住民基本台帳法施行令 -/
theorem fail_508M60004008008_cb345218 : resolve T_342CO0000000292 ⟨[10030,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000292 (by decide +kernel)
theorem below_T_342CO0000000317 : treeBelow 10000 T_342CO0000000317 = true := by decide +kernel
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_5203d84b : resolve T_342CO0000000317 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条5項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_69dcd823 : resolve T_342CO0000000317 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条5項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_20c75505 : resolve T_342CO0000000317 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_b6510a64 : resolve T_342CO0000000317 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「第五項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_f1c01456 : resolve T_342CO0000000317 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「第六項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_662bf390 : resolve T_342CO0000000317 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「第七項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_0f0f83ad : resolve T_342CO0000000317 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 1条11項: 「第八項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_1c32bdae : resolve T_342CO0000000317 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条2項: 「前項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_9a30e968 : resolve T_342CO0000000317 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条2項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_75371260 : resolve T_342CO0000000317 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 3条4項: 「前項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_3afd1b9d : resolve T_342CO0000000317 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4条3項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_f0d5a602 : resolve T_342CO0000000317 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「前項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_131c5c6a : resolve T_342CO0000000317 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_75d826f9 : resolve T_342CO0000000317 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_2条2項: 「第五号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_56e25ddb : resolve T_342CO0000000317 ⟨[10004,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_3条1項: 「第四条の五」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_96c99045 : resolve T_342CO0000000317 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_3条1項: 「第九条の二」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_813c3bbf : resolve T_342CO0000000317 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_3条1項: 「次項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_073824dc : resolve T_342CO0000000317 ⟨[10004,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_3条1項: 「次項第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_ff57db8a : resolve T_342CO0000000317 ⟨[10004,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条1項: 「第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_f430aa96 : resolve T_342CO0000000317 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条1項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_98558a06 : resolve T_342CO0000000317 ⟨[10004,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条4項: 「第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_3ddb1429 : resolve T_342CO0000000317 ⟨[10004,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条4項: 「第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_bae663e5 : resolve T_342CO0000000317 ⟨[10004,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_5条5項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_73018fee : resolve T_342CO0000000317 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 5条1項: 「第三条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_4a77771e : resolve T_342CO0000000317 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 5_2条1項: 「第六条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_8f763f40 : resolve T_342CO0000000317 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 5_2条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_3eb4d3ce : resolve T_342CO0000000317 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 5_2条3項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_595e63d3 : resolve T_342CO0000000317 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 5_4条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_520f64c0 : resolve T_342CO0000000317 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 5_4条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_52aabf61 : resolve T_342CO0000000317 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 5_5条1項: 「前条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_77d48a50 : resolve T_342CO0000000317 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 6条3項: 「第五条の二第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_2e0c8724 : resolve T_342CO0000000317 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 6条3項: 「第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_d2e54546 : resolve T_342CO0000000317 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 6_3条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_e4cb2923 : resolve T_342CO0000000317 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 6_4条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_566db345 : resolve T_342CO0000000317 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 7条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_4d6452bb : resolve T_342CO0000000317 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 7条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_2549bdcf : resolve T_342CO0000000317 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 7_2条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_6addad22 : resolve T_342CO0000000317 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 7_2条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_1344dc7b : resolve T_342CO0000000317 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 7_3条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_cf62c757 : resolve T_342CO0000000317 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 7_3条4項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_515f195f : resolve T_342CO0000000317 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 8条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_14335ec2 : resolve T_342CO0000000317 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 8_2条1項: 「前条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_f160e217 : resolve T_342CO0000000317 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_623d89ee : resolve T_342CO0000000317 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条1項: 「第十三条の二第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_e62acb1c : resolve T_342CO0000000317 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条2項: 「第五条の五第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_b1419037 : resolve T_342CO0000000317 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条2項: 「第六条の四第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_497237de : resolve T_342CO0000000317 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条2項: 「同条第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_1cd58144 : resolve T_342CO0000000317 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条2項: 「第八条の二第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_8b122cc3 : resolve T_342CO0000000317 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条2項: 「前条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_d4ec49a1 : resolve T_342CO0000000317 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_2条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_fe2b4214 : resolve T_342CO0000000317 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_3条1項: 「前条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_e1a8749d : resolve T_342CO0000000317 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 9_4条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_3746b3e6 : resolve T_342CO0000000317 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10条1項: 「第五条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_b0669192 : resolve T_342CO0000000317 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10条1項: 「第五条の二」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_2791ee7b : resolve T_342CO0000000317 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_2条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_1f4135ab : resolve T_342CO0000000317 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_2条1項: 「第四条の三第二項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_167ca3cc : resolve T_342CO0000000317 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_2条2項: 「前条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_fea5dd94 : resolve T_342CO0000000317 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_26e771cb : resolve T_342CO0000000317 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_3条3項: 「第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_661e7a08 : resolve T_342CO0000000317 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_4条1項: 「前条第三項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_148ad4f4 : resolve T_342CO0000000317 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 10_4条3項: 「第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_3df1c4d8 : resolve T_342CO0000000317 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 11条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_dc48dcd5 : resolve T_342CO0000000317 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 11条4項: 「第二項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_f04945f7 : resolve T_342CO0000000317 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 11_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_9729a113 : resolve T_342CO0000000317 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 11_3条3項: 「第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_a7c44600 : resolve T_342CO0000000317 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 12_2条1項: 「前条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_fb16ff14 : resolve T_342CO0000000317 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 12_2条1項: 「前条第二項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_e0625a58 : resolve T_342CO0000000317 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 12_2条3項: 「第一項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_da75b825 : resolve T_342CO0000000317 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13条4項: 「第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_2f5f4890 : resolve T_342CO0000000317 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13条4項: 「第二項第一号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_25b23bd8 : resolve T_342CO0000000317 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条2項: 「第十条の四第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_bef371ae : resolve T_342CO0000000317 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条2項: 「第十一条の三第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_e6b0202b : resolve T_342CO0000000317 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条2項: 「同条第四項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_57754674 : resolve T_342CO0000000317 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条2項: 「第十二条の二第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_8571b884 : resolve T_342CO0000000317 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条2項: 「前条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_020f0174 : resolve T_342CO0000000317 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条2項: 「第十条の四第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_b32e4de4 : resolve T_342CO0000000317 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条2項: 「第十一条の三第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_47d6d985 : resolve T_342CO0000000317 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条2項: 「第十二条の二第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_075e3a8e : resolve T_342CO0000000317 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_2条2項: 「前条第二項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_d1dad00b : resolve T_342CO0000000317 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_3条1項: 「前条第二項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_7aa4e76c : resolve T_342CO0000000317 ⟨[10013,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_4条1項: 「前条第一項第二号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_0e13c90a : resolve T_342CO0000000317 ⟨[10013,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 13_5条1項: 「第十三条の九」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_82409094 : resolve T_342CO0000000317 ⟨[10013,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 18条1項: 「前条第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_342CO0000000317_5060e6ec : resolve T_342CO0000000317 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行規則 1条1項: 「第四条第一項第三号」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_348M50000008026_af621549 : resolve T_342CO0000000317 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行規則 2条1項: 「第七条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_348M50000008026_4d6452bb : resolve T_342CO0000000317 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行規則 3条1項: 「第十一条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_348M50000008026_dc48dcd5 : resolve T_342CO0000000317 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行規則 4条1項: 「第十六条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_348M50000008026_ff049c6a : resolve T_342CO0000000317 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行規則 4条1項: 「第二条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 -/
theorem fail_348M50000008026_a8c6024a : resolve T_342CO0000000317 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000317 (by decide +kernel)

end JpLaw