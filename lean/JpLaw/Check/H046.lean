import JpLaw.Basic
import JpLaw.Data.D008
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_327AC0000000184 : treeBelow 10000 T_327AC0000000184 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 2条1項: 「第二条第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_321IO0000000558_ddb33c37 : resolve T_327AC0000000184 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 2条1項: 「同条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_321IO0000000558_f302f74b : resolve T_327AC0000000184 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 建設業法 21条1項: 「第二条第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_324AC0000000100_ddb33c37 : resolve T_327AC0000000184 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 2条3項: 「第十三条の二第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_d189d030 : resolve T_327AC0000000184 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 2条4項: 「第五条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_792bc281 : resolve T_327AC0000000184 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 4条2項: 「第六条第一項第五号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_0c43ae7c : resolve T_327AC0000000184 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 4条2項: 「第六号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_60f7aad6 : resolve T_327AC0000000184 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 4条3項: 「前項第一号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_5cea9398 : resolve T_327AC0000000184 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 5条1項: 「第六条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_57914e2f : resolve T_327AC0000000184 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 5条1項: 「前条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_a13b0627 : resolve T_327AC0000000184 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 6条1項: 「第四条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_70f74cb5 : resolve T_327AC0000000184 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 6条1項: 「第二十二条第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_217c1abb : resolve T_327AC0000000184 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 6条5項: 「第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_ed2091f4 : resolve T_327AC0000000184 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 7条3項: 「第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_bea40346 : resolve T_327AC0000000184 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 7条4項: 「第五条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_934a72fb : resolve T_327AC0000000184 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 7条4項: 「第五条第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_76aa1ca9 : resolve T_327AC0000000184 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 7条4項: 「第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_fa44eaad : resolve T_327AC0000000184 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 7条4項: 「第五項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_22d9e66b : resolve T_327AC0000000184 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 8条3項: 「第六条第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_fa3e79a2 : resolve T_327AC0000000184 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 10条1項: 「第八条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_f9f1dcfd : resolve T_327AC0000000184 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 10条2項: 「前項第三号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_b92cdde2 : resolve T_327AC0000000184 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 11条1項: 「第九条第一号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_3c102db3 : resolve T_327AC0000000184 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 11条1項: 「第三条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_9711e071 : resolve T_327AC0000000184 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 12条3項: 「第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_c757860c : resolve T_327AC0000000184 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 12条4項: 「第五項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_ea93b793 : resolve T_327AC0000000184 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 12条5項: 「第三項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_93870ba2 : resolve T_327AC0000000184 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 12条7項: 「第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_bdd7a773 : resolve T_327AC0000000184 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 12条9項: 「第三項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_0d668618 : resolve T_327AC0000000184 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 13条3項: 「第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_abc56cd0 : resolve T_327AC0000000184 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 13条5項: 「第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_0476f4dd : resolve T_327AC0000000184 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 19_2条1項: 「前条第一号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_bdf50cea : resolve T_327AC0000000184 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 19_2条1項: 「第三号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_667bd327 : resolve T_327AC0000000184 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 19_2条3項: 「第九項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_e0a6de09 : resolve T_327AC0000000184 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 19_2条3項: 「第八項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_90623cb3 : resolve T_327AC0000000184 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 22条2項: 「第六条第一項第一号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_3272f731 : resolve T_327AC0000000184 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 22条2項: 「第二号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_739f0e50 : resolve T_327AC0000000184 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 22条2項: 「第四号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_f4b0a2f5 : resolve T_327AC0000000184 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 22条3項: 「第八条第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_70f28959 : resolve T_327AC0000000184 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 22条3項: 「第三項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_1e3ee335 : resolve T_327AC0000000184 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 22条3項: 「前条第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_0b329cd5 : resolve T_327AC0000000184 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 24条1項: 「第一条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_6e8a7211 : resolve T_327AC0000000184 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 24条3項: 「第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_5d0508f6 : resolve T_327AC0000000184 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 25条1項: 「第二条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_f302f74b : resolve T_327AC0000000184 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 25条4項: 「第二十一条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_d02f611f : resolve T_327AC0000000184 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 26条1項: 「第十二条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_0b274558 : resolve T_327AC0000000184 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 26条1項: 「第十九条の二」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_13836041 : resolve T_327AC0000000184 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 26条1項: 「第二十一条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_6e50e1ac : resolve T_327AC0000000184 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 26条1項: 「第二十二条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_5da39839 : resolve T_327AC0000000184 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 28条1項: 「第十九条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_aafe9d7f : resolve T_327AC0000000184 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 28条1項: 「第二十条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_92a3cfd2 : resolve T_327AC0000000184 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 29条3項: 「第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_31ca70e3 : resolve T_327AC0000000184 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律 33条1項: 「第二十三条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327AC0000000184_3d83a022 : resolve T_327AC0000000184 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行令 1条1項: 「第二条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327CO0000000286_f302f74b : resolve T_327AC0000000184 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行令 2条1項: 「第四条第一項第二号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327CO0000000286_81b5cb18 : resolve T_327AC0000000184 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行令 2条1項: 「同条第三項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327CO0000000286_73d7e2f7 : resolve T_327AC0000000184 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行令 2条1項: 「第七条第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327CO0000000286_5b605784 : resolve T_327AC0000000184 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行令 3条1項: 「第六条第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327CO0000000286_fa3e79a2 : resolve T_327AC0000000184 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行令 4条1項: 「第十三条第三項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327CO0000000286_a9fddb41 : resolve T_327AC0000000184 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行令 5条1項: 「第十九条第一号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327CO0000000286_bdf50cea : resolve T_327AC0000000184 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行令 5条2項: 「第十九条第三号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327CO0000000286_667bd327 : resolve T_327AC0000000184 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行令 6条1項: 「第二十八条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327CO0000000286_d444ca4d : resolve T_327AC0000000184 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 1条1項: 「第四条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_a13b0627 : resolve T_327AC0000000184 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 2条1項: 「第四条第二項第四号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_a34ad211 : resolve T_327AC0000000184 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 2条1項: 「第六条第一項第六号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_60f7aad6 : resolve T_327AC0000000184 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 3条1項: 「第四条第二項第三号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_96789c73 : resolve T_327AC0000000184 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 4条1項: 「第四条第三項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_73d7e2f7 : resolve T_327AC0000000184 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 4条1項: 「第十九条第一号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_bdf50cea : resolve T_327AC0000000184 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 4条1項: 「第三号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_667bd327 : resolve T_327AC0000000184 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 5条1項: 「第七条第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_df79bfa9 : resolve T_327AC0000000184 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 6条1項: 「第七条第三項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_f9737997 : resolve T_327AC0000000184 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 7条1項: 「第十二条第二項第四号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_c895e09a : resolve T_327AC0000000184 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 7条1項: 「第十三条の二第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_d189d030 : resolve T_327AC0000000184 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 8条1項: 「第十三条第三項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_a9fddb41 : resolve T_327AC0000000184 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 9条1項: 「第十三条第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_0582e6e2 : resolve T_327AC0000000184 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 12条1項: 「第十九条の二第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_b4f57f4b : resolve T_327AC0000000184 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 13条1項: 「第二十三条」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_3d83a022 : resolve T_327AC0000000184 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 公共工事の前払金保証事業に関する法律施行規則 14条1項: 「第二十五条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_327M50004000023_02d300ca : resolve T_327AC0000000184 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 49条1項: 「第二条第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_333M50000040054_ddb33c37 : resolve T_327AC0000000184 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 49条1項: 「同条第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_333M50000040054_5d703001 : resolve T_327AC0000000184 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 契約事務取扱規則 16条1項: 「第二条第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_337M50000040052_ddb33c37 : resolve T_327AC0000000184 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 53条1項: 「第二条第四項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_337M5000008A001_ddb33c37 : resolve T_327AC0000000184 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 53条1項: 「同条第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_337M5000008A001_5d703001 : resolve T_327AC0000000184 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 36条1項: 「第五条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_347CO0000000115_934a72fb : resolve T_327AC0000000184 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 37条1項: 「第二十二条第二項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_347CO0000000115_217c1abb : resolve T_327AC0000000184 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 38条1項: 「第六条第一項第四号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_347CO0000000115_f4b0a2f5 : resolve T_327AC0000000184 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 38条1項: 「第五号」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_347CO0000000115_0c43ae7c : resolve T_327AC0000000184 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十四条第一項」 → 公共工事の前払金保証事業に関する法律 -/
theorem fail_503M60000800068_5d0508f6 : resolve T_327AC0000000184 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000184 (by decide +kernel)
theorem below_T_327AC0000000187 : treeBelow 10000 T_327AC0000000187 = true := by decide +kernel
/-- 担保付社債信託法 5条1項: 「第六条」 → 長期信用銀行法 -/
theorem fail_138AC0000000052_ab585b2e : resolve T_327AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第六条の二」 → 長期信用銀行法 -/
theorem fail_138AC0000000052_8f785ade : resolve T_327AC0000000187 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 公認会計士法 24_2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_323AC0000000103_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 医療法施行規則 33_15条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_323M40000100050_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_323M40000341001_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 放送法施行規則 48条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_325M50080000010_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 2条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 4条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条2項: 「次項第十一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_6e916e35 : resolve T_327AC0000000187 ⟨[10006], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条3項: 「第一項第二号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d479f203 : resolve T_327AC0000000187 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条3項: 「第一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_ebce0119 : resolve T_327AC0000000187 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条3項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条3項: 「第六条の三」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_c8a7d22b : resolve T_327AC0000000187 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条3項: 「第四号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_57eb71ec : resolve T_327AC0000000187 ⟨[10006], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条3項: 「第九号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_95a8d139 : resolve T_327AC0000000187 ⟨[10006], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条3項: 「第十号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_f6f0cff9 : resolve T_327AC0000000187 ⟨[10006], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条3項: 「第三号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_fa8bb158 : resolve T_327AC0000000187 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条3項: 「第四号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d72a9065 : resolve T_327AC0000000187 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条5項: 「第三項第一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_0a19845d : resolve T_327AC0000000187 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6条6項: 「第三項第七号の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_52e8d564 : resolve T_327AC0000000187 ⟨[10006], some 3, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6_3条1項: 「第六条第三項第五号の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d31150ad : resolve T_327AC0000000187 ⟨[10006], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 6_3条3項: 「第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_9bf99483 : resolve T_327AC0000000187 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 11条4項: 「前項第一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_10230e6d : resolve T_327AC0000000187 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 11条4項: 「第四号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_7e488710 : resolve T_327AC0000000187 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第七号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_4cfe42cb : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十六条の四第一項第一号の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_ac8234bf : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_32886f72 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十六条の四第一項第二号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_849104dc : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d29e57b1 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十六条の四第一項第三号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_150efb0d : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十六条の四第一項第四号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_409be9c6 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十六条の四第一項第四号の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_29af1fe9 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十六条の四第一項第五号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_05160a01 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_10bd35b2 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第二号の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_989b37b3 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十四号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_4c8a3375 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条4項: 「第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_170b0042 : resolve T_327AC0000000187 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条4項: 「第一項第二号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d876fe71 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条4項: 「第十号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_63d61524 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条5項: 「第一項第十二号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_734c839a : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条6項: 「第十五号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_26700223 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条6項: 「第十七号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_af6a3b53 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条6項: 「第四項第一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_ddafdd6c : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条6項: 「第二十七条第四号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_9432a0c5 : resolve T_327AC0000000187 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条8項: 「第四項第二号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_43c4b449 : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条8項: 「第十一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_c2b59bbe : resolve T_327AC0000000187 ⟨[10013,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条8項: 「第十六条の四」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_eff172bb : resolve T_327AC0000000187 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条9項: 「第六項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_cc4327e3 : resolve T_327AC0000000187 ⟨[10013,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条10項: 「第八項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_6a882329 : resolve T_327AC0000000187 ⟨[10013,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条14項: 「第九項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_599a10bd : resolve T_327AC0000000187 ⟨[10013,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条16項: 「第八項第二号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_4661d97f : resolve T_327AC0000000187 ⟨[10013,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条16項: 「第十三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_6b68a7c9 : resolve T_327AC0000000187 ⟨[10013,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 13_2条16項: 「第十四項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_7a1f7b9a : resolve T_327AC0000000187 ⟨[10013,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_2条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_2条2項: 「第十三条の二第三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_280c4567 : resolve T_327AC0000000187 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_2_2条2項: 「第十六条の二の四第二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_16ffd872 : resolve T_327AC0000000187 ⟨[10016,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_2_2条2項: 「第二十七条」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_337af780 : resolve T_327AC0000000187 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_2_2条2項: 「第四項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_54eab18d : resolve T_327AC0000000187 ⟨[10016,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_2_2条4項: 「第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_2_2条4項: 「第二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_2_4条3項: 「第五項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_41425ffb : resolve T_327AC0000000187 ⟨[10016,2,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_2_4条5項: 「第三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条1項: 「次条第二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_df2e33f1 : resolve T_327AC0000000187 ⟨[10016,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条1項: 「第十三条の二第一項第四号の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_a3efd74e : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条1項: 「第六号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_9773f288 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条1項: 「第一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_b26d425c : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条1項: 「第十三条の二第四項第三号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_27ee2b25 : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条1項: 「同項第四号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_ffce696f : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条1項: 「同項第五号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_64dc36e1 : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条1項: 「第十三号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_a52a964b : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条2項: 「同項第十一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_49548da4 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条3項: 「第十四号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_c3dce495 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条3項: 「第十六号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_fcfa86a1 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条3項: 「第二十七条第六号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_9ff53925 : resolve T_327AC0000000187 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条6項: 「第三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_361a76b6 : resolve T_327AC0000000187 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条7項: 「第五項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_ac4c2be1 : resolve T_327AC0000000187 ⟨[10016,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条11項: 「第六項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_c431049c : resolve T_327AC0000000187 ⟨[10016,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条13項: 「第五項第二号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_2bbe1f6c : resolve T_327AC0000000187 ⟨[10016,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条13項: 「第十項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_f9a7af7d : resolve T_327AC0000000187 ⟨[10016,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条13項: 「第十一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_bd8032f7 : resolve T_327AC0000000187 ⟨[10016,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4条14項: 「第八項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_ade5519d : resolve T_327AC0000000187 ⟨[10016,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4_2条3項: 「第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_f26d9e81 : resolve T_327AC0000000187 ⟨[10016,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4_2条4項: 「前条第四項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_77625788 : resolve T_327AC0000000187 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4_2条5項: 「第三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_e3d9ab66 : resolve T_327AC0000000187 ⟨[10016,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4_2条6項: 「第八項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_70b82952 : resolve T_327AC0000000187 ⟨[10016,4,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4_2条6項: 「第九項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_81186d72 : resolve T_327AC0000000187 ⟨[10016,4,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4_2条8項: 「第六項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_539a9b59 : resolve T_327AC0000000187 ⟨[10016,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_4_2条11項: 「第四項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_6a46affd : resolve T_327AC0000000187 ⟨[10016,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_5条3項: 「第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_8条1項: 「第四項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_c28ec404 : resolve T_327AC0000000187 ⟨[10016,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_8条1項: 「第四号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_8c998dd8 : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_8条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_0d626372 : resolve T_327AC0000000187 ⟨[10016,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_8条1項: 「第五項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_fe5e09c6 : resolve T_327AC0000000187 ⟨[10016,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_8条1項: 「第二十九条」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_e15417cc : resolve T_327AC0000000187 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_8条2項: 「第六条」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_ab585b2e : resolve T_327AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_8条3項: 「第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_8条4項: 「同項第五号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_1c174105 : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 16_8条4項: 「第七号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_61a1cd0b : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 17条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_dd6de423 : resolve T_327AC0000000187 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 17条1項: 「同条第三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_e0824d7d : resolve T_327AC0000000187 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 17条1項: 「同項第八号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_34b29fb1 : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 19条1項: 「第二十三条」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_b6c63511 : resolve T_327AC0000000187 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 20条3項: 「第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_a5d0e709 : resolve T_327AC0000000187 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 23_2条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 24条1項: 「第四条第三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_e49c10d7 : resolve T_327AC0000000187 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 24条1項: 「第十六条の六第二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_ea17d2a2 : resolve T_327AC0000000187 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 25条1項: 「第十六条第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_5f3370ae : resolve T_327AC0000000187 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 25条1項: 「同条第二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_54025119 : resolve T_327AC0000000187 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 25条1項: 「第十九条第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_0e2175ae : resolve T_327AC0000000187 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十三条の二第六号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_188164ef : resolve T_327AC0000000187 ⟨[10023,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十四条」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_5ede35b6 : resolve T_327AC0000000187 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十四条の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_b961062d : resolve T_327AC0000000187 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_79873e20 : resolve T_327AC0000000187 ⟨[10024,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十五条第一号の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_591dcfab : resolve T_327AC0000000187 ⟨[10025], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第五号の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_5ab97dcb : resolve T_327AC0000000187 ⟨[10025], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第八号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_67f6d81a : resolve T_327AC0000000187 ⟨[10025], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第九号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d10cdc4c : resolve T_327AC0000000187 ⟨[10025], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十五条の二第一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d41e2acc : resolve T_327AC0000000187 ⟨[10025,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十五条の二の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_882141d5 : resolve T_327AC0000000187 ⟨[10025,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十三条の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_7d8e537d : resolve T_327AC0000000187 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十五条第一号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_1c2e27a4 : resolve T_327AC0000000187 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第六号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_c8fd5be4 : resolve T_327AC0000000187 ⟨[10025], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第七号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d3330c5c : resolve T_327AC0000000187 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第十号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_d5d70c4c : resolve T_327AC0000000187 ⟨[10025], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十五条の二第二号」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_75f94abb : resolve T_327AC0000000187 ⟨[10025,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 26条1項: 「第二十五条の二の四」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_688ddd43 : resolve T_327AC0000000187 ⟨[10025,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第六条の二」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_8f785ade : resolve T_327AC0000000187 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第十条第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_43cd742a : resolve T_327AC0000000187 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第十一条第四項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_50ec4937 : resolve T_327AC0000000187 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「同条第十五項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_c857a115 : resolve T_327AC0000000187 ⟨[10013,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「同条第十八項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_f0ac617b : resolve T_327AC0000000187 ⟨[10013,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第十六条の二第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_38ed1f0f : resolve T_327AC0000000187 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第十六条の二の二第三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_0092dd3f : resolve T_327AC0000000187 ⟨[10016,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第四項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_58ed355c : resolve T_327AC0000000187 ⟨[10016,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「同条第十二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_fd9c820d : resolve T_327AC0000000187 ⟨[10016,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「同条第十五項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_0388032d : resolve T_327AC0000000187 ⟨[10016,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「同条第五項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_7105b9ab : resolve T_327AC0000000187 ⟨[10016,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第十項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_4cfcca8f : resolve T_327AC0000000187 ⟨[10013,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第十六項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_50d0937c : resolve T_327AC0000000187 ⟨[10013,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第七項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_e07a3fa5 : resolve T_327AC0000000187 ⟨[10016,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第十三項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_dbbfd248 : resolve T_327AC0000000187 ⟨[10016,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 27条1項: 「第七項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_95145bc8 : resolve T_327AC0000000187 ⟨[10016,4,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 30条1項: 「第二十五条の二の三第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_fdf892ac : resolve T_327AC0000000187 ⟨[10025,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 30条1項: 「第三十二条」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_45471df4 : resolve T_327AC0000000187 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 30条3項: 「第二十五条の二の三第二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_28119111 : resolve T_327AC0000000187 ⟨[10025,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 30条4項: 「第一項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_614f37e1 : resolve T_327AC0000000187 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法 30条4項: 「第二項」 → 長期信用銀行法 -/
theorem fail_327AC0000000187_e86f59cb : resolve T_327AC0000000187 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 貿易保険法施行令 2条9項: 「第二条」 → 長期信用銀行法 -/
theorem fail_328CO0000000141_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 準備預金制度に関する法律 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_332AC0000000135_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 租税特別措置法施行令 2_9条2項: 「第八条」 → 長期信用銀行法 -/
theorem fail_332CO0000000043_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条2項: 「第八条」 → 長期信用銀行法 -/
theorem fail_332CO0000000135_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 租税特別措置法施行規則 3_2条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_332M50000040015_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_333CO0000000043_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_337CO0000000271_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第十三条の二第一項第六号」 → 長期信用銀行法 -/
theorem fail_339CO0000000383_83c9993e : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_339CO0000000383_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_339CO0000000383_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第十六条の四第一項第五号」 → 長期信用銀行法 -/
theorem fail_339CO0000000383_05160a01 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第八条」 → 長期信用銀行法 -/
theorem fail_340CO0000000096_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 所得税法施行令 42条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_340CO0000000096_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 法人税法施行令 96条4項: 「第二条」 → 長期信用銀行法 -/
theorem fail_340CO0000000097_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 法人税法施行令 96条4項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_340CO0000000097_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_340CO0000000321_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_340CO0000000321_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第九条」 → 長期信用銀行法 -/
theorem fail_340CO0000000321_1ce58517 : resolve T_327AC0000000187 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_340CO0000000321_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_340CO0000000321_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_340M50000040011_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_340M50000040012_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_340M50000040012_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「同条第一項第十一号」 → 長期信用銀行法 -/
theorem fail_340M50000040012_32886f72 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第六条第三項第四号」 → 長期信用銀行法 -/
theorem fail_340M50000040012_57eb71ec : resolve T_327AC0000000187 ⟨[10006], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_340M50000040012_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第十六条の四第一項第十号」 → 長期信用銀行法 -/
theorem fail_340M50000040012_d29e57b1 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_343AC0000000086_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 5条5項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_343AC0000000086_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 7条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_343AC0000000086_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 8条2項: 「第九条」 → 長期信用銀行法 -/
theorem fail_343AC0000000086_1ce58517 : resolve T_327AC0000000187 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 8条2項: 「第十三条」 → 長期信用銀行法 -/
theorem fail_343AC0000000086_539e1f73 : resolve T_327AC0000000187 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_343AC0000000086_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条2項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_343AC0000000086_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第十条第一項」 → 長期信用銀行法 -/
theorem fail_343AC0000000086_43cd742a : resolve T_327AC0000000187 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第十一条第四項」 → 長期信用銀行法 -/
theorem fail_343AC0000000086_50ec4937 : resolve T_327AC0000000187 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_343CO0000000142_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 9条1項: 「第九条第一項」 → 長期信用銀行法 -/
theorem fail_343CO0000000143_6aa27733 : resolve T_327AC0000000187 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_343M50000040027_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第十六条の五第二項」 → 長期信用銀行法 -/
theorem fail_343M50000040027_7b6b3771 : resolve T_327AC0000000187 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 1条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_344CO0000000195_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_346AC0000000034_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法 2条2項: 「第八条」 → 長期信用銀行法 -/
theorem fail_346AC0000000034_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法 2条5項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_346AC0000000034_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法 2条5項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_346AC0000000034_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法 35条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_346AC0000000034_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法 51条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_346AC0000000034_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法 102条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_346AC0000000034_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法 151条3項: 「第二十七条」 → 長期信用銀行法 -/
theorem fail_346AC0000000034_337af780 : resolve T_327AC0000000187 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法施行令 23条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_346CO0000000111_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法施行令 36条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_346CO0000000111_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条3項: 「第八条」 → 長期信用銀行法 -/
theorem fail_346CO0000000332_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法施行規則 35_4条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_346M50000040028_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法施行規則 35_4条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_346M50000040028_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預金保険法施行規則 35_4条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_346M50000040028_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_347M50000042001_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 23_3条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_348CO0000000201_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 外国為替令 6_2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_355CO0000000260_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第六条第三項第十一号」 → 長期信用銀行法 -/
theorem fail_355M50000040044_6e916e35 : resolve T_327AC0000000187 ⟨[10006], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法 4条5項: 「第二条」 → 長期信用銀行法 -/
theorem fail_356AC0000000059_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法 52_2_2条1項: 「第六条の三第一項」 → 長期信用銀行法 -/
theorem fail_356AC0000000059_9bf99483 : resolve T_327AC0000000187 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法 52_2_2条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_356AC0000000059_dd6de423 : resolve T_327AC0000000187 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法 52_2_2条1項: 「同条第三項」 → 長期信用銀行法 -/
theorem fail_356AC0000000059_e0824d7d : resolve T_327AC0000000187 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_356AC0000000059_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_356AC0000000059_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第二条」 → 長期信用銀行法 -/
theorem fail_357CO0000000040_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000040_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 1条1項: 「第三条第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_63f46c19 : resolve T_327AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 2条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 3条1項: 「第十四条」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_24b85026 : resolve T_327AC0000000187 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 3条1項: 「第十四条の二第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_92355428 : resolve T_327AC0000000187 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 4条1項: 「第十六条の七」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_dd5f1aba : resolve T_327AC0000000187 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 4_2条1項: 「第十六条の八第一項第二号」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_fada200f : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 4_2条1項: 「第四号」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_8c998dd8 : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 4_2条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 4_3条1項: 「第十六条の八第一項第八号」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_34b29fb1 : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_5f3370ae : resolve T_327AC0000000187 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「同条第二項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_54025119 : resolve T_327AC0000000187 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条の二第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_38ed1f0f : resolve T_327AC0000000187 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条の二の二第一項第三号」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_9bc20df9 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条の二の四第一項第三号」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_b6c26872 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6_2条1項: 「第二十七条」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_337af780 : resolve T_327AC0000000187 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6_4条1項: 「第十六条の二の四第二項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_16ffd872 : resolve T_327AC0000000187 ⟨[10016,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5条1項: 「同条第三項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6_6条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 6_6条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 7条1項: 「第二十二条第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_bc20cc79 : resolve T_327AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 7条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 9条1項: 「第十六条の二の二第三項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_0092dd3f : resolve T_327AC0000000187 ⟨[10016,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 11条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 11_2条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行令 11_2条1項: 「第十六条の六第二項」 → 長期信用銀行法 -/
theorem fail_357CO0000000042_ea17d2a2 : resolve T_327AC0000000187 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000044_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_357CO0000000046_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_357M50000040010_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_357M50000040010_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040010_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_357M50000040010_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040010_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040010_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040010_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040010_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040010_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040010_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040010_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第十三条の二第一項第十一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_32886f72 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_357M50000040013_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第四条第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_9f0af364 : resolve T_327AC0000000187 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 2_2条1項: 「第六条第二項第三号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_c7b900b1 : resolve T_327AC0000000187 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 3条1項: 「第六条第三項第四号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_57eb71ec : resolve T_327AC0000000187 ⟨[10006], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 3条1項: 「第六条第三項第九号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_95a8d139 : resolve T_327AC0000000187 ⟨[10006], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 3条1項: 「第十一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_6e916e35 : resolve T_327AC0000000187 ⟨[10006], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第六条第三項第五号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_3d6d3f6f : resolve T_327AC0000000187 ⟨[10006], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第六条第三項第三号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_6f8a38f3 : resolve T_327AC0000000187 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2条1項: 「第六条第三項第五号の二」 → 長期信用銀行法 -/
theorem fail_357M50000040013_d31150ad : resolve T_327AC0000000187 ⟨[10006], some 3, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_2条1項: 「第十号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_f6f0cff9 : resolve T_327AC0000000187 ⟨[10006], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_3条3項: 「第六条第三項第十二号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_3e81d33c : resolve T_327AC0000000187 ⟨[10006], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_4条1項: 「第六条第三項第十三号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_3fa3fb70 : resolve T_327AC0000000187 ⟨[10006], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_5条1項: 「第六条の三第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_9bf99483 : resolve T_327AC0000000187 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_5条3項: 「第六条の三第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_dd6de423 : resolve T_327AC0000000187 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_6条1項: 「第六条の三第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_e0824d7d : resolve T_327AC0000000187 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_6条1項: 「第十三条の二第九項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_599a10bd : resolve T_327AC0000000187 ⟨[10013,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_6条1項: 「同条第十一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_c2b59bbe : resolve T_327AC0000000187 ⟨[10013,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_6条1項: 「第十三条の二第十項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_4cfcca8f : resolve T_327AC0000000187 ⟨[10013,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_6条1項: 「第十六条の四第六項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_c431049c : resolve T_327AC0000000187 ⟨[10016,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_6条1項: 「同条第八項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_ade5519d : resolve T_327AC0000000187 ⟨[10016,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_6条1項: 「第十六条の四第七項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_e07a3fa5 : resolve T_327AC0000000187 ⟨[10016,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条1項: 「第十三条の二第一項第二号の二」 → 長期信用銀行法 -/
theorem fail_357M50000040013_989b37b3 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条2項: 「第十三条の二第一項第三号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_10383d27 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条3項: 「第十三条の二第一項第四号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_6b182280 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条3項: 「第四号の二」 → 長期信用銀行法 -/
theorem fail_357M50000040013_a3efd74e : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条4項: 「第十六条の四第一項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_b26d425c : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条4項: 「第六号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_9773f288 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条4項: 「第十三条の二第一項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_10bd35b2 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条4項: 「第七号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_4cfe42cb : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条6項: 「第十三条の二第一項第十二号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_734c839a : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第十三条の二第一項第十三号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_8d5d7683 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「同項第八号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_7477950e : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第二号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_d876fe71 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第五号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_52865a6f : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第五号の二」 → 長期信用銀行法 -/
theorem fail_357M50000040013_25c107e6 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第九号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_376f3689 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条14項: 「第十号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_63d61524 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条15項: 「第十三条の二第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_280c4567 : resolve T_327AC0000000187 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第十六条の二第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_b89e0ed2 : resolve T_327AC0000000187 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第十六条の二の二第五項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_f6634817 : resolve T_327AC0000000187 ⟨[10016,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条1項: 「第十三条の二第四項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_ddafdd6c : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第十三条の二第四項第二号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_43c4b449 : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第六条第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_b25663d1 : resolve T_327AC0000000187 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第六条第四項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_138abc58 : resolve T_327AC0000000187 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第十三条の二第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_170b0042 : resolve T_327AC0000000187 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条3項: 「第十三条の二第四項第三号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_27ee2b25 : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条4項: 「第十三条の二第四項第四号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_ffce696f : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条5項: 「第十三条の二第四項第五号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_64dc36e1 : resolve T_327AC0000000187 ⟨[10013,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_6条1項: 「第十三条の二第五項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_8376b071 : resolve T_327AC0000000187 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_7条3項: 「第十三条の二第七項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_85b167f5 : resolve T_327AC0000000187 ⟨[10013,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_8条4項: 「同条第十二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_0c472333 : resolve T_327AC0000000187 ⟨[10013,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5条1項: 「第十四条の二第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_92355428 : resolve T_327AC0000000187 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2条1項: 「第十六条の二第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_38ed1f0f : resolve T_327AC0000000187 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_3条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_3条4項: 「第十六条の二の三」 → 長期信用銀行法 -/
theorem fail_357M50000040013_f9016d09 : resolve T_327AC0000000187 ⟨[10016,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_3条5項: 「第十六条の二の二第一項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_e905f934 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_5条1項: 「第十六条の二の二第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条3項: 「第十六条の三」 → 長期信用銀行法 -/
theorem fail_357M50000040013_3b4e0005 : resolve T_327AC0000000187 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条4項: 「第十六条の二の四第一項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_14a168b7 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_4条1項: 「第十六条の二の四第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_16ffd872 : resolve T_327AC0000000187 ⟨[10016,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_4条5項: 「第十六条の二の四第四項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_58ed355c : resolve T_327AC0000000187 ⟨[10016,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_5条1項: 「第十六条の二の四第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条1項: 「第十六条の四第一項第十号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_d29e57b1 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条4項: 「第十六条の四第一項第十一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_49548da4 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条12項: 「第十六条の四第一項第十二号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_cf26a352 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条12項: 「第十六条の四第一項第七号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_440942db : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条12項: 「同項第九号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_bd6c6927 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条12項: 「第十六条の四第一項第一号の二」 → 長期信用銀行法 -/
theorem fail_357M50000040013_ac8234bf : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_6条12項: 「第三号の二」 → 長期信用銀行法 -/
theorem fail_357M50000040013_98c96630 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_7条1項: 「第十六条の四第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_7abb83bf : resolve T_327AC0000000187 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9条3項: 「第十六条の四第四項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_77625788 : resolve T_327AC0000000187 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_2条4項: 「同条第九項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_671d60e3 : resolve T_327AC0000000187 ⟨[10016,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_3条1項: 「第十六条の四の二第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_f26d9e81 : resolve T_327AC0000000187 ⟨[10016,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_4条1項: 「第十六条の四の二第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_df2e33f1 : resolve T_327AC0000000187 ⟨[10016,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_5条1項: 「第十六条の四の二第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_e3d9ab66 : resolve T_327AC0000000187 ⟨[10016,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_5条3項: 「第十六条の四の二第五項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_7105b9ab : resolve T_327AC0000000187 ⟨[10016,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_5条4項: 「第十六条の四の二第六項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_539a9b59 : resolve T_327AC0000000187 ⟨[10016,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_6条1項: 「第十六条の四の二第四項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_6a46affd : resolve T_327AC0000000187 ⟨[10016,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_7条1項: 「第十六条の六第一項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_006e2b4f : resolve T_327AC0000000187 ⟨[10016,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_7条2項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_7条2項: 「第十六条の五第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_7b6b3771 : resolve T_327AC0000000187 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_8条1項: 「第十六条の八第一項第四号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_8c998dd8 : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_9条1項: 「第十六条の八第一項第八号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_34b29fb1 : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_9条1項: 「同項第七号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_61a1cd0b : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_10条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_10条1項: 「同条第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_0d626372 : resolve T_327AC0000000187 ⟨[10016,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_9_11条1項: 「第十六条の九第八号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_f968938e : resolve T_327AC0000000187 ⟨[10016,9], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 9条1項: 「第六条第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_87e30fe2 : resolve T_327AC0000000187 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 9条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_6467f42d : resolve T_327AC0000000187 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 12条2項: 「第二十五条第三号の二」 → 長期信用銀行法 -/
theorem fail_357M50000040013_e8afb06a : resolve T_327AC0000000187 ⟨[10025], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_2条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_357M50000040013_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「第六条第四項第六号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_439f26fe : resolve T_327AC0000000187 ⟨[10006], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「同項第五号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_c9afedf9 : resolve T_327AC0000000187 ⟨[10006], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_3条2項: 「第六条第四項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_41de4bd9 : resolve T_327AC0000000187 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条1項: 「第十六条の八第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_3096f5dc : resolve T_327AC0000000187 ⟨[10016,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条1項: 「第十六条の八第一項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_6c6a896f : resolve T_327AC0000000187 ⟨[10016,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 15_2条2項: 「第十六条の七」 → 長期信用銀行法 -/
theorem fail_357M50000040013_dd5f1aba : resolve T_327AC0000000187 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 21条1項: 「第十五条」 → 長期信用銀行法 -/
theorem fail_357M50000040013_32f4d20f : resolve T_327AC0000000187 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_17条2項: 「第十六条の二第一項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_055c8610 : resolve T_327AC0000000187 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_23条1項: 「第六条」 → 長期信用銀行法 -/
theorem fail_357M50000040013_ab585b2e : resolve T_327AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_14条1項: 「第十六条の六第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_6e575ba7 : resolve T_327AC0000000187 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第十六条の五第二項第二号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_4b980f3c : resolve T_327AC0000000187 ⟨[10016,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第十六条の五第二項第一号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_0eb355f6 : resolve T_327AC0000000187 ⟨[10016,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第三号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_00e00709 : resolve T_327AC0000000187 ⟨[10016,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_46条1項: 「第十六条の九第四号」 → 長期信用銀行法 -/
theorem fail_357M50000040013_db0b59cd : resolve T_327AC0000000187 ⟨[10016,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条1項: 「第十三条の二第六項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_cc4327e3 : resolve T_327AC0000000187 ⟨[10013,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 26条3項: 「第十六条の四第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_361a76b6 : resolve T_327AC0000000187 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_2条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_357M50000040013_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_3条2項: 「第二十五条第三号の三」 → 長期信用銀行法 -/
theorem fail_357M50000040013_c8a4193b : resolve T_327AC0000000187 ⟨[10025], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法施行規則 27条1項: 「第二十条第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040013_a5d0e709 : resolve T_327AC0000000187 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040015_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_357M50000040015_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040015_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040015_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_357M50000040015_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040015_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040015_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_357M50000040015_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 149条2項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040015_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_357M50000040015_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 6条5項: 「第二条」 → 長期信用銀行法 -/
theorem fail_357M50000040016_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_357M50000040016_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_357M50000040016_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_357M50002040001_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_357M50002040001_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_357M50002040001_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_357M50002040001_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_357M50002040001_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_357M50002040001_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_357M50002040001_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_357M50002040001_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 131条2項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_357M50002040001_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_357M50002040001_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_358CO0000000181_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 貸金業法施行規則 1_5条4項: 「第二条」 → 長期信用銀行法 -/
theorem fail_358M50000040040_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第十六条第三項」 → 長期信用銀行法 -/
theorem fail_404M50000040069_4c2197c9 : resolve T_327AC0000000187 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_404M50000040069_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 1条3項: 「第二条」 → 長期信用銀行法 -/
theorem fail_405CO0000000031_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_405CO0000000031_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_405CO0000000031_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_405CO0000000328_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_405M50000040010_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_405M50000040010_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_405M50000040010_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_405M50000040010_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_405M50000040010_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_405M50000040010_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_405M50000040010_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_405M50000040010_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 89条2項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_405M50000040010_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_405M50000040010_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_405M50000240001_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240001_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_405M50000240001_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240001_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240001_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_405M50000240001_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240001_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_405M50000240001_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240001_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_13条2項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_405M50000240001_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_405M50000240002_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240002_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_405M50000240002_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240002_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240002_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_405M50000240002_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240002_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_405M50000240002_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_405M50000240002_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_13条2項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_405M50000240002_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第十三条の二第一項第六号」 → 長期信用銀行法 -/
theorem fail_406CO0000000413_83c9993e : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_406CO0000000413_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_406CO0000000413_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第十六条の四第一項第五号」 → 長期信用銀行法 -/
theorem fail_406CO0000000413_05160a01 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険業法 106条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_407AC0000000105_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険業法 271_22条5項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_407AC0000000105_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険業法施行令 13_8条2項: 「第二条」 → 長期信用銀行法 -/
theorem fail_407CO0000000425_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_407CO0000000425_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_408AC0000000095_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 2条9項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_408AC0000000095_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険業法施行規則 31_9条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_408M50000040005_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第十六条の五第二項」 → 長期信用銀行法 -/
theorem fail_408M50000040005_7b6b3771 : resolve T_327AC0000000187 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_408M50000040005_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_408M50000040005_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険業法施行規則 56条6項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_408M50000040005_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_409CO0000000363_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_409M50000240001_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_409M50000240001_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_409M50000240001_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二項」 → 長期信用銀行法 -/
theorem fail_409M50000240001_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_409M50000240001_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三項」 → 長期信用銀行法 -/
theorem fail_409M50000240001_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_409M50000240001_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_409M50000240001_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律 2条2項: 「第二条」 → 長期信用銀行法 -/
theorem fail_410AC0000000108_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_410AC1000000132_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条2項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_410AC1000000132_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 8条2項: 「第十六条の二第一項」 → 長期信用銀行法 -/
theorem fail_410AC1000000132_38ed1f0f : resolve T_327AC0000000187 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 2条2項: 「第二条」 → 長期信用銀行法 -/
theorem fail_410AC1000000143_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 2条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_410CO0000000338_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 2条1項: 「第九条」 → 長期信用銀行法 -/
theorem fail_410CO0000000338_1ce58517 : resolve T_327AC0000000187 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 2条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_410CO0000000342_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 2条1項: 「第九条」 → 長期信用銀行法 -/
theorem fail_410CO0000000342_1ce58517 : resolve T_327AC0000000187 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 44条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_410M50000040124_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 23条2項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_410R00000005002_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条3項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_410R00000005003_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条8項: 「第十七条第一項」 → 長期信用銀行法 -/
theorem fail_410R00000005003_a184a0d1 : resolve T_327AC0000000187 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行令 7条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_411CO0000000156_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第六条第一項第一号」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_ebce0119 : resolve T_327AC0000000187 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第三号」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_fa8bb158 : resolve T_327AC0000000187 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第四号」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_d72a9065 : resolve T_327AC0000000187 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第二項第一号」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_d1f4db52 : resolve T_327AC0000000187 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第十六条の五第二項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_7b6b3771 : resolve T_327AC0000000187 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条2項: 「第二条」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第十六条の二の二第五項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_f6634817 : resolve T_327AC0000000187 ⟨[10016,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_412AC0000000101_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第六条第三項」 → 長期信用銀行法 -/
theorem fail_412CO0000000484_b25663d1 : resolve T_327AC0000000187 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_412CO0000000484_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_412CO0000000484_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_412CO0000000484_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第十六条の五第二項」 → 長期信用銀行法 -/
theorem fail_412CO0000000484_7b6b3771 : resolve T_327AC0000000187 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第十六条の七」 → 長期信用銀行法 -/
theorem fail_412CO0000000484_dd5f1aba : resolve T_327AC0000000187 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 22条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_412CO0000000484_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_412CO0000000484_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 68条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_412M50000002128_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 184条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_412M50000002129_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_412M50000042040_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条3項: 「第十三条の二第一項第七号」 → 長期信用銀行法 -/
theorem fail_412M50000042040_4cfe42cb : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 44条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_413AC0000000075_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_413AC0000000131_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 3条6項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_413AC0000000131_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 12条2項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_413AC0000000131_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_413CO0000000285_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_413M60000102006_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_413M60000102006_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_413M60000202016_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_413M60000202016_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_413M60000202016_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_413M60000202016_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_413M60000202016_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_413M60000202016_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_413M60000202016_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_413M60000202016_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_413M60000202016_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農林中央金庫法施行規則 129条2項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_413M60000202016_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_414AC0000000190_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_414AC0000000190_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条2項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_414AC0000000190_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 5条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_414M60000002004_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_414M60000002088_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「同条第六項」 → 長期信用銀行法 -/
theorem fail_414M60000002088_cc4327e3 : resolve T_327AC0000000187 ⟨[10013,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第十六条の四第三項」 → 長期信用銀行法 -/
theorem fail_414M60000002088_361a76b6 : resolve T_327AC0000000187 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_414M60000002088_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_414M60000002088_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条3項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_414M60000008013_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条3項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_414M60000008013_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_415M60000100152_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_416AC0000000128_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_416AC0000000128_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条4項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_416AC0000000128_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条5項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_416AC0000000128_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_416CO0000000427_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_416M60000002067_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_416M60000002067_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_416M60000002067_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信託業法施行規則 18条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_416M60000002107_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信託業法施行規則 30_2条2項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_416M60000002107_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_416M60000002107_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 地方独立行政法人法施行規則 5条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_416M60000008051_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_416M60000102007_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_5条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_416M60000202007_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 郵政民営化法 113条6項: 「第六条第一項第三号」 → 長期信用銀行法 -/
theorem fail_417AC0000000097_fa8bb158 : resolve T_327AC0000000187 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_417M60000200027_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_417M60000200027_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_417M60000600003_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_417M60000600003_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_418M6000000A003_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 会社法施行規則 164条1項: 「第十一条第四項」 → 長期信用銀行法 -/
theorem fail_418M60000010012_50ec4937 : resolve T_327AC0000000187 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 会社法施行規則 170条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_418M60000010012_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 2条3項: 「第二条」 → 長期信用銀行法 -/
theorem fail_419AC0000000074_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 9条5項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_419AC0000000085_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 19条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_419AC0000000085_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_419AC1000000133_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_419AC1000000133_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第二条」 → 長期信用銀行法 -/
theorem fail_419AC1000000133_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_419AC1000000133_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_419CO0000000367_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_419M60000002052_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第十六条の五第二項」 → 長期信用銀行法 -/
theorem fail_419M60000002052_7b6b3771 : resolve T_327AC0000000187 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_419M60000002052_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_419M60000002052_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_419M60000002052_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_419M60000002052_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「同項第十号」 → 長期信用銀行法 -/
theorem fail_419M60000002052_d29e57b1 : resolve T_327AC0000000187 ⟨[10016,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第十三条の二第一項第十一号」 → 長期信用銀行法 -/
theorem fail_419M60000002052_32886f72 : resolve T_327AC0000000187 ⟨[10013,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第八条」 → 長期信用銀行法 -/
theorem fail_419M60000002081_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 公認会計士法施行規則 73条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_419M60000002081_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 20条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_419M60000840001_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_420CO0000000143_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_420CO0000000192_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_420CO0000000192_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_420CO0000000192_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 2条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_420CO0000000192_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 1条2項: 「第二条」 → 長期信用銀行法 -/
theorem fail_420CO0000000200_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 3条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_420CO0000000200_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 電子記録債権法施行令 13条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_420CO0000000325_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_420M60000200010_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_420M60000442001_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_420M60000442001_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二条」 → 長期信用銀行法 -/
theorem fail_420M60000442001_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_420M60000740004_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_420M60001F42001_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第十六条の五第二項」 → 長期信用銀行法 -/
theorem fail_420M60001F42001_7b6b3771 : resolve T_327AC0000000187 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_420M60001F42001_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金決済に関する法律 2条32項: 「第二条」 → 長期信用銀行法 -/
theorem fail_421AC0000000059_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_421CO0000000307_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_421CO0000000308_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_422CO0000000019_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_422CO0000000019_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十六条の二の二第一項」 → 長期信用銀行法 -/
theorem fail_422CO0000000019_fe443552 : resolve T_327AC0000000187 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第二項」 → 長期信用銀行法 -/
theorem fail_422CO0000000019_eab926eb : resolve T_327AC0000000187 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_422CO0000000019_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第三項」 → 長期信用銀行法 -/
theorem fail_422CO0000000019_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十六条の五第一項」 → 長期信用銀行法 -/
theorem fail_422CO0000000019_bf206c50 : resolve T_327AC0000000187 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_422CO0000000019_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条2項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_422M60000002003_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条2項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_422M60000002004_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 22条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_423M60001F9A001_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_428AC1000000101_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 4条2項: 「第八条」 → 長期信用銀行法 -/
theorem fail_428AC1000000101_e7c1c658 : resolve T_327AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_428AC1000000101_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 43条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_428AC1000000101_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 43条2項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_428AC1000000101_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_429CO0000000024_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_429CO0000000024_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_429CO0000000024_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 3条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_429CO0000000024_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二十六条第一項」 → 長期信用銀行法 -/
theorem fail_431CO0000000072_93e54aef : resolve T_327AC0000000187 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二十三条の二」 → 長期信用銀行法 -/
theorem fail_431CO0000000072_7d8e537d : resolve T_327AC0000000187 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二十五条の二の二」 → 長期信用銀行法 -/
theorem fail_431CO0000000072_882141d5 : resolve T_327AC0000000187 ⟨[10025,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二十五条の二の四」 → 長期信用銀行法 -/
theorem fail_431CO0000000072_688ddd43 : resolve T_327AC0000000187 ⟨[10025,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二十五条の三」 → 長期信用銀行法 -/
theorem fail_431CO0000000072_cf66cbc4 : resolve T_327AC0000000187 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_503AC0000000039_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 29条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_503M60000002035_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第十六条の五第三項」 → 長期信用銀行法 -/
theorem fail_503M60000002035_cc721b8b : resolve T_327AC0000000187 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_503M60000002035_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第十六条の七」 → 長期信用銀行法 -/
theorem fail_503M60000002035_dd5f1aba : resolve T_327AC0000000187 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_503M60000002035_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_505M60000002048_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第四条第一項」 → 長期信用銀行法 -/
theorem fail_505M60000002048_f9001bf1 : resolve T_327AC0000000187 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第十七条の二」 → 長期信用銀行法 -/
theorem fail_505M60000002048_26d9cb14 : resolve T_327AC0000000187 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 2条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_505M60000002049_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 2条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_505M60000002049_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_505M60000002049_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 2条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_505M60000002049_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 2条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_505M60000002049_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する内閣府令 2条1項: 「同条第三項」 → 長期信用銀行法 -/
theorem fail_505M60000002049_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する命令 2条1項: 「第十六条の四第一項」 → 長期信用銀行法 -/
theorem fail_505M60000042003_a3053354 : resolve T_327AC0000000187 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する命令 2条1項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_505M60000042003_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する命令 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_505M60000042003_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する命令 2条1項: 「第十三条の二第二項」 → 長期信用銀行法 -/
theorem fail_505M60000042003_c7e46a07 : resolve T_327AC0000000187 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する命令 2条1項: 「第十六条の二の四第一項」 → 長期信用銀行法 -/
theorem fail_505M60000042003_74ec5de0 : resolve T_327AC0000000187 ⟨[10016,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 為替取引分析業者に関する命令 2条1項: 「同条第三項」 → 長期信用銀行法 -/
theorem fail_505M60000042003_5e48a6d9 : resolve T_327AC0000000187 ⟨[10016,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 17条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_505M60000100072_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第二条」 → 長期信用銀行法 -/
theorem fail_506AC0000000052_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 2条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_506CO0000000020_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第六条第一項第一号」 → 長期信用銀行法 -/
theorem fail_506M60000002090_ebce0119 : resolve T_327AC0000000187 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同項第二号」 → 長期信用銀行法 -/
theorem fail_506M60000002090_d479f203 : resolve T_327AC0000000187 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第五号」 → 長期信用銀行法 -/
theorem fail_506M60000002090_e266bcbe : resolve T_327AC0000000187 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第二項第一号」 → 長期信用銀行法 -/
theorem fail_506M60000002090_d1f4db52 : resolve T_327AC0000000187 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同項第三号」 → 長期信用銀行法 -/
theorem fail_506M60000002090_c7b900b1 : resolve T_327AC0000000187 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_506M60000840004_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第十六条の八第一項」 → 長期信用銀行法 -/
theorem fail_507CO0000000243_d6a3a81b : resolve T_327AC0000000187 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_507M60000002067_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第十七条」 → 長期信用銀行法 -/
theorem fail_507M60000002067_d43ac88a : resolve T_327AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第二条」 → 長期信用銀行法 -/
theorem fail_508M60000042005_62674b9f : resolve T_327AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000187 (by decide +kernel)
theorem below_T_327AC0000000191 : treeBelow 10000 T_327AC0000000191 = true := by decide +kernel
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 1条1項: 「第二条の三」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_1bb9cafe : resolve T_327AC0000000191 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 2_2条3項: 「第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_49b71410 : resolve T_327AC0000000191 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 3条1項: 「第二条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_a1181485 : resolve T_327AC0000000191 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 3条1項: 「第二条の二」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_c1acf408 : resolve T_327AC0000000191 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 5条1項: 「第三条第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_53d0ca5d : resolve T_327AC0000000191 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 5条4項: 「第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_317a4490 : resolve T_327AC0000000191 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 5条4項: 「第七条第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_7f01ef63 : resolve T_327AC0000000191 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 6条1項: 「前条第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_660be4e4 : resolve T_327AC0000000191 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 7条3項: 「第五条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_e2c5deb6 : resolve T_327AC0000000191 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 7条4項: 「第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_5b358db6 : resolve T_327AC0000000191 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10条3項: 「第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_d7e50e32 : resolve T_327AC0000000191 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10条3項: 「第六条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_33549234 : resolve T_327AC0000000191 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10条3項: 「第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_f140f3dd : resolve T_327AC0000000191 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10条3項: 「第五条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_74141960 : resolve T_327AC0000000191 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10条5項: 「第七条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_1fc049ca : resolve T_327AC0000000191 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10条5項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_8cd34f24 : resolve T_327AC0000000191 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10条6項: 「第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_1129a386 : resolve T_327AC0000000191 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10条6項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10_2条1項: 「第四条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_d8115abe : resolve T_327AC0000000191 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10_2条3項: 「前条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10_2条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10_3条2項: 「第十三条第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_b4f3882a : resolve T_327AC0000000191 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10_3条3項: 「第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_081aea42 : resolve T_327AC0000000191 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10_3条4項: 「第八条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_7a9c2ed5 : resolve T_327AC0000000191 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10_3条4項: 「第九条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_1b5b8112 : resolve T_327AC0000000191 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 10_3条4項: 「第七条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_25deff4f : resolve T_327AC0000000191 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 11条2項: 「前項第五号」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_6b1042bc : resolve T_327AC0000000191 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 12条1項: 「前条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_932571b9 : resolve T_327AC0000000191 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 13条1項: 「第十一条第一項第一号」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_e126635c : resolve T_327AC0000000191 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 13条2項: 「第十条の三第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_4afee966 : resolve T_327AC0000000191 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 13条3項: 「第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_76b16da0 : resolve T_327AC0000000191 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 13条7項: 「第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_ce18128a : resolve T_327AC0000000191 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 16条1項: 「第十八条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_327AC0000000191_10e4f9cf : resolve T_327AC0000000191 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第七条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_330M50000040014_5b358db6 : resolve T_327AC0000000191 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第十条の三第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_330M50000040014_39cdd0fe : resolve T_327AC0000000191 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第五条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_330M50000040014_317a4490 : resolve T_327AC0000000191 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第十三条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_330M50000040014_ce18128a : resolve T_327AC0000000191 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際金融公社への加盟に伴う措置に関する法律 2条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_331AC0000000167_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際金融公社への加盟に伴う措置に関する法律 2条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_331AC0000000167_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際金融公社への加盟に伴う措置に関する法律 2条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_331AC0000000167_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際開発協会への加盟に伴う措置に関する法律 4条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_335AC0000000153_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際開発協会への加盟に伴う措置に関する法律 4条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_335AC0000000153_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際開発協会への加盟に伴う措置に関する法律 4条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_335AC0000000153_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際開発協会への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_335M50000040063_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_341AC0000000138_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_341AC0000000138_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う措置に関する法律 3条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_341AC0000000138_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_341M50000040052_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 1条1項: 「第五条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_317a4490 : resolve T_327AC0000000191 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 1条1項: 「第七条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_5b358db6 : resolve T_327AC0000000191 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 1条1項: 「第十条の三第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_39cdd0fe : resolve T_327AC0000000191 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 1条1項: 「第十三条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_ce18128a : resolve T_327AC0000000191 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 4条1項: 「第五条第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_660be4e4 : resolve T_327AC0000000191 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 4条1項: 「第十条の三第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_081aea42 : resolve T_327AC0000000191 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 4条1項: 「第十三条第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_76b16da0 : resolve T_327AC0000000191 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 6条1項: 「第十四条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_f77714c0 : resolve T_327AC0000000191 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 7条2項: 「第十条の三第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_4afee966 : resolve T_327AC0000000191 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 7条2項: 「第十三条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_a4becc56 : resolve T_327AC0000000191 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 8条1項: 「第七条第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_7f01ef63 : resolve T_327AC0000000191 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 8条1項: 「第十条の三第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_893b6994 : resolve T_327AC0000000191 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 8条1項: 「第十三条第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_b4f3882a : resolve T_327AC0000000191 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際通貨基金への加盟に伴う国際通貨基金通貨代用証券の発行等に関する省令 8条2項: 「第七条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040022_8cd34f24 : resolve T_327AC0000000191 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 1条1項: 「第十条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040023_1129a386 : resolve T_327AC0000000191 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 1条1項: 「第十条の二第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040023_16bdf135 : resolve T_327AC0000000191 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 4条1項: 「第十条第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040023_f140f3dd : resolve T_327AC0000000191 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 4条1項: 「第十条の二第一項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040023_70b27795 : resolve T_327AC0000000191 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 6条1項: 「第十四条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040023_f77714c0 : resolve T_327AC0000000191 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040023_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条の二第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040023_14f70e8f : resolve T_327AC0000000191 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際復興開発銀行への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_345M50000040023_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アフリカ開発基金への参加に伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_348AC0000000038_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アフリカ開発基金への参加に伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_348AC0000000038_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アフリカ開発基金への参加に伴う措置に関する法律 3条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_348AC0000000038_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アフリカ開発基金への参加に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_348M50000040039_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351AC0000000040_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351AC0000000040_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う措置に関する法律 3条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351AC0000000040_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351M50000040017_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351M50000040017_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際農業開発基金への加盟に伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_352AC0000000028_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際農業開発基金への加盟に伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_352AC0000000028_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際農業開発基金への加盟に伴う措置に関する法律 3条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_352AC0000000028_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際農業開発基金への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_352M50000040051_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際農業開発基金への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_352M50000040051_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アフリカ開発銀行への加盟に伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_356AC0000000041_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アフリカ開発銀行への加盟に伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_356AC0000000041_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アフリカ開発銀行への加盟に伴う措置に関する法律 3条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_356AC0000000041_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 一次産品のための共通基金への加盟に伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_356AC0000000042_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 一次産品のための共通基金への加盟に伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_356AC0000000042_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 一次産品のための共通基金への加盟に伴う措置に関する法律 3条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_356AC0000000042_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アフリカ開発銀行への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_358M50000040003_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- アフリカ開発銀行への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_358M50000040003_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州投資公社への加盟に伴う措置に関する法律 2条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_360AC0000000064_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州投資公社への加盟に伴う措置に関する法律 2条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_360AC0000000064_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州投資公社への加盟に伴う措置に関する法律 2条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_360AC0000000064_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 多数国間投資保証機関への加盟に伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_362AC0000000036_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 多数国間投資保証機関への加盟に伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_362AC0000000036_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 多数国間投資保証機関への加盟に伴う措置に関する法律 3条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_362AC0000000036_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 多数国間投資保証機関への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_363M50000040031_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 多数国間投資保証機関への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_363M50000040031_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 一次産品のための共通基金への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_402M50000040025_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 一次産品のための共通基金への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_402M50000040025_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 欧州復興開発銀行への加盟に伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_403AC0000000022_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 欧州復興開発銀行への加盟に伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_403AC0000000022_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 欧州復興開発銀行への加盟に伴う措置に関する法律 3条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_403AC0000000022_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 欧州復興開発銀行への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_403M50000040025_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 欧州復興開発銀行への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_403M50000040025_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際金融公社への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_404M50000040039_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 国際金融公社への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_404M50000040039_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 中東・北アフリカ経済協力開発銀行への加盟に伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_409AC0000000035_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 中東・北アフリカ経済協力開発銀行への加盟に伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_409AC0000000035_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 中東・北アフリカ経済協力開発銀行への加盟に伴う措置に関する法律 3条3項: 「第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_409AC0000000035_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 日本銀行法施行規則 9条1項: 「第五条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_410M50000040003_317a4490 : resolve T_327AC0000000191 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 日本銀行法施行規則 9条1項: 「第七条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_410M50000040003_5b358db6 : resolve T_327AC0000000191 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 日本銀行法施行規則 9条1項: 「第十条の三第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_410M50000040003_39cdd0fe : resolve T_327AC0000000191 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 日本銀行法施行規則 9条1項: 「第十三条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_410M50000040003_ce18128a : resolve T_327AC0000000191 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 特別会計に関する法律 71条3項: 「第十七条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419AC0000000023_c72d0a80 : resolve T_327AC0000000191 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第五条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_317a4490 : resolve T_327AC0000000191 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第七条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_5b358db6 : resolve T_327AC0000000191 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第十条第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_1129a386 : resolve T_327AC0000000191 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第十条の二第二項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_16bdf135 : resolve T_327AC0000000191 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第十条の三第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_39cdd0fe : resolve T_327AC0000000191 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第十三条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_ce18128a : resolve T_327AC0000000191 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 特別会計に関する法律施行令 46条4項: 「第十七条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_c72d0a80 : resolve T_327AC0000000191 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 特別会計に関する法律施行令 49条1項: 「第十六条」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_9848ca88 : resolve T_327AC0000000191 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 緑の気候基金への拠出及びこれに伴う措置に関する法律 3条3項: 「第十条第三項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_427AC0000000024_ac4e89c2 : resolve T_327AC0000000191 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 緑の気候基金への拠出及びこれに伴う措置に関する法律 3条3項: 「第七項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_427AC0000000024_d18a4682 : resolve T_327AC0000000191 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 緑の気候基金への拠出及びこれに伴う措置に関する法律 3条3項: 「同条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_427AC0000000024_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 緑の気候基金への拠出及びこれに伴う措置に関する法律 3条3項: 「同条第六項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_427AC0000000024_4e9d1dc3 : resolve T_327AC0000000191 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 緑の気候基金への拠出に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_427M60000040082_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 緑の気候基金への拠出に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_427M60000040082_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州投資公社への加盟に伴う国債の発行等に関する省令 8条1項: 「第十条第四項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_507M60000040054_89816786 : resolve T_327AC0000000191 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
/-- 米州投資公社への加盟に伴う国債の発行等に関する省令 8条2項: 「第十条第五項」 → 国際通貨基金及び国際復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_507M60000040054_fd0b038b : resolve T_327AC0000000191 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000191 (by decide +kernel)
theorem below_T_327AC0000000195 : treeBelow 10000 T_327AC0000000195 = true := by decide +kernel
/-- 相続税法 41条2項: 「第二条第一項」 → 貸付信託法 -/
theorem fail_325AC0000000073_cd9adc93 : resolve T_327AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 商品先物取引法施行令 13条1項: 「第二条第二項」 → 貸付信託法 -/
theorem fail_325CO0000000280_919eb84d : resolve T_327AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二条第一項」 → 貸付信託法 -/
theorem fail_325M50000040017_cd9adc93 : resolve T_327AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「同条第二項」 → 貸付信託法 -/
theorem fail_325M50000040017_919eb84d : resolve T_327AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第六条第六項」 → 貸付信託法 -/
theorem fail_325M50000040017_5093312e : resolve T_327AC0000000195 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第十一条」 → 貸付信託法 -/
theorem fail_325M50000040017_81f3f2f1 : resolve T_327AC0000000195 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 3条1項: 「次項第十一号」 → 貸付信託法 -/
theorem fail_327AC0000000195_ce41b5e4 : resolve T_327AC0000000195 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 4条1項: 「前条第一項」 → 貸付信託法 -/
theorem fail_327AC0000000195_88c05ecf : resolve T_327AC0000000195 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 5条2項: 「前条第一項」 → 貸付信託法 -/
theorem fail_327AC0000000195_8978091b : resolve T_327AC0000000195 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 5条2項: 「同条第二項」 → 貸付信託法 -/
theorem fail_327AC0000000195_243d86de : resolve T_327AC0000000195 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 6条3項: 「第一項」 → 貸付信託法 -/
theorem fail_327AC0000000195_2936be12 : resolve T_327AC0000000195 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 6条6項: 「第四項」 → 貸付信託法 -/
theorem fail_327AC0000000195_540f1190 : resolve T_327AC0000000195 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 7条2項: 「前項第三号」 → 貸付信託法 -/
theorem fail_327AC0000000195_db329915 : resolve T_327AC0000000195 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 10条1項: 「第八条第一項」 → 貸付信託法 -/
theorem fail_327AC0000000195_f54b2703 : resolve T_327AC0000000195 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 11条1項: 「第六条第六項」 → 貸付信託法 -/
theorem fail_327AC0000000195_5093312e : resolve T_327AC0000000195 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 14条3項: 「第一項」 → 貸付信託法 -/
theorem fail_327AC0000000195_e3303f57 : resolve T_327AC0000000195 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 18条1項: 「第七条第一項」 → 貸付信託法 -/
theorem fail_327AC0000000195_286ce3aa : resolve T_327AC0000000195 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 18条1項: 「第八条第五項」 → 貸付信託法 -/
theorem fail_327AC0000000195_e9cea981 : resolve T_327AC0000000195 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 18条1項: 「第八条第四項」 → 貸付信託法 -/
theorem fail_327AC0000000195_598604f6 : resolve T_327AC0000000195 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法 18条1項: 「第九条」 → 貸付信託法 -/
theorem fail_327AC0000000195_3ee2ce88 : resolve T_327AC0000000195 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法施行令 1条1項: 「第八条第五項」 → 貸付信託法 -/
theorem fail_327CO0000000211_e9cea981 : resolve T_327AC0000000195 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法施行令 2条1項: 「第十四条第一項」 → 貸付信託法 -/
theorem fail_327CO0000000211_e3303f57 : resolve T_327AC0000000195 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 家畜商法施行規則 10条1項: 「第二条第二項」 → 貸付信託法 -/
theorem fail_337M50010000004_919eb84d : resolve T_327AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 所得税法 2条1項: 「第二条第一項」 → 貸付信託法 -/
theorem fail_340AC0000000033_cd9adc93 : resolve T_327AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第三条第一項」 → 貸付信託法 -/
theorem fail_340CO0000000321_88c05ecf : resolve T_327AC0000000195 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第二条第二項」 → 貸付信託法 -/
theorem fail_340CO0000000321_919eb84d : resolve T_327AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 預金保険法 132条6項: 「第十一条」 → 貸付信託法 -/
theorem fail_346AC0000000034_81f3f2f1 : resolve T_327AC0000000195 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 預金保険法施行令 3条1項: 「第二条第二項」 → 貸付信託法 -/
theorem fail_346CO0000000111_919eb84d : resolve T_327AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条6項: 「第十一条」 → 貸付信託法 -/
theorem fail_348AC0000000053_81f3f2f1 : resolve T_327AC0000000195 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 6条1項: 「第二条第二項」 → 貸付信託法 -/
theorem fail_348CO0000000201_919eb84d : resolve T_327AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第二条第一項」 → 貸付信託法 -/
theorem fail_357M50000040016_cd9adc93 : resolve T_327AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第三条第二項」 → 貸付信託法 -/
theorem fail_357M50000040016_761b25a9 : resolve T_327AC0000000195 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 15条1項: 「同条第二項」 → 貸付信託法 -/
theorem fail_357M50000040016_919eb84d : resolve T_327AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 122条1項: 「第二条第二項」 → 貸付信託法 -/
theorem fail_413AC0000000075_919eb84d : resolve T_327AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 123条1項: 「第七条第一項」 → 貸付信託法 -/
theorem fail_413AC0000000075_286ce3aa : resolve T_327AC0000000195 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 123_2条1項: 「第八条第五項」 → 貸付信託法 -/
theorem fail_413AC0000000075_e9cea981 : resolve T_327AC0000000195 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第二条第一項」 → 貸付信託法 -/
theorem fail_416M60000002107_cd9adc93 : resolve T_327AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第三条第二項」 → 貸付信託法 -/
theorem fail_416M60000002107_761b25a9 : resolve T_327AC0000000195 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 信託業法施行規則 33条1項: 「同条第二項」 → 貸付信託法 -/
theorem fail_416M60000002107_919eb84d : resolve T_327AC0000000195 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法施行規則 1条1項: 「第八条第四項第八号」 → 貸付信託法 -/
theorem fail_419M60000002047_9ed8c67e : resolve T_327AC0000000195 ⟨[10008], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法施行規則 2条1項: 「第八条第五項」 → 貸付信託法 -/
theorem fail_419M60000002047_e9cea981 : resolve T_327AC0000000195 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 貸付信託法施行規則 4条1項: 「第十八条第五号」 → 貸付信託法 -/
theorem fail_419M60000002047_5cce0eb2 : resolve T_327AC0000000195 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第二条第一項」 → 貸付信託法 -/
theorem fail_419M60000002081_cd9adc93 : resolve T_327AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
/-- 公益信託に関する法律施行規則 3条1項: 「第二条第一項」 → 貸付信託法 -/
theorem fail_507M60000002063_cd9adc93 : resolve T_327AC0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000195 (by decide +kernel)
theorem below_T_327AC0000000207 : treeBelow 10000 T_327AC0000000207 = true := by decide +kernel
/-- ユネスコ活動に関する法律 4条1項: 「第一条」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_31c374b0 : resolve T_327AC0000000207 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 4条3項: 「第五条」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_cdee2013 : resolve T_327AC0000000207 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 6条4項: 「第三条」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_0f9981d6 : resolve T_327AC0000000207 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 9条1項: 「第一号」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_1eb528e2 : resolve T_327AC0000000207 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 9条1項: 「第四号」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_abe5fce4 : resolve T_327AC0000000207 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 9条1項: 「第七号」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_b50184f1 : resolve T_327AC0000000207 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 9条1項: 「第十三条」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_740ae2e8 : resolve T_327AC0000000207 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 10条1項: 「第二項」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_4687eacd : resolve T_327AC0000000207 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 10条1項: 「第十一条第一項」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_ded9ac23 : resolve T_327AC0000000207 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 11条2項: 「前項第三号」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_cae010d9 : resolve T_327AC0000000207 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 17条1項: 「第十九条」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_47373bb3 : resolve T_327AC0000000207 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律 18条3項: 「第一項」 → ユネスコ活動に関する法律 -/
theorem fail_327AC0000000207_0f592f96 : resolve T_327AC0000000207 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 1条1項: 「第四条第二項」 → ユネスコ活動に関する法律 -/
theorem fail_327CO0000000212_ba738665 : resolve T_327AC0000000207 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 2条1項: 「第一条」 → ユネスコ活動に関する法律 -/
theorem fail_327CO0000000212_31c374b0 : resolve T_327AC0000000207 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 5条1項: 「第九条第一項第一号」 → ユネスコ活動に関する法律 -/
theorem fail_327CO0000000212_1eb528e2 : resolve T_327AC0000000207 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 5条2項: 「第九条第一項第二号」 → ユネスコ活動に関する法律 -/
theorem fail_327CO0000000212_6e1ebb98 : resolve T_327AC0000000207 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 5条3項: 「第九条第一項第三号」 → ユネスコ活動に関する法律 -/
theorem fail_327CO0000000212_1072b570 : resolve T_327AC0000000207 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 6条1項: 「第十三条」 → ユネスコ活動に関する法律 -/
theorem fail_327CO0000000212_740ae2e8 : resolve T_327AC0000000207 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 8条2項: 「第十三条第五項」 → ユネスコ活動に関する法律 -/
theorem fail_327CO0000000212_ee0a3f6b : resolve T_327AC0000000207 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- ユネスコ活動に関する法律施行令 10条1項: 「第十八条第一項」 → ユネスコ活動に関する法律 -/
theorem fail_327CO0000000212_0f592f96 : resolve T_327AC0000000207 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 15条1項: 「第六条第一項」 → ユネスコ活動に関する法律 -/
theorem fail_327R00000012002_a33f0598 : resolve T_327AC0000000207 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 15条1項: 「第九条第一項」 → ユネスコ活動に関する法律 -/
theorem fail_327R00000012002_2a17e4b6 : resolve T_327AC0000000207 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- 日本ユネスコ国内委員会運営規則 16条1項: 「第十七条」 → ユネスコ活動に関する法律 -/
theorem fail_327R00000012002_8d0659d7 : resolve T_327AC0000000207 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- 文部科学省設置法 4条1項: 「第二条」 → ユネスコ活動に関する法律 -/
theorem fail_411AC0000000096_76e4bcd9 : resolve T_327AC0000000207 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
/-- 文部科学省組織令 10条1項: 「第二条」 → ユネスコ活動に関する法律 -/
theorem fail_412CO0000000251_76e4bcd9 : resolve T_327AC0000000207 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000207 (by decide +kernel)
theorem below_T_327AC0000000219 : treeBelow 10000 T_327AC0000000219 = true := by decide +kernel
/-- 児童福祉法 56_5条1項: 「第二条第二項第二号」 → 国有財産特別措置法 -/
theorem fail_322AC0000000164_7cadc78f : resolve T_327AC0000000219 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 児童福祉法 56_5条1項: 「第三条第一項第四号」 → 国有財産特別措置法 -/
theorem fail_322AC0000000164_14d4c260 : resolve T_327AC0000000219 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 児童福祉法 56_5条1項: 「同条第二項」 → 国有財産特別措置法 -/
theorem fail_322AC0000000164_3f284409 : resolve T_327AC0000000219 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 身体障害者福祉法 38_2条1項: 「第二条第二項第三号」 → 国有財産特別措置法 -/
theorem fail_324AC1000000283_7fa5c3ec : resolve T_327AC0000000219 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 身体障害者福祉法 38_2条1項: 「第三条第一項第四号」 → 国有財産特別措置法 -/
theorem fail_324AC1000000283_14d4c260 : resolve T_327AC0000000219 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 身体障害者福祉法 38_2条1項: 「第二項」 → 国有財産特別措置法 -/
theorem fail_324AC1000000283_3f284409 : resolve T_327AC0000000219 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 生活保護法 74_2条1項: 「第二条第二項第一号」 → 国有財産特別措置法 -/
theorem fail_325AC0000000144_7fa82b11 : resolve T_327AC0000000219 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 生活保護法 74_2条1項: 「第三条第一項第四号」 → 国有財産特別措置法 -/
theorem fail_325AC0000000144_14d4c260 : resolve T_327AC0000000219 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 生活保護法 74_2条1項: 「同条第二項」 → 国有財産特別措置法 -/
theorem fail_325AC0000000144_3f284409 : resolve T_327AC0000000219 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法 3条2項: 「前項第四号」 → 国有財産特別措置法 -/
theorem fail_327AC0000000219_14d4c260 : resolve T_327AC0000000219 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法 5条1項: 「第三号」 → 国有財産特別措置法 -/
theorem fail_327AC0000000219_624c110b : resolve T_327AC0000000219 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法 5条1項: 「第四号」 → 国有財産特別措置法 -/
theorem fail_327AC0000000219_bfd1f460 : resolve T_327AC0000000219 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法 5条2項: 「前項第一号」 → 国有財産特別措置法 -/
theorem fail_327AC0000000219_05d1085b : resolve T_327AC0000000219 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法 6条1項: 「第三条」 → 国有財産特別措置法 -/
theorem fail_327AC0000000219_e5a6e4de : resolve T_327AC0000000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法 7条3項: 「第一項」 → 国有財産特別措置法 -/
theorem fail_327AC0000000219_278dc8c9 : resolve T_327AC0000000219 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法 8条1項: 「同条第二項」 → 国有財産特別措置法 -/
theorem fail_327AC0000000219_ded7728e : resolve T_327AC0000000219 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法 11条3項: 「第一項」 → 国有財産特別措置法 -/
theorem fail_327AC0000000219_e6d7ffcd : resolve T_327AC0000000219 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 1条1項: 「第五条第二項」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_b70855ed : resolve T_327AC0000000219 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 1条1項: 「第二条第二項」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_a1cd5b26 : resolve T_327AC0000000219 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 1条2項: 「第二条第二項第七号」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_b04cee6f : resolve T_327AC0000000219 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条1項: 「第二条第二項第一号」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_7fa82b11 : resolve T_327AC0000000219 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条2項: 「第二条第二項第二号」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_7cadc78f : resolve T_327AC0000000219 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条3項: 「第二条第二項第三号」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_7fa5c3ec : resolve T_327AC0000000219 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条4項: 「第二条第二項第四号」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_89ad08c4 : resolve T_327AC0000000219 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 3条1項: 「第三条第一項第一号」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_b49c5472 : resolve T_327AC0000000219 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 4条1項: 「第三条第一項第二号」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_2029614f : resolve T_327AC0000000219 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 5条1項: 「第六条の二第一項」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_b448201a : resolve T_327AC0000000219 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 6条1項: 「同項第一号」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_b97a22d5 : resolve T_327AC0000000219 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 7条1項: 「第七条第一項」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_278dc8c9 : resolve T_327AC0000000219 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 9条1項: 「第十条の二」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_7c7ce812 : resolve T_327AC0000000219 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産特別措置法施行令 12条1項: 「第十一条第一項第一号」 → 国有財産特別措置法 -/
theorem fail_327CO0000000264_6ee44011 : resolve T_327AC0000000219 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第十一条第二項」 → 国有財産特別措置法 -/
theorem fail_327M50000040141_a133bc28 : resolve T_327AC0000000219 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 租税特別措置法 37_8条1項: 「第九条第二項」 → 国有財産特別措置法 -/
theorem fail_332AC0000000026_41cfb0a7 : resolve T_327AC0000000219 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 租税特別措置法施行規則 18_8条1項: 「第九条第二項」 → 国有財産特別措置法 -/
theorem fail_332M50000040015_41cfb0a7 : resolve T_327AC0000000219 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 知的障害者福祉法 27_2条1項: 「第二条第二項第三号」 → 国有財産特別措置法 -/
theorem fail_335AC0000000037_7fa5c3ec : resolve T_327AC0000000219 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 知的障害者福祉法 27_2条1項: 「第三条第一項第四号」 → 国有財産特別措置法 -/
theorem fail_335AC0000000037_14d4c260 : resolve T_327AC0000000219 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 知的障害者福祉法 27_2条1項: 「第二項」 → 国有財産特別措置法 -/
theorem fail_335AC0000000037_3f284409 : resolve T_327AC0000000219 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 老人福祉法 25条1項: 「第二条第二項第四号」 → 国有財産特別措置法 -/
theorem fail_338AC0000000133_89ad08c4 : resolve T_327AC0000000219 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 老人福祉法 25条1項: 「第三条第一項第四号」 → 国有財産特別措置法 -/
theorem fail_338AC0000000133_14d4c260 : resolve T_327AC0000000219 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 老人福祉法 25条1項: 「同条第二項」 → 国有財産特別措置法 -/
theorem fail_338AC0000000133_3f284409 : resolve T_327AC0000000219 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 河川法 100_2条1項: 「第五条第一項第五号」 → 国有財産特別措置法 -/
theorem fail_339AC0000000167_49aa0ed1 : resolve T_327AC0000000219 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96条1項: 「第二条第二項第三号」 → 国有財産特別措置法 -/
theorem fail_417AC0000000123_7fa5c3ec : resolve T_327AC0000000219 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96条1項: 「第三条第一項第四号」 → 国有財産特別措置法 -/
theorem fail_417AC0000000123_14d4c260 : resolve T_327AC0000000219 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 96条1項: 「第二項」 → 国有財産特別措置法 -/
theorem fail_417AC0000000123_3f284409 : resolve T_327AC0000000219 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 国有財産の貸付料を口座振替により納付する場合における手続等に関する省令 1条1項: 「第十一条第二項」 → 国有財産特別措置法 -/
theorem fail_422M60000040003_a133bc28 : resolve T_327AC0000000219 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 口座振替による国有財産の貸付料の納付手続の特例に関する省令 -条1項: 「第十一条第二項」 → 国有財産特別措置法 -/
theorem fail_422M60000040004_a133bc28 : resolve T_327AC0000000219 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第二条第二項第四号」 → 国有財産特別措置法 -/
theorem fail_427CO0000000138_89ad08c4 : resolve T_327AC0000000219 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000219 (by decide +kernel)
theorem below_T_327AC0000000229 : treeBelow 10000 T_327AC0000000229 = true := by decide +kernel
/-- 農業協同組合法 10条3項: 「第二条第一項」 → 農地法 -/
theorem fail_322AC0000000132_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業協同組合法 10条3項: 「第四十三条第一項」 → 農地法 -/
theorem fail_322AC0000000132_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第四十五条第一項」 → 農地法 -/
theorem fail_323CO0000000246_62483b2f : resolve T_327AC0000000229 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 土地改良法 2条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_324AC0000000195_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 土地改良法施行規則 43_11条1項: 「第二条第三項」 → 農地法 -/
theorem fail_324M50010000075_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律 2条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_325AC0000000169_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地方税法 72_4条3項: 「第二条第三項」 → 農地法 -/
theorem fail_325AC0000000226_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地方税法 343条6項: 「第四十五条第一項」 → 農地法 -/
theorem fail_325AC0000000226_62483b2f : resolve T_327AC0000000229 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 採石法 10条1項: 「第二条第一項」 → 農地法 -/
theorem fail_325AC0000000291_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 採石法 10条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_325AC0000000291_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第五十三条第二項」 → 農地法 -/
theorem fail_325AC0000000292_cbf3c3ed : resolve T_327AC0000000229 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地方税法施行令 54_17条1項: 「第二条第三項」 → 農地法 -/
theorem fail_325CO0000000245_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地方税法施行令 54_17条2項: 「第二条第一項」 → 農地法 -/
theorem fail_325CO0000000245_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続税法施行規則 21条7項: 「第四条第一項」 → 農地法 -/
theorem fail_325M50000040017_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続税法施行規則 21条7項: 「第五条第一項」 → 農地法 -/
theorem fail_325M50000040017_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律 2条2項: 「第四十三条第一項」 → 農地法 -/
theorem fail_326AC0000000088_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 1条2項: 「第三条第一項」 → 農地法 -/
theorem fail_326CO0000000078_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 7条1項: 「第三十二条第一項」 → 農地法 -/
theorem fail_326CO0000000078_5b2aa863 : resolve T_327AC0000000229 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第四条第四項」 → 農地法 -/
theorem fail_326CO0000000078_32eb5587 : resolve T_327AC0000000229 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第五項」 → 農地法 -/
theorem fail_326CO0000000078_95048fb1 : resolve T_327AC0000000229 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「同条第十項」 → 農地法 -/
theorem fail_326CO0000000078_5dd0eeef : resolve T_327AC0000000229 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第五条第五項」 → 農地法 -/
theorem fail_326CO0000000078_8ec2e408 : resolve T_327AC0000000229 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第五条第三項」 → 農地法 -/
theorem fail_326CO0000000078_87223379 : resolve T_327AC0000000229 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十八条第三項」 → 農地法 -/
theorem fail_326CO0000000078_f13e7220 : resolve T_327AC0000000229 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第三十九条第四項」 → 農地法 -/
theorem fail_326CO0000000078_beadff8d : resolve T_327AC0000000229 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第四十一条第二項」 → 農地法 -/
theorem fail_326CO0000000078_830ab312 : resolve T_327AC0000000229 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 2条3項: 「第三条第一項」 → 農地法 -/
theorem fail_327AC0000000229_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 2条4項: 「前項第二号」 → 農地法 -/
theorem fail_327AC0000000229_10d36548 : resolve T_327AC0000000229 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条1項: 「第五条第一項」 → 農地法 -/
theorem fail_327AC0000000229_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条1項: 「第四十六条第一項」 → 農地法 -/
theorem fail_327AC0000000229_4d51719e : resolve T_327AC0000000229 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条1項: 「第四十七条」 → 農地法 -/
theorem fail_327AC0000000229_f398f05c : resolve T_327AC0000000229 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条1項: 「第三十七条」 → 農地法 -/
theorem fail_327AC0000000229_f44fc6a5 : resolve T_327AC0000000229 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条1項: 「第四十条」 → 農地法 -/
theorem fail_327AC0000000229_47226494 : resolve T_327AC0000000229 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条1項: 「第四十一条」 → 農地法 -/
theorem fail_327AC0000000229_f83a7164 : resolve T_327AC0000000229 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条1項: 「同条第一項」 → 農地法 -/
theorem fail_327AC0000000229_84631567 : resolve T_327AC0000000229 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条2項: 「第一号」 → 農地法 -/
theorem fail_327AC0000000229_8002c3eb : resolve T_327AC0000000229 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条2項: 「第二号」 → 農地法 -/
theorem fail_327AC0000000229_c028e64a : resolve T_327AC0000000229 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条2項: 「第四号」 → 農地法 -/
theorem fail_327AC0000000229_655fe912 : resolve T_327AC0000000229 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条2項: 「第五条第二項第九号」 → 農地法 -/
theorem fail_327AC0000000229_bbc273ab : resolve T_327AC0000000229 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条2項: 「第二条第二項」 → 農地法 -/
theorem fail_327AC0000000229_242776d7 : resolve T_327AC0000000229 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3条3項: 「次条第一項第三号」 → 農地法 -/
theorem fail_327AC0000000229_80a2f64e : resolve T_327AC0000000229 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3_2条1項: 「前条第三項」 → 農地法 -/
theorem fail_327AC0000000229_d487d995 : resolve T_327AC0000000229 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3_2条1項: 「次項第一号」 → 農地法 -/
theorem fail_327AC0000000229_dbe6c30e : resolve T_327AC0000000229 ⟨[10003,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3_2条3項: 「前条第三項第一号」 → 農地法 -/
theorem fail_327AC0000000229_e6f91f70 : resolve T_327AC0000000229 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3_3条1項: 「第十二号」 → 農地法 -/
theorem fail_327AC0000000229_0786060f : resolve T_327AC0000000229 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 3_3条1項: 「第十六号」 → 農地法 -/
theorem fail_327AC0000000229_59175958 : resolve T_327AC0000000229 ⟨[10003], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 4条5項: 「第三項」 → 農地法 -/
theorem fail_327AC0000000229_24c4ce43 : resolve T_327AC0000000229 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 4条6項: 「第一項」 → 農地法 -/
theorem fail_327AC0000000229_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 4条6項: 「第一号」 → 農地法 -/
theorem fail_327AC0000000229_c2b04cb9 : resolve T_327AC0000000229 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 4条6項: 「第二号」 → 農地法 -/
theorem fail_327AC0000000229_4e2c6b03 : resolve T_327AC0000000229 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 4条6項: 「次条第二項」 → 農地法 -/
theorem fail_327AC0000000229_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 4条10項: 「第四項」 → 農地法 -/
theorem fail_327AC0000000229_32eb5587 : resolve T_327AC0000000229 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 4条10項: 「第五項」 → 農地法 -/
theorem fail_327AC0000000229_95048fb1 : resolve T_327AC0000000229 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条1項: 「第四項」 → 農地法 -/
theorem fail_327AC0000000229_5da4aecc : resolve T_327AC0000000229 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条1項: 「前条第一項第二号」 → 農地法 -/
theorem fail_327AC0000000229_40268e72 : resolve T_327AC0000000229 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条1項: 「前条第一項第七号」 → 農地法 -/
theorem fail_327AC0000000229_ee8ca563 : resolve T_327AC0000000229 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条2項: 「第一号」 → 農地法 -/
theorem fail_327AC0000000229_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条2項: 「第二号」 → 農地法 -/
theorem fail_327AC0000000229_33588767 : resolve T_327AC0000000229 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条2項: 「同条第二項」 → 農地法 -/
theorem fail_327AC0000000229_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条3項: 「第三条第六項」 → 農地法 -/
theorem fail_327AC0000000229_adcafa87 : resolve T_327AC0000000229 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条3項: 「前条第二項」 → 農地法 -/
theorem fail_327AC0000000229_361cedaa : resolve T_327AC0000000229 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条3項: 「第七項」 → 農地法 -/
theorem fail_327AC0000000229_e958ac0d : resolve T_327AC0000000229 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条5項: 「前条第九項」 → 農地法 -/
theorem fail_327AC0000000229_c5f90f98 : resolve T_327AC0000000229 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 5条5項: 「第十項」 → 農地法 -/
theorem fail_327AC0000000229_5dd0eeef : resolve T_327AC0000000229 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 6条1項: 「第七条第一項」 → 農地法 -/
theorem fail_327AC0000000229_d59649e8 : resolve T_327AC0000000229 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 6条2項: 「第二条第三項」 → 農地法 -/
theorem fail_327AC0000000229_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 7条4項: 「第六条第二項」 → 農地法 -/
theorem fail_327AC0000000229_92634c2d : resolve T_327AC0000000229 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 7条4項: 「同条第三項」 → 農地法 -/
theorem fail_327AC0000000229_a3a3f047 : resolve T_327AC0000000229 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 7条4項: 「第十八条第一項」 → 農地法 -/
theorem fail_327AC0000000229_778cb0ad : resolve T_327AC0000000229 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 7条4項: 「第二項」 → 農地法 -/
theorem fail_327AC0000000229_2e36bdcb : resolve T_327AC0000000229 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 7条7項: 「第五項」 → 農地法 -/
theorem fail_327AC0000000229_8550efa3 : resolve T_327AC0000000229 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 7条8項: 「第六項」 → 農地法 -/
theorem fail_327AC0000000229_7dfbfa0e : resolve T_327AC0000000229 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 9条1項: 「前条第一項」 → 農地法 -/
theorem fail_327AC0000000229_77c8951c : resolve T_327AC0000000229 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 9条1項: 「同条第二項」 → 農地法 -/
theorem fail_327AC0000000229_1798ef8d : resolve T_327AC0000000229 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 9条1項: 「次条第二項」 → 農地法 -/
theorem fail_327AC0000000229_46eb1d81 : resolve T_327AC0000000229 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 10条1項: 「前条第一項第三号」 → 農地法 -/
theorem fail_327AC0000000229_9bf9f7dd : resolve T_327AC0000000229 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 11条2項: 「第三項」 → 農地法 -/
theorem fail_327AC0000000229_35eaea22 : resolve T_327AC0000000229 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 11条4項: 「第一項」 → 農地法 -/
theorem fail_327AC0000000229_737ee435 : resolve T_327AC0000000229 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 12条2項: 「第八条」 → 農地法 -/
theorem fail_327AC0000000229_ef474577 : resolve T_327AC0000000229 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 12条2項: 「第八条第一項第二号」 → 農地法 -/
theorem fail_327AC0000000229_24c8bd60 : resolve T_327AC0000000229 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 13条1項: 「前条第一項」 → 農地法 -/
theorem fail_327AC0000000229_a779482a : resolve T_327AC0000000229 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 14条3項: 「第一項」 → 農地法 -/
theorem fail_327AC0000000229_ff0ec4e4 : resolve T_327AC0000000229 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 15条1項: 「第十二条第二項」 → 農地法 -/
theorem fail_327AC0000000229_93004924 : resolve T_327AC0000000229 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 15条1項: 「第九条」 → 農地法 -/
theorem fail_327AC0000000229_3db332ed : resolve T_327AC0000000229 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 18条2項: 「第三十六条第一項」 → 農地法 -/
theorem fail_327AC0000000229_fa72324f : resolve T_327AC0000000229 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 22条2項: 「第十条第一項」 → 農地法 -/
theorem fail_327AC0000000229_08bd457c : resolve T_327AC0000000229 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 23条1項: 「前条第二項第二号」 → 農地法 -/
theorem fail_327AC0000000229_929455f5 : resolve T_327AC0000000229 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 23条1項: 「第四号」 → 農地法 -/
theorem fail_327AC0000000229_84eab525 : resolve T_327AC0000000229 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 28条1項: 「第二十五条第一項」 → 農地法 -/
theorem fail_327AC0000000229_afc09b1f : resolve T_327AC0000000229 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 29条1項: 「第二十五条」 → 農地法 -/
theorem fail_327AC0000000229_98066dd5 : resolve T_327AC0000000229 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 31条1項: 「次条第一項」 → 農地法 -/
theorem fail_327AC0000000229_5b2aa863 : resolve T_327AC0000000229 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 32条1項: 「第三十条」 → 農地法 -/
theorem fail_327AC0000000229_e3fbb42a : resolve T_327AC0000000229 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 32条3項: 「第一号」 → 農地法 -/
theorem fail_327AC0000000229_293a3bc3 : resolve T_327AC0000000229 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 32条3項: 「第五十三条第一項」 → 農地法 -/
theorem fail_327AC0000000229_7b45050d : resolve T_327AC0000000229 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 32条3項: 「第五十五条第二項」 → 農地法 -/
theorem fail_327AC0000000229_588ccdeb : resolve T_327AC0000000229 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 32条4項: 「前項第三号」 → 農地法 -/
theorem fail_327AC0000000229_aaa8cc4f : resolve T_327AC0000000229 ⟨[10032], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 33条2項: 「前条第二項」 → 農地法 -/
theorem fail_327AC0000000229_32b86e7d : resolve T_327AC0000000229 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 33条2項: 「第五項」 → 農地法 -/
theorem fail_327AC0000000229_b0108cd3 : resolve T_327AC0000000229 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 33条2項: 「同条第三項第二号」 → 農地法 -/
theorem fail_327AC0000000229_e627e541 : resolve T_327AC0000000229 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 33条2項: 「同条第四項」 → 農地法 -/
theorem fail_327AC0000000229_d9a02931 : resolve T_327AC0000000229 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 34条1項: 「前条第一項」 → 農地法 -/
theorem fail_327AC0000000229_f46bedc5 : resolve T_327AC0000000229 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 36条1項: 「前条第一項」 → 農地法 -/
theorem fail_327AC0000000229_96f60967 : resolve T_327AC0000000229 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 37条1項: 「第三十九条第一項」 → 農地法 -/
theorem fail_327AC0000000229_e25dfec2 : resolve T_327AC0000000229 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 37条1項: 「第二項」 → 農地法 -/
theorem fail_327AC0000000229_b90f6eb4 : resolve T_327AC0000000229 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 37条1項: 「第四十条第二項」 → 農地法 -/
theorem fail_327AC0000000229_93187e4b : resolve T_327AC0000000229 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 38条3項: 「第一項」 → 農地法 -/
theorem fail_327AC0000000229_703b8496 : resolve T_327AC0000000229 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 39条3項: 「前項第一号」 → 農地法 -/
theorem fail_327AC0000000229_6e568149 : resolve T_327AC0000000229 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 39条3項: 「第三号」 → 農地法 -/
theorem fail_327AC0000000229_7ab20fe6 : resolve T_327AC0000000229 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条1項: 「第三十二条第三項」 → 農地法 -/
theorem fail_327AC0000000229_21232d73 : resolve T_327AC0000000229 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条1項: 「第三十三条第二項」 → 農地法 -/
theorem fail_327AC0000000229_55868ed6 : resolve T_327AC0000000229 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条1項: 「同条第一項第二号」 → 農地法 -/
theorem fail_327AC0000000229_45136209 : resolve T_327AC0000000229 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条2項: 「第三十八条」 → 農地法 -/
theorem fail_327AC0000000229_71576ffc : resolve T_327AC0000000229 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条2項: 「第三十九条」 → 農地法 -/
theorem fail_327AC0000000229_7152aef3 : resolve T_327AC0000000229 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条2項: 「同項第四号」 → 農地法 -/
theorem fail_327AC0000000229_95116f74 : resolve T_327AC0000000229 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条2項: 「同項第五号」 → 農地法 -/
theorem fail_327AC0000000229_eb0423b8 : resolve T_327AC0000000229 ⟨[10039], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条4項: 「第二項」 → 農地法 -/
theorem fail_327AC0000000229_830ab312 : resolve T_327AC0000000229 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条7項: 「第十六条」 → 農地法 -/
theorem fail_327AC0000000229_5353c0b9 : resolve T_327AC0000000229 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 41条7項: 「第四項」 → 農地法 -/
theorem fail_327AC0000000229_28ad0e74 : resolve T_327AC0000000229 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 42条3項: 「第一項」 → 農地法 -/
theorem fail_327AC0000000229_783e87c9 : resolve T_327AC0000000229 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 42条3項: 「第二号」 → 農地法 -/
theorem fail_327AC0000000229_8014d360 : resolve T_327AC0000000229 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 44条1項: 「前条第一項」 → 農地法 -/
theorem fail_327AC0000000229_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 44条1項: 「同条第二項」 → 農地法 -/
theorem fail_327AC0000000229_09803118 : resolve T_327AC0000000229 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 45条1項: 「第二十二条第一項」 → 農地法 -/
theorem fail_327AC0000000229_99fa0af3 : resolve T_327AC0000000229 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 45条1項: 「第二十三条第一項」 → 農地法 -/
theorem fail_327AC0000000229_021b88ae : resolve T_327AC0000000229 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 46条1項: 「前条第一項」 → 農地法 -/
theorem fail_327AC0000000229_62483b2f : resolve T_327AC0000000229 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 49条3項: 「第一項」 → 農地法 -/
theorem fail_327AC0000000229_7d5b457c : resolve T_327AC0000000229 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 51条1項: 「第四条」 → 農地法 -/
theorem fail_327AC0000000229_1b035819 : resolve T_327AC0000000229 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 51条1項: 「第五条」 → 農地法 -/
theorem fail_327AC0000000229_60d54b0f : resolve T_327AC0000000229 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 51条3項: 「第一項」 → 農地法 -/
theorem fail_327AC0000000229_011f34e7 : resolve T_327AC0000000229 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 51条4項: 「第二号」 → 農地法 -/
theorem fail_327AC0000000229_6aac78a5 : resolve T_327AC0000000229 ⟨[10051], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 52_3条1項: 「第五十二条」 → 農地法 -/
theorem fail_327AC0000000229_44c4367a : resolve T_327AC0000000229 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 52_3条3項: 「前条第二項」 → 農地法 -/
theorem fail_327AC0000000229_409a3786 : resolve T_327AC0000000229 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 52_3条3項: 「第四項」 → 農地法 -/
theorem fail_327AC0000000229_0380a675 : resolve T_327AC0000000229 ⟨[10052,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 53条1項: 「第九条第一項」 → 農地法 -/
theorem fail_327AC0000000229_a32fe8e8 : resolve T_327AC0000000229 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 53条1項: 「第五十五条第一項」 → 農地法 -/
theorem fail_327AC0000000229_c8b344ff : resolve T_327AC0000000229 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 55条2項: 「前項第一号」 → 農地法 -/
theorem fail_327AC0000000229_b80ca3dc : resolve T_327AC0000000229 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 55条2項: 「同項第二号」 → 農地法 -/
theorem fail_327AC0000000229_6b8f9935 : resolve T_327AC0000000229 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 55条2項: 「同項第三号」 → 農地法 -/
theorem fail_327AC0000000229_5c875431 : resolve T_327AC0000000229 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 55条4項: 「第十一条第二項」 → 農地法 -/
theorem fail_327AC0000000229_a6b9be13 : resolve T_327AC0000000229 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第六十三条第一項第二号」 → 農地法 -/
theorem fail_327AC0000000229_ba9b50c6 : resolve T_327AC0000000229 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第五号」 → 農地法 -/
theorem fail_327AC0000000229_e02db0d7 : resolve T_327AC0000000229 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第七号」 → 農地法 -/
theorem fail_327AC0000000229_a718c403 : resolve T_327AC0000000229 ⟨[10063], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第十一号」 → 農地法 -/
theorem fail_327AC0000000229_c1aea8df : resolve T_327AC0000000229 ⟨[10063], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第十三号」 → 農地法 -/
theorem fail_327AC0000000229_179feb4b : resolve T_327AC0000000229 ⟨[10063], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第十四号」 → 農地法 -/
theorem fail_327AC0000000229_0ccecb6a : resolve T_327AC0000000229 ⟨[10063], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第十六号」 → 農地法 -/
theorem fail_327AC0000000229_42d1530f : resolve T_327AC0000000229 ⟨[10063], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第十七号」 → 農地法 -/
theorem fail_327AC0000000229_6409b9a8 : resolve T_327AC0000000229 ⟨[10063], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第二十号」 → 農地法 -/
theorem fail_327AC0000000229_9af33db7 : resolve T_327AC0000000229 ⟨[10063], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第二十一号」 → 農地法 -/
theorem fail_327AC0000000229_1e2f0845 : resolve T_327AC0000000229 ⟨[10063], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条1項: 「第二項」 → 農地法 -/
theorem fail_327AC0000000229_bde6f777 : resolve T_327AC0000000229 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条2項: 「第六号」 → 農地法 -/
theorem fail_327AC0000000229_939c6cc7 : resolve T_327AC0000000229 ⟨[10063], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条2項: 「第八号」 → 農地法 -/
theorem fail_327AC0000000229_952629c7 : resolve T_327AC0000000229 ⟨[10063], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条2項: 「第十二号」 → 農地法 -/
theorem fail_327AC0000000229_1a8a61d9 : resolve T_327AC0000000229 ⟨[10063], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 58条2項: 「第十八号」 → 農地法 -/
theorem fail_327AC0000000229_9d762b4b : resolve T_327AC0000000229 ⟨[10063], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 59条1項: 「第八項」 → 農地法 -/
theorem fail_327AC0000000229_dec3f3d8 : resolve T_327AC0000000229 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 59_2条1項: 「第三項」 → 農地法 -/
theorem fail_327AC0000000229_f13e7220 : resolve T_327AC0000000229 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 59_2条1項: 「第三項」 → 農地法 -/
theorem fail_327AC0000000229_1bcef49a : resolve T_327AC0000000229 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 59_2条1項: 「第五項」 → 農地法 -/
theorem fail_327AC0000000229_775a43c3 : resolve T_327AC0000000229 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 59_2条1項: 「第五十条」 → 農地法 -/
theorem fail_327AC0000000229_469167e2 : resolve T_327AC0000000229 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 61条1項: 「第三条第四項」 → 農地法 -/
theorem fail_327AC0000000229_d78929fb : resolve T_327AC0000000229 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「同条第三項」 → 農地法 -/
theorem fail_327AC0000000229_87223379 : resolve T_327AC0000000229 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「第五条第五項」 → 農地法 -/
theorem fail_327AC0000000229_8ec2e408 : resolve T_327AC0000000229 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「第三十一条」 → 農地法 -/
theorem fail_327AC0000000229_baca672e : resolve T_327AC0000000229 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「第三十四条」 → 農地法 -/
theorem fail_327AC0000000229_673d651f : resolve T_327AC0000000229 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「第三十六条」 → 農地法 -/
theorem fail_327AC0000000229_768d9348 : resolve T_327AC0000000229 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「第四十二条」 → 農地法 -/
theorem fail_327AC0000000229_80229bb9 : resolve T_327AC0000000229 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「第四十四条」 → 農地法 -/
theorem fail_327AC0000000229_95ec03da : resolve T_327AC0000000229 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「第五十一条」 → 農地法 -/
theorem fail_327AC0000000229_2b027fc5 : resolve T_327AC0000000229 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「第五十一条の二」 → 農地法 -/
theorem fail_327AC0000000229_2bd29890 : resolve T_327AC0000000229 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条1項: 「第五十二条の三」 → 農地法 -/
theorem fail_327AC0000000229_1c2aadd6 : resolve T_327AC0000000229 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 63条2項: 「第五条第一項第六号」 → 農地法 -/
theorem fail_327AC0000000229_aefdb5df : resolve T_327AC0000000229 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 67条1項: 「第六十四条第一号」 → 農地法 -/
theorem fail_327AC0000000229_daa37a16 : resolve T_327AC0000000229 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 67条1項: 「第二号」 → 農地法 -/
theorem fail_327AC0000000229_78e3e4e5 : resolve T_327AC0000000229 ⟨[10064], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 67条1項: 「第三号」 → 農地法 -/
theorem fail_327AC0000000229_2e427c96 : resolve T_327AC0000000229 ⟨[10064], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 67条1項: 「第六十四条」 → 農地法 -/
theorem fail_327AC0000000229_f8dd8cbe : resolve T_327AC0000000229 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 68条1項: 「第六条第一項」 → 農地法 -/
theorem fail_327AC0000000229_b3930f5a : resolve T_327AC0000000229 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法 69条1項: 「第三条の三」 → 農地法 -/
theorem fail_327AC0000000229_0ec4e946 : resolve T_327AC0000000229 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 6条1項: 「第五十五条」 → 農地法 -/
theorem fail_327AC0000000230_445a6755 : resolve T_327AC0000000229 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 6条1項: 「第五十九条」 → 農地法 -/
theorem fail_327AC0000000230_255feead : resolve T_327AC0000000229 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 6条1項: 「第四十四条第一項」 → 農地法 -/
theorem fail_327AC0000000230_5058e223 : resolve T_327AC0000000229 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 6条2項: 「第六十九条」 → 農地法 -/
theorem fail_327AC0000000230_666166fc : resolve T_327AC0000000229 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 9条1項: 「第二十一条」 → 農地法 -/
theorem fail_327AC0000000230_30000c06 : resolve T_327AC0000000229 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 9条1項: 「同条第一項」 → 農地法 -/
theorem fail_327AC0000000230_63dba0d3 : resolve T_327AC0000000229 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 11条1項: 「第六十四条」 → 農地法 -/
theorem fail_327AC0000000230_f8dd8cbe : resolve T_327AC0000000229 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 11条1項: 「第六十八条」 → 農地法 -/
theorem fail_327AC0000000230_81d49a38 : resolve T_327AC0000000229 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 12条1項: 「第六十一条」 → 農地法 -/
theorem fail_327AC0000000230_60707543 : resolve T_327AC0000000229 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 14条1項: 「第十二条第一項」 → 農地法 -/
theorem fail_327AC0000000230_a779482a : resolve T_327AC0000000229 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 14条1項: 「第十四条第二項」 → 農地法 -/
theorem fail_327AC0000000230_6b746064 : resolve T_327AC0000000229 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 14条1項: 「第五十一条第一項」 → 農地法 -/
theorem fail_327AC0000000230_011f34e7 : resolve T_327AC0000000229 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 14条2項: 「第四十二条」 → 農地法 -/
theorem fail_327AC0000000230_80229bb9 : resolve T_327AC0000000229 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 14条2項: 「第四十三条」 → 農地法 -/
theorem fail_327AC0000000230_d289965d : resolve T_327AC0000000229 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行法 16条1項: 「第三条第二項第六号」 → 農地法 -/
theorem fail_327AC0000000230_1ca9cc83 : resolve T_327AC0000000229 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 1条1項: 「第三条第一項」 → 農地法 -/
theorem fail_327CO0000000445_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 2条1項: 「第三条第二項第一号」 → 農地法 -/
theorem fail_327CO0000000445_8002c3eb : resolve T_327AC0000000229 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 2条2項: 「第三条第二項第二号」 → 農地法 -/
theorem fail_327CO0000000445_c028e64a : resolve T_327AC0000000229 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 2条2項: 「第四号」 → 農地法 -/
theorem fail_327CO0000000445_655fe912 : resolve T_327AC0000000229 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 3条1項: 「第四条第一項第七号」 → 農地法 -/
theorem fail_327CO0000000445_ee8ca563 : resolve T_327AC0000000229 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第四条第六項第一号」 → 農地法 -/
theorem fail_327CO0000000445_c2b04cb9 : resolve T_327AC0000000229 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 4条2項: 「第四条第六項第二号」 → 農地法 -/
theorem fail_327CO0000000445_4e2c6b03 : resolve T_327AC0000000229 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 8_2条1項: 「第四条第六項第五号」 → 農地法 -/
theorem fail_327CO0000000445_4a0d6d8f : resolve T_327AC0000000229 ⟨[10004], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 9条1項: 「第四条第一項」 → 農地法 -/
theorem fail_327CO0000000445_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 10条1項: 「第五条第一項第六号」 → 農地法 -/
theorem fail_327CO0000000445_aefdb5df : resolve T_327AC0000000229 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 11条1項: 「第五条第二項第一号」 → 農地法 -/
theorem fail_327CO0000000445_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 11条2項: 「第五条第二項第二号」 → 農地法 -/
theorem fail_327CO0000000445_33588767 : resolve T_327AC0000000229 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 15_2条1項: 「第五条第二項第五号」 → 農地法 -/
theorem fail_327CO0000000445_498e7d58 : resolve T_327AC0000000229 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 16条1項: 「第六条第一項」 → 農地法 -/
theorem fail_327CO0000000445_b3930f5a : resolve T_327AC0000000229 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 17条1項: 「第七条第一項」 → 農地法 -/
theorem fail_327CO0000000445_d59649e8 : resolve T_327AC0000000229 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 18条1項: 「第七条第三項」 → 農地法 -/
theorem fail_327CO0000000445_7de799c2 : resolve T_327AC0000000229 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 18条1項: 「同条第二項」 → 農地法 -/
theorem fail_327CO0000000445_2e36bdcb : resolve T_327AC0000000229 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 19条1項: 「第九条第一項第三号」 → 農地法 -/
theorem fail_327CO0000000445_9bf9f7dd : resolve T_327AC0000000229 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 20条1項: 「第十条第三項第二号」 → 農地法 -/
theorem fail_327CO0000000445_49527c0b : resolve T_327AC0000000229 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 20条1項: 「第三十二条第二項」 → 農地法 -/
theorem fail_327CO0000000445_32b86e7d : resolve T_327AC0000000229 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 20条1項: 「第三項」 → 農地法 -/
theorem fail_327CO0000000445_21232d73 : resolve T_327AC0000000229 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 20条1項: 「第三十三条第二項」 → 農地法 -/
theorem fail_327CO0000000445_55868ed6 : resolve T_327AC0000000229 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 20条1項: 「第四十二条第三項第二号」 → 農地法 -/
theorem fail_327CO0000000445_8014d360 : resolve T_327AC0000000229 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 20条1項: 「第五十一条第四項第二号」 → 農地法 -/
theorem fail_327CO0000000445_6aac78a5 : resolve T_327AC0000000229 ⟨[10051], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 21条1項: 「第十二条第二項」 → 農地法 -/
theorem fail_327CO0000000445_93004924 : resolve T_327AC0000000229 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 22条1項: 「第十八条第一項」 → 農地法 -/
theorem fail_327CO0000000445_778cb0ad : resolve T_327AC0000000229 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 23条1項: 「第二十五条第一項」 → 農地法 -/
theorem fail_327CO0000000445_afc09b1f : resolve T_327AC0000000229 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 27条1項: 「第二十八条」 → 農地法 -/
theorem fail_327CO0000000445_d7da303f : resolve T_327AC0000000229 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 29条1項: 「第四十二条第一項」 → 農地法 -/
theorem fail_327CO0000000445_783e87c9 : resolve T_327AC0000000229 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 30条1項: 「第四十五条第一項」 → 農地法 -/
theorem fail_327CO0000000445_62483b2f : resolve T_327AC0000000229 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 30条2項: 「第十二条第一項」 → 農地法 -/
theorem fail_327CO0000000445_a779482a : resolve T_327AC0000000229 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 32条1項: 「第四十七条」 → 農地法 -/
theorem fail_327CO0000000445_f398f05c : resolve T_327AC0000000229 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 33条1項: 「第四十九条第五項」 → 農地法 -/
theorem fail_327CO0000000445_775a43c3 : resolve T_327AC0000000229 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 33条1項: 「第五条第一項」 → 農地法 -/
theorem fail_327CO0000000445_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 33条1項: 「第五十一条第一項」 → 農地法 -/
theorem fail_327CO0000000445_011f34e7 : resolve T_327AC0000000229 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行令 33条1項: 「第四項」 → 農地法 -/
theorem fail_327CO0000000445_174f826a : resolve T_327AC0000000229 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 歳入徴収官事務規程 38条1項: 「第四十五条第一項」 → 農地法 -/
theorem fail_327M50000040141_62483b2f : resolve T_327AC0000000229 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 1条1項: 「第二条第二項第四号」 → 農地法 -/
theorem fail_327M50010000079_5778d214 : resolve T_327AC0000000229 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 2条1項: 「第二条第三項第一号」 → 農地法 -/
theorem fail_327M50010000079_64ec935d : resolve T_327AC0000000229 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 3条1項: 「第二条第三項第二号」 → 農地法 -/
theorem fail_327M50010000079_10d36548 : resolve T_327AC0000000229 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 7条1項: 「第二条第三項第四号」 → 農地法 -/
theorem fail_327M50010000079_e3a0d88f : resolve T_327AC0000000229 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 8条1項: 「同項第三号」 → 農地法 -/
theorem fail_327M50010000079_b13ca15a : resolve T_327AC0000000229 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「第三条第三項」 → 農地法 -/
theorem fail_327M50010000079_d487d995 : resolve T_327AC0000000229 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「同条第一項」 → 農地法 -/
theorem fail_327M50010000079_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 10条2項: 「同条第三項第一号」 → 農地法 -/
theorem fail_327M50010000079_e6f91f70 : resolve T_327AC0000000229 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「第三条第三項第三号」 → 農地法 -/
theorem fail_327M50010000079_095ee3d9 : resolve T_327AC0000000229 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 12条1項: 「第三条第一項第十三号」 → 農地法 -/
theorem fail_327M50010000079_337ed676 : resolve T_327AC0000000229 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 12条2項: 「第三条第一項第十四号の二」 → 農地法 -/
theorem fail_327M50010000079_bd8c8658 : resolve T_327AC0000000229 ⟨[10003], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第三条第一項第十六号」 → 農地法 -/
theorem fail_327M50010000079_59175958 : resolve T_327AC0000000229 ⟨[10003], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第四十五条第一項」 → 農地法 -/
theorem fail_327M50010000079_62483b2f : resolve T_327AC0000000229 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第四十七条」 → 農地法 -/
theorem fail_327M50010000079_f398f05c : resolve T_327AC0000000229 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 18条1項: 「第三条の三」 → 農地法 -/
theorem fail_327M50010000079_0ec4e946 : resolve T_327AC0000000229 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 18条1項: 「第五条第一項」 → 農地法 -/
theorem fail_327M50010000079_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 25条1項: 「第四条第一項第二号」 → 農地法 -/
theorem fail_327M50010000079_40268e72 : resolve T_327AC0000000229 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 26条1項: 「第十八条第一項」 → 農地法 -/
theorem fail_327M50010000079_778cb0ad : resolve T_327AC0000000229 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第四条第一項第八号」 → 農地法 -/
theorem fail_327M50010000079_6f6c7ebf : resolve T_327AC0000000229 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第四条第一項」 → 農地法 -/
theorem fail_327M50010000079_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第五条第一項第六号」 → 農地法 -/
theorem fail_327M50010000079_aefdb5df : resolve T_327AC0000000229 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 30条1項: 「第四条第二項」 → 農地法 -/
theorem fail_327M50010000079_361cedaa : resolve T_327AC0000000229 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 32条1項: 「第四条第三項」 → 農地法 -/
theorem fail_327M50010000079_24c4ce43 : resolve T_327AC0000000229 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 32条1項: 「同条第四項」 → 農地法 -/
theorem fail_327M50010000079_32eb5587 : resolve T_327AC0000000229 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 32条1項: 「第五項」 → 農地法 -/
theorem fail_327M50010000079_95048fb1 : resolve T_327AC0000000229 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 33条1項: 「第四条第六項第一号」 → 農地法 -/
theorem fail_327M50010000079_c2b04cb9 : resolve T_327AC0000000229 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 33条1項: 「第五条第二項第一号」 → 農地法 -/
theorem fail_327M50010000079_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 35条1項: 「第四条第一項第七号」 → 農地法 -/
theorem fail_327M50010000079_ee8ca563 : resolve T_327AC0000000229 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第四条第六項第三号」 → 農地法 -/
theorem fail_327M50010000079_58bf24bb : resolve T_327AC0000000229 ⟨[10004], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第三十二条第一項第一号」 → 農地法 -/
theorem fail_327M50010000079_523e08d6 : resolve T_327AC0000000229 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第五十一条第一項」 → 農地法 -/
theorem fail_327M50010000079_011f34e7 : resolve T_327AC0000000229 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 49条2項: 「第五条第三項」 → 農地法 -/
theorem fail_327M50010000079_87223379 : resolve T_327AC0000000229 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 49_3条1項: 「第五十八条第二項」 → 農地法 -/
theorem fail_327M50010000079_39c342c2 : resolve T_327AC0000000229 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 53条1項: 「第五条第一項第七号」 → 農地法 -/
theorem fail_327M50010000079_518f3aad : resolve T_327AC0000000229 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 57条1項: 「第五条第二項第三号」 → 農地法 -/
theorem fail_327M50010000079_15d68407 : resolve T_327AC0000000229 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 58条1項: 「第六条第一項」 → 農地法 -/
theorem fail_327M50010000079_b3930f5a : resolve T_327AC0000000229 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 60_2条1項: 「第六条の二第一項」 → 農地法 -/
theorem fail_327M50010000079_1c006b11 : resolve T_327AC0000000229 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 60_2条3項: 「第六条の二第二項」 → 農地法 -/
theorem fail_327M50010000079_9f04d779 : resolve T_327AC0000000229 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 61条1項: 「第七条第五項」 → 農地法 -/
theorem fail_327M50010000079_8550efa3 : resolve T_327AC0000000229 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 61条1項: 「第二条第三項」 → 農地法 -/
theorem fail_327M50010000079_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 62条1項: 「第七条第八項」 → 農地法 -/
theorem fail_327M50010000079_50099e82 : resolve T_327AC0000000229 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 63条1項: 「第八条第二項」 → 農地法 -/
theorem fail_327M50010000079_1798ef8d : resolve T_327AC0000000229 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 66条1項: 「第十八条第一項第四号」 → 農地法 -/
theorem fail_327M50010000079_733dbf80 : resolve T_327AC0000000229 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 68条1項: 「第十八条第六項」 → 農地法 -/
theorem fail_327M50010000079_eec113ea : resolve T_327AC0000000229 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 68条3項: 「第十八条第一項第一号」 → 農地法 -/
theorem fail_327M50010000079_05735c89 : resolve T_327AC0000000229 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 68条3項: 「第十八条第一項第二号」 → 農地法 -/
theorem fail_327M50010000079_a136c066 : resolve T_327AC0000000229 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 68条3項: 「第十八条第一項第三号」 → 農地法 -/
theorem fail_327M50010000079_fa79ec31 : resolve T_327AC0000000229 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 69条1項: 「第二十二条第一項」 → 農地法 -/
theorem fail_327M50010000079_99fa0af3 : resolve T_327AC0000000229 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 70条1項: 「第二十三条第一項」 → 農地法 -/
theorem fail_327M50010000079_021b88ae : resolve T_327AC0000000229 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 71条1項: 「第二十五条第一項」 → 農地法 -/
theorem fail_327M50010000079_afc09b1f : resolve T_327AC0000000229 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 72条1項: 「第三十条第一項」 → 農地法 -/
theorem fail_327M50010000079_1df7e6d5 : resolve T_327AC0000000229 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 72条1項: 「第三十二条第一項」 → 農地法 -/
theorem fail_327M50010000079_5b2aa863 : resolve T_327AC0000000229 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 73条1項: 「第三十一条第一項第一号」 → 農地法 -/
theorem fail_327M50010000079_dc884cc0 : resolve T_327AC0000000229 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 74条2項: 「第三十六条第一項」 → 農地法 -/
theorem fail_327M50010000079_fa72324f : resolve T_327AC0000000229 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 74条2項: 「第三十九条第一項」 → 農地法 -/
theorem fail_327M50010000079_e25dfec2 : resolve T_327AC0000000229 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 74条3項: 「第五十二条の三第一項」 → 農地法 -/
theorem fail_327M50010000079_17a479a3 : resolve T_327AC0000000229 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 74条3項: 「第二項」 → 農地法 -/
theorem fail_327M50010000079_468b8483 : resolve T_327AC0000000229 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 74_2条1項: 「第三十二条第二項」 → 農地法 -/
theorem fail_327M50010000079_32b86e7d : resolve T_327AC0000000229 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 74_2条1項: 「第三項」 → 農地法 -/
theorem fail_327M50010000079_21232d73 : resolve T_327AC0000000229 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 74_2条1項: 「第三十三条第二項」 → 農地法 -/
theorem fail_327M50010000079_55868ed6 : resolve T_327AC0000000229 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 75条1項: 「第三十二条第三項第三号」 → 農地法 -/
theorem fail_327M50010000079_aaa8cc4f : resolve T_327AC0000000229 ⟨[10032], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 76条1項: 「第三十二条第三項第四号」 → 農地法 -/
theorem fail_327M50010000079_dbd6ecff : resolve T_327AC0000000229 ⟨[10032], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 76条1項: 「第四十一条第二項」 → 農地法 -/
theorem fail_327M50010000079_830ab312 : resolve T_327AC0000000229 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 77条1項: 「第三十二条第六項」 → 農地法 -/
theorem fail_327M50010000079_b9dea8c4 : resolve T_327AC0000000229 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 78条1項: 「第三十三条第一項」 → 農地法 -/
theorem fail_327M50010000079_f46bedc5 : resolve T_327AC0000000229 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 79条1項: 「第三十三条第三項」 → 農地法 -/
theorem fail_327M50010000079_a532f82f : resolve T_327AC0000000229 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 81条1項: 「第三十七条」 → 農地法 -/
theorem fail_327M50010000079_f44fc6a5 : resolve T_327AC0000000229 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 82条1項: 「第三十八条第一項」 → 農地法 -/
theorem fail_327M50010000079_703b8496 : resolve T_327AC0000000229 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 83条1項: 「第三十八条第二項」 → 農地法 -/
theorem fail_327M50010000079_6a1d07e9 : resolve T_327AC0000000229 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 84条1項: 「第四十条第一項」 → 農地法 -/
theorem fail_327M50010000079_8d786bb9 : resolve T_327AC0000000229 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 84条1項: 「第三十九条第二項」 → 農地法 -/
theorem fail_327M50010000079_b90f6eb4 : resolve T_327AC0000000229 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 85条1項: 「第四十一条第一項」 → 農地法 -/
theorem fail_327M50010000079_84631567 : resolve T_327AC0000000229 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 86条1項: 「第四十一条第三項」 → 農地法 -/
theorem fail_327M50010000079_a370ef7a : resolve T_327AC0000000229 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 87条1項: 「第四十二条第二項」 → 農地法 -/
theorem fail_327M50010000079_ffc49d6a : resolve T_327AC0000000229 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 87条1項: 「第四十二条第三項第一号」 → 農地法 -/
theorem fail_327M50010000079_8673ed8b : resolve T_327AC0000000229 ⟨[10042], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 87条2項: 「第四十二条第三項」 → 農地法 -/
theorem fail_327M50010000079_aae6ef28 : resolve T_327AC0000000229 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 88条1項: 「第四十二条第四項」 → 農地法 -/
theorem fail_327M50010000079_4e49716b : resolve T_327AC0000000229 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 88_2条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_327M50010000079_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 88_3条1項: 「第四十三条第二項」 → 農地法 -/
theorem fail_327M50010000079_09803118 : resolve T_327AC0000000229 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 89条1項: 「第四十六条」 → 農地法 -/
theorem fail_327M50010000079_8d33f1de : resolve T_327AC0000000229 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 91条1項: 「第三条第二項」 → 農地法 -/
theorem fail_327M50010000079_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 94条1項: 「第四十六条第一項」 → 農地法 -/
theorem fail_327M50010000079_4d51719e : resolve T_327AC0000000229 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 98条1項: 「第四十九条第三項」 → 農地法 -/
theorem fail_327M50010000079_1bcef49a : resolve T_327AC0000000229 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 99条1項: 「第五十一条第二項」 → 農地法 -/
theorem fail_327M50010000079_ab80c56e : resolve T_327AC0000000229 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 99条1項: 「第五十一条第三項」 → 農地法 -/
theorem fail_327M50010000079_44e43da8 : resolve T_327AC0000000229 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 99条1項: 「第五十一条第四項第一号」 → 農地法 -/
theorem fail_327M50010000079_ce47352c : resolve T_327AC0000000229 ⟨[10051], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 100条1項: 「第五十一条第五項」 → 農地法 -/
theorem fail_327M50010000079_da0490a1 : resolve T_327AC0000000229 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 101条1項: 「第五十二条の二第一項第四号」 → 農地法 -/
theorem fail_327M50010000079_2eadbdcc : resolve T_327AC0000000229 ⟨[10052,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 103条2項: 「第五十二条の二第一項第一号」 → 農地法 -/
theorem fail_327M50010000079_00fbe074 : resolve T_327AC0000000229 ⟨[10052,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 103条2項: 「第二号」 → 農地法 -/
theorem fail_327M50010000079_782082e8 : resolve T_327AC0000000229 ⟨[10052,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 103条2項: 「第三号」 → 農地法 -/
theorem fail_327M50010000079_d3b332e5 : resolve T_327AC0000000229 ⟨[10052,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法施行規則 105条1項: 「第五十八条第四項」 → 農地法 -/
theorem fail_327M50010000079_3185b44b : resolve T_327AC0000000229 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 1条1項: 「第十三条」 → 農地法 -/
theorem fail_328CO0000000173_6c6bd39f : resolve T_327AC0000000229 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 2条1項: 「第七条第一項」 → 農地法 -/
theorem fail_328CO0000000173_d59649e8 : resolve T_327AC0000000229 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 2条1項: 「第十二条第一項」 → 農地法 -/
theorem fail_328CO0000000173_a779482a : resolve T_327AC0000000229 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 5条1項: 「第十一条第一項」 → 農地法 -/
theorem fail_328CO0000000173_737ee435 : resolve T_327AC0000000229 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 5条1項: 「第十二条第二項」 → 農地法 -/
theorem fail_328CO0000000173_93004924 : resolve T_327AC0000000229 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 9条2項: 「第二十二条」 → 農地法 -/
theorem fail_328CO0000000411_802c83ce : resolve T_327AC0000000229 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 9条2項: 「第二十三条」 → 農地法 -/
theorem fail_328CO0000000411_02271921 : resolve T_327AC0000000229 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 10条1項: 「第二条第一項」 → 農地法 -/
theorem fail_328CO0000000411_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法 33_4条3項: 「第三条第一項」 → 農地法 -/
theorem fail_332AC0000000026_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法 33_4条3項: 「第五条第一項」 → 農地法 -/
theorem fail_332AC0000000026_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法 33_4条3項: 「同項第六号」 → 農地法 -/
theorem fail_332AC0000000026_aefdb5df : resolve T_327AC0000000229 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法 61_2条1項: 「第二条第三項」 → 農地法 -/
theorem fail_332AC0000000026_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法 70_4条1項: 「第三十二条第一項」 → 農地法 -/
theorem fail_332AC0000000026_5b2aa863 : resolve T_327AC0000000229 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法 70_4条1項: 「第三十三条第一項」 → 農地法 -/
theorem fail_332AC0000000026_f46bedc5 : resolve T_327AC0000000229 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法 70_4条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_332AC0000000026_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法 70_4条1項: 「第三十六条第一項」 → 農地法 -/
theorem fail_332AC0000000026_fa72324f : resolve T_327AC0000000229 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第二条第一項」 → 農地法 -/
theorem fail_332AC0000000026_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行令 22_4条2項: 「第三条第一項」 → 農地法 -/
theorem fail_332CO0000000043_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行令 22_4条2項: 「第五条第一項」 → 農地法 -/
theorem fail_332CO0000000043_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行令 22_4条2項: 「第五条第一項第六号」 → 農地法 -/
theorem fail_332CO0000000043_aefdb5df : resolve T_327AC0000000229 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行令 22_9条1項: 「第二条第一項」 → 農地法 -/
theorem fail_332CO0000000043_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行令 22_9条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_332CO0000000043_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行令 27_6条1項: 「第二条第三項」 → 農地法 -/
theorem fail_332CO0000000043_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条2項: 「第三十六条第一項」 → 農地法 -/
theorem fail_332CO0000000043_fa72324f : resolve T_327AC0000000229 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条11項: 「同項第二号」 → 農地法 -/
theorem fail_332CO0000000043_10d36548 : resolve T_327AC0000000229 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行規則 15条1項: 「第五条第一項第六号」 → 農地法 -/
theorem fail_332M50000040015_aefdb5df : resolve T_327AC0000000229 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行規則 15条1項: 「第十八条第一項」 → 農地法 -/
theorem fail_332M50000040015_778cb0ad : resolve T_327AC0000000229 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行規則 18条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_332M50000040015_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行規則 18条2項: 「第三条第一項第十三号」 → 農地法 -/
theorem fail_332M50000040015_337ed676 : resolve T_327AC0000000229 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条1項: 「第二条第一項」 → 農地法 -/
theorem fail_332M50000040015_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条3項: 「第四十三条第二項」 → 農地法 -/
theorem fail_332M50000040015_09803118 : resolve T_327AC0000000229 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条4項: 「第三十六条第一項」 → 農地法 -/
theorem fail_332M50000040015_fa72324f : resolve T_327AC0000000229 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条35項: 「第三条第一項」 → 農地法 -/
theorem fail_332M50000040015_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条37項: 「第三条第一項第十四号の二」 → 農地法 -/
theorem fail_332M50000040015_bd8c8658 : resolve T_327AC0000000229 ⟨[10003], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三条第一項」 → 農地法 -/
theorem fail_339CO0000000383_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第四条第一項」 → 農地法 -/
theorem fail_339CO0000000383_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五条第一項」 → 農地法 -/
theorem fail_339CO0000000383_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 所得税法 58条1項: 「第二条第一項」 → 農地法 -/
theorem fail_340AC0000000033_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 所得税法 58条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_340AC0000000033_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 法人税法 50条1項: 「第二条第一項」 → 農地法 -/
theorem fail_340AC0000000034_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 法人税法 50条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_340AC0000000034_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 4条3項: 「第二条第三項」 → 農地法 -/
theorem fail_341AC0000000126_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条3項: 「第二条第一項」 → 農地法 -/
theorem fail_341AC0000000126_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条3項: 「第四十三条第一項」 → 農地法 -/
theorem fail_341AC0000000126_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 6条2項: 「第三条第二項」 → 農地法 -/
theorem fail_341AC0000000126_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 6条2項: 「第五条第一項」 → 農地法 -/
theorem fail_341AC0000000126_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 11条5項: 「第三条第一項」 → 農地法 -/
theorem fail_341AC0000000126_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条1項: 「第四条第一項」 → 農地法 -/
theorem fail_344AC0000000058_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条1項: 「第五条第一項」 → 農地法 -/
theorem fail_344AC0000000058_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条1項: 「第二条第一項」 → 農地法 -/
theorem fail_344AC0000000058_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_344AC0000000058_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条1項: 「同条第二項」 → 農地法 -/
theorem fail_344AC0000000058_09803118 : resolve T_327AC0000000229 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市計画法施行令 8条2項: 「第五条第二項第一号」 → 農地法 -/
theorem fail_344CO0000000158_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市計画法施行令 8条2項: 「第四十三条第一項」 → 農地法 -/
theorem fail_344CO0000000158_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市計画法施行令 16_2条1項: 「第二条第一項」 → 農地法 -/
theorem fail_344CO0000000158_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 5_4条1項: 「第三十二条第一項第一号」 → 農地法 -/
theorem fail_344M50010000045_523e08d6 : resolve T_327AC0000000229 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第四条第一項」 → 農地法 -/
theorem fail_344M50010000045_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第五条第一項」 → 農地法 -/
theorem fail_344M50010000045_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第四条第三項」 → 農地法 -/
theorem fail_344M50010000045_24c4ce43 : resolve T_327AC0000000229 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第五条第三項」 → 農地法 -/
theorem fail_344M50010000045_87223379 : resolve T_327AC0000000229 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第五十一条第一項」 → 農地法 -/
theorem fail_344M50010000045_011f34e7 : resolve T_327AC0000000229 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 2条1項: 「第二条第三項」 → 農地法 -/
theorem fail_346M50010000061_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 69条1項: 「第六十一条」 → 農地法 -/
theorem fail_347CO0000000151_60707543 : resolve T_327AC0000000229 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 69条1項: 「第六十九条第一項」 → 農地法 -/
theorem fail_347CO0000000151_a2909c07 : resolve T_327AC0000000229 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 3条4項: 「第三条第一項」 → 農地法 -/
theorem fail_347CO0000000284_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条1項: 「第四条第一項」 → 農地法 -/
theorem fail_348CO0000000281_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条1項: 「同項第五号」 → 農地法 -/
theorem fail_348CO0000000281_d72b7e6c : resolve T_327AC0000000229 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条1項: 「第五条第一項」 → 農地法 -/
theorem fail_348CO0000000281_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条1項: 「第五条第一項第三号」 → 農地法 -/
theorem fail_348CO0000000281_48fa79e1 : resolve T_327AC0000000229 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国土利用計画法施行令 6条1項: 「第三条第一項」 → 農地法 -/
theorem fail_349CO0000000387_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国土利用計画法施行規則 3条1項: 「第三条第一項第十三号」 → 農地法 -/
theorem fail_349M50000002072_337ed676 : resolve T_327AC0000000229 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国土利用計画法施行規則 3条1項: 「第十四号の二」 → 農地法 -/
theorem fail_349M50000002072_bd8c8658 : resolve T_327AC0000000229 ⟨[10003], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 4条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_355AC0000000065_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 7条1項: 「第二条第三項」 → 農地法 -/
theorem fail_355AC0000000065_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条6項: 「第四条第一項」 → 農地法 -/
theorem fail_355AC0000000065_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条6項: 「第五条第一項」 → 農地法 -/
theorem fail_355AC0000000065_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条10項: 「第四条第六項」 → 農地法 -/
theorem fail_355AC0000000065_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 12条10項: 「第五条第二項」 → 農地法 -/
theorem fail_355AC0000000065_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_2条1項: 「第二条第三項第二号」 → 農地法 -/
theorem fail_355AC0000000065_10d36548 : resolve T_327AC0000000229 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_2条2項: 「第二条第三項第三号」 → 農地法 -/
theorem fail_355AC0000000065_b13ca15a : resolve T_327AC0000000229 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条4項: 「第三条第一項」 → 農地法 -/
theorem fail_355AC0000000065_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_2条5項: 「第三条第二項」 → 農地法 -/
theorem fail_355AC0000000065_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_7条1項: 「第三十六条第二項」 → 農地法 -/
theorem fail_355AC0000000065_259ef88f : resolve T_327AC0000000229 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_7条1項: 「第三十七条」 → 農地法 -/
theorem fail_355AC0000000065_f44fc6a5 : resolve T_327AC0000000229 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法 22_7条2項: 「第四十一条第一項」 → 農地法 -/
theorem fail_355AC0000000065_84631567 : resolve T_327AC0000000229 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農住組合法 9条3項: 「第三条第二項」 → 農地法 -/
theorem fail_355AC0000000086_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農住組合法 9条3項: 「同条第一項」 → 農地法 -/
theorem fail_355AC0000000086_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農住組合法 9条4項: 「第五条第一項第六号」 → 農地法 -/
theorem fail_355AC0000000086_aefdb5df : resolve T_327AC0000000229 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「第二条第二項」 → 農地法 -/
theorem fail_355CO0000000219_242776d7 : resolve T_327AC0000000229 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 8条1項: 「第二条第三項」 → 農地法 -/
theorem fail_355M50000200034_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12条1項: 「第二条第三項第二号」 → 農地法 -/
theorem fail_355M50000200034_10d36548 : resolve T_327AC0000000229 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 14条1項: 「第二条第三項第三号」 → 農地法 -/
theorem fail_355M50000200034_b13ca15a : resolve T_327AC0000000229 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第四条第一項」 → 農地法 -/
theorem fail_355M50000200034_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第五条第一項」 → 農地法 -/
theorem fail_355M50000200034_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第三条第一項」 → 農地法 -/
theorem fail_355M50000200034_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第三条第一項第十一号」 → 農地法 -/
theorem fail_355M50000200034_7b5a6468 : resolve T_327AC0000000229 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第五条第一項第五号」 → 農地法 -/
theorem fail_355M50000200034_5a4f0ca1 : resolve T_327AC0000000229 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第四条第一項第一号」 → 農地法 -/
theorem fail_355M50000200034_a4bf9bdf : resolve T_327AC0000000229 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第三条第一項第十四号」 → 農地法 -/
theorem fail_355M50000200034_8395b3d7 : resolve T_327AC0000000229 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十四号の三」 → 農地法 -/
theorem fail_355M50000200034_68d5028f : resolve T_327AC0000000229 ⟨[10003], some 1, some [14,3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農住組合法施行規則 1条1項: 「第二条第二項」 → 農地法 -/
theorem fail_356M50004202001_242776d7 : resolve T_327AC0000000229 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 7条1項: 「第四条第一項」 → 農地法 -/
theorem fail_360CO0000000037_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 7条1項: 「第五条第一項」 → 農地法 -/
theorem fail_360CO0000000037_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 7条1項: 「第四条第一項第七号」 → 農地法 -/
theorem fail_360CO0000000037_ee8ca563 : resolve T_327AC0000000229 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 7条1項: 「第五条第一項第六号」 → 農地法 -/
theorem fail_360CO0000000037_aefdb5df : resolve T_327AC0000000229 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 2条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_401AC0000000058_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条1項: 「第三条第一項」 → 農地法 -/
theorem fail_401AC0000000058_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条2項: 「第十六条」 → 農地法 -/
theorem fail_401AC0000000058_5353c0b9 : resolve T_327AC0000000229 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条2項: 「第十七条」 → 農地法 -/
theorem fail_401AC0000000058_a8c9712c : resolve T_327AC0000000229 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条2項: 「第十八条第一項」 → 農地法 -/
theorem fail_401AC0000000058_778cb0ad : resolve T_327AC0000000229 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条2項: 「第七項」 → 農地法 -/
theorem fail_401AC0000000058_a4af5bb9 : resolve T_327AC0000000229 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条2項: 「第八項」 → 農地法 -/
theorem fail_401AC0000000058_c6a15d8f : resolve T_327AC0000000229 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条2項: 「第二十一条」 → 農地法 -/
theorem fail_401AC0000000058_30000c06 : resolve T_327AC0000000229 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条3項: 「第二十条第一項」 → 農地法 -/
theorem fail_401AC0000000058_1e846558 : resolve T_327AC0000000229 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条4項: 「第二十五条」 → 農地法 -/
theorem fail_401AC0000000058_98066dd5 : resolve T_327AC0000000229 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 4条4項: 「第二十九条」 → 農地法 -/
theorem fail_401AC0000000058_54600eaf : resolve T_327AC0000000229 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 2_3条1項: 「第二条第三項」 → 農地法 -/
theorem fail_401M50000200046_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 市民農園整備促進法 2条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_402AC0000000044_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 市民農園整備促進法 11条2項: 「第四条第一項」 → 農地法 -/
theorem fail_402AC0000000044_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 市民農園整備促進法 11条3項: 「第五条第一項」 → 農地法 -/
theorem fail_402AC0000000044_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地価税法 2条1項: 「第二条第一項」 → 農地法 -/
theorem fail_403AC0000000069_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地価税法 2条1項: 「第十八条第一項」 → 農地法 -/
theorem fail_403AC0000000069_778cb0ad : resolve T_327AC0000000229 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 2条2項: 「第四十三条第一項」 → 農地法 -/
theorem fail_405AC0000000072_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条3項: 「第三条第二項」 → 農地法 -/
theorem fail_405AC0000000072_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条3項: 「同条第一項」 → 農地法 -/
theorem fail_405AC0000000072_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条6項: 「第五条第一項」 → 農地法 -/
theorem fail_405AC0000000072_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条7項: 「第四条第一項」 → 農地法 -/
theorem fail_405AC0000000072_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第四条第一項」 → 農地法 -/
theorem fail_405CO0000000019_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 4条1項: 「第五条第一項」 → 農地法 -/
theorem fail_405CO0000000019_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 7条1項: 「第五条第二項」 → 農地法 -/
theorem fail_405M50000200052_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 7条1項: 「同条第一項」 → 農地法 -/
theorem fail_405M50000200052_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三条第一項」 → 農地法 -/
theorem fail_406CO0000000413_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第四条第一項」 → 農地法 -/
theorem fail_406CO0000000413_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五条第一項」 → 農地法 -/
theorem fail_406CO0000000413_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 所有権移転等促進計画の承認手続等に関する省令 1条1項: 「第四条第一項」 → 農地法 -/
theorem fail_406M50004200001_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第四十三条第一項」 → 農地法 -/
theorem fail_410AC0000000117_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第四条第一項」 → 農地法 -/
theorem fail_410AC0000000117_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第五条第一項」 → 農地法 -/
theorem fail_410AC0000000117_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条6項: 「第四条第六項」 → 農地法 -/
theorem fail_410AC0000000117_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条6項: 「第五条第二項」 → 農地法 -/
theorem fail_410AC0000000117_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第三条第一項」 → 農地法 -/
theorem fail_410AC0000000117_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律 4条5項: 「第四十三条第一項」 → 農地法 -/
theorem fail_410AC1000000041_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 法人土地・建物基本調査規則 3条2項: 「第四十三条第一項」 → 農地法 -/
theorem fail_410M50000002032_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省組織令 68条1項: 「第四十五条第一項」 → 農地法 -/
theorem fail_412CO0000000253_62483b2f : resolve T_327AC0000000229 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省組織令 77条1項: 「第三十二条第一項第一号」 → 農地法 -/
theorem fail_412CO0000000253_523e08d6 : resolve T_327AC0000000229 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省組織規則 56条2項: 「第三十二条第一項第一号」 → 農地法 -/
theorem fail_413M60000200001_523e08d6 : resolve T_327AC0000000229 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 10条1項: 「第二条第三項第二号」 → 農地法 -/
theorem fail_414AC0000000052_10d36548 : resolve T_327AC0000000229 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条1項: 「第二条第一項」 → 農地法 -/
theorem fail_414AC0000000127_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 31条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_414AC0000000127_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第二条第一項」 → 農地法 -/
theorem fail_414AC0000000189_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_414AC0000000189_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第二条第三項」 → 農地法 -/
theorem fail_414AC0000000189_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第三条第二項」 → 農地法 -/
theorem fail_414AC0000000189_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第二号」 → 農地法 -/
theorem fail_414AC0000000189_c028e64a : resolve T_327AC0000000229 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第四号」 → 農地法 -/
theorem fail_414AC0000000189_655fe912 : resolve T_327AC0000000229 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「同条第一項」 → 農地法 -/
theorem fail_414AC0000000189_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第三条第三項第三号」 → 農地法 -/
theorem fail_414AC0000000189_095ee3d9 : resolve T_327AC0000000229 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 構造改革特別区域法 24条3項: 「同条第五項」 → 農地法 -/
theorem fail_414AC0000000189_6497c709 : resolve T_327AC0000000229 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 15条1項: 「第四条第一項」 → 農地法 -/
theorem fail_414AC1000000092_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 15条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_414AC1000000092_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 15条1項: 「第四条第六項」 → 農地法 -/
theorem fail_414AC1000000092_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 15条1項: 「第一号」 → 農地法 -/
theorem fail_414AC1000000092_c2b04cb9 : resolve T_327AC0000000229 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 15条1項: 「第五条第二項」 → 農地法 -/
theorem fail_414AC1000000092_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 15条1項: 「第一号」 → 農地法 -/
theorem fail_414AC1000000092_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 15条1項: 「第五条第一項」 → 農地法 -/
theorem fail_414AC1000000092_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条57項: 「第四十二条第一項」 → 農地法 -/
theorem fail_414M60000008013_783e87c9 : resolve T_327AC0000000229 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条58項: 「第七条第三項」 → 農地法 -/
theorem fail_414M60000008013_7de799c2 : resolve T_327AC0000000229 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条58項: 「第三十二条第一項」 → 農地法 -/
theorem fail_414M60000008013_5b2aa863 : resolve T_327AC0000000229 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条58項: 「第三十三条第一項」 → 農地法 -/
theorem fail_414M60000008013_f46bedc5 : resolve T_327AC0000000229 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条58項: 「第五十二条の二第一項」 → 農地法 -/
theorem fail_414M60000008013_2f2f52ca : resolve T_327AC0000000229 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 6条1項: 「第二条第三項」 → 農地法 -/
theorem fail_414M60000200052_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 3条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_415CO0000000343_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 5条1項: 「第三十二条第一項第一号」 → 農地法 -/
theorem fail_415CO0000000343_523e08d6 : resolve T_327AC0000000229 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 21条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_415M60000200095_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 景観法 57条1項: 「第二条第一項」 → 農地法 -/
theorem fail_416AC0000000110_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 景観法 57条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_416AC0000000110_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 景観法 57条1項: 「第三条第二項」 → 農地法 -/
theorem fail_416AC0000000110_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 景観法 57条1項: 「同条第一項」 → 農地法 -/
theorem fail_416AC0000000110_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 景観法 57条2項: 「第十七条」 → 農地法 -/
theorem fail_416AC0000000110_a8c9712c : resolve T_327AC0000000229 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 景観法 57条2項: 「第十八条第一項」 → 農地法 -/
theorem fail_416AC0000000110_778cb0ad : resolve T_327AC0000000229 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 景観法 57条2項: 「第七項」 → 農地法 -/
theorem fail_416AC0000000110_a4af5bb9 : resolve T_327AC0000000229 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 景観法 57条2項: 「第八項」 → 農地法 -/
theorem fail_416AC0000000110_c6a15d8f : resolve T_327AC0000000229 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 14条1項: 「第四条第一項」 → 農地法 -/
theorem fail_416AC1000000027_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 14条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_416AC1000000027_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 14条1項: 「第四条第六項」 → 農地法 -/
theorem fail_416AC1000000027_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 14条1項: 「第一号」 → 農地法 -/
theorem fail_416AC1000000027_c2b04cb9 : resolve T_327AC0000000229 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 14条1項: 「第五条第二項」 → 農地法 -/
theorem fail_416AC1000000027_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 14条1項: 「第一号」 → 農地法 -/
theorem fail_416AC1000000027_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 14条1項: 「第五条第一項」 → 農地法 -/
theorem fail_416AC1000000027_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域再生法 5条4項: 「第四十三条第一項」 → 農地法 -/
theorem fail_417AC0000000024_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域再生法 17_17条5項: 「第四条第一項」 → 農地法 -/
theorem fail_417AC0000000024_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域再生法 17_17条5項: 「第五条第一項」 → 農地法 -/
theorem fail_417AC0000000024_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域再生法 17_17条5項: 「第四条第六項」 → 農地法 -/
theorem fail_417AC0000000024_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域再生法 17_17条5項: 「第一号」 → 農地法 -/
theorem fail_417AC0000000024_c2b04cb9 : resolve T_327AC0000000229 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域再生法 17_17条5項: 「第五条第二項」 → 農地法 -/
theorem fail_417AC0000000024_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域再生法 17_17条5項: 「第一号」 → 農地法 -/
theorem fail_417AC0000000024_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域再生法 17_62条3項: 「第三条第一項」 → 農地法 -/
theorem fail_417AC0000000024_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業協同組合法施行規則 1条1項: 「第二条第一項」 → 農地法 -/
theorem fail_417M60000200027_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業協同組合法施行規則 1条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_417M60000200027_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 5条1項: 「第三十六条第一項」 → 農地法 -/
theorem fail_418M60000200059_fa72324f : resolve T_327AC0000000229 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 2条3項: 「第四十三条第一項」 → 農地法 -/
theorem fail_419AC0000000048_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条11項: 「第四条第一項」 → 農地法 -/
theorem fail_419AC0000000048_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条13項: 「第四条第六項」 → 農地法 -/
theorem fail_419AC0000000048_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条13項: 「第一号」 → 農地法 -/
theorem fail_419AC0000000048_c2b04cb9 : resolve T_327AC0000000229 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 8条3項: 「第三条第二項」 → 農地法 -/
theorem fail_419AC0000000048_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 8条3項: 「同条第一項」 → 農地法 -/
theorem fail_419AC0000000048_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 8条4項: 「第五条第一項」 → 農地法 -/
theorem fail_419AC0000000048_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 8条6項: 「同条第二項」 → 農地法 -/
theorem fail_419AC0000000048_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 8条6項: 「第一号」 → 農地法 -/
theorem fail_419AC0000000048_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 6条2項: 「第四条第一項」 → 農地法 -/
theorem fail_419M60000200065_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「第二条第一項」 → 農地法 -/
theorem fail_420M60000040036_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「第二条第二項」 → 農地法 -/
theorem fail_420M60000040036_242776d7 : resolve T_327AC0000000229 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「第二条第三項」 → 農地法 -/
theorem fail_420M60000040036_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第二条第三項」 → 農地法 -/
theorem fail_421M60000400022_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第六条第一項」 → 農地法 -/
theorem fail_421M60000400022_b3930f5a : resolve T_327AC0000000229 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条7項: 「第四十三条第一項」 → 農地法 -/
theorem fail_422AC0000000067_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条7項: 「第四条第一項」 → 農地法 -/
theorem fail_422AC0000000067_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条7項: 「第五条第一項」 → 農地法 -/
theorem fail_422AC0000000067_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条7項: 「第四条第六項」 → 農地法 -/
theorem fail_422AC0000000067_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条7項: 「第五条第二項」 → 農地法 -/
theorem fail_422AC0000000067_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条6項: 「第四十三条第一項」 → 農地法 -/
theorem fail_423AC0000000122_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条1項: 「第四条第一項」 → 農地法 -/
theorem fail_423AC0000000122_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条1項: 「第五条第一項」 → 農地法 -/
theorem fail_423AC0000000122_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条4項: 「第四条第六項」 → 農地法 -/
theorem fail_423AC0000000122_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条4項: 「第一号」 → 農地法 -/
theorem fail_423AC0000000122_c2b04cb9 : resolve T_327AC0000000229 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条4項: 「第五条第二項」 → 農地法 -/
theorem fail_423AC0000000122_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条4項: 「第一号」 → 農地法 -/
theorem fail_423AC0000000122_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条1項: 「第四条第一項」 → 農地法 -/
theorem fail_423CO0000000015_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条2項: 「第五条第一項」 → 農地法 -/
theorem fail_423CO0000000015_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31_2条2項: 「第二条第二項」 → 農地法 -/
theorem fail_423CO0000000112_242776d7 : resolve T_327AC0000000229 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 2条1項: 「第四条第一項」 → 農地法 -/
theorem fail_423M60000200066_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 2条1項: 「第五条第一項」 → 農地法 -/
theorem fail_423M60000200066_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_24条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_424AC0000000025_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条2項: 「第二条第三項」 → 農地法 -/
theorem fail_424AC0000000025_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第二条第三項第二号」 → 農地法 -/
theorem fail_424AC0000000025_10d36548 : resolve T_327AC0000000229 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第三条第三項第三号」 → 農地法 -/
theorem fail_424AC0000000025_095ee3d9 : resolve T_327AC0000000229 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第四条第六項」 → 農地法 -/
theorem fail_424AC0000000025_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第一号」 → 農地法 -/
theorem fail_424AC0000000025_c2b04cb9 : resolve T_327AC0000000229 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「同条第一項」 → 農地法 -/
theorem fail_424AC0000000025_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第五条第二項」 → 農地法 -/
theorem fail_424AC0000000025_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第一号」 → 農地法 -/
theorem fail_424AC0000000025_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「同条第一項」 → 農地法 -/
theorem fail_424AC0000000025_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_30条1項: 「第三条第一項」 → 農地法 -/
theorem fail_424AC0000000025_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_30条2項: 「第十七条」 → 農地法 -/
theorem fail_424AC0000000025_a8c9712c : resolve T_327AC0000000229 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_30条2項: 「第十八条第一項第五号」 → 農地法 -/
theorem fail_424AC0000000025_49232724 : resolve T_327AC0000000229 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_38条1項: 「第六条の二」 → 農地法 -/
theorem fail_424AC0000000025_15452473 : resolve T_327AC0000000229 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_39条1項: 「第三条の二」 → 農地法 -/
theorem fail_424AC0000000025_21b11a06 : resolve T_327AC0000000229 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_39条4項: 「第五十条」 → 農地法 -/
theorem fail_424AC0000000025_469167e2 : resolve T_327AC0000000229 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法 17_39条4項: 「第五十八条第一項」 → 農地法 -/
theorem fail_424AC0000000025_6ace4a45 : resolve T_327AC0000000229 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 28条1項: 「第二条第三項」 → 農地法 -/
theorem fail_424CO0000000115_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第二条第三項」 → 農地法 -/
theorem fail_424M60000200033_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 9条1項: 「第五十二条の二」 → 農地法 -/
theorem fail_424M60000200033_bf400053 : resolve T_327AC0000000229 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 15条2項: 「第三条」 → 農地法 -/
theorem fail_424M60000200033_223ff979 : resolve T_327AC0000000229 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第四条第一項」 → 農地法 -/
theorem fail_424M60000400046_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第五条第一項」 → 農地法 -/
theorem fail_424M60000400046_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3条1項: 「第四条第一項第七号」 → 農地法 -/
theorem fail_424M60000400046_ee8ca563 : resolve T_327AC0000000229 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3条1項: 「第五条第一項第六号」 → 農地法 -/
theorem fail_424M60000400046_aefdb5df : resolve T_327AC0000000229 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_425AC0000000055_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第四条第一項」 → 農地法 -/
theorem fail_425AC0000000055_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第五条第一項」 → 農地法 -/
theorem fail_425AC0000000055_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 3条3項: 「第四十三条第一項」 → 農地法 -/
theorem fail_425AC0000000081_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第四条第一項」 → 農地法 -/
theorem fail_425AC0000000081_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第五条第一項」 → 農地法 -/
theorem fail_425AC0000000081_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条5項: 「第四条第六項」 → 農地法 -/
theorem fail_425AC0000000081_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条5項: 「第五条第二項」 → 農地法 -/
theorem fail_425AC0000000081_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 16条3項: 「第三条第二項」 → 農地法 -/
theorem fail_425AC0000000081_1d9adb95 : resolve T_327AC0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 16条3項: 「同条第一項」 → 農地法 -/
theorem fail_425AC0000000081_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 2条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_425AC0000000101_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 2条5項: 「第四十一条第一項」 → 農地法 -/
theorem fail_425AC0000000101_84631567 : resolve T_327AC0000000229 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「第三十二条第一項」 → 農地法 -/
theorem fail_425AC0000000101_5b2aa863 : resolve T_327AC0000000229 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条2項: 「第二条第三項」 → 農地法 -/
theorem fail_425AC0000000101_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条5項: 「第三条第三項第三号」 → 農地法 -/
theorem fail_425AC0000000101_095ee3d9 : resolve T_327AC0000000229 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条5項: 「第五条第一項」 → 農地法 -/
theorem fail_425AC0000000101_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条5項: 「同条第二項」 → 農地法 -/
theorem fail_425AC0000000101_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条6項: 「第四条第一項」 → 農地法 -/
theorem fail_425AC0000000101_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 21条2項: 「第六条の二第二項」 → 農地法 -/
theorem fail_425AC0000000101_9f04d779 : resolve T_327AC0000000229 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第三条第一項」 → 農地法 -/
theorem fail_425AC0000000101_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国家戦略特別区域法 19条1項: 「第二条第一項」 → 農地法 -/
theorem fail_425AC0000000107_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国家戦略特別区域法 19条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_425AC0000000107_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国家戦略特別区域法 19条1項: 「第三条第一項」 → 農地法 -/
theorem fail_425AC0000000107_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国家戦略特別区域法 19条1項: 「第三条の二」 → 農地法 -/
theorem fail_425AC0000000107_21b11a06 : resolve T_327AC0000000229 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国家戦略特別区域法 19条5項: 「第五十条」 → 農地法 -/
theorem fail_425AC0000000107_469167e2 : resolve T_327AC0000000229 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 国家戦略特別区域法 19条5項: 「第五十八条第一項」 → 農地法 -/
theorem fail_425AC0000000107_6ace4a45 : resolve T_327AC0000000229 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業の構造改革を推進するための農業経営基盤強化促進法等の一部を改正する等の法律の施行に伴う関係政令の整備等及び経過措置に関する政令 15条1項: 「第五十二条の二第一項」 → 農地法 -/
theorem fail_426CO0000000095_2f2f52ca : resolve T_327AC0000000229 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業の構造改革を推進するための農業経営基盤強化促進法等の一部を改正する等の法律の施行に伴う関係政令の整備等及び経過措置に関する政令 15条1項: 「第五十二条の三第一項」 → 農地法 -/
theorem fail_426CO0000000095_17a479a3 : resolve T_327AC0000000229 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業の構造改革を推進するための農業経営基盤強化促進法等の一部を改正する等の法律の施行に伴う関係政令の整備等及び経過措置に関する政令 15条1項: 「第二項」 → 農地法 -/
theorem fail_426CO0000000095_468b8483 : resolve T_327AC0000000229 ⟨[10052,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第二条第三項第二号」 → 農地法 -/
theorem fail_426M60000200015_10d36548 : resolve T_327AC0000000229 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第二条第三項第一号」 → 農地法 -/
theorem fail_426M60000200015_64ec935d : resolve T_327AC0000000229 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第二条第三項第三号」 → 農地法 -/
theorem fail_426M60000200015_b13ca15a : resolve T_327AC0000000229 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第二条第三項第四号」 → 農地法 -/
theorem fail_426M60000200015_e3a0d88f : resolve T_327AC0000000229 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第三条第三項第三号」 → 農地法 -/
theorem fail_426M60000200015_095ee3d9 : resolve T_327AC0000000229 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 19条1項: 「第五十二条の二」 → 農地法 -/
theorem fail_426M60000200015_bf400053 : resolve T_327AC0000000229 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係国家戦略特別区域法施行規則 2条2項: 「第三条」 → 農地法 -/
theorem fail_426M60000200020_223ff979 : resolve T_327AC0000000229 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 3条1項: 「第五条第二項第一号」 → 農地法 -/
theorem fail_426M60000200033_0baa8d38 : resolve T_327AC0000000229 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 4条1項: 「第四条第一項」 → 農地法 -/
theorem fail_426M60000200070_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 4条1項: 「第五条第一項」 → 農地法 -/
theorem fail_426M60000200070_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第四条第一項」 → 農地法 -/
theorem fail_426M60001200001_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第五条第一項」 → 農地法 -/
theorem fail_426M60001200001_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律施行規則 8条1項: 「第三十六条第一項」 → 農地法 -/
theorem fail_427M60000200014_fa72324f : resolve T_327AC0000000229 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第四条第一項」 → 農地法 -/
theorem fail_427M60000A00004_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第五条第一項」 → 農地法 -/
theorem fail_427M60000A00004_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 2条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_430AC0000000068_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第二条第三項」 → 農地法 -/
theorem fail_430AC0000000068_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第三条第三項第三号」 → 農地法 -/
theorem fail_430AC0000000068_095ee3d9 : resolve T_327AC0000000229 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 8条1項: 「第三条第一項」 → 農地法 -/
theorem fail_430AC0000000068_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 8条2項: 「第十七条」 → 農地法 -/
theorem fail_430AC0000000068_a8c9712c : resolve T_327AC0000000229 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 8条3項: 「第十八条第一項」 → 農地法 -/
theorem fail_430AC0000000068_778cb0ad : resolve T_327AC0000000229 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 8条4項: 「第十八条第八項」 → 農地法 -/
theorem fail_430AC0000000068_c6a15d8f : resolve T_327AC0000000229 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 12条2項: 「第十六条」 → 農地法 -/
theorem fail_430AC0000000068_5353c0b9 : resolve T_327AC0000000229 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 12条2項: 「第七項」 → 農地法 -/
theorem fail_430AC0000000068_a4af5bb9 : resolve T_327AC0000000229 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 12条2項: 「第二十一条」 → 農地法 -/
theorem fail_430AC0000000068_30000c06 : resolve T_327AC0000000229 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 12条3項: 「第二十条」 → 農地法 -/
theorem fail_430AC0000000068_ac23c3c2 : resolve T_327AC0000000229 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 12条4項: 「第二十五条」 → 農地法 -/
theorem fail_430AC0000000068_98066dd5 : resolve T_327AC0000000229 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 12条4項: 「第二十九条」 → 農地法 -/
theorem fail_430AC0000000068_54600eaf : resolve T_327AC0000000229 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第七条第三項」 → 農地法 -/
theorem fail_430CO0000000311_7de799c2 : resolve T_327AC0000000229 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第十条第三項第二号」 → 農地法 -/
theorem fail_430CO0000000311_49527c0b : resolve T_327AC0000000229 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第三十二条第二項」 → 農地法 -/
theorem fail_430CO0000000311_32b86e7d : resolve T_327AC0000000229 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第三項」 → 農地法 -/
theorem fail_430CO0000000311_21232d73 : resolve T_327AC0000000229 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第三十三条第二項」 → 農地法 -/
theorem fail_430CO0000000311_55868ed6 : resolve T_327AC0000000229 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業経営基盤強化促進法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「第四十二条第三項第二号」 → 農地法 -/
theorem fail_430CO0000000311_8014d360 : resolve T_327AC0000000229 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 1条2項: 「第二条第三項」 → 農地法 -/
theorem fail_430M60000200054_d7f01ff2 : resolve T_327AC0000000229 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条1項: 「第二条第三項第二号」 → 農地法 -/
theorem fail_430M60000200054_10d36548 : resolve T_327AC0000000229 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条1項: 「第二条第三項第三号」 → 農地法 -/
theorem fail_430M60000200054_b13ca15a : resolve T_327AC0000000229 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 37条7項: 「第四十三条第一項」 → 農地法 -/
theorem fail_501AC0000000057_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 37条7項: 「第四条第一項」 → 農地法 -/
theorem fail_501AC0000000057_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 37条7項: 「第五条第一項」 → 農地法 -/
theorem fail_501AC0000000057_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 37条7項: 「第四条第六項」 → 農地法 -/
theorem fail_501AC0000000057_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 37条7項: 「第五条第二項」 → 農地法 -/
theorem fail_501AC0000000057_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 60条1項: 「第三条第一項」 → 農地法 -/
theorem fail_501AC0000000057_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 11条1項: 「第四条第一項」 → 農地法 -/
theorem fail_502CO0000000073_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 11条2項: 「第五条第一項」 → 農地法 -/
theorem fail_502CO0000000073_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 14条1項: 「第三条第一項」 → 農地法 -/
theorem fail_502CO0000000073_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 8条1項: 「第二条第一項」 → 農地法 -/
theorem fail_503AC0000000025_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条2項: 「第四十五条」 → 農地法 -/
theorem fail_503AC0000000025_1c162dcd : resolve T_327AC0000000229 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条2項: 「第四十六条第一項」 → 農地法 -/
theorem fail_503AC0000000025_4d51719e : resolve T_327AC0000000229 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条2項: 「第四十七条」 → 農地法 -/
theorem fail_503AC0000000025_f398f05c : resolve T_327AC0000000229 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条2項: 「第四十九条」 → 農地法 -/
theorem fail_503AC0000000025_92e4d287 : resolve T_327AC0000000229 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条2項: 「同条第一項」 → 農地法 -/
theorem fail_503AC0000000025_7d5b457c : resolve T_327AC0000000229 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条2項: 「同条第三項」 → 農地法 -/
theorem fail_503AC0000000025_1bcef49a : resolve T_327AC0000000229 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条2項: 「同条第五項」 → 農地法 -/
theorem fail_503AC0000000025_775a43c3 : resolve T_327AC0000000229 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 12条3項: 「第三条第一項」 → 農地法 -/
theorem fail_503AC0000000025_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条5項: 「第四条第一項」 → 農地法 -/
theorem fail_504AC0000000037_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条5項: 「第四十三条第一項」 → 農地法 -/
theorem fail_504AC0000000037_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条5項: 「同条第六項」 → 農地法 -/
theorem fail_504AC0000000037_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条5項: 「第五条第一項」 → 農地法 -/
theorem fail_504AC0000000037_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条5項: 「同条第二項」 → 農地法 -/
theorem fail_504AC0000000037_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 50条1項: 「第三条第一項」 → 農地法 -/
theorem fail_504AC0000000037_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 6条1項: 「第二条第一項」 → 農地法 -/
theorem fail_504CO0000000308_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 6条1項: 「第三条第一項」 → 農地法 -/
theorem fail_504CO0000000308_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 5条1項: 「第二条第一項」 → 農地法 -/
theorem fail_504CO0000000316_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 6条1項: 「第三条第一項第一号」 → 農地法 -/
theorem fail_504M60000002056_f989fa6f : resolve T_327AC0000000229 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 6条1項: 「第四十六条第一項」 → 農地法 -/
theorem fail_504M60000002056_4d51719e : resolve T_327AC0000000229 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 6条1項: 「第十三号」 → 農地法 -/
theorem fail_504M60000002056_337ed676 : resolve T_327AC0000000229 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 6条1項: 「第十四号の三」 → 農地法 -/
theorem fail_504M60000002056_68d5028f : resolve T_327AC0000000229 ⟨[10003], some 1, some [14,3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 1条1項: 「第二条第一項」 → 農地法 -/
theorem fail_505M60000200012_d5ce90f1 : resolve T_327AC0000000229 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法施行規則 -条1項: 「第三条第一項」 → 農地法 -/
theorem fail_505M60000200041_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条7項: 「第四十三条第二項」 → 農地法 -/
theorem fail_506AC0000000063_09803118 : resolve T_327AC0000000229 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 9条1項: 「第四十三条第一項」 → 農地法 -/
theorem fail_506AC0000000063_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第四十三条第二項」 → 農地法 -/
theorem fail_506M60000200050_09803118 : resolve T_327AC0000000229 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条3項: 「第四十三条第一項」 → 農地法 -/
theorem fail_508AC0000000071_0046a25e : resolve T_327AC0000000229 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条4項: 「第四条第一項」 → 農地法 -/
theorem fail_508AC0000000071_de7188e0 : resolve T_327AC0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条4項: 「同条第六項」 → 農地法 -/
theorem fail_508AC0000000071_f53de7fa : resolve T_327AC0000000229 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条4項: 「第三条第一項」 → 農地法 -/
theorem fail_508AC0000000071_56fddaaa : resolve T_327AC0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条4項: 「第五条第一項」 → 農地法 -/
theorem fail_508AC0000000071_1066eb16 : resolve T_327AC0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条4項: 「同条第二項」 → 農地法 -/
theorem fail_508AC0000000071_6acdf183 : resolve T_327AC0000000229 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000229 (by decide +kernel)
theorem below_S_327AC0000000229 : treeBelow 10000 S_327AC0000000229 = true := by decide +kernel
/-- 東日本大震災復興特別区域法 24条1項: 「附則第二項第一号」 → 農地法 -/
theorem fail_423AC0000000122_c7f7a026 : resolve S_327AC0000000229 ⟨[10000], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_S_327AC0000000229 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条1項: 「第三号」 → 農地法 -/
theorem fail_423AC0000000122_75007f4a : resolve S_327AC0000000229 ⟨[10000], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_S_327AC0000000229 (by decide +kernel)
theorem below_T_327AC0000000230 : treeBelow 10000 T_327AC0000000230 = true := by decide +kernel
/-- 農地法施行法 5条1項: 「第三条」 → 農地法施行法 -/
theorem fail_327AC0000000230_20939090 : resolve T_327AC0000000230 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 5条1項: 「第二条第一項第一号」 → 農地法施行法 -/
theorem fail_327AC0000000230_51709e07 : resolve T_327AC0000000230 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 5条1項: 「第五号」 → 農地法施行法 -/
theorem fail_327AC0000000230_aa16fb67 : resolve T_327AC0000000230 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 5条2項: 「第二条第一項第二号」 → 農地法施行法 -/
theorem fail_327AC0000000230_b3cdbc69 : resolve T_327AC0000000230 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 5条2項: 「次条第一項第三号」 → 農地法施行法 -/
theorem fail_327AC0000000230_73e8841f : resolve T_327AC0000000230 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 6条1項: 「第二条第一項第三号」 → 農地法施行法 -/
theorem fail_327AC0000000230_1064f01a : resolve T_327AC0000000230 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 6条1項: 「第四条」 → 農地法施行法 -/
theorem fail_327AC0000000230_7404ffd4 : resolve T_327AC0000000230 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 6条1項: 「第一号」 → 農地法施行法 -/
theorem fail_327AC0000000230_2b03fa21 : resolve T_327AC0000000230 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 6条1項: 「第二号」 → 農地法施行法 -/
theorem fail_327AC0000000230_3628785d : resolve T_327AC0000000230 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 6条2項: 「第二条第一項第四号」 → 農地法施行法 -/
theorem fail_327AC0000000230_a5ed7d84 : resolve T_327AC0000000230 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 10条1項: 「第一条」 → 農地法施行法 -/
theorem fail_327AC0000000230_a68f802b : resolve T_327AC0000000230 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 13条1項: 「第二条」 → 農地法施行法 -/
theorem fail_327AC0000000230_aea7cfd3 : resolve T_327AC0000000230 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)
/-- 農地法施行法 14条3項: 「第一項」 → 農地法施行法 -/
theorem fail_327AC0000000230_b63d83a3 : resolve T_327AC0000000230 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000230 (by decide +kernel)

end JpLaw