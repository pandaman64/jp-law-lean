import JpLaw.Basic
import JpLaw.Data.D027
import JpLaw.Data.D028
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_S_356AC0000000059 : treeBelow 10000 S_356AC0000000059 = true := by decide +kernel
/-- 銀行法施行令 18条1項: 「附則第二条」 → 銀行法 -/
theorem fail_357CO0000000040_80a02780 : resolve S_356AC0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_356AC0000000059 (by decide +kernel)
/-- 銀行法施行令 18条1項: 「第四条」 → 銀行法 -/
theorem fail_357CO0000000040_12618c27 : resolve S_356AC0000000059 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_356AC0000000059 (by decide +kernel)
/-- 銀行法施行令 18条1項: 「第六条第一項」 → 銀行法 -/
theorem fail_357CO0000000040_e1a165f0 : resolve S_356AC0000000059 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_356AC0000000059 (by decide +kernel)
/-- 銀行法施行令 18条1項: 「第七条」 → 銀行法 -/
theorem fail_357CO0000000040_8bcd138f : resolve S_356AC0000000059 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_356AC0000000059 (by decide +kernel)
/-- 銀行法施行令 18条1項: 「第九条第二項」 → 銀行法 -/
theorem fail_357CO0000000040_0f422e55 : resolve S_356AC0000000059 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_356AC0000000059 (by decide +kernel)
/-- 銀行法施行令 18条1項: 「第三項」 → 銀行法 -/
theorem fail_357CO0000000040_00013dd4 : resolve S_356AC0000000059 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_356AC0000000059 (by decide +kernel)
/-- 銀行法施行令 18条1項: 「第十三条」 → 銀行法 -/
theorem fail_357CO0000000040_f9476e1b : resolve S_356AC0000000059 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_S_356AC0000000059 (by decide +kernel)
/-- 銀行法施行令 18条1項: 「第十八条」 → 銀行法 -/
theorem fail_357CO0000000040_f48cf03c : resolve S_356AC0000000059 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_S_356AC0000000059 (by decide +kernel)
theorem below_T_356AC0000000072 : treeBelow 10000 T_356AC0000000072 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 1条1項: 「第二十条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_321IO0000000558_0b29108a : resolve T_356AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第十六条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_341M50002000023_8b7702a2 : resolve T_356AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_341M50002000023_9ffce933 : resolve T_356AC0000000072 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第二条第六号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_341M50002000023_74327157 : resolve T_356AC0000000072 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第二条第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_341M50002000023_82240af1 : resolve T_356AC0000000072 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条1項: 「第五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_341M50002000023_61de528f : resolve T_356AC0000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第十六条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_346M50002000024_8b7702a2 : resolve T_356AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_346M50002000024_9ffce933 : resolve T_356AC0000000072 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第十六条第三項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_346M50002000024_79c22417 : resolve T_356AC0000000072 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第十六条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_350M50002000003_8b7702a2 : resolve T_356AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_350M50002000003_9ffce933 : resolve T_356AC0000000072 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 雇用保険法施行規則 102_3条1項: 「第二条第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_350M50002000003_82240af1 : resolve T_356AC0000000072 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_350M50002000003_61de528f : resolve T_356AC0000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 2条1項: 「第二十三条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_aa2db955 : resolve T_356AC0000000072 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 3条3項: 「前項第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_3b169d21 : resolve T_356AC0000000072 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 3条3項: 「第四号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_170e0002 : resolve T_356AC0000000072 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 3条4項: 「第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_5a895e80 : resolve T_356AC0000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 4条3項: 「第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_ea6e8260 : resolve T_356AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 5条3項: 「第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_61de528f : resolve T_356AC0000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 5条3項: 「前項第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_a5b05b0e : resolve T_356AC0000000072 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 5条4項: 「第二項第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_fbc3f470 : resolve T_356AC0000000072 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 6条2項: 「前条第三項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_528bc1ed : resolve T_356AC0000000072 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 6条2項: 「第六項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_0870898b : resolve T_356AC0000000072 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 6条3項: 「第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_8eb5f441 : resolve T_356AC0000000072 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 12条1項: 「第十条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_0b8828d2 : resolve T_356AC0000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 12条3項: 「第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_7869c11d : resolve T_356AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 13条1項: 「第六条第三項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_6e705594 : resolve T_356AC0000000072 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 15条3項: 「第四条第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_ff043d99 : resolve T_356AC0000000072 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 16条2項: 「前項第二号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_b10fbe31 : resolve T_356AC0000000072 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 16条2項: 「第四号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_c12174d6 : resolve T_356AC0000000072 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 18条1項: 「第十六条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_8b7702a2 : resolve T_356AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 18条1項: 「同条第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_9ffce933 : resolve T_356AC0000000072 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 18条1項: 「第四項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_3189252d : resolve T_356AC0000000072 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 26条1項: 「第九条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_e3b066d7 : resolve T_356AC0000000072 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 26条1項: 「第二十条第三項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356AC0000000072_5fd53ed8 : resolve T_356AC0000000072 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 1条1項: 「第五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_61de528f : resolve T_356AC0000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 2条1項: 「第十条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_0b8828d2 : resolve T_356AC0000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 2条1項: 「第四条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_ea6e8260 : resolve T_356AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 3条1項: 「第十一条第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_2a415194 : resolve T_356AC0000000072 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 4条1項: 「第十一条第二号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_a01f9815 : resolve T_356AC0000000072 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 7条1項: 「第十一条第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_f15f887d : resolve T_356AC0000000072 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 8条1項: 「第十一条第四号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_83e41746 : resolve T_356AC0000000072 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 9条1項: 「第十二条第四項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_6daf7306 : resolve T_356AC0000000072 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 10条1項: 「第二十条第一項第四号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_035c904c : resolve T_356AC0000000072 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 10条1項: 「第二十条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356CO0000000316_0b29108a : resolve T_356AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等の再編成に関する省令 2条1項: 「第五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800048_61de528f : resolve T_356AC0000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等の再編成に関する省令 3条1項: 「第六条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800048_8eb5f441 : resolve T_356AC0000000072 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等の再編成に関する省令 5条1項: 「第三項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800048_6e705594 : resolve T_356AC0000000072 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等の再編成に関する省令 5条2項: 「第八条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800048_98118687 : resolve T_356AC0000000072 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等の再編成に関する省令 5条2項: 「第九条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800048_e3b066d7 : resolve T_356AC0000000072 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 1条1項: 「第十六条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_8b7702a2 : resolve T_356AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 1条1項: 「第二条第六号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_74327157 : resolve T_356AC0000000072 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 2条1項: 「第十八条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_afae5649 : resolve T_356AC0000000072 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 2条1項: 「第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_9ffce933 : resolve T_356AC0000000072 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 2条1項: 「第十六条第一項第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_1828c761 : resolve T_356AC0000000072 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 2条1項: 「第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_25a44ce5 : resolve T_356AC0000000072 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 2条1項: 「同条第三項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_79c22417 : resolve T_356AC0000000072 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 4条1項: 「第十七条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_c26ad6bf : resolve T_356AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 4条1項: 「第二十条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_0b29108a : resolve T_356AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 6条1項: 「第十七条第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_0b3cb594 : resolve T_356AC0000000072 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 8条1項: 「第二十条第一項第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_4affa447 : resolve T_356AC0000000072 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 11条1項: 「第二十条第一項第二号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_d95a5f75 : resolve T_356AC0000000072 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 12条1項: 「第二十条第一項第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50000800049_b5b24958 : resolve T_356AC0000000072 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 1条1項: 「第十六条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_8b7702a2 : resolve T_356AC0000000072 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 1条1項: 「第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_9ffce933 : resolve T_356AC0000000072 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 1条1項: 「第二条第六号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_74327157 : resolve T_356AC0000000072 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 1条1項: 「第十六条第一項第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_1828c761 : resolve T_356AC0000000072 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 1条1項: 「第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_25a44ce5 : resolve T_356AC0000000072 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 1条1項: 「同条第三項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_79c22417 : resolve T_356AC0000000072 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 3条1項: 「第一条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_fbd443af : resolve T_356AC0000000072 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 4条1項: 「第十七条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_c26ad6bf : resolve T_356AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 4条1項: 「同条第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_0b3cb594 : resolve T_356AC0000000072 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条1項: 「第五条第六項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_0870898b : resolve T_356AC0000000072 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条1項: 「第六条第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_80fdfa5b : resolve T_356AC0000000072 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条3項: 「第八条第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_143c15dd : resolve T_356AC0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条3項: 「第九条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002000038_e3b066d7 : resolve T_356AC0000000072 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法第二条第三号の業務を定める省令 -条1項: 「第二条第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50002800001_4c75bd93 : resolve T_356AC0000000072 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 1条1項: 「第十五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800003_40c2fd78 : resolve T_356AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 2条1項: 「第十条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800003_0b8828d2 : resolve T_356AC0000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 7条1項: 「第十五条第三項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800003_8b26a5b3 : resolve T_356AC0000000072 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 7条1項: 「第五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800003_61de528f : resolve T_356AC0000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 11条1項: 「第十五条第四項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800003_1891fcaf : resolve T_356AC0000000072 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 2条1項: 「第十条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800004_0b8828d2 : resolve T_356AC0000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 8条1項: 「第十二条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800004_7869c11d : resolve T_356AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 8条1項: 「第五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800004_61de528f : resolve T_356AC0000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 8条1項: 「第六条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800004_8eb5f441 : resolve T_356AC0000000072 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 9条1項: 「第十二条第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800004_c1077069 : resolve T_356AC0000000072 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 10条1項: 「第十二条第四項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800004_6daf7306 : resolve T_356AC0000000072 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 11条1項: 「第十三条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_356M50004800004_492395e4 : resolve T_356AC0000000072 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 20条1項: 「第十五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_416AC0000000100_40c2fd78 : resolve T_356AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 30条1項: 「第五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_416M60000400074_61de528f : resolve T_356AC0000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 30条1項: 「第六条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_416M60000400074_8eb5f441 : resolve T_356AC0000000072 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 26条1項: 「第十五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_417M60000800064_40c2fd78 : resolve T_356AC0000000072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条6項: 「第二十条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_426M60000100072_0b29108a : resolve T_356AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条6項: 「同項第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_426M60000100072_4affa447 : resolve T_356AC0000000072 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条6項: 「第二号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 -/
theorem fail_426M60000100072_d95a5f75 : resolve T_356AC0000000072 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000072 (by decide +kernel)
theorem below_T_356AC0000000076 : treeBelow 10000 T_356AC0000000076 = true := by decide +kernel
/-- 地方税法施行令 56_53_2条1項: 「第十九条」 → 広域臨海環境整備センター法 -/
theorem fail_325CO0000000245_826c127c : resolve T_356AC0000000076 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二十条第三項」 → 広域臨海環境整備センター法 -/
theorem fail_332AC0000000026_e3a6ca97 : resolve T_356AC0000000076 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二条第一項第四号」 → 広域臨海環境整備センター法 -/
theorem fail_332AC0000000026_ac945ebb : resolve T_356AC0000000076 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 登録免許税法施行規則 2_7条1項: 「第三十六条」 → 広域臨海環境整備センター法 -/
theorem fail_342M50000040037_0e201009 : resolve T_356AC0000000076 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_5条1項: 「第十九条第二号」 → 広域臨海環境整備センター法 -/
theorem fail_346CO0000000300_81962e6e : resolve T_356AC0000000076 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第二条第一項」 → 広域臨海環境整備センター法 -/
theorem fail_346CO0000000300_8ff31378 : resolve T_356AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第十九条第一号」 → 広域臨海環境整備センター法 -/
theorem fail_347CO0000000183_feb88762 : resolve T_356AC0000000076 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 2条1項: 「第一号」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_896cc9b1 : resolve T_356AC0000000076 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 2条4項: 「第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_b10c00bb : resolve T_356AC0000000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 10条1項: 「前条第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_a023c294 : resolve T_356AC0000000076 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 13条1項: 「前条第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_a7650627 : resolve T_356AC0000000076 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 18条7項: 「第十六条」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_ce1100a4 : resolve T_356AC0000000076 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 19条1項: 「第一条」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_61aa6972 : resolve T_356AC0000000076 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 19条1項: 「第二条第一項第二号」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_28294886 : resolve T_356AC0000000076 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 19条1項: 「同項第三号」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_97d147f6 : resolve T_356AC0000000076 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 19条1項: 「第二条第一項第四号」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_ac945ebb : resolve T_356AC0000000076 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 20条1項: 「前条第一号」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_feb88762 : resolve T_356AC0000000076 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 20条1項: 「第三号」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_418af895 : resolve T_356AC0000000076 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 20条3項: 「第七項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_bb610225 : resolve T_356AC0000000076 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 20条5項: 「第三項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_e3a6ca97 : resolve T_356AC0000000076 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 26条1項: 「第十九条」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_826c127c : resolve T_356AC0000000076 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 29条2項: 「前項第一号」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_af7f56b5 : resolve T_356AC0000000076 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 30条2項: 「第十八条第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_6ed5c399 : resolve T_356AC0000000076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 30条2項: 「第三項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_95b157a5 : resolve T_356AC0000000076 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 30_2条1項: 「前条第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_02600d73 : resolve T_356AC0000000076 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 30_6条4項: 「第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_1be1214f : resolve T_356AC0000000076 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 30_8条4項: 「第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_72a147ea : resolve T_356AC0000000076 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 31_6条1項: 「第三十条の二」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_5f04c2b0 : resolve T_356AC0000000076 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 33条3項: 「第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_40187808 : resolve T_356AC0000000076 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 38条1項: 「第七条第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_ae0e7537 : resolve T_356AC0000000076 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 38条1項: 「第二十条第六項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_e62e744e : resolve T_356AC0000000076 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 38条1項: 「第二十一条第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_1429e34c : resolve T_356AC0000000076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 38条1項: 「第二十三条」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_e0357830 : resolve T_356AC0000000076 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 38条1項: 「第二十四条第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_cd677364 : resolve T_356AC0000000076 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 38条1項: 「第三十一条」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_f04e9018 : resolve T_356AC0000000076 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 38条1項: 「第三十四条」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_2da47fd8 : resolve T_356AC0000000076 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法 39条1項: 「第四条第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356AC0000000076_66aaf045 : resolve T_356AC0000000076 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 1条1項: 「第二条第一項第四号」 → 広域臨海環境整備センター法 -/
theorem fail_356CO0000000330_ac945ebb : resolve T_356AC0000000076 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 2条1項: 「第十九条第二号」 → 広域臨海環境整備センター法 -/
theorem fail_356CO0000000330_81962e6e : resolve T_356AC0000000076 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 4条1項: 「第十九条」 → 広域臨海環境整備センター法 -/
theorem fail_356CO0000000330_826c127c : resolve T_356AC0000000076 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 5条1項: 「第二十七条第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356CO0000000330_0c6385d1 : resolve T_356AC0000000076 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 7条1項: 「第二条第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356CO0000000330_8ff31378 : resolve T_356AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 7条1項: 「第二十六条第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356CO0000000330_dd07f6ae : resolve T_356AC0000000076 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 7条1項: 「第二条第一項第一号」 → 広域臨海環境整備センター法 -/
theorem fail_356CO0000000330_896cc9b1 : resolve T_356AC0000000076 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 1条1項: 「第六条第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_0823aa74 : resolve T_356AC0000000076 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 2条1項: 「第九条第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_a023c294 : resolve T_356AC0000000076 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 2条1項: 「第十九条」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_826c127c : resolve T_356AC0000000076 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 3条1項: 「第十条」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_ddb6f48b : resolve T_356AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 4条1項: 「第二十条第三項」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_e3a6ca97 : resolve T_356AC0000000076 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 4条1項: 「同条第七項」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_bb610225 : resolve T_356AC0000000076 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 5条1項: 「同条第一項第一号」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_259b9b90 : resolve T_356AC0000000076 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 5条1項: 「第二号」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_9c4404a0 : resolve T_356AC0000000076 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 5条1項: 「第五号」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_3aa1a704 : resolve T_356AC0000000076 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 5条1項: 「第二条第一項第一号」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_896cc9b1 : resolve T_356AC0000000076 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 5条1項: 「同項第二号」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_28294886 : resolve T_356AC0000000076 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 5条1項: 「第三号」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_97d147f6 : resolve T_356AC0000000076 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 6条1項: 「第二十一条第一項」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_1429e34c : resolve T_356AC0000000076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 6条1項: 「第十九条第一号」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_feb88762 : resolve T_356AC0000000076 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 6条1項: 「第三号」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_418af895 : resolve T_356AC0000000076 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 6条2項: 「第二十一条第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_628d5cc2 : resolve T_356AC0000000076 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 9条2項: 「第十九条第二号」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_81962e6e : resolve T_356AC0000000076 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 18条1項: 「第二十九条第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_1c6bc0f5 : resolve T_356AC0000000076 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 19条1項: 「第三十三条第二項」 → 広域臨海環境整備センター法 -/
theorem fail_356M50000900002_1d3cb3e7 : resolve T_356AC0000000076 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000076 (by decide +kernel)
theorem below_T_356AC0000000093 : treeBelow 10000 T_356AC0000000093 = true := by decide +kernel
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条4項: 「前条第二項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_356AC0000000093_0bf834b6 : resolve T_356AC0000000093 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 5条6項: 「第四項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_356AC0000000093_5799f40b : resolve T_356AC0000000093 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 14条1項: 「第一号」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_356AC0000000093_6365a348 : resolve T_356AC0000000093 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 14条1項: 「第二号」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_356AC0000000093_de97bb52 : resolve T_356AC0000000093 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 14条3項: 「第一項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_356AC0000000093_4db61221 : resolve T_356AC0000000093 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 15条3項: 「前条第四項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_356AC0000000093_a3b6d593 : resolve T_356AC0000000093 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -条2項: 「第三項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_356AC0000000093_f494b985 : resolve T_356AC0000000093 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -条3項: 「第五条第三項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_356AC0000000093_8a4e867b : resolve T_356AC0000000093 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 1条1項: 「第十四条第一項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_357CO0000000050_4db61221 : resolve T_356AC0000000093 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 1条1項: 「第二項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_357CO0000000050_2511d392 : resolve T_356AC0000000093 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 7条1項: 「第三項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_357CO0000000050_f494b985 : resolve T_356AC0000000093 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 9条1項: 「第十五条第一項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_357CO0000000050_494a94fc : resolve T_356AC0000000093 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 9条1項: 「第二項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_357CO0000000050_0c36d811 : resolve T_356AC0000000093 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 122条1項: 「第二条第一項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_361CO0000000054_b520ef0c : resolve T_356AC0000000093 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 83_2条2項: 「第五条第一項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_361CO0000000058_34afab66 : resolve T_356AC0000000093 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 83_2条2項: 「第三項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_361CO0000000058_8a4e867b : resolve T_356AC0000000093 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 83_2条2項: 「第五項」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 -/
theorem fail_361CO0000000058_79419022 : resolve T_356AC0000000093 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356AC0000000093 (by decide +kernel)
theorem below_T_356CO0000000170 : treeBelow 10000 T_356CO0000000170 = true := by decide +kernel
/-- 農住組合法施行令 10条1項: 「第一号」 → 農住組合法施行令 -/
theorem fail_356CO0000000170_f7add010 : resolve T_356CO0000000170 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000170 (by decide +kernel)
/-- 農住組合法施行令 10条3項: 「第一項」 → 農住組合法施行令 -/
theorem fail_356CO0000000170_d507da11 : resolve T_356CO0000000170 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000170 (by decide +kernel)
/-- 農住組合法施行令 15条1項: 「第一号」 → 農住組合法施行令 -/
theorem fail_356CO0000000170_60c7c8c3 : resolve T_356CO0000000170 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000170 (by decide +kernel)
/-- 農住組合法施行規則 2_2条1項: 「第六条」 → 農住組合法施行令 -/
theorem fail_356M50004202001_d5592b49 : resolve T_356CO0000000170 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000170 (by decide +kernel)
/-- 農住組合法施行規則 4条1項: 「第五条」 → 農住組合法施行令 -/
theorem fail_356M50004202001_e4c8d987 : resolve T_356CO0000000170 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000170 (by decide +kernel)
/-- 農住組合法施行規則 10条1項: 「第八条第六項」 → 農住組合法施行令 -/
theorem fail_356M50004202001_4604d01c : resolve T_356CO0000000170 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000170 (by decide +kernel)
/-- 農住組合法施行規則 10条1項: 「第八条第二項」 → 農住組合法施行令 -/
theorem fail_356M50004202001_2c7d72a2 : resolve T_356CO0000000170 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000170 (by decide +kernel)
/-- 農住組合法施行規則 11条1項: 「第八条第三項」 → 農住組合法施行令 -/
theorem fail_356M50004202001_ed2e1b4b : resolve T_356CO0000000170 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000170 (by decide +kernel)
/-- 農住組合法施行規則 12条1項: 「第八条第四項」 → 農住組合法施行令 -/
theorem fail_356M50004202001_bd98d266 : resolve T_356CO0000000170 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000170 (by decide +kernel)
theorem below_T_356CO0000000293 : treeBelow 10000 T_356CO0000000293 = true := by decide +kernel
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第三条」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000293_53d1b1c3 : resolve T_356CO0000000293 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000293 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条1項: 「第三項」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000293_6b16248b : resolve T_356CO0000000293 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000293 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「前条第一項」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000293_8479ed08 : resolve T_356CO0000000293 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000293 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「第二項」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000293_3e913649 : resolve T_356CO0000000293 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000293 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条3項: 「次条第一項」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000293_938b88fe : resolve T_356CO0000000293 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000293 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「前条第二項」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000293_2703d933 : resolve T_356CO0000000293 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000293 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第一号」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000293_2d2d6c40 : resolve T_356CO0000000293 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000293 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第二号」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000293_5eb361b8 : resolve T_356CO0000000293 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000293 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を組合員期間に算入しないことを希望する場合の手続に関する省令 1条1項: 「第二条第一項」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356M50000040051_94ffc5e0 : resolve T_356CO0000000293 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000293 (by decide +kernel)
theorem below_T_356CO0000000296 : treeBelow 10000 T_356CO0000000296 = true := by decide +kernel
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第三条」 → 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000296_cdef1789 : resolve T_356CO0000000296 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000296 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「前条第一項」 → 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000296_d0a968a1 : resolve T_356CO0000000296 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000296 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「第二項」 → 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000296_9c61ef3d : resolve T_356CO0000000296 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000296 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「前条第二項」 → 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000296_9b9f9066 : resolve T_356CO0000000296 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000296 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第一号」 → 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000296_68f2476c : resolve T_356CO0000000296 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000296 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第二号」 → 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356CO0000000296_0ccb19f7 : resolve T_356CO0000000296 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000296 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものの申出の手続に関する省令 -条1項: 「第二条第一項」 → 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356M50000008026_207600f4 : resolve T_356CO0000000296 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000296 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものの申出の手続に関する省令 -条1項: 「第一条第一項」 → 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356M50000008026_d0a968a1 : resolve T_356CO0000000296 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000296 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものの申出の手続に関する省令 -条1項: 「第二条第二項」 → 地方公務員共済組合の更新組合員等で旧特別調達庁の職員期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_356M50000008026_9b9f9066 : resolve T_356CO0000000296 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000296 (by decide +kernel)
theorem below_T_356CO0000000316 : treeBelow 10000 T_356CO0000000316 = true := by decide +kernel
/-- 地方税法施行令 56_17_2条1項: 「第十条第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_325CO0000000245_5ffe89d5 : resolve T_356CO0000000316 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 3条1項: 「第一条第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_72b9b741 : resolve T_356CO0000000316 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 3条1項: 「第五条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_b240d19a : resolve T_356CO0000000316 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 3条1項: 「第七条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_2a8a7cf2 : resolve T_356CO0000000316 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 5条3項: 「第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_fc16249a : resolve T_356CO0000000316 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 5条3項: 「前項第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_a573230c : resolve T_356CO0000000316 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 5条3項: 「前項第二号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_4a59d31b : resolve T_356CO0000000316 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 5条4項: 「第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_9b694dc2 : resolve T_356CO0000000316 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 5条4項: 「前項第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_c19607cc : resolve T_356CO0000000316 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 7条2項: 「前項第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_4d19db9e : resolve T_356CO0000000316 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 8条3項: 「第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356CO0000000316_7f130fd2 : resolve T_356CO0000000316 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等の再編成に関する省令 1条1項: 「第一条第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50000800048_72b9b741 : resolve T_356CO0000000316 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 13条1項: 「第十条第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50000800049_d614e6f4 : resolve T_356CO0000000316 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 14条1項: 「第十条第二号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50000800049_c90edc56 : resolve T_356CO0000000316 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 15条1項: 「第十条第三号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50000800049_5ffe89d5 : resolve T_356CO0000000316 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 1条1項: 「第三条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_c78a621f : resolve T_356CO0000000316 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 2条1項: 「第五条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_fc16249a : resolve T_356CO0000000316 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 2条1項: 「第四条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_70a21447 : resolve T_356CO0000000316 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 2条1項: 「第六条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_c9808ba7 : resolve T_356CO0000000316 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 3条1項: 「第七条第一項第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_4d19db9e : resolve T_356CO0000000316 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 4条1項: 「第七条第一項第二号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_8eebac68 : resolve T_356CO0000000316 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 5条1項: 「第七条第二項第二号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_11248a0a : resolve T_356CO0000000316 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 6条1項: 「第八条第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_f76f5849 : resolve T_356CO0000000316 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 6条1項: 「第五条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_b240d19a : resolve T_356CO0000000316 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 6条1項: 「第七条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_2a8a7cf2 : resolve T_356CO0000000316 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が交付する一般旅客定期航路事業廃止等交付金に関する省令 6条1項: 「第八条第一項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法施行令 -/
theorem fail_356M50004800004_7f130fd2 : resolve T_356CO0000000316 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000316 (by decide +kernel)
theorem below_T_356CO0000000330 : treeBelow 10000 T_356CO0000000330 = true := by decide +kernel
/-- 広域臨海環境整備センター法施行令 5条1項: 「第一条」 → 広域臨海環境整備センター法施行令 -/
theorem fail_356CO0000000330_9fbe21ca : resolve T_356CO0000000330 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000330 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 6条2項: 「前項第一号」 → 広域臨海環境整備センター法施行令 -/
theorem fail_356CO0000000330_41f9de14 : resolve T_356CO0000000330 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000330 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 6条2項: 「同項第二号」 → 広域臨海環境整備センター法施行令 -/
theorem fail_356CO0000000330_c6434981 : resolve T_356CO0000000330 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000330 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条2項: 「前項第五号」 → 広域臨海環境整備センター法施行令 -/
theorem fail_356CO0000000330_0d211acc : resolve T_356CO0000000330 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356CO0000000330 (by decide +kernel)
theorem below_T_356M50000002030 : treeBelow 10000 T_356M50000002030 = true := by decide +kernel
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 2条3項: 「第一項」 → 放射性同位元素等の運搬の届出等に関する内閣府令 -/
theorem fail_356M50000002030_14d2c74b : resolve T_356M50000002030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002030 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 3条1項: 「前条第四項」 → 放射性同位元素等の運搬の届出等に関する内閣府令 -/
theorem fail_356M50000002030_ff92cbd1 : resolve T_356M50000002030 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002030 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 5条3項: 「第一項」 → 放射性同位元素等の運搬の届出等に関する内閣府令 -/
theorem fail_356M50000002030_0175f855 : resolve T_356M50000002030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002030 (by decide +kernel)
theorem below_T_356M50000002033 : treeBelow 10000 T_356M50000002033 = true := by decide +kernel
/-- 科学技術研究調査規則 5条2項: 「前条第一号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_b7a93dcd : resolve T_356M50000002033 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 5条2項: 「第二号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_cedc1682 : resolve T_356M50000002033 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 5条3項: 「前条第三号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_e23ab4c1 : resolve T_356M50000002033 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 5条3項: 「第四号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_ae0a1b01 : resolve T_356M50000002033 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 5条3項: 「前条第五号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_fb72bddc : resolve T_356M50000002033 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 5条3項: 「第六号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_861db32f : resolve T_356M50000002033 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 5条4項: 「前条第七号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_fa868592 : resolve T_356M50000002033 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 6条1項: 「第一号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_c3676cb0 : resolve T_356M50000002033 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 6条1項: 「第二号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_d68d1067 : resolve T_356M50000002033 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 6条1項: 「第三号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_e39b36ff : resolve T_356M50000002033 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 6条1項: 「第五号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_31985ad9 : resolve T_356M50000002033 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 6条1項: 「第四号」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_3a92cf62 : resolve T_356M50000002033 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 8条1項: 「第六条第一項」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_0acaafb1 : resolve T_356M50000002033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 9条1項: 「第七条第一項」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_0b09d50a : resolve T_356M50000002033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 9条2項: 「第八条第一項」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_bdde7540 : resolve T_356M50000002033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 9条2項: 「第二項」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_9126ff36 : resolve T_356M50000002033 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 9条3項: 「第七条」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_b648e376 : resolve T_356M50000002033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
/-- 科学技術研究調査規則 9条3項: 「第八条」 → 科学技術研究調査規則 -/
theorem fail_356M50000002033_a1b334aa : resolve T_356M50000002033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002033 (by decide +kernel)
theorem below_T_356M50000002038 : treeBelow 10000 T_356M50000002038 = true := by decide +kernel
/-- 社会生活基本調査規則 3条3項: 「第一項」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_ed322eae : resolve T_356M50000002038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 4条1項: 「第六条第一項第三号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_308f6592 : resolve T_356M50000002038 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 6条1項: 「第四号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_8036cdd3 : resolve T_356M50000002038 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 8条1項: 「第三項」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_82e6cb11 : resolve T_356M50000002038 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 8条4項: 「第二項」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_e4f4e444 : resolve T_356M50000002038 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 10条1項: 「第八条第四項」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_1108e919 : resolve T_356M50000002038 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 10条1項: 「第三号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_fed1136d : resolve T_356M50000002038 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 10条1項: 「第十二条第三項第二号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_e682ccb9 : resolve T_356M50000002038 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 11条1項: 「前条第二項」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_b8d8670c : resolve T_356M50000002038 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 11条2項: 「前条第一項」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_7a030e11 : resolve T_356M50000002038 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 12条1項: 「第六条第一項第一号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_fd16c221 : resolve T_356M50000002038 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 12条1項: 「同項第二号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_87493b1e : resolve T_356M50000002038 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 12条1項: 「同項第五号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_ff666a71 : resolve T_356M50000002038 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 12条3項: 「第十条第一項第一号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_df501e57 : resolve T_356M50000002038 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 12条3項: 「第十条第一項第二号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_c71d6407 : resolve T_356M50000002038 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
/-- 社会生活基本調査規則 14条1項: 「第十二条第三項第一号」 → 社会生活基本調査規則 -/
theorem fail_356M50000002038_4c33f676 : resolve T_356M50000002038 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000002038 (by decide +kernel)
theorem below_T_356M50000008017 : treeBelow 10000 T_356M50000008017 = true := by decide +kernel
/-- 消防法施行規則 23条4項: 「第二十一条の二」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_336M50000008006_d4fcb9a5 : resolve T_356M50000008017 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 消防法施行規則 23条7項: 「第二条第七号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_336M50000008006_eee6b4a7 : resolve T_356M50000008017 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 消防法施行規則 23条7項: 「同条第十二号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_336M50000008006_19e7553b : resolve T_356M50000008017 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 消防法施行規則 23条7項: 「第十四号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_336M50000008006_2c9bcbd3 : resolve T_356M50000008017 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 7条1項: 「第十条」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_6d2466b6 : resolve T_356M50000008017 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 7条1項: 「第十七条の八」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_35955bfb : resolve T_356M50000008017 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 7条1項: 「第三十条」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_521a71b2 : resolve T_356M50000008017 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 7条1項: 「第三十一条」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_49d01d30 : resolve T_356M50000008017 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 7条1項: 「第四十一条」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_e2ba299f : resolve T_356M50000008017 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 7条1項: 「第四十二条」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_06db0632 : resolve T_356M50000008017 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 8条1項: 「第二条第十六号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_f460c0d1 : resolve T_356M50000008017 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 8条1項: 「第十九号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_b44a0231 : resolve T_356M50000008017 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 8条1項: 「第四十三条第一項第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_2c106a0c : resolve T_356M50000008017 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 10条6項: 「第四項第三号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_2efe6178 : resolve T_356M50000008017 ⟨[10010], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 15条1項: 「前条第一項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_83fe164e : resolve T_356M50000008017 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 15条2項: 「第十二条」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_96ad70cf : resolve T_356M50000008017 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 15条2項: 「前条第二項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_a1776767 : resolve T_356M50000008017 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 15_3条3項: 「第十四条第二項第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_4c9b03f0 : resolve T_356M50000008017 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 17条1項: 「前条第一項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_80b4e5ea : resolve T_356M50000008017 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 17_3条2項: 「第十六条第二項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_aa2dfb17 : resolve T_356M50000008017 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 17_3条2項: 「第十七条第二項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_a3653478 : resolve T_356M50000008017 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 17_4条3項: 「第十六条第二項第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_d6da4f3f : resolve T_356M50000008017 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 17_5条3項: 「第十七条第二項第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_d07d8411 : resolve T_356M50000008017 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 17_6条1項: 「第十七条の二第二項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_46827dac : resolve T_356M50000008017 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 17_6条2項: 「第十七条の二第三項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_523b7355 : resolve T_356M50000008017 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 17_6条4項: 「第十七条の二第三項第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_3d1d2f79 : resolve T_356M50000008017 ⟨[10017,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 20条1項: 「前条第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_9279b103 : resolve T_356M50000008017 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 20条1項: 「同条第二号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_2cbe6bc2 : resolve T_356M50000008017 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 20条1項: 「同条第三号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_bebba634 : resolve T_356M50000008017 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 20条1項: 「第四号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_7764e6bb : resolve T_356M50000008017 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 22条1項: 「第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_f38a544b : resolve T_356M50000008017 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 22条1項: 「第二号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_d8cf80c4 : resolve T_356M50000008017 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 22条1項: 「第三号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_753b724c : resolve T_356M50000008017 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 22条1項: 「第四号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_80256987 : resolve T_356M50000008017 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 23条1項: 「第二十九条」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_e68bf7bd : resolve T_356M50000008017 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 32条1項: 「第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_3b77d9d4 : resolve T_356M50000008017 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 32条1項: 「第五号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_d4a8bb39 : resolve T_356M50000008017 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 32条1項: 「第八号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_82c60be8 : resolve T_356M50000008017 ⟨[10032], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 33条1項: 「前条第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_51262632 : resolve T_356M50000008017 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 33条1項: 「第三号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_c81ac15e : resolve T_356M50000008017 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 33条1項: 「第六号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_e8e93b58 : resolve T_356M50000008017 ⟨[10032], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 33条1項: 「第八号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_75de032a : resolve T_356M50000008017 ⟨[10032], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 33条1項: 「前条第五号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_4501aebb : resolve T_356M50000008017 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 34条1項: 「第三十二条第二号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_4b35f36b : resolve T_356M50000008017 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 34_2条2項: 「第八条第十六号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_17f51f98 : resolve T_356M50000008017 ⟨[10008], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 34_2条2項: 「第十条第六項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_99f50545 : resolve T_356M50000008017 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第二条第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_09bcd7fc : resolve T_356M50000008017 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第二条第十九号の四」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_e9482b90 : resolve T_356M50000008017 ⟨[10002], none, some [19,4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第二条第二十号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_0b69a119 : resolve T_356M50000008017 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第二条第二十三号の二」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_02e98fb3 : resolve T_356M50000008017 ⟨[10002], none, some [23,2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第二条第二十七号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_5177846a : resolve T_356M50000008017 ⟨[10002], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第二条第二十八号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_7755449b : resolve T_356M50000008017 ⟨[10002], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第二条第二十六号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_253bf344 : resolve T_356M50000008017 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3条1項: 「第十五条の三第一項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_2d283c75 : resolve T_356M50000008017 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3条1項: 「第十七条の四第一項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_5ec451b2 : resolve T_356M50000008017 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3条1項: 「第十七条の六第二項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_d2279bf1 : resolve T_356M50000008017 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3条1項: 「第十四条第一項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_83fe164e : resolve T_356M50000008017 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3条1項: 「第十七条第二項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_a3653478 : resolve T_356M50000008017 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3条1項: 「第十七条の二第三項第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_3d1d2f79 : resolve T_356M50000008017 ⟨[10017,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3条1項: 「第八条第十六号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_17f51f98 : resolve T_356M50000008017 ⟨[10008], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3_3条2項: 「第二条第十九号の三」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_14cc4c40 : resolve T_356M50000008017 ⟨[10002], none, some [19,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_09bcd7fc : resolve T_356M50000008017 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第十九号の四」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_e9482b90 : resolve T_356M50000008017 ⟨[10002], none, some [19,4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第二十号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_0b69a119 : resolve T_356M50000008017 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第二十三号の二」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_02e98fb3 : resolve T_356M50000008017 ⟨[10002], none, some [23,2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第二十七号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_5177846a : resolve T_356M50000008017 ⟨[10002], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第二十八号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_7755449b : resolve T_356M50000008017 ⟨[10002], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第二十六号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_253bf344 : resolve T_356M50000008017 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第十五条の三第一項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_2d283c75 : resolve T_356M50000008017 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第十七条の四第一項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_5ec451b2 : resolve T_356M50000008017 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第十七条の六第二項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_d2279bf1 : resolve T_356M50000008017 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第十四条第一項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_83fe164e : resolve T_356M50000008017 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第十七条第二項」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_a3653478 : resolve T_356M50000008017 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第十七条の二第三項第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_3d1d2f79 : resolve T_356M50000008017 ⟨[10017,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 8条1項: 「第二条第二十一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_2c95ac9b : resolve T_356M50000008017 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 8条1項: 「第三十二条」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_36245047 : resolve T_356M50000008017 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 8条1項: 「第二条第二十二号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_037f2624 : resolve T_356M50000008017 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 10条1項: 「第二条第十五号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_9481c09f : resolve T_356M50000008017 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13_3条2項: 「第二条第十九号の三」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_14cc4c40 : resolve T_356M50000008017 ⟨[10002], none, some [19,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 4条1項: 「第二条第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_416M60000008138_09bcd7fc : resolve T_356M50000008017 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 2条1項: 「第二条第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_09bcd7fc : resolve T_356M50000008017 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第一号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_417M60000008040_09bcd7fc : resolve T_356M50000008017 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第十九号の三」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_417M60000008040_14cc4c40 : resolve T_356M50000008017 ⟨[10002], none, some [19,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第二条第十九号の六」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_420M60000008156_77ca7872 : resolve T_356M50000008017 ⟨[10002], none, some [19,6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第八条第十八号」 → 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 -/
theorem fail_420M60000008156_077b6298 : resolve T_356M50000008017 ⟨[10008], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008017 (by decide +kernel)
theorem below_T_356M50000008018 : treeBelow 10000 T_356M50000008018 = true := by decide +kernel
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 2条1項: 「第二条第十二号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_04de1668 : resolve T_356M50000008018 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 2条1項: 「同条第十三号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_56a090ca : resolve T_356M50000008018 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 2条1項: 「第二条第六号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_7c11ff38 : resolve T_356M50000008018 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3_2条2項: 「第二条第六号の二」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_91b3789b : resolve T_356M50000008018 ⟨[10002], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3_3条2項: 「第五条第七号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_d0a97804 : resolve T_356M50000008018 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 12_3条1項: 「第一号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_bbd042d5 : resolve T_356M50000008018 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 12_3条1項: 「第二号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_fed96855 : resolve T_356M50000008018 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 12_3条1項: 「第三号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_d52cf9fb : resolve T_356M50000008018 ⟨[10012,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 13条1項: 「第十条」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_5f2cd308 : resolve T_356M50000008018 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 13条1項: 「第十一条」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_30cd5e5e : resolve T_356M50000008018 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 14条1項: 「第六号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_7436c87e : resolve T_356M50000008018 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 14条1項: 「第十四号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_8141dda2 : resolve T_356M50000008018 ⟨[10014], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 14条1項: 「第十五号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_de752eca : resolve T_356M50000008018 ⟨[10014], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第一号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_80267395 : resolve T_356M50000008018 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第二号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_f824aa41 : resolve T_356M50000008018 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第五号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_e980bf46 : resolve T_356M50000008018 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第六号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_7c11ff38 : resolve T_356M50000008018 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第六号の三」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_94959fee : resolve T_356M50000008018 ⟨[10002], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第九号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_344dc8bf : resolve T_356M50000008018 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第十号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_7f3c1c62 : resolve T_356M50000008018 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 2条1項: 「第二条第十一号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_2a67c58f : resolve T_356M50000008018 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13_3条1項: 「第二条第十二号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_04de1668 : resolve T_356M50000008018 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13_3条1項: 「同条第十三号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_56a090ca : resolve T_356M50000008018 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 2条1項: 「第二条第六号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_7c11ff38 : resolve T_356M50000008018 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第十二号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_417M60000008040_04de1668 : resolve T_356M50000008018 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第十三号」 → 中継器に係る技術上の規格を定める省令 -/
theorem fail_417M60000008040_56a090ca : resolve T_356M50000008018 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008018 (by decide +kernel)
theorem below_T_356M50000008019 : treeBelow 10000 T_356M50000008019 = true := by decide +kernel
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 2条1項: 「第二条第七号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008017_71dabbdb : resolve T_356M50000008019 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 2条1項: 「第二条第七号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008018_71dabbdb : resolve T_356M50000008019 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第六条第一項」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_c6781a17 : resolve T_356M50000008019 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第二項」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_30dc9961 : resolve T_356M50000008019 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第一号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_a4592699 : resolve T_356M50000008019 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 3条1項: 「第三項」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_ed45858b : resolve T_356M50000008019 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 6_2条1項: 「第四項」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_7632e3bc : resolve T_356M50000008019 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 6_3条1項: 「第六条」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_05b03aa9 : resolve T_356M50000008019 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 8条2項: 「前項第二号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_4211a2cd : resolve T_356M50000008019 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 8条2項: 「第四号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_d2aacfa6 : resolve T_356M50000008019 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 8条2項: 「第七号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_d7195fb7 : resolve T_356M50000008019 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 8条2項: 「第八号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_48ef5191 : resolve T_356M50000008019 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 8条3項: 「第三号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_4273131b : resolve T_356M50000008019 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 9条2項: 「第五号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_0edd9fe4 : resolve T_356M50000008019 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 9条2項: 「第三号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_876890d9 : resolve T_356M50000008019 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 9条2項: 「第四号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_dc527afc : resolve T_356M50000008019 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 12条1項: 「第八条第一項」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_11e32df7 : resolve T_356M50000008019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 12条2項: 「第八条第二項」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_a9fd8b4b : resolve T_356M50000008019 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 12条3項: 「第八条第三項」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_03e38fc8 : resolve T_356M50000008019 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13条1項: 「第九条」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_0c70880c : resolve T_356M50000008019 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13条1項: 「第十一条」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_f0c8299d : resolve T_356M50000008019 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13_2条1項: 「第八条」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_a655944d : resolve T_356M50000008019 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13_2条1項: 「第十二条」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_d9717847 : resolve T_356M50000008019 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13_3条2項: 「第四条第八号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_4f1b50ee : resolve T_356M50000008019 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13_3条2項: 「第九条第一項」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_fa7f8d50 : resolve T_356M50000008019 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13_3条2項: 「第二項第一号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_da0d1105 : resolve T_356M50000008019 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 13_3条2項: 「第三条第十二号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_2922ffca : resolve T_356M50000008019 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 20条1項: 「第十七条」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_d0e70fe9 : resolve T_356M50000008019 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 20条1項: 「第十八条」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_ca7725e6 : resolve T_356M50000008019 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 21条1項: 「第六号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_13336c3f : resolve T_356M50000008019 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 21条1項: 「第十三号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_94a6d324 : resolve T_356M50000008019 ⟨[10021], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 21条1項: 「第十四号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_356M50000008019_91ad22c5 : resolve T_356M50000008019 ⟨[10021], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 2条1項: 「第二条第七号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_416M60000008138_71dabbdb : resolve T_356M50000008019 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 2条1項: 「第二条第七号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_417M60000008011_71dabbdb : resolve T_356M50000008019 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第二条第七号」 → 受信機に係る技術上の規格を定める省令 -/
theorem fail_417M60000008040_71dabbdb : resolve T_356M50000008019 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000008019 (by decide +kernel)
theorem below_T_356M50000010054 : treeBelow 10000 T_356M50000010054 = true := by decide +kernel
/-- 国民健康保険法施行規則 2条3項: 「第七条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_333M50000100053_45eecc6f : resolve T_356M50000010054 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 11条2項: 「第十九条第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_341M50002000023_e5a0522d : resolve T_356M50000010054 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 11条2項: 「第十九条の四第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_341M50002000023_b0d3013e : resolve T_356M50000010054 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条1項: 「第七条第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_56d67968 : resolve T_356M50000010054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条2項: 「前項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_012ae44c : resolve T_356M50000010054 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条2項: 「第八号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_c5925173 : resolve T_356M50000010054 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条2項: 「第七条第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_164f5216 : resolve T_356M50000010054 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条4項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_af5833cb : resolve T_356M50000010054 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条9項: 「第七条の二第六項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_48296ab5 : resolve T_356M50000010054 ⟨[10007,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第七条の二第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_470dcdd1 : resolve T_356M50000010054 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第七条の四第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_a5745ae6 : resolve T_356M50000010054 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第十九条の九第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_006d2df7 : resolve T_356M50000010054 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第十九条の十第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_e319a554 : resolve T_356M50000010054 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第十九条の十一第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_b7b58fc0 : resolve T_356M50000010054 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第十九条の十二第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_760c8517 : resolve T_356M50000010054 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_4411dd50 : resolve T_356M50000010054 ⟨[10019,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第二十条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_3736c376 : resolve T_356M50000010054 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第二十一条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_4156f092 : resolve T_356M50000010054 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第二十一条の三第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_76c6e5ee : resolve T_356M50000010054 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第二十一条の四第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1d812d06 : resolve T_356M50000010054 ⟨[10021,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第二十二条第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1b12d07a : resolve T_356M50000010054 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第二十四条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_09e14a59 : resolve T_356M50000010054 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第二十五条第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_b13c8aad : resolve T_356M50000010054 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第五十五条第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1cfae7de : resolve T_356M50000010054 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条2項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_35ef8b10 : resolve T_356M50000010054 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条4項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_f3f1451a : resolve T_356M50000010054 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条4項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_833244bb : resolve T_356M50000010054 ⟨[10006,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条4項: 「第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_b274fa53 : resolve T_356M50000010054 ⟨[10006,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 6_2条4項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_8118b79f : resolve T_356M50000010054 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7条5項: 「第五条第九項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_48889a41 : resolve T_356M50000010054 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7条5項: 「第十項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_f26a7ff2 : resolve T_356M50000010054 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条1項: 「第八項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d8b3e5f2 : resolve T_356M50000010054 ⟨[10007,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条2項: 「次項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_e9bf7f20 : resolve T_356M50000010054 ⟨[10007,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_afe221f3 : resolve T_356M50000010054 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条3項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_fe1126a2 : resolve T_356M50000010054 ⟨[10007,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条8項: 「前条第五項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_93d1c87d : resolve T_356M50000010054 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 7_2条8項: 「第二十七条第六項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d69ada2c : resolve T_356M50000010054 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 8_2条1項: 「第五条第八項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_12d43f17 : resolve T_356M50000010054 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 14条2項: 「第十三条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1bdac7a9 : resolve T_356M50000010054 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 18条2項: 「第五条第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_9fdb00c9 : resolve T_356M50000010054 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 18条2項: 「第五項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ccb89781 : resolve T_356M50000010054 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1b6ad042 : resolve T_356M50000010054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条3項: 「第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_6d937f25 : resolve T_356M50000010054 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条3項: 「第五十九条の四第二項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_407eb811 : resolve T_356M50000010054 ⟨[10059,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条3項: 「第六十四条第五項第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_f112b513 : resolve T_356M50000010054 ⟨[10064], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条6項: 「第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_e5a0522d : resolve T_356M50000010054 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19条6項: 「第十九条の六第十四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_aa25ba82 : resolve T_356M50000010054 ⟨[10019,6], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_2条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_4a255bff : resolve T_356M50000010054 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_2条3項: 「前条第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1c9dfcf1 : resolve T_356M50000010054 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_2条4項: 「第一項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_b262c09a : resolve T_356M50000010054 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_2条4項: 「前条第五項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_dc7f4fe7 : resolve T_356M50000010054 ⟨[10019], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_2条4項: 「第一項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_77a3896a : resolve T_356M50000010054 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_2条4項: 「同条第五項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_563a8aa7 : resolve T_356M50000010054 ⟨[10019], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_4条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_b0d3013e : resolve T_356M50000010054 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第二十条第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_69f0a4b4 : resolve T_356M50000010054 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第二十一条第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_85ba76b5 : resolve T_356M50000010054 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第二十二条第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_549feba1 : resolve T_356M50000010054 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第二十四条第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_c7892679 : resolve T_356M50000010054 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条2項: 「第二十五条第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_6d73305b : resolve T_356M50000010054 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条8項: 「第十九条の十四の五第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ed558a30 : resolve T_356M50000010054 ⟨[10019,14,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_6条10項: 「第八項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_11911be1 : resolve T_356M50000010054 ⟨[10019,6], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条1項: 「前条第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_115318c1 : resolve T_356M50000010054 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_68f83520 : resolve T_356M50000010054 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_7条6項: 「第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ee0f96f6 : resolve T_356M50000010054 ⟨[10019,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_10条2項: 「前条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d66b35d5 : resolve T_356M50000010054 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_11条3項: 「第十九条の九第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_44494e2f : resolve T_356M50000010054 ⟨[10019,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_5条4項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_6c00d290 : resolve T_356M50000010054 ⟨[10019,14,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_16条3項: 「前条第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_198c3697 : resolve T_356M50000010054 ⟨[10019,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_17条6項: 「次条第二項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_db412942 : resolve T_356M50000010054 ⟨[10019,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_17条7項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_53b9b4fe : resolve T_356M50000010054 ⟨[10019,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_24条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d7aded2f : resolve T_356M50000010054 ⟨[10019,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 20条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_9e507c27 : resolve T_356M50000010054 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 20条9項: 「第五項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_6a60874e : resolve T_356M50000010054 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 20_2条1項: 「第二十一条の二」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_4a65c7a2 : resolve T_356M50000010054 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 21条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ea2379cf : resolve T_356M50000010054 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 21条4項: 「第九項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_9f766a8b : resolve T_356M50000010054 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 21_3条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_fb1740c5 : resolve T_356M50000010054 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 21_3条5項: 「第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_07b1ad36 : resolve T_356M50000010054 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 21_4条3項: 「第二十条の二」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_e615ba1f : resolve T_356M50000010054 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 21_4条3項: 「第五項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_b2122a3a : resolve T_356M50000010054 ⟨[10021,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 21_4条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1c30c333 : resolve T_356M50000010054 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 22条1項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_0734ccfb : resolve T_356M50000010054 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 22条1項: 「第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_02c4d35d : resolve T_356M50000010054 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 22条1項: 「第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_14cb27c4 : resolve T_356M50000010054 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 24条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_923f8708 : resolve T_356M50000010054 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 24条5項: 「第七項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ff4b27ed : resolve T_356M50000010054 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_2条1項: 「第二十五条の十四」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_8dd77a56 : resolve T_356M50000010054 ⟨[10025,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_5条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_7e5e0070 : resolve T_356M50000010054 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_5条4項: 「同条第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_fb7db09b : resolve T_356M50000010054 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_5条4項: 「同条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_2bf03cd3 : resolve T_356M50000010054 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_6条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_3796dd47 : resolve T_356M50000010054 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_8条4項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_07ab5e14 : resolve T_356M50000010054 ⟨[10025,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_11条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_168e352c : resolve T_356M50000010054 ⟨[10025,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_12条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d0b8ae22 : resolve T_356M50000010054 ⟨[10025,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_12条5項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d95a662d : resolve T_356M50000010054 ⟨[10025,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 25_12条5項: 「第二十五条の十第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_75ed7a29 : resolve T_356M50000010054 ⟨[10025,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 27条4項: 「第六項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_74ed8321 : resolve T_356M50000010054 ⟨[10027], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 27条6項: 「第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1b97fb03 : resolve T_356M50000010054 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 27条7項: 「前項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_a5d806e5 : resolve T_356M50000010054 ⟨[10027], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_afae9ea2 : resolve T_356M50000010054 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29条5項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_10782205 : resolve T_356M50000010054 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29_4条1項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_675b6d84 : resolve T_356M50000010054 ⟨[10029,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29_4条1項: 「第四号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_5f1e36f3 : resolve T_356M50000010054 ⟨[10029,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 29_4条1項: 「第六号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ecff247d : resolve T_356M50000010054 ⟨[10029,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_3条5項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_4252f39e : resolve T_356M50000010054 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 36_7条4項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_b4a841b3 : resolve T_356M50000010054 ⟨[10036,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条4項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_e9a2b049 : resolve T_356M50000010054 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条5項: 「第七項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_802ba9bd : resolve T_356M50000010054 ⟨[10044], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条7項: 「第十三条」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_f67ed306 : resolve T_356M50000010054 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 44条7項: 「第十八条」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_56c59311 : resolve T_356M50000010054 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 48条2項: 「第三十六条の二第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_511f38b8 : resolve T_356M50000010054 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 49条3項: 「第四十八条第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_f4c58b11 : resolve T_356M50000010054 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 49条9項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_6fa9c28b : resolve T_356M50000010054 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_6条1項: 「第五十条の十七第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_a4aafb09 : resolve T_356M50000010054 ⟨[10050,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_9条1項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_090fda19 : resolve T_356M50000010054 ⟨[10050,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_9条1項: 「第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_6b55e1c2 : resolve T_356M50000010054 ⟨[10050,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_14条2項: 「同項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d13d758a : resolve T_356M50000010054 ⟨[10050,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_14条2項: 「第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_baea9a84 : resolve T_356M50000010054 ⟨[10050,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_19条1項: 「第五十条の十五第三項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_aaea91d6 : resolve T_356M50000010054 ⟨[10050,15], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_21条1項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_65488990 : resolve T_356M50000010054 ⟨[10050,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_21条1項: 「第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_496d6d9b : resolve T_356M50000010054 ⟨[10050,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_21条1項: 「第五号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_65a33701 : resolve T_356M50000010054 ⟨[10050,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_21条1項: 「第十一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_bfbe2d77 : resolve T_356M50000010054 ⟨[10050,21], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_35条1項: 「第五十条の三十八」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1f0e5a12 : resolve T_356M50000010054 ⟨[10050,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_35条1項: 「第五十条の三十九」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ed016b9f : resolve T_356M50000010054 ⟨[10050,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_35条1項: 「第五十条の十五第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_bcf72f05 : resolve T_356M50000010054 ⟨[10050,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_45条1項: 「第五十条の十八第二項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_3165128f : resolve T_356M50000010054 ⟨[10050,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_45条2項: 「同項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_8aaff3a3 : resolve T_356M50000010054 ⟨[10050,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_45条2項: 「第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_3fb88863 : resolve T_356M50000010054 ⟨[10050,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_48条1項: 「第五十条の三」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_9af40c8a : resolve T_356M50000010054 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条3項: 「同項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_35a71e08 : resolve T_356M50000010054 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条3項: 「第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_7727e873 : resolve T_356M50000010054 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条10項: 「第六十四条第六項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_66a5a268 : resolve T_356M50000010054 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条10項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_e84fefc3 : resolve T_356M50000010054 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条10項: 「第八項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_185ca11d : resolve T_356M50000010054 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52_2条1項: 「第十条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_397023f3 : resolve T_356M50000010054 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 53条2項: 「第五十四条の二第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_5ba78074 : resolve T_356M50000010054 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 53条3項: 「前項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_b0cc8fce : resolve T_356M50000010054 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 53条3項: 「前項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_b583ecf8 : resolve T_356M50000010054 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 54条3項: 「前項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_bdc14481 : resolve T_356M50000010054 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 54条3項: 「前項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_eb9281c8 : resolve T_356M50000010054 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 54_2条1項: 「第五十三条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d616743d : resolve T_356M50000010054 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 54_2条1項: 「前条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_347243c4 : resolve T_356M50000010054 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 54_2条3項: 「前項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d645d40f : resolve T_356M50000010054 ⟨[10054,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 54_2条4項: 「第五十三条第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_5c93fa17 : resolve T_356M50000010054 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 54_2条4項: 「前条第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_a4745ac2 : resolve T_356M50000010054 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 54_2条4項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_9605a529 : resolve T_356M50000010054 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 56_2条7項: 「第五十五条第五項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_57e801a2 : resolve T_356M50000010054 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 57_2条1項: 「第二十五条の二」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_0c8da2e7 : resolve T_356M50000010054 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 57_2条1項: 「第二十五条の五」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_13d7e998 : resolve T_356M50000010054 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 57_2条1項: 「第二十五条の七」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_913d50a1 : resolve T_356M50000010054 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 57_2条1項: 「第二十五条の九」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_66e7d953 : resolve T_356M50000010054 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 57_2条1項: 「第二十五条の十二」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_dcf73da7 : resolve T_356M50000010054 ⟨[10025,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 57_2条1項: 「第二十五条の十三第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_29ef5875 : resolve T_356M50000010054 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_3条2項: 「第五十九条の二第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_5ebe2743 : resolve T_356M50000010054 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_3条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_2d9b28eb : resolve T_356M50000010054 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_5条2項: 「次条第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ae9c8a70 : resolve T_356M50000010054 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_6条1項: 「第五十八条の三第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_9a91104d : resolve T_356M50000010054 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 58_9条2項: 「第五十八条の二」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_21f2f7b0 : resolve T_356M50000010054 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59条2項: 「第五十五条第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_3bbc7343 : resolve T_356M50000010054 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59条6項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_5d92fa0c : resolve T_356M50000010054 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_3条1項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_bc3c145d : resolve T_356M50000010054 ⟨[10059,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_3条3項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_8135de8b : resolve T_356M50000010054 ⟨[10059,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条4項: 「第六十四条」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d9419088 : resolve T_356M50000010054 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条4項: 「第六十四条第一項第九号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_101a8cf7 : resolve T_356M50000010054 ⟨[10064], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条4項: 「第十一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1c33f1dd : resolve T_356M50000010054 ⟨[10064], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条4項: 「第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1a7531e2 : resolve T_356M50000010054 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_af346303 : resolve T_356M50000010054 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_28a1aa2c : resolve T_356M50000010054 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第四号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_7cf7efdd : resolve T_356M50000010054 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第七号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_2fee52da : resolve T_356M50000010054 ⟨[10063], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第八号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d79e2b69 : resolve T_356M50000010054 ⟨[10063], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_6c263050 : resolve T_356M50000010054 ⟨[10063], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十四号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_597b6f2e : resolve T_356M50000010054 ⟨[10063], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十七号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_a5b44479 : resolve T_356M50000010054 ⟨[10063], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第十九号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ff6b2b42 : resolve T_356M50000010054 ⟨[10063], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第二十二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_66901738 : resolve T_356M50000010054 ⟨[10063], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 63条2項: 「第二十四号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_740420b7 : resolve T_356M50000010054 ⟨[10063], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第十五条第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_7ddbe70d : resolve T_356M50000010054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第十五条の二第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_1a7dbebc : resolve T_356M50000010054 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第十九条の二十三第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_a8168263 : resolve T_356M50000010054 ⟨[10019,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第十九条の二十四の二」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_9bd3743a : resolve T_356M50000010054 ⟨[10019,24,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第五十一条第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_7ff2fe25 : resolve T_356M50000010054 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第五十一条第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_50e8747f : resolve T_356M50000010054 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条1項: 「第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_e818dd86 : resolve T_356M50000010054 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「前項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_25596b86 : resolve T_356M50000010054 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「第五号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_a34e31ca : resolve T_356M50000010054 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「第八号の二」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_0856da6d : resolve T_356M50000010054 ⟨[10064], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「第八号の三」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_7cdd47de : resolve T_356M50000010054 ⟨[10064], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「第十三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_fd583dcf : resolve T_356M50000010054 ⟨[10064], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「第十四号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_ea0c17c8 : resolve T_356M50000010054 ⟨[10064], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「第一号の三」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_e00cfa27 : resolve T_356M50000010054 ⟨[10064], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「第四号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_34b9bd54 : resolve T_356M50000010054 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「前項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_697ab9ce : resolve T_356M50000010054 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条2項: 「第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_df92b3ee : resolve T_356M50000010054 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条3項: 「第一項第六号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_68515398 : resolve T_356M50000010054 ⟨[10064], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条3項: 「第五項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_3fb9ff29 : resolve T_356M50000010054 ⟨[10064], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条4項: 「第一項第七号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_45795289 : resolve T_356M50000010054 ⟨[10064], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条4項: 「第八号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_0bd7d6b8 : resolve T_356M50000010054 ⟨[10064], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条4項: 「第十二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_72bfac08 : resolve T_356M50000010054 ⟨[10064], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条5項: 「第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_d8d5ef4c : resolve T_356M50000010054 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条5項: 「第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_acbea65d : resolve T_356M50000010054 ⟨[10064], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条7項: 「第五項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_027a6d92 : resolve T_356M50000010054 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条7項: 「第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_36b07dc6 : resolve T_356M50000010054 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条7項: 「第五項第四号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_2a99d4cd : resolve T_356M50000010054 ⟨[10064], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条8項: 「第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_4dc70adc : resolve T_356M50000010054 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 64条9項: 「第十号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_2bd2a3be : resolve T_356M50000010054 ⟨[10064], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 65条2項: 「第六条の二第五項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_356M50000010054_0d9c05d1 : resolve T_356M50000010054 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 26条1項: 「第十九条第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_360M50000002001_e5a0522d : resolve T_356M50000010054 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律に基づく許可申請書の添付書類等に関する内閣府令 26条1項: 「第十九条の四第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_360M50000002001_b0d3013e : resolve T_356M50000010054 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条3項: 「第七条第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_419M60000100129_45eecc6f : resolve T_356M50000010054 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第二項第三号の申請等を定める省令 -条1項: 「第五十一条第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_420M60000050001_7ff2fe25 : resolve T_356M50000010054 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第二項第三号の申請等を定める省令 -条1項: 「同条第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_420M60000050001_50e8747f : resolve T_356M50000010054 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第二項第三号の申請等を定める省令 -条1項: 「第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_420M60000050001_e818dd86 : resolve T_356M50000010054 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条2項: 「第十九条第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_423M60000010043_e5a0522d : resolve T_356M50000010054 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条6項: 「第六条の二第四項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_423M60000010043_b274fa53 : resolve T_356M50000010054 ⟨[10006,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条6項: 「第十九条第三項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_423M60000010043_b3d5f7e8 : resolve T_356M50000010054 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 18条1項: 「第二十五条の二」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_423M60000010043_0c8da2e7 : resolve T_356M50000010054 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 18条1項: 「第二十五条の十四」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_423M60000010043_8dd77a56 : resolve T_356M50000010054 ⟨[10025,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 18条1項: 「第二十五条の十三第一項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_423M60000010043_29ef5875 : resolve T_356M50000010054 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 19条1項: 「第三十条」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_423M60000010043_30a49c08 : resolve T_356M50000010054 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 19条1項: 「第五十条」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_423M60000010043_ec456213 : resolve T_356M50000010054 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 法務省関係国家戦略特別区域法施行規則 5条1項: 「第三条」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_427M60000010040_bbe8fd42 : resolve T_356M50000010054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 法務省関係国家戦略特別区域法施行規則 6条1項: 「第六条の二第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_427M60000010040_8118b79f : resolve T_356M50000010054 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 法務省関係国家戦略特別区域法施行規則 7条1項: 「第六条の二第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_427M60000010040_ef38c956 : resolve T_356M50000010054 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第五十九条の四第四項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_429M60000008079_56f9ceb0 : resolve T_356M50000010054 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第五項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_429M60000008079_d00fa0e5 : resolve T_356M50000010054 ⟨[10059,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条2項: 「第五十九条の四第二項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_508M60000018001_407eb811 : resolve T_356M50000010054 ⟨[10059,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条3項: 「第五十九条の四第四項第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_508M60000018001_980b69ae : resolve T_356M50000010054 ⟨[10059,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条4項: 「第十九条の十第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_508M60000018001_336ec3ff : resolve T_356M50000010054 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条4項: 「第十九条の九第二項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_508M60000018001_d66b35d5 : resolve T_356M50000010054 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第五十九条の四第二項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_508M60004018001_407eb811 : resolve T_356M50000010054 ⟨[10059,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第二号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_508M60004018001_6d1708bb : resolve T_356M50000010054 ⟨[10059,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第三項」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_508M60004018001_49c0fe6b : resolve T_356M50000010054 ⟨[10059,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第四項第一号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_508M60004018001_85a8f0cb : resolve T_356M50000010054 ⟨[10059,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第三号」 → 出入国管理及び難民認定法施行規則 -/
theorem fail_508M60004018001_10d50350 : resolve T_356M50000010054 ⟨[10059,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000010054 (by decide +kernel)
theorem below_T_356M50000040051 : treeBelow 10000 T_356M50000040051 = true := by decide +kernel
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を組合員期間に算入しないことを希望する場合の手続に関する省令 2条3項: 「前条第二項」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を組合員期間に算入しないことを希望する場合の手続に関する省令 -/
theorem fail_356M50000040051_0daddf62 : resolve T_356M50000040051 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000040051 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を組合員期間に算入しないことを希望する場合の手続に関する省令 2条3項: 「第一項」 → 国家公務員共済組合の更新組合員等で旧特別調達庁の職員期間を組合員期間に算入しないことを希望する場合の手続に関する省令 -/
theorem fail_356M50000040051_48d0be12 : resolve T_356M50000040051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000040051 (by decide +kernel)
theorem below_T_356M50000080033 : treeBelow 10000 T_356M50000080033 = true := by decide +kernel
/-- 図書館法施行規則 7条1項: 「第五条第一項」 → 大学通信教育設置基準 -/
theorem fail_325M50000080027_60cc3994 : resolve T_356M50000080033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 社会教育主事講習等規程 6条1項: 「第五条第一項」 → 大学通信教育設置基準 -/
theorem fail_326M50000080012_60cc3994 : resolve T_356M50000080033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第五条」 → 大学通信教育設置基準 -/
theorem fail_329M50000080026_81bcda31 : resolve T_356M50000080033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 教育職員免許法施行規則 22条6項: 「第十二条第一項」 → 大学通信教育設置基準 -/
theorem fail_329M50000080026_20235a2d : resolve T_356M50000080033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 大学院設置基準 28条1項: 「第三条」 → 大学通信教育設置基準 -/
theorem fail_349M50000080028_e8baee4e : resolve T_356M50000080033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 大学院設置基準 28条1項: 「第五条」 → 大学通信教育設置基準 -/
theorem fail_349M50000080028_81bcda31 : resolve T_356M50000080033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 大学通信教育設置基準 3条1項: 「第九条第二項」 → 大学通信教育設置基準 -/
theorem fail_356M50000080033_31ec6932 : resolve T_356M50000080033 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 大学通信教育設置基準 3条1項: 「第六条第二項」 → 大学通信教育設置基準 -/
theorem fail_356M50000080033_60cf8f78 : resolve T_356M50000080033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 大学通信教育設置基準 3条1項: 「第九条第三項」 → 大学通信教育設置基準 -/
theorem fail_356M50000080033_be28345e : resolve T_356M50000080033 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 大学通信教育設置基準 3条3項: 「第一項」 → 大学通信教育設置基準 -/
theorem fail_356M50000080033_d803aa2b : resolve T_356M50000080033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 専門職大学院設置基準 9条1項: 「第三条」 → 大学通信教育設置基準 -/
theorem fail_415M60000080016_e8baee4e : resolve T_356M50000080033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 専門職大学院設置基準 9条1項: 「第四条」 → 大学通信教育設置基準 -/
theorem fail_415M60000080016_c233cc52 : resolve T_356M50000080033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
/-- 専門職大学院設置基準 9条1項: 「第五条」 → 大学通信教育設置基準 -/
theorem fail_415M60000080016_81bcda31 : resolve T_356M50000080033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000080033 (by decide +kernel)
theorem below_T_356M50000800022 : treeBelow 10000 T_356M50000800022 = true := by decide +kernel
/-- 放射性同位元素等の事業所外運搬に係る危険時における措置に関する規則 1条1項: 「第四号」 → 放射性同位元素等の事業所外運搬に係る危険時における措置に関する規則 -/
theorem fail_356M50000800022_404c4dc7 : resolve T_356M50000800022 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800022 (by decide +kernel)
theorem below_T_356M50000800047 : treeBelow 10000 T_356M50000800047 = true := by decide +kernel
/-- 船舶法施行細則 12条1項: 「第一条第二項第一号」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_132M10001000024_bc814ccf : resolve T_356M50000800047 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶区画規程 111条1項: 「第一条第二項第七号」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_327M50000800097_d69d9608 : resolve T_356M50000800047 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶区画規程 115条1項: 「第五十条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_327M50000800097_8f924506 : resolve T_356M50000800047 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 3条1項: 「前条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_ddeb1474 : resolve T_356M50000800047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 6条1項: 「第十条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_02cc1ba0 : resolve T_356M50000800047 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 6条1項: 「第三十一条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_8beadbcf : resolve T_356M50000800047 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 6条1項: 「第三十四条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_9278af0a : resolve T_356M50000800047 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 6条1項: 「第四十条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_dbc7ddd0 : resolve T_356M50000800047 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 6条1項: 「第四十五条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_0e07814a : resolve T_356M50000800047 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 7条1項: 「第十一条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_d17147a6 : resolve T_356M50000800047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 7条1項: 「第三十条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_bf02db2b : resolve T_356M50000800047 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 7条1項: 「第四十一条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_80ac99ec : resolve T_356M50000800047 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 7条1項: 「第四十三条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_9ce32842 : resolve T_356M50000800047 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 7条1項: 「第五十三条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_d707550e : resolve T_356M50000800047 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 7条1項: 「第五十五条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_a954cf5d : resolve T_356M50000800047 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 7条1項: 「第五十七条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_3d7b2cf5 : resolve T_356M50000800047 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 10条2項: 「第十九条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_bf8aa192 : resolve T_356M50000800047 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 18条1項: 「第十三条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_891374b6 : resolve T_356M50000800047 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 18条1項: 「第十五条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_9618ca36 : resolve T_356M50000800047 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 18条1項: 「第十三条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_9f01203b : resolve T_356M50000800047 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 20条1項: 「第十六条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_da3cf477 : resolve T_356M50000800047 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 24条1項: 「第二十条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_f7105750 : resolve T_356M50000800047 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条1項: 「第三条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_d9a82f09 : resolve T_356M50000800047 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条1項: 「第十条第二項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_742f7f6f : resolve T_356M50000800047 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条1項: 「第二十三条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_e36d65f2 : resolve T_356M50000800047 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条2項: 「第十二条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_003d329a : resolve T_356M50000800047 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条2項: 「第十五条第二項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_6da70b91 : resolve T_356M50000800047 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条3項: 「第十七条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_55fb55d5 : resolve T_356M50000800047 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条5項: 「第二十五条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_644f22bf : resolve T_356M50000800047 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条5項: 「第二十七条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_0e9540a3 : resolve T_356M50000800047 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条5項: 「第二十五条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_3244adf1 : resolve T_356M50000800047 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 29条5項: 「第二十六条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_859bd2f2 : resolve T_356M50000800047 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 30条1項: 「第二十四条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_4d37c6fd : resolve T_356M50000800047 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 30条2項: 「同条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_b1f24306 : resolve T_356M50000800047 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 30_2条1項: 「第四条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_bc0ec0aa : resolve T_356M50000800047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 30_2条1項: 「第十八条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_c9b3f021 : resolve T_356M50000800047 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 30_2条1項: 「第二十九条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_52e18ad6 : resolve T_356M50000800047 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 33条1項: 「前条第一号」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_15ce20e9 : resolve T_356M50000800047 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 33条1項: 「前条第二号」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_97c8621d : resolve T_356M50000800047 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 33条1項: 「前条第三号」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_f38e54ed : resolve T_356M50000800047 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 33条1項: 「前条第四号」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_e06e7ea3 : resolve T_356M50000800047 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 33条1項: 「前条第五号」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_b25c1e1b : resolve T_356M50000800047 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 34_2条1項: 「第三十三条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_33a0d41a : resolve T_356M50000800047 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 34_2条1項: 「前条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_a68bbec8 : resolve T_356M50000800047 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 42_2条1項: 「第四十二条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_685e8974 : resolve T_356M50000800047 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 45_2条1項: 「第四十四条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_4c1a14d0 : resolve T_356M50000800047 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 45_2条1項: 「前条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_cb6d0852 : resolve T_356M50000800047 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 51条1項: 「第四十九条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_77843401 : resolve T_356M50000800047 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 53条1項: 「第十五条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_00782268 : resolve T_356M50000800047 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 53条1項: 「第十三条第二項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_15db7672 : resolve T_356M50000800047 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 53条1項: 「第十四条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_c53cf2eb : resolve T_356M50000800047 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 55条2項: 「第二十一条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_d29df0f0 : resolve T_356M50000800047 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 55条2項: 「第二十二条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_b7031fd0 : resolve T_356M50000800047 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 58条1項: 「第五十二条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_ce86aefb : resolve T_356M50000800047 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 61_2条1項: 「前条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_1af8cf61 : resolve T_356M50000800047 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 61_2条1項: 「第五十九条第二項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_c65d0fc0 : resolve T_356M50000800047 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 61_2条1項: 「第三項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_75995a5d : resolve T_356M50000800047 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 61_2条1項: 「第六十条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_0effac0e : resolve T_356M50000800047 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 61_2条1項: 「前条第二項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_2e90b405 : resolve T_356M50000800047 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 62条2項: 「第一号」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_18cb0bf4 : resolve T_356M50000800047 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 63条1項: 「第六十一条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_24f30026 : resolve T_356M50000800047 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 68条1項: 「第五十九条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_adc5d918 : resolve T_356M50000800047 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 68条1項: 「第五十九条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_f1d7f785 : resolve T_356M50000800047 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 68条1項: 「第六十二条第一項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_8e05bb13 : resolve T_356M50000800047 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 68条1項: 「第二項」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_4ae5c4f6 : resolve T_356M50000800047 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 68条1項: 「第六十四条」 → 船舶のトン数の測度に関する法律施行規則 -/
theorem fail_356M50000800047_48e10cdb : resolve T_356M50000800047 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800047 (by decide +kernel)
theorem below_T_356M50000800049 : treeBelow 10000 T_356M50000800049 = true := by decide +kernel
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 7条1項: 「第四号」 → 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 -/
theorem fail_356M50000800049_23086db2 : resolve T_356M50000800049 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50000800049 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 9条3項: 「第一項」 → 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 -/
theorem fail_356M50000800049_f8c452cf : resolve T_356M50000800049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800049 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 10条3項: 「第一項」 → 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 -/
theorem fail_356M50000800049_ade34393 : resolve T_356M50000800049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800049 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 10条3項: 「第二項」 → 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 -/
theorem fail_356M50000800049_3e338b2c : resolve T_356M50000800049 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800049 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 10条5項: 「前条第三項」 → 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 -/
theorem fail_356M50000800049_bcffafca : resolve T_356M50000800049 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800049 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 13条1項: 「次条第一項」 → 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 -/
theorem fail_356M50000800049_22b5b1b3 : resolve T_356M50000800049 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800049 (by decide +kernel)
/-- 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 16条2項: 「第九条第二項」 → 船員となろうとする者に関する本州四国連絡橋の建設に伴う一般旅客定期航路事業等離職者の再就職の促進に関する省令 -/
theorem fail_356M50000800049_7b280204 : resolve T_356M50000800049 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000800049 (by decide +kernel)
theorem below_T_356M50000900002 : treeBelow 10000 T_356M50000900002 = true := by decide +kernel
/-- 広域臨海環境整備センター法施行規則 11条1項: 「第十四条」 → 広域臨海環境整備センター法施行規則 -/
theorem fail_356M50000900002_02c47bca : resolve T_356M50000900002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000900002 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 11条1項: 「第十五条第二項」 → 広域臨海環境整備センター法施行規則 -/
theorem fail_356M50000900002_6a96aa63 : resolve T_356M50000900002 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000900002 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 11条1項: 「第十六条」 → 広域臨海環境整備センター法施行規則 -/
theorem fail_356M50000900002_81290d50 : resolve T_356M50000900002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000900002 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 12条1項: 「第九条第二項」 → 広域臨海環境整備センター法施行規則 -/
theorem fail_356M50000900002_a2ccf7b8 : resolve T_356M50000900002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000900002 (by decide +kernel)
/-- 広域臨海環境整備センター法施行規則 15条1項: 「第十二条」 → 広域臨海環境整備センター法施行規則 -/
theorem fail_356M50000900002_e588d4a9 : resolve T_356M50000900002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50000900002 (by decide +kernel)
theorem below_T_356M50001000037 : treeBelow 10000 T_356M50001000037 = true := by decide +kernel
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第二十五号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_8966f5fc : resolve T_356M50001000037 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第二十五号の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_02c298b9 : resolve T_356M50001000037 ⟨[10002], some 1, some [25,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第二十五号の四」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_c524ec68 : resolve T_356M50001000037 ⟨[10002], some 1, some [25,4]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第二十五号の六」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_77680067 : resolve T_356M50001000037 ⟨[10002], some 1, some [25,6]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第七十二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_93380e1b : resolve T_356M50001000037 ⟨[10002], some 1, some [72]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第一号の九」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_be78ea6b : resolve T_356M50001000037 ⟨[10002], some 1, some [1,9]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第一号の十一」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6687a5e2 : resolve T_356M50001000037 ⟨[10002], some 1, some [1,11]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第十六号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_a1ab49a2 : resolve T_356M50001000037 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第五十九号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_7d6360bd : resolve T_356M50001000037 ⟨[10002], some 1, some [59]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第六十号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_44a539df : resolve T_356M50001000037 ⟨[10002], some 1, some [60]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第四号の五」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_fdcf4c00 : resolve T_356M50001000037 ⟨[10002], some 1, some [4,5]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第四号の六の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_4038a10e : resolve T_356M50001000037 ⟨[10002], some 1, some [4,6,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第六号の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_032418cd : resolve T_356M50001000037 ⟨[10002], some 1, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第十一号の二十九の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_bca2461e : resolve T_356M50001000037 ⟨[10002], some 1, some [11,29,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第十一号の三十一の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_b0b6064f : resolve T_356M50001000037 ⟨[10002], some 1, some [11,31,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第十一号の三十三の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_19f33fec : resolve T_356M50001000037 ⟨[10002], some 1, some [11,33,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第三十八号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_1b025f8b : resolve T_356M50001000037 ⟨[10002], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第十九号の二の二」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_40044361 : resolve T_356M50001000037 ⟨[10002], some 1, some [19,2,2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第十九号の二の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_cd33aa3b : resolve T_356M50001000037 ⟨[10002], some 1, some [19,2,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第七十八号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_e442fdb9 : resolve T_356M50001000037 ⟨[10002], some 1, some [78]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「前項第七号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_afcf4012 : resolve T_356M50001000037 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6f1b659f : resolve T_356M50001000037 ⟨[10002], some 1, some [11,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の四」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_921bf892 : resolve T_356M50001000037 ⟨[10002], some 1, some [11,4]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の七」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_db08aa4a : resolve T_356M50001000037 ⟨[10002], some 1, some [11,7]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の八の二」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6874260e : resolve T_356M50001000037 ⟨[10002], some 1, some [11,8,2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の十一」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_f3d073fc : resolve T_356M50001000037 ⟨[10002], some 1, some [11,11]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の十二」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_4b7ab07f : resolve T_356M50001000037 ⟨[10002], some 1, some [11,12]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の十五」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_09912983 : resolve T_356M50001000037 ⟨[10002], some 1, some [11,15]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の十七」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_a0510826 : resolve T_356M50001000037 ⟨[10002], some 1, some [11,17]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の十九」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_5be61aa0 : resolve T_356M50001000037 ⟨[10002], some 1, some [11,19]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の十九の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_e089340a : resolve T_356M50001000037 ⟨[10002], some 1, some [11,19,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の二十一」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_d7d5e544 : resolve T_356M50001000037 ⟨[10002], some 1, some [11,21]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の二十五」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_789d8f1a : resolve T_356M50001000037 ⟨[10002], some 1, some [11,25]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の二十六」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_5ca99ff3 : resolve T_356M50001000037 ⟨[10002], some 1, some [11,26]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の三十」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_357e4c1e : resolve T_356M50001000037 ⟨[10002], some 1, some [11,30]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の三十二」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_771045d9 : resolve T_356M50001000037 ⟨[10002], some 1, some [11,32]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十一号の三十四」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_d43d0d37 : resolve T_356M50001000037 ⟨[10002], some 1, some [11,34]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第二十一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_39f1d5a0 : resolve T_356M50001000037 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第二十二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_52ff3a9b : resolve T_356M50001000037 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第五十一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_0c5db646 : resolve T_356M50001000037 ⟨[10002], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第五十四号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_aae89d5a : resolve T_356M50001000037 ⟨[10002], some 1, some [54]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第五十四号の四」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_3ae06e5a : resolve T_356M50001000037 ⟨[10002], some 1, some [54,4]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第五十四号の六」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_eabcb79f : resolve T_356M50001000037 ⟨[10002], some 1, some [54,6]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「前項第八号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_2ec20a9c : resolve T_356M50001000037 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十九号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_cc44bba6 : resolve T_356M50001000037 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十九号の二」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_d2040d61 : resolve T_356M50001000037 ⟨[10002], some 1, some [19,2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十九号の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_092b51ed : resolve T_356M50001000037 ⟨[10002], some 1, some [19,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第十九号の四」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_58b0a813 : resolve T_356M50001000037 ⟨[10002], some 1, some [19,4]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第二十八号の二の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_3ab2f0e8 : resolve T_356M50001000037 ⟨[10002], some 1, some [28,2,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第三十号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_201d340a : resolve T_356M50001000037 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第四十七号の三」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_eb2770d4 : resolve T_356M50001000037 ⟨[10002], some 1, some [47,3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第四十七号の四」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_b2c5a286 : resolve T_356M50001000037 ⟨[10002], some 1, some [47,4]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第七十五号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6da6ed32 : resolve T_356M50001000037 ⟨[10002], some 1, some [75]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第七十九号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_14f5820c : resolve T_356M50001000037 ⟨[10002], some 1, some [79]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第八十一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_c15a93f1 : resolve T_356M50001000037 ⟨[10002], some 1, some [81]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条2項: 「第四十七号の二」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_1d51117a : resolve T_356M50001000037 ⟨[10002], some 1, some [47,2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 3条3項: 「第六条第二項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_0bc4a6d2 : resolve T_356M50001000037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 4条2項: 「第三条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_5c629590 : resolve T_356M50001000037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 6条2項: 「第三条の二」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_e26bd749 : resolve T_356M50001000037 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 6条3項: 「第一項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_44320bce : resolve T_356M50001000037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 6条7項: 「第四項第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_c97590c1 : resolve T_356M50001000037 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 6条7項: 「第八号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_3c4ece10 : resolve T_356M50001000037 ⟨[10006], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8条3項: 「第一項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_b49b7f06 : resolve T_356M50001000037 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8条3項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_ec6fc34f : resolve T_356M50001000037 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8条3項: 「前項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_78d0e55b : resolve T_356M50001000037 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8条3項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_541f8d68 : resolve T_356M50001000037 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条1項: 「前条第一項第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_1c4dffc4 : resolve T_356M50001000037 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条1項: 「第二十条第一項第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_e010fa03 : resolve T_356M50001000037 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条1項: 「第二十七条第一項第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_d818324f : resolve T_356M50001000037 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条1項: 「第三十六条第一項第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_38f9ce24 : resolve T_356M50001000037 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条1項: 「第四十一条第一項第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_ee047b84 : resolve T_356M50001000037 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条2項: 「第二十条第一項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_f18614e5 : resolve T_356M50001000037 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条2項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_60313b6f : resolve T_356M50001000037 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条2項: 「第二十七条第一項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_e0c61cfe : resolve T_356M50001000037 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条2項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6a4104f9 : resolve T_356M50001000037 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条2項: 「第三十六条第一項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_70bc995c : resolve T_356M50001000037 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条2項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_cfc39df0 : resolve T_356M50001000037 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条2項: 「第四十一条第一項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_b8cd7839 : resolve T_356M50001000037 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 8_2条2項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_b737afad : resolve T_356M50001000037 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条3項: 「第一項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_e1263011 : resolve T_356M50001000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条4項: 「第九号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_227d74c3 : resolve T_356M50001000037 ⟨[10017], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条4項: 「第十一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_c3e38514 : resolve T_356M50001000037 ⟨[10017], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条7項: 「第四項第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_0cfae947 : resolve T_356M50001000037 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 17条7項: 「第十号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_03225fe9 : resolve T_356M50001000037 ⟨[10017], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 20条3項: 「前項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_eee3bb9b : resolve T_356M50001000037 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 20条3項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_178f7d74 : resolve T_356M50001000037 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第九条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6e5e29f2 : resolve T_356M50001000037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第十三条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_50f1d6ef : resolve T_356M50001000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第十条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_ab9f0c31 : resolve T_356M50001000037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第十一条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_d8c0a734 : resolve T_356M50001000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第十四条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_b25b38df : resolve T_356M50001000037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第十五条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_2891d847 : resolve T_356M50001000037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第九条第一項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_f9e7de31 : resolve T_356M50001000037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第十条第四号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_d7df6180 : resolve T_356M50001000037 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第五号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_66f18dec : resolve T_356M50001000037 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第十三条第一項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_2a37278c : resolve T_356M50001000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第二項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6eb5030f : resolve T_356M50001000037 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「同条第一項第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_745906c9 : resolve T_356M50001000037 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「第四号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_99d25b7b : resolve T_356M50001000037 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 21条1項: 「同項第八号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_ae446df7 : resolve T_356M50001000037 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 25条3項: 「第一項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_0fb7af30 : resolve T_356M50001000037 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 25条3項: 「第三十三条第三項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_de1c6e0f : resolve T_356M50001000037 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 25条7項: 「第四項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_d51ae896 : resolve T_356M50001000037 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 25条7項: 「同項第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_d9f4c3ec : resolve T_356M50001000037 ⟨[10025], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 27条3項: 「前項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_679efec6 : resolve T_356M50001000037 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 27条3項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_c7955efc : resolve T_356M50001000037 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 28条1項: 「第二十五条第二項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_37ee17dc : resolve T_356M50001000037 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 33条3項: 「第一項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6d382289 : resolve T_356M50001000037 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 33条7項: 「第四項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_e65b99f2 : resolve T_356M50001000037 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 33条7項: 「同項第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_f4ad8f80 : resolve T_356M50001000037 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 36条3項: 「前項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_79fe630a : resolve T_356M50001000037 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 36条3項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_5d33bacb : resolve T_356M50001000037 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第二十八条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6ce6a3ff : resolve T_356M50001000037 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第二十九条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_f57cce94 : resolve T_356M50001000037 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第三十一条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_cd2a5dd5 : resolve T_356M50001000037 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第三十条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_5bbc4f84 : resolve T_356M50001000037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第三十条第一項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_40022f60 : resolve T_356M50001000037 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第二項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_195567d5 : resolve T_356M50001000037 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第二十八条第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_8e90db1d : resolve T_356M50001000037 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第四号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_f1690df8 : resolve T_356M50001000037 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第三十条第一項第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_b166bf09 : resolve T_356M50001000037 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「第四号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_07cc4f3e : resolve T_356M50001000037 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 37条1項: 「同項第八号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_4511b16d : resolve T_356M50001000037 ⟨[10030], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条2項: 「第一項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_31cd2896 : resolve T_356M50001000037 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条6項: 「第四項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_fb7e2232 : resolve T_356M50001000037 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条10項: 「第一号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_b849a844 : resolve T_356M50001000037 ⟨[10039], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条10項: 「第五号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_9230862a : resolve T_356M50001000037 ⟨[10039], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条10項: 「第六項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_eefbaaf9 : resolve T_356M50001000037 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 39条10項: 「第七項」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_d85f7a16 : resolve T_356M50001000037 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 41条3項: 「前項第二号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_6f07761e : resolve T_356M50001000037 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 41条3項: 「第三号」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_356M50001000037_5fb146a0 : resolve T_356M50001000037 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 15条1項: 「第八条」 → 特定無線設備の技術基準適合証明等に関する規則 -/
theorem fail_413M60000408003_0ed6e74f : resolve T_356M50001000037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50001000037 (by decide +kernel)
theorem below_T_356M50002000038 : treeBelow 10000 T_356M50002000038 = true := by decide +kernel
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第一条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 -/
theorem fail_341M50002000023_d30c9a4f : resolve T_356M50002000038 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50002000038 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第一条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 -/
theorem fail_346M50002000024_d30c9a4f : resolve T_356M50002000038 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50002000038 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第一条」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 -/
theorem fail_350M50002000003_d30c9a4f : resolve T_356M50002000038 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50002000038 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 5条2項: 「前条第二項」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 -/
theorem fail_356M50002000038_e7b793eb : resolve T_356M50002000038 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50002000038 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条1項: 「第一号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 -/
theorem fail_356M50002000038_9b432dc2 : resolve T_356M50002000038 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50002000038 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条1項: 「第二号」 → 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 -/
theorem fail_356M50002000038_9c7c063b : resolve T_356M50002000038 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50002000038 (by decide +kernel)
theorem below_T_356M50004000010 : treeBelow 10000 T_356M50004000010 = true := by decide +kernel
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 3条3項: 「第一項」 → 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 -/
theorem fail_356M50004000010_559b44d6 : resolve T_356M50004000010 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004000010 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 3条3項: 「第一条」 → 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 -/
theorem fail_356M50004000010_760fd32d : resolve T_356M50004000010 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004000010 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 4条4項: 「第一項」 → 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 -/
theorem fail_356M50004000010_d0461350 : resolve T_356M50004000010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004000010 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 4条4項: 「第二項」 → 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 -/
theorem fail_356M50004000010_5f6e0141 : resolve T_356M50004000010 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004000010 (by decide +kernel)
theorem below_T_356M50004202001 : treeBelow 10000 T_356M50004202001 = true := by decide +kernel
/-- 農住組合法施行規則 7条2項: 「第一号」 → 農住組合法施行規則 -/
theorem fail_356M50004202001_33ff8a61 : resolve T_356M50004202001 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50004202001 (by decide +kernel)
/-- 農住組合法施行規則 7条3項: 「第一項」 → 農住組合法施行規則 -/
theorem fail_356M50004202001_8cf3e116 : resolve T_356M50004202001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004202001 (by decide +kernel)
/-- 農住組合法施行規則 10条2項: 「前項第三号」 → 農住組合法施行規則 -/
theorem fail_356M50004202001_a4fc7c93 : resolve T_356M50004202001 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50004202001 (by decide +kernel)
/-- 農住組合法施行規則 12_2条1項: 「第十三条」 → 農住組合法施行規則 -/
theorem fail_356M50004202001_4bc83bc3 : resolve T_356M50004202001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004202001 (by decide +kernel)
/-- 農住組合法施行規則 12_3条1項: 「前条第一項第二号」 → 農住組合法施行規則 -/
theorem fail_356M50004202001_c74d1c3d : resolve T_356M50004202001 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_356M50004202001 (by decide +kernel)
/-- 農住組合法施行規則 18条1項: 「第十五条」 → 農住組合法施行規則 -/
theorem fail_356M50004202001_34d04cda : resolve T_356M50004202001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004202001 (by decide +kernel)
/-- 農住組合法施行規則 18条1項: 「第十五条第二項第一号」 → 農住組合法施行規則 -/
theorem fail_356M50004202001_3607559b : resolve T_356M50004202001 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_356M50004202001 (by decide +kernel)
/-- 農住組合法施行規則 18条1項: 「同項第三号」 → 農住組合法施行規則 -/
theorem fail_356M50004202001_457c0f51 : resolve T_356M50004202001 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_356M50004202001 (by decide +kernel)
/-- 農住組合法施行規則 18条1項: 「同項第四号」 → 農住組合法施行規則 -/
theorem fail_356M50004202001_d46bad97 : resolve T_356M50004202001 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_356M50004202001 (by decide +kernel)
theorem below_T_356M50004800003 : treeBelow 10000 T_356M50004800003 = true := by decide +kernel
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 3条1項: 「第三項」 → 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 -/
theorem fail_356M50004800003_f2b7508a : resolve T_356M50004800003 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004800003 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 4条1項: 「前条第一項」 → 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 -/
theorem fail_356M50004800003_4199696b : resolve T_356M50004800003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004800003 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 10条2項: 「第八条」 → 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 -/
theorem fail_356M50004800003_ba4b545e : resolve T_356M50004800003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004800003 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 11条4項: 「前条第一項」 → 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 -/
theorem fail_356M50004800003_3994de07 : resolve T_356M50004800003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004800003 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 12条3項: 「第一項」 → 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 -/
theorem fail_356M50004800003_dd2c5703 : resolve T_356M50004800003 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004800003 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 13条1項: 「前条第三項」 → 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 -/
theorem fail_356M50004800003_7e4e6604 : resolve T_356M50004800003 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_356M50004800003 (by decide +kernel)
theorem below_T_357AC0000000041 : treeBelow 10000 T_357AC0000000041 = true := by decide +kernel
/-- 昭和五十七年度の公債の発行の特例に関する法律 4条1項: 「第二条」 → 昭和五十七年度の公債の発行の特例に関する法律 -/
theorem fail_357AC0000000041_147999ed : resolve T_357AC0000000041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000041 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 6条1項: 「第二条」 → 昭和五十七年度の公債の発行の特例に関する法律 -/
theorem fail_359AC0000000052_147999ed : resolve T_357AC0000000041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000041 (by decide +kernel)
theorem below_T_357AC0000000061 : treeBelow 10000 T_357AC0000000061 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第九条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_333CO0000000033_a31d4aeb : resolve T_357AC0000000061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「同条第二項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_333CO0000000033_6123cf97 : resolve T_357AC0000000061 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「同条第三項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_333CO0000000033_49940469 : resolve T_357AC0000000061 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 消防法施行規則 51_3条1項: 「第二条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_336M50000008006_fbf52a40 : resolve T_357AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 消防法施行規則 51_3条1項: 「同条第二項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_336M50000008006_55bcdd49 : resolve T_357AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 3条1項: 「第五条」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_357AC0000000061_40b630df : resolve T_357AC0000000061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 10条1項: 「第四条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_357AC0000000061_373e5328 : resolve T_357AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 10条2項: 「第四条第二項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_357AC0000000061_5f8128fd : resolve T_357AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 10条3項: 「第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_357AC0000000061_272248aa : resolve T_357AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 12条1項: 「第五条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_357AC0000000061_cabb7985 : resolve T_357AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 13条1項: 「第九条」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_357AC0000000061_3d31bb1f : resolve T_357AC0000000061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 13条1項: 「第十条」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_357AC0000000061_a89c4ee9 : resolve T_357AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律施行令 2条1項: 「第三条第二項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_407CO0000000396_82345116 : resolve T_357AC0000000061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律施行令 2条2項: 「第五条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_407CO0000000396_cabb7985 : resolve T_357AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第二条第三項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_414AC0000000067_677c79b1 : resolve T_357AC0000000061 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「同条第四項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_414AC0000000067_1bdad2af : resolve T_357AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「同条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_414AC0000000067_fbf52a40 : resolve T_357AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「同条第二項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_414AC0000000067_55bcdd49 : resolve T_357AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 緊急消防援助隊に関する政令 1条1項: 「第二条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_415CO0000000379_fbf52a40 : resolve T_357AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 緊急消防援助隊に関する政令 1条1項: 「同条第二項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_415CO0000000379_55bcdd49 : resolve T_357AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 107条1項: 「第二条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_416AC0000000112_fbf52a40 : resolve T_357AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 107条1項: 「同条第二項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_416AC0000000112_55bcdd49 : resolve T_357AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_416CO0000000275_fbf52a40 : resolve T_357AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「同条第二項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_416CO0000000275_55bcdd49 : resolve T_357AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条5項: 「第二条第三項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_422AC0000000043_677c79b1 : resolve T_357AC0000000061 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条5項: 「同条第四項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_422AC0000000043_1bdad2af : resolve T_357AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第九条第一項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_425CO0000000326_a31d4aeb : resolve T_357AC0000000061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「同条第二項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_425CO0000000326_6123cf97 : resolve T_357AC0000000061 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「同条第三項」 → 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 -/
theorem fail_425CO0000000326_49940469 : resolve T_357AC0000000061 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000061 (by decide +kernel)
theorem below_T_357AC0000000080 : treeBelow 10000 T_357AC0000000080 = true := by decide +kernel
/-- 健康保険法 3条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 3条1項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 150条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 150条1項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 150条4項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 150_2条2項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_454a44b4 : resolve T_357AC0000000080 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 152_2条1項: 「第百二十四条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 152_3条2項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 152_4条1項: 「第百二十四条の三第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_4febf8e6 : resolve T_357AC0000000080 ⟨[10124,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 152_6条1項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 152_6条1項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 153条1項: 「第三十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_c4829330 : resolve T_357AC0000000080 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 153条1項: 「第三十四条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_0f47ec2a : resolve T_357AC0000000080 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 153条1項: 「第三十八条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_758e6e02 : resolve T_357AC0000000080 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 154条1項: 「第三十四条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_5d74c9a3 : resolve T_357AC0000000080 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法 205_5条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_211AC0000000070_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行令 41条4項: 「第五十二条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215IO0000000243_dfcdba29 : resolve T_357AC0000000080 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行令 41条4項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215IO0000000243_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行令 43条11項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215IO0000000243_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行令 44条3項: 「第七条第四項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215IO0000000243_ced06b5c : resolve T_357AC0000000080 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行令 44条3項: 「第五号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215IO0000000243_a4422456 : resolve T_357AC0000000080 ⟨[10007], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行令 44_5条1項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215IO0000000243_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行令 44_5条1項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215IO0000000243_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行令 44_5条1項: 「第四十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215IO0000000243_fcdce274 : resolve T_357AC0000000080 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215IO0000000243_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 43条1項: 「第五十条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_cf3a7cd5 : resolve T_357AC0000000080 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 109_2条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 109_2条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 109_10条4項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 135_5_2条2項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 155_2条1項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 155_2条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 155_4条2項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 156条3項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法施行規則 159_3条1項: 「第百三十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_215M10000008036_3b90374b : resolve T_357AC0000000080 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法 2条2項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_314AC0000000073_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法 2条2項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_314AC0000000073_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法 111条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_314AC0000000073_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法 111条1項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_314AC0000000073_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法 111条4項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_314AC0000000073_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法 112_2条1項: 「第百二十四条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_314AC0000000073_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法 112_2条2項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_314AC0000000073_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法 112_2条2項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_314AC0000000073_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法 153_11条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_314AC0000000073_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行規則 32条1項: 「第五十条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_315M10000100005_cf3a7cd5 : resolve T_357AC0000000080 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行規則 99_2条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_315M10000100005_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行規則 99_2条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_315M10000100005_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行規則 107条1項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_315M10000100005_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行規則 108条4項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_315M10000100005_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行規則 158_2条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_315M10000100005_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_315M10000100005_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_315M10000100005_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第百三十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_315M10000100005_3b90374b : resolve T_357AC0000000080 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第百十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_322M40000040094_1154159a : resolve T_357AC0000000080 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 予防接種法 24条2項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323AC0000000068_454a44b4 : resolve T_357AC0000000080 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 1条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323AC0000000129_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百六十五条の二第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323AC0000000129_ed7d122d : resolve T_357AC0000000080 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百六十五条の二第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323AC0000000129_4cd7d18d : resolve T_357AC0000000080 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第十八条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323AC0000000129_d44cfe64 : resolve T_357AC0000000080 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療法 30_4条17項: 「第百五十七条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323AC0000000205_7bec4a51 : resolve T_357AC0000000080 ⟨[10157,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療法 30_18_5条4項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323AC0000000205_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323M40000100011_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323M40000100036_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療法施行規則 1_9_2条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323M40000100050_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第八十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_323M40000341001_6bb39c61 : resolve T_357AC0000000080 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法 80_5条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_325AC0000000144_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方税法 72_23条3項: 「第八十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_325AC0000000226_5322828b : resolve T_357AC0000000080 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法施行規則 18_13条2項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_325M50000100021_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法施行規則 18_13条3項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_325M50000100021_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法施行規則 18_13条3項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_325M50000100021_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法施行規則 18_13条3項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_325M50000100021_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_325M50000100021_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_325M50000100021_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_325M50000100031_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条5項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_327AC0000000266_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_7条2項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_327CO0000000368_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_7条2項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_327CO0000000368_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_327M50000800056_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法 26条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328AC0000000245_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法 26条1項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328AC0000000245_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法 26条5項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328AC0000000245_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法 34_2条1項: 「第百二十四条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328AC0000000245_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法 34_2条2項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328AC0000000245_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法 39条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328AC0000000245_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法 39条1項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328AC0000000245_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法 47_4条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328AC0000000245_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行令 8条4項: 「第五十二条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328CO0000000240_dfcdba29 : resolve T_357AC0000000080 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行令 8条4項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328CO0000000240_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 船員保険法施行令 10条11項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328CO0000000240_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法施行令 29_3条1項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328CO0000000425_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328M50000080028_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328M50000080028_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条4項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328M50000080028_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_3条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328M50000080028_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_2条1項: 「第五十条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328M50000080028_cf3a7cd5 : resolve T_357AC0000000080 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_2条1項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328M50000080028_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_2条2項: 「同条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_328M50000080028_ff44a826 : resolve T_357AC0000000080 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方税法施行規則 1_13条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_329M50000002023_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第百三十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_329M50000100037_3b90374b : resolve T_357AC0000000080 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第九十三条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_330CO0000000255_cb03fc5a : resolve T_357AC0000000080 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第九十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_330CO0000000255_3fd83b0a : resolve T_357AC0000000080 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 租税特別措置法 26条2項: 「第八十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_332AC0000000026_5322828b : resolve T_357AC0000000080 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 租税特別措置法 41_17条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_332AC0000000026_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_332M50000040015_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 2条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 2条1項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第百十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_41cc1491 : resolve T_357AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第百二十四条の五第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_26814470 : resolve T_357AC0000000080 ⟨[10124,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 98条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 98条1項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 98条4項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 99_2条1項: 「第百二十四条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 99_2条2項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 99_2条2項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法 114_3条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000128_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 72_5条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 73_2条1項: 「第百二十四条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 73_2条2項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 73_2条2項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 82条4項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 82条5項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 82条6項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 82条6項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 82_2条5項: 「第九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_c491a5db : resolve T_357AC0000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 85_3条3項: 「第十八条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_d44cfe64 : resolve T_357AC0000000080 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法 113_4条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333AC0000000192_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条4項: 「第五十二条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333CO0000000207_dfcdba29 : resolve T_357AC0000000080 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条4項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333CO0000000207_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条12項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333CO0000000207_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行令 23_3条1項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333CO0000000207_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行令 23_3条1項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333CO0000000207_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行令 2条1項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333CO0000000362_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条4項: 「第五十二条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333CO0000000362_dfcdba29 : resolve T_357AC0000000080 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条4項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333CO0000000362_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条8項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333CO0000000362_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000040054_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第百十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000040054_41cc1491 : resolve T_357AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第百二十四条の五第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000040054_26814470 : resolve T_357AC0000000080 ⟨[10124,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000040054_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000040054_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条4項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000040054_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 113_4条1項: 「第五十条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000040054_cf3a7cd5 : resolve T_357AC0000000080 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_13条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000040054_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000100053_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000100053_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条5項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000100053_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_2条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000100053_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_4条1項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000100053_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行規則 36条3項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000100053_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000100053_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_333M50000100053_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 2条5項: 「第三十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_334CO0000000041_1884f354 : resolve T_357AC0000000080 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_7条3項: 「第二十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_334CO0000000041_20ed4601 : resolve T_357AC0000000080 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 4_7条3項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_334CO0000000041_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条1項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_334CO0000000041_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条1項: 「第三十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_334CO0000000041_c4829330 : resolve T_357AC0000000080 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条5項: 「第三十四条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_334CO0000000041_5d74c9a3 : resolve T_357AC0000000080 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5_4条1項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_334CO0000000041_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第百三十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_335M50000100012_3b90374b : resolve T_357AC0000000080 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 38_2条3項: 「第百十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_1154159a : resolve T_357AC0000000080 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 112条3項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 112条5項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 112_2条1項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第百十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_41cc1491 : resolve T_357AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 113条1項: 「第百二十四条の五第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_26814470 : resolve T_357AC0000000080 ⟨[10124,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 113_2条1項: 「第百二十四条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 113_2条2項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 113_2条2項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法 144_34条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337AC0000000152_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条4項: 「第五十二条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337CO0000000352_dfcdba29 : resolve T_357AC0000000080 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条4項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337CO0000000352_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条12項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337CO0000000352_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条1項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337CO0000000352_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_5条1項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337CO0000000352_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_5条1項: 「第四十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337CO0000000352_641a659b : resolve T_357AC0000000080 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337M5000008A001_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337M5000008A001_41cc1491 : resolve T_357AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百二十四条の五第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337M5000008A001_26814470 : resolve T_357AC0000000080 ⟨[10124,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第百二十四条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337M5000008A001_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337M5000008A001_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337M5000008A001_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_7条4項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337M5000008A001_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119_2条1項: 「第五十条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337M5000008A001_cf3a7cd5 : resolve T_357AC0000000080 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_3条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_337M5000008A001_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 所得税法 120条4項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_340AC0000000033_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 所得税法 120条4項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_340AC0000000033_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_340CO0000000097_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第七十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_340CO0000000097_7943be91 : resolve T_357AC0000000080 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 所得税法施行規則 40_3条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_340M50000040011_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_342AC0000000081_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_342AC0000000081_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第百二十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_342CO0000000292_a6561b6b : resolve T_357AC0000000080 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法施行令 27_2条1項: 「第百六十一条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_342CO0000000292_3e9dda91 : resolve T_357AC0000000080 ⟨[10161,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法施行令 30条1項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_342CO0000000292_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_7条1項: 「第二十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_347M50000100011_20ed4601 : resolve T_357AC0000000080 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_7条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_347M50000100011_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_8条1項: 「第三十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_347M50000100011_c4829330 : resolve T_357AC0000000080 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 6_8条1項: 「第三十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_347M50000100011_1884f354 : resolve T_357AC0000000080 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条1項: 「第三十四条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_347M50000100011_5d74c9a3 : resolve T_357AC0000000080 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 13条2項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_347M50000100011_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 24_3条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_348RJNJ10004000_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 人事院規則一〇―四（職員の保健及び安全保持） 24_3条1項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_348RJNJ10004000_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1_2条1項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_351M50000100036_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1_2条1項: 「第七号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_351M50000100036_66417a62 : resolve T_357AC0000000080 ⟨[10007], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1_2条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_351M50000100036_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1_2条2項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_351M50000100036_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1_2条2項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_351M50000100036_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 3条1項: 「第一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_1bc532a1 : resolve T_357AC0000000080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 4条2項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 4条2項: 「第八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_61d137f8 : resolve T_357AC0000000080 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 4条2項: 「第十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5ce24e8e : resolve T_357AC0000000080 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 4条2項: 「第二十七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_92560934 : resolve T_357AC0000000080 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条2項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c491a5db : resolve T_357AC0000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条4項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_712a1161 : resolve T_357AC0000000080 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条4項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_03c1f735 : resolve T_357AC0000000080 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条4項: 「第十一条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6b04f0b1 : resolve T_357AC0000000080 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条5項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_dc4e24f0 : resolve T_357AC0000000080 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条5項: 「次条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_577fcded : resolve T_357AC0000000080 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条2項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_89c6f668 : resolve T_357AC0000000080 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条2項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_816adf95 : resolve T_357AC0000000080 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条2項: 「第十一条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_43bdf79b : resolve T_357AC0000000080 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条4項: 「前項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_70391fe2 : resolve T_357AC0000000080 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条5項: 「第三項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_b2302637 : resolve T_357AC0000000080 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条7項: 「第百五十七条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7bec4a51 : resolve T_357AC0000000080 ⟨[10157,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条7項: 「第十項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c0fd6ed9 : resolve T_357AC0000000080 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 9条7項: 「第十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a2573a91 : resolve T_357AC0000000080 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 11条5項: 「次条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_4911c23d : resolve T_357AC0000000080 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 13条1項: 「第七十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_9475a3ed : resolve T_357AC0000000080 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 13条1項: 「第七十八条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_9b2074f0 : resolve T_357AC0000000080 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 13条1項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_1670cf29 : resolve T_357AC0000000080 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 15条1項: 「第十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_0873b161 : resolve T_357AC0000000080 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 15条1項: 「第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_133d65bd : resolve T_357AC0000000080 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 15条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_2989e8d5 : resolve T_357AC0000000080 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 15条1項: 「第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_b37cf15d : resolve T_357AC0000000080 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 16_2条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_454a44b4 : resolve T_357AC0000000080 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 16_7条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_4d920f95 : resolve T_357AC0000000080 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 16_8条1項: 「第十六条の三」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_d15ba778 : resolve T_357AC0000000080 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 16_8条1項: 「第十六条の六」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c06326e2 : resolve T_357AC0000000080 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 17条1項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 17_2条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_415fd2a8 : resolve T_357AC0000000080 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 18条2項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a691ed65 : resolve T_357AC0000000080 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 19条1項: 「第百二十五条の三第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_8aafa5e0 : resolve T_357AC0000000080 ⟨[10125,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 19条1項: 「第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_3c243f2c : resolve T_357AC0000000080 ⟨[10125,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 20条1項: 「第二十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_0d0e3c02 : resolve T_357AC0000000080 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 22条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 22条1項: 「第二十七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_4051fb4a : resolve T_357AC0000000080 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 22条1項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 26条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_56036bba : resolve T_357AC0000000080 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 29条1項: 「第三十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_1884f354 : resolve T_357AC0000000080 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 30条1項: 「第二十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_b52f63ec : resolve T_357AC0000000080 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 31条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 31条1項: 「第二十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_20ed4601 : resolve T_357AC0000000080 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 31条1項: 「第二十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_50575733 : resolve T_357AC0000000080 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 31条1項: 「第二十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_ba1b7ba7 : resolve T_357AC0000000080 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 31条1項: 「第二十七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a28cea35 : resolve T_357AC0000000080 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 32条2項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条1項: 「前条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_43bdfab6 : resolve T_357AC0000000080 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条1項: 「第百十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_3bda3b86 : resolve T_357AC0000000080 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条1項: 「第百二十条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a1386fe1 : resolve T_357AC0000000080 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条2項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_b3330142 : resolve T_357AC0000000080 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条2項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7814005b : resolve T_357AC0000000080 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c4829330 : resolve T_357AC0000000080 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条4項: 「第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5d74c9a3 : resolve T_357AC0000000080 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条4項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_1e76776f : resolve T_357AC0000000080 ⟨[10034], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条4項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_649fbcf2 : resolve T_357AC0000000080 ⟨[10034], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条4項: 「第六項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c2cabaf0 : resolve T_357AC0000000080 ⟨[10034], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条4項: 「第百二十条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_86b6341c : resolve T_357AC0000000080 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条5項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6e6d42b3 : resolve T_357AC0000000080 ⟨[10034], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条5項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_ede72e77 : resolve T_357AC0000000080 ⟨[10034], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条5項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_cede83b4 : resolve T_357AC0000000080 ⟨[10034], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条5項: 「第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_63f540ab : resolve T_357AC0000000080 ⟨[10034], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条6項: 「第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7b5caa9d : resolve T_357AC0000000080 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条6項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_70d46bf5 : resolve T_357AC0000000080 ⟨[10034], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条7項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_67f51881 : resolve T_357AC0000000080 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条7項: 「次条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_249c7adb : resolve T_357AC0000000080 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条1項: 「第百二十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_10cb9122 : resolve T_357AC0000000080 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条2項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_d54ccda9 : resolve T_357AC0000000080 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条2項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a932a1c3 : resolve T_357AC0000000080 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_dbd7efc8 : resolve T_357AC0000000080 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条4項: 「第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_53d30382 : resolve T_357AC0000000080 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条4項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_79a2aaef : resolve T_357AC0000000080 ⟨[10035], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条4項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_563dc52f : resolve T_357AC0000000080 ⟨[10035], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条4項: 「第六項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_51b24213 : resolve T_357AC0000000080 ⟨[10035], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条4項: 「前条第八項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6ddb490b : resolve T_357AC0000000080 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条4項: 「第百二十一条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_694e9b41 : resolve T_357AC0000000080 ⟨[10121], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条5項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_99bae9ad : resolve T_357AC0000000080 ⟨[10035], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条5項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7ecb1da1 : resolve T_357AC0000000080 ⟨[10035], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条5項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c7e1ef6c : resolve T_357AC0000000080 ⟨[10035], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条5項: 「第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_06a6f937 : resolve T_357AC0000000080 ⟨[10035], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条6項: 「第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_3ab6f16e : resolve T_357AC0000000080 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条6項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_4bce65e9 : resolve T_357AC0000000080 ⟨[10035], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 35条7項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_322cabdd : resolve T_357AC0000000080 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 36条1項: 「第百三十九条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_8d6a5251 : resolve T_357AC0000000080 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 38条1項: 「前条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_764571c3 : resolve T_357AC0000000080 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 38条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6c67e054 : resolve T_357AC0000000080 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 38条1項: 「次条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_d559a4a4 : resolve T_357AC0000000080 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 38条1項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_67da6c05 : resolve T_357AC0000000080 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 38条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5d99c871 : resolve T_357AC0000000080 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 38条3項: 「第九十三条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_cb03fc5a : resolve T_357AC0000000080 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 38条4項: 「第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a75d7b7c : resolve T_357AC0000000080 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 38条5項: 「第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_878d8164 : resolve T_357AC0000000080 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 39条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_493cb751 : resolve T_357AC0000000080 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 39条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_52581a61 : resolve T_357AC0000000080 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 44条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_26a8d36a : resolve T_357AC0000000080 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 45条5項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_2063caec : resolve T_357AC0000000080 ⟨[10045], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 46条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_09e79ffd : resolve T_357AC0000000080 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 46条3項: 「同条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_f04bce1e : resolve T_357AC0000000080 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 52条1項: 「第五十条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_cf3a7cd5 : resolve T_357AC0000000080 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 53条1項: 「第五十一条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5f10a37e : resolve T_357AC0000000080 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 53条2項: 「第五十一条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_516f84d0 : resolve T_357AC0000000080 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条3項: 「第六十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_bf3d5574 : resolve T_357AC0000000080 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条3項: 「第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c2cb2af6 : resolve T_357AC0000000080 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条4項: 「第七十四条第十項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_68d9d8e9 : resolve T_357AC0000000080 ⟨[10074], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条4項: 「第七十五条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_8523acb9 : resolve T_357AC0000000080 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条4項: 「第七十六条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_b7eccff5 : resolve T_357AC0000000080 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条4項: 「第八十二条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_995c20c5 : resolve T_357AC0000000080 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条4項: 「第七十八条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_60a99d2a : resolve T_357AC0000000080 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 54条6項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_1def4737 : resolve T_357AC0000000080 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_d8e6167a : resolve T_357AC0000000080 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55_2条1項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7a8b4baf : resolve T_357AC0000000080 ⟨[10055,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55_2条1項: 「第五十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_0ebc07e1 : resolve T_357AC0000000080 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 57条4項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a0a9c50e : resolve T_357AC0000000080 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 58条1項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_31acf3b6 : resolve T_357AC0000000080 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 58条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5057642e : resolve T_357AC0000000080 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 59条2項: 「第七十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7943be91 : resolve T_357AC0000000080 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 59条3項: 「第七十四条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_fc3377eb : resolve T_357AC0000000080 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 59条3項: 「第七十八条第八項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6afc3909 : resolve T_357AC0000000080 ⟨[10078], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 61条3項: 「第十六条の七第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_143f621d : resolve T_357AC0000000080 ⟨[10016,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 61条3項: 「同条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_2c1a6787 : resolve T_357AC0000000080 ⟨[10016,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条1項: 「第八十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5322828b : resolve T_357AC0000000080 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_d2945aac : resolve T_357AC0000000080 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条2項: 「前項第五号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_669a974d : resolve T_357AC0000000080 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_114a280b : resolve T_357AC0000000080 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条4項: 「第二項第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_fada965b : resolve T_357AC0000000080 ⟨[10064], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条7項: 「第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_8b320061 : resolve T_357AC0000000080 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 67条1項: 「第七十条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_d88356bd : resolve T_357AC0000000080 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 67条1項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_56359e59 : resolve T_357AC0000000080 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 67条2項: 「第六十九条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_e4307f67 : resolve T_357AC0000000080 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 68条1項: 「前条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_03138d7c : resolve T_357AC0000000080 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 69条2項: 「同項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_857f9b16 : resolve T_357AC0000000080 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 69条2項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_0c5813cc : resolve T_357AC0000000080 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 72条2項: 「第六十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_178334dc : resolve T_357AC0000000080 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 74条1項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_62bff99c : resolve T_357AC0000000080 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 74条4項: 「次条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_dcfd5be6 : resolve T_357AC0000000080 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 74条8項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_70a4851f : resolve T_357AC0000000080 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 74条8項: 「第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_87f7d7bc : resolve T_357AC0000000080 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 74条9項: 「第七十一条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_ed831cb2 : resolve T_357AC0000000080 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 74条10項: 「第六十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6c7f0608 : resolve T_357AC0000000080 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 74条10項: 「第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_15003ef2 : resolve T_357AC0000000080 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 74条10項: 「第七十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_e42959a8 : resolve T_357AC0000000080 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 75条5項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_4c2e8b72 : resolve T_357AC0000000080 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 75条7項: 「第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a7a3a271 : resolve T_357AC0000000080 ⟨[10074], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 76条2項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a3455c8b : resolve T_357AC0000000080 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 76条2項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_69121ffa : resolve T_357AC0000000080 ⟨[10076], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 76条2項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_ff852d70 : resolve T_357AC0000000080 ⟨[10076], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 76条2項: 「第六十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_f9ae6888 : resolve T_357AC0000000080 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 76条4項: 「第六十四条第二項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_f22edaf5 : resolve T_357AC0000000080 ⟨[10064], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 76条7項: 「第六十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5a5ec145 : resolve T_357AC0000000080 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 76条7項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_e3db9241 : resolve T_357AC0000000080 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 78条7項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_27a85e98 : resolve T_357AC0000000080 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 78条8項: 「第七十条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_8eb96dc3 : resolve T_357AC0000000080 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条1項: 「第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_af7fd23e : resolve T_357AC0000000080 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条1項: 「第九十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_9f5cf19d : resolve T_357AC0000000080 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_0e26482a : resolve T_357AC0000000080 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条1項: 「第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_61da55a4 : resolve T_357AC0000000080 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条6項: 「第六十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_9f245803 : resolve T_357AC0000000080 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条6項: 「第七十九条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_b3edaa4c : resolve T_357AC0000000080 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条6項: 「第八十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_fbd11cba : resolve T_357AC0000000080 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条7項: 「第七十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_fbccdbdd : resolve T_357AC0000000080 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条9項: 「第七十七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_67993bb2 : resolve T_357AC0000000080 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 82条9項: 「第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_ae1d56e3 : resolve T_357AC0000000080 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 84条1項: 「第六十七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_8f6fa124 : resolve T_357AC0000000080 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 84条1項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_be115078 : resolve T_357AC0000000080 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 85条1項: 「前条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6bb39c61 : resolve T_357AC0000000080 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 85条2項: 「前条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_513104fe : resolve T_357AC0000000080 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 91条1項: 「第六十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c00143ce : resolve T_357AC0000000080 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 93条1項: 「次項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_57d93fa9 : resolve T_357AC0000000080 ⟨[10093], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 93条1項: 「第百条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_cbc89fc3 : resolve T_357AC0000000080 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 93条2項: 「第九十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_e93487e1 : resolve T_357AC0000000080 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 97条1項: 「第九十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_3f774691 : resolve T_357AC0000000080 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 100条2項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_86ceea64 : resolve T_357AC0000000080 ⟨[10100], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 100条2項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_2c2db5de : resolve T_357AC0000000080 ⟨[10100], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 100条2項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_503452bb : resolve T_357AC0000000080 ⟨[10100], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 100条3項: 「第百十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_41cc1491 : resolve T_357AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 102条1項: 「第九十三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_970b4859 : resolve T_357AC0000000080 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 102条1項: 「第九十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_144c2336 : resolve T_357AC0000000080 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 102条1項: 「第百十六条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_fb25039d : resolve T_357AC0000000080 ⟨[10116], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 103条1項: 「第九十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_2bb93cd5 : resolve T_357AC0000000080 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 103条1項: 「第九十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_f6844cd6 : resolve T_357AC0000000080 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 103条1項: 「第九十九条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_2cfcc83a : resolve T_357AC0000000080 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 103条1項: 「第百十六条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_315734ff : resolve T_357AC0000000080 ⟨[10116], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 104条1項: 「第百十七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_499b2aaa : resolve T_357AC0000000080 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 104条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_4bc7b6c9 : resolve T_357AC0000000080 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 104条1項: 「第百十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_9fddf022 : resolve T_357AC0000000080 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 104条3項: 「第百十六条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_88b4d274 : resolve T_357AC0000000080 ⟨[10116], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 104条3項: 「同条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_14052751 : resolve T_357AC0000000080 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 105条1項: 「第九十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_160a6915 : resolve T_357AC0000000080 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 105条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6fb1f195 : resolve T_357AC0000000080 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 107条1項: 「第百四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_191101a3 : resolve T_357AC0000000080 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 110条1項: 「第百七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c36aebf4 : resolve T_357AC0000000080 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 116条2項: 「第五号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_21465fdd : resolve T_357AC0000000080 ⟨[10116], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 116条2項: 「前項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_f1b40a6e : resolve T_357AC0000000080 ⟨[10116], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 116条5項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_011ee545 : resolve T_357AC0000000080 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 118条1項: 「第百三十九条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_d70b8e62 : resolve T_357AC0000000080 ⟨[10139], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 120条2項: 「第十八条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_38e5a989 : resolve T_357AC0000000080 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 120条2項: 「第十九条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_20be3af0 : resolve T_357AC0000000080 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124条1項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124条1項: 「第四十三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a56bd5a3 : resolve T_357AC0000000080 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124条1項: 「第四十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5bf6360e : resolve T_357AC0000000080 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124_2条1項: 「第百三十九条第一項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_27d73818 : resolve T_357AC0000000080 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124_3条1項: 「前条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_ef023675 : resolve T_357AC0000000080 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124_3条1項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124_3条1項: 「第百二十四条の七第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5cc4458f : resolve T_357AC0000000080 ⟨[10124,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124_3条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_4febf8e6 : resolve T_357AC0000000080 ⟨[10124,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124_3条3項: 「第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_557e6390 : resolve T_357AC0000000080 ⟨[10124,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124_3条3項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_3ea221e8 : resolve T_357AC0000000080 ⟨[10124,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 124_6条1項: 「前条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_26814470 : resolve T_357AC0000000080 ⟨[10124,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 125条3項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_b41e2925 : resolve T_357AC0000000080 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 125条8項: 「第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_1171953b : resolve T_357AC0000000080 ⟨[10125], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 125_4条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_30ccabac : resolve T_357AC0000000080 ⟨[10125,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 128条1項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 133条2項: 「第五十六条第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7da6035e : resolve T_357AC0000000080 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 138条1項: 「第百七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_aba33580 : resolve T_357AC0000000080 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 143条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_ceeded39 : resolve T_357AC0000000080 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 145条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_5523f9b4 : resolve T_357AC0000000080 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 146条1項: 「次条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_38c424ec : resolve T_357AC0000000080 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 146条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_9088036e : resolve T_357AC0000000080 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 147条10項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_f42c4243 : resolve T_357AC0000000080 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 147条10項: 「第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_e13db5b4 : resolve T_357AC0000000080 ⟨[10147], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 150条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_49c8a676 : resolve T_357AC0000000080 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 150条1項: 「第八項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_95793810 : resolve T_357AC0000000080 ⟨[10147], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 150条1項: 「前条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_f5feace4 : resolve T_357AC0000000080 ⟨[10149], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 150条1項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_ecf5e0bb : resolve T_357AC0000000080 ⟨[10149], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 152条1項: 「第百四十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_bfa36433 : resolve T_357AC0000000080 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 153条1項: 「第百一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_d478bdc4 : resolve T_357AC0000000080 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 155条2項: 「第五十八条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_71f0ce84 : resolve T_357AC0000000080 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 161_2条3項: 「第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_3e9dda91 : resolve T_357AC0000000080 ⟨[10161,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 161_2条4項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7ce9d8c6 : resolve T_357AC0000000080 ⟨[10161,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 161_3条1項: 「前条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_bc507505 : resolve T_357AC0000000080 ⟨[10161,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 161_3条1項: 「第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_fe2c34d1 : resolve T_357AC0000000080 ⟨[10161,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 161_3条1項: 「同条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_26588e0a : resolve T_357AC0000000080 ⟨[10161,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 161_3条1項: 「第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_357b2b15 : resolve T_357AC0000000080 ⟨[10161,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第四十四条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a9cc05d9 : resolve T_357AC0000000080 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第百二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_71f829f4 : resolve T_357AC0000000080 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第百二十四条の八」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_94c91858 : resolve T_357AC0000000080 ⟨[10124,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第六十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_3ddfae7d : resolve T_357AC0000000080 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_eb968652 : resolve T_357AC0000000080 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第六十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c67f8cdf : resolve T_357AC0000000080 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第七十二条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_a5e2969d : resolve T_357AC0000000080 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第七十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_0d102150 : resolve T_357AC0000000080 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_98d27590 : resolve T_357AC0000000080 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第八十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_6603ee63 : resolve T_357AC0000000080 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_832f7eba : resolve T_357AC0000000080 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第百三十三条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_23796dea : resolve T_357AC0000000080 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第百三十四条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_308adca6 : resolve T_357AC0000000080 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第百五十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_99e22528 : resolve T_357AC0000000080 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_054793c1 : resolve T_357AC0000000080 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第百二十七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_3b3fbe04 : resolve T_357AC0000000080 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165_2条1項: 「第五十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7a2a31e2 : resolve T_357AC0000000080 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165_2条1項: 「第百四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_dc8765e9 : resolve T_357AC0000000080 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 167条1項: 「第三十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_2a8c5ee1 : resolve T_357AC0000000080 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 167条1項: 「第百二十五条の二第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_af9aa7bc : resolve T_357AC0000000080 ⟨[10125,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 167条1項: 「第百二十五条の四第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_96ad3b51 : resolve T_357AC0000000080 ⟨[10125,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 167条2項: 「第七十条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_7ff11e1c : resolve T_357AC0000000080 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 167条2項: 「第七十条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_01128d6c : resolve T_357AC0000000080 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 167_2条1項: 「第十六条の八」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_58c3c0e9 : resolve T_357AC0000000080 ⟨[10016,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 168条1項: 「第百四十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_06b0d2aa : resolve T_357AC0000000080 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 169条1項: 「第百三十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_18384ddf : resolve T_357AC0000000080 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 169条1項: 「第百六十一条の三第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_59c834fe : resolve T_357AC0000000080 ⟨[10161,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 169_2条1項: 「第百六十七条の二」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_2c62384a : resolve T_357AC0000000080 ⟨[10167,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 169_3条1項: 「第百六十七条の三」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_c47083a8 : resolve T_357AC0000000080 ⟨[10167,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 169_3条1項: 「第百六十八条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_90b30650 : resolve T_357AC0000000080 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 169_3条1項: 「第百六十九条第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_1ddf8a4d : resolve T_357AC0000000080 ⟨[10169], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 170条1項: 「第百四十九条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_627a9086 : resolve T_357AC0000000080 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 171条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_cf3f74d6 : resolve T_357AC0000000080 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 171条2項: 「第百三十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_e66d4d79 : resolve T_357AC0000000080 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 171条3項: 「第百三十七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_357AC0000000080_4c7d5ee7 : resolve T_357AC0000000080 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 貸金業法施行規則 10_21条1項: 「第八十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_358M50000040040_6bb39c61 : resolve T_357AC0000000080 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12条1項: 「第十七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401AC0000000064_bfe35897 : resolve T_357AC0000000080 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12条1項: 「第十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401AC0000000064_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401AC0000000064_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401AC0000000064_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 6条1項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401CO0000000205_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 6条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401CO0000000205_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 6条1項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401CO0000000205_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第百六十五条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401M50000100034_65866ae5 : resolve T_357AC0000000080 ⟨[10165,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第六十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401M50000100034_bf3d5574 : resolve T_357AC0000000080 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第百六十一条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401M50000100034_3e9dda91 : resolve T_357AC0000000080 ⟨[10161,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_7条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401M50000100034_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_7条1項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401M50000100034_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_7条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_401M50000100034_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 2条1項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_404M50000100005_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 2条1項: 「第七号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_404M50000100005_66417a62 : resolve T_357AC0000000080 ⟨[10007], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 2条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_404M50000100005_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 2条2項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_404M50000100005_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 2条2項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_404M50000100005_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第七十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_404M50002000018_7943be91 : resolve T_357AC0000000080 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_406CO0000000265_9475a3ed : resolve T_357AC0000000080 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七十四条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_406CO0000000265_87f7d7bc : resolve T_357AC0000000080 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七十五条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_406CO0000000265_dcfd5be6 : resolve T_357AC0000000080 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七十六条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_406CO0000000265_39b7b42b : resolve T_357AC0000000080 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_406CO0000000265_27a85e98 : resolve T_357AC0000000080 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 21条1項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_408CO0000000018_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律附則第三十七条第一項の規定による旧適用法人に係る健康保険組合の設立に必要な事項等を定める政令 6条1項: 「第五十三条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_408CO0000000343_0a7dff47 : resolve T_357AC0000000080 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律附則第三十七条第一項の規定による旧適用法人に係る健康保険組合の設立に必要な事項等を定める政令 6条1項: 「第五十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_408CO0000000343_1def4737 : resolve T_357AC0000000080 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法 115_45条6項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_409AC0000000123_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法 115_45条9項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_409AC0000000123_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法 118_3条2項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_409AC0000000123_454a44b4 : resolve T_357AC0000000080 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法 152条1項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_409AC0000000123_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_14条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410AC0000000114_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_14条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410AC0000000114_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_16条1項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410AC0000000114_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_16条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410AC0000000114_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_41条2項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410AC0000000114_454a44b4 : resolve T_357AC0000000080 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法施行令 22_3条1項: 「第八十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410CO0000000412_6bb39c61 : resolve T_357AC0000000080 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17_2条1項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410CO0000000413_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第六十四条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410CO0000000420_020f439c : resolve T_357AC0000000080 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410CO0000000420_03650a76 : resolve T_357AC0000000080 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「同項第五号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410CO0000000420_669a974d : resolve T_357AC0000000080 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_7条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410CO0000000420_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条2項: 「第百六十一条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410M50000100099_3e9dda91 : resolve T_357AC0000000080 ⟨[10161,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_410M50000100099_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100036_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第六十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100036_114a280b : resolve T_357AC0000000080 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第五十六条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100036_cde54eaf : resolve T_357AC0000000080 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100036_73187ee0 : resolve T_357AC0000000080 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法施行規則 140_62_17条1項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100036_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100036_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100036_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 66条2項: 「第六十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100037_114a280b : resolve T_357AC0000000080 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 66条2項: 「第七十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100037_7943be91 : resolve T_357AC0000000080 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_2条1項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_411M50000100043_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省組織令 119条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_412CO0000000252_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 13条1項: 「第七十八条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_412M50000100080_9b2074f0 : resolve T_357AC0000000080 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 18条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_412M50000100080_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条2項: 「第四十七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414CO0000000283_e8bc6539 : resolve T_357AC0000000080 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第五十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_7a2a31e2 : resolve T_357AC0000000080 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百六十五条の二第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_ed7d122d : resolve T_357AC0000000080 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第六十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_f9ae6888 : resolve T_357AC0000000080 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第九十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_1cfe7e60 : resolve T_357AC0000000080 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_dc8765e9 : resolve T_357AC0000000080 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「同条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_298f6ea9 : resolve T_357AC0000000080 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百三十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_cd80fdf8 : resolve T_357AC0000000080 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_5c86248c : resolve T_357AC0000000080 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条48項: 「同条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_414M60000008013_14052751 : resolve T_357AC0000000080 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第百六十一条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_415CO0000000507_3e9dda91 : resolve T_357AC0000000080 ⟨[10161,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康増進法施行規則 4_2条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_415M60000100086_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第百三十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_417M60000100049_3b90374b : resolve T_357AC0000000080 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- がん対策基本法 5条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_418AC1000000098_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- がん対策基本法 5条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_418AC1000000098_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_418M60000100019_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条3項: 「第七十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_418M60000100019_7943be91 : resolve T_357AC0000000080 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 69条2項: 「第六十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_418M60000100035_114a280b : resolve T_357AC0000000080 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 69条2項: 「第七十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_418M60000100035_7943be91 : resolve T_357AC0000000080 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 6条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419AC0000000104_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 60条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419AC0000000104_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条1項: 「第十七条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_415fd2a8 : resolve T_357AC0000000080 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条1項: 「第十六条の三」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_d15ba778 : resolve T_357AC0000000080 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_454a44b4 : resolve T_357AC0000000080 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条1項: 「第十六条の二第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_3c309778 : resolve T_357AC0000000080 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1条3項: 「第十七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_bfe35897 : resolve T_357AC0000000080 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第十七条の二第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_51d212b7 : resolve T_357AC0000000080 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第十六条の二第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_a256e854 : resolve T_357AC0000000080 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第十六条の二第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_c5325a4f : resolve T_357AC0000000080 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_d835cf3a : resolve T_357AC0000000080 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_3条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 2条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 2条1項: 「第五十条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_cf3a7cd5 : resolve T_357AC0000000080 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 2条1項: 「第五十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_1def4737 : resolve T_357AC0000000080 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 2条1項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 2条1項: 「第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_c2cb2af6 : resolve T_357AC0000000080 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 2条1項: 「第五十四条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_bf0a0d8c : resolve T_357AC0000000080 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 2条1項: 「第五十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_7a2a31e2 : resolve T_357AC0000000080 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 2条1項: 「第百十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_3c4c1473 : resolve T_357AC0000000080 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 5条1項: 「第五十五条の二第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_c2ff3dba : resolve T_357AC0000000080 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 6条1項: 「第五十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_57fe56c5 : resolve T_357AC0000000080 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第六十七条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_03119009 : resolve T_357AC0000000080 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_56359e59 : resolve T_357AC0000000080 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条5項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 8条1項: 「第七十四条第十項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_68d9d8e9 : resolve T_357AC0000000080 ⟨[10074], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 9条1項: 「第七十五条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_8523acb9 : resolve T_357AC0000000080 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 10条1項: 「第七十六条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_b7eccff5 : resolve T_357AC0000000080 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 11条1項: 「第七十八条第八項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_6afc3909 : resolve T_357AC0000000080 ⟨[10078], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 12条1項: 「第五十九条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_9ee7fe9c : resolve T_357AC0000000080 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 12_2条1項: 「第八十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_5322828b : resolve T_357AC0000000080 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 12_3条1項: 「第八十二条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_af7fd23e : resolve T_357AC0000000080 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 13条1項: 「第八十二条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_995c20c5 : resolve T_357AC0000000080 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第六十四条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_6148f95f : resolve T_357AC0000000080 ⟨[10064], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「同項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_9bbf359c : resolve T_357AC0000000080 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_a0a9c50e : resolve T_357AC0000000080 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第六十四条第二項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_f22edaf5 : resolve T_357AC0000000080 ⟨[10064], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「同項第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_fada965b : resolve T_357AC0000000080 ⟨[10064], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「同項第五号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_93aa15d2 : resolve T_357AC0000000080 ⟨[10064], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第七十六条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_a3455c8b : resolve T_357AC0000000080 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第七十七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_ae1d56e3 : resolve T_357AC0000000080 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第七十八条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_9b2074f0 : resolve T_357AC0000000080 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条1項: 「第七十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_e3db9241 : resolve T_357AC0000000080 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条2項: 「第五十二条第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_dfcdba29 : resolve T_357AC0000000080 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条3項: 「第六十四条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_020f439c : resolve T_357AC0000000080 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条3項: 「第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_03650a76 : resolve T_357AC0000000080 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条3項: 「同項第五号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_669a974d : resolve T_357AC0000000080 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条4項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_97b30b00 : resolve T_357AC0000000080 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条1項: 「第五十七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_fd970c11 : resolve T_357AC0000000080 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16条1項: 「第七十四条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_fc3377eb : resolve T_357AC0000000080 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 17条1項: 「第九十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_9f5cf19d : resolve T_357AC0000000080 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 17条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_0e26482a : resolve T_357AC0000000080 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第百四条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_298f6ea9 : resolve T_357AC0000000080 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第百四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_dc8765e9 : resolve T_357AC0000000080 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第九十九条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_6fb1f195 : resolve T_357AC0000000080 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条1項: 「第百十六条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_8d06960f : resolve T_357AC0000000080 ⟨[10116], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第七十条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_5fa70793 : resolve T_357AC0000000080 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第七十八条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_1783eeb9 : resolve T_357AC0000000080 ⟨[10078], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第七十条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_8eb96dc3 : resolve T_357AC0000000080 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第百十七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_499b2aaa : resolve T_357AC0000000080 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第百二十四条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_ef023675 : resolve T_357AC0000000080 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第九十三条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_c750d998 : resolve T_357AC0000000080 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_4825b7d0 : resolve T_357AC0000000080 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第九十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_2bb93cd5 : resolve T_357AC0000000080 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第九十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_f6844cd6 : resolve T_357AC0000000080 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第九十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_144c2336 : resolve T_357AC0000000080 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第百条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_cbc89fc3 : resolve T_357AC0000000080 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第百十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_50beb399 : resolve T_357AC0000000080 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第百二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_2698fa32 : resolve T_357AC0000000080 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第百三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_4dc42214 : resolve T_357AC0000000080 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条3項: 「第九十五条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_cc24cc3a : resolve T_357AC0000000080 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条6項: 「第五十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_0ebc07e1 : resolve T_357AC0000000080 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 19条1項: 「第百七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_ec99eee0 : resolve T_357AC0000000080 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 19条1項: 「第百十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_1154159a : resolve T_357AC0000000080 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 20条1項: 「第百七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_aba33580 : resolve T_357AC0000000080 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 34条1項: 「第百三十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_18384ddf : resolve T_357AC0000000080 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 35条1項: 「第百二十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_a6561b6b : resolve T_357AC0000000080 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 36条1項: 「第百三十三条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_23796dea : resolve T_357AC0000000080 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 36条1項: 「第五十六条第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000318_7da6035e : resolve T_357AC0000000080 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1条1項: 「第三十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_1884f354 : resolve T_357AC0000000080 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_2条1項: 「第三十四条第四項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_1e76776f : resolve T_357AC0000000080 ⟨[10034], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_2条1項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_3条1項: 「第三十八条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_878d8164 : resolve T_357AC0000000080 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_3条1項: 「第三十四条第八項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_6ddb490b : resolve T_357AC0000000080 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_5条1項: 「第三十八条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_6c67e054 : resolve T_357AC0000000080 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_6条1項: 「第三十八条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_f747d841 : resolve T_357AC0000000080 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_7条1項: 「第三十八条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_52db3891 : resolve T_357AC0000000080 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_8条1項: 「第三十九条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_67da6c05 : resolve T_357AC0000000080 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_10条1項: 「第三十九条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_493cb751 : resolve T_357AC0000000080 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 1_10条1項: 「第三十五条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_a932a1c3 : resolve T_357AC0000000080 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 2条1項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 2条2項: 「第三十三条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_43bdfab6 : resolve T_357AC0000000080 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 3条1項: 「第四十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_f04bce1e : resolve T_357AC0000000080 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 3条1項: 「第四十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_42b09852 : resolve T_357AC0000000080 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条1項: 「第九十三条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_c750d998 : resolve T_357AC0000000080 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条1項: 「第六十七条第一項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_56359e59 : resolve T_357AC0000000080 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条2項: 「第九十三条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_4825b7d0 : resolve T_357AC0000000080 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条2項: 「第百条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_cbc89fc3 : resolve T_357AC0000000080 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条3項: 「第五十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_57fe56c5 : resolve T_357AC0000000080 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条4項: 「第九十三条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_cb03fc5a : resolve T_357AC0000000080 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条4項: 「第三十八条第三項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_f7b0e75c : resolve T_357AC0000000080 ⟨[10038], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 4条4項: 「第三十九条第三項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_65e033e6 : resolve T_357AC0000000080 ⟨[10039], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 5条3項: 「第九十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_3f774691 : resolve T_357AC0000000080 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 6条1項: 「第九十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_3fd83b0a : resolve T_357AC0000000080 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 6条4項: 「第九十五条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_cc24cc3a : resolve T_357AC0000000080 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 7条1項: 「第九十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_44005bf7 : resolve T_357AC0000000080 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 7条2項: 「第九十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_e93487e1 : resolve T_357AC0000000080 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 8条1項: 「第九十七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_933689f1 : resolve T_357AC0000000080 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 9条1項: 「第九十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_f6844cd6 : resolve T_357AC0000000080 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 10条1項: 「第九十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_160a6915 : resolve T_357AC0000000080 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 10条2項: 「第九十九条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_6fb1f195 : resolve T_357AC0000000080 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 10条3項: 「第九十九条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_ae5ed2cd : resolve T_357AC0000000080 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 12条1項: 「第百一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_05ccf985 : resolve T_357AC0000000080 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条1項: 「第百十六条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_f1b40a6e : resolve T_357AC0000000080 ⟨[10116], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条1項: 「同条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_8d06960f : resolve T_357AC0000000080 ⟨[10116], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条2項: 「第百十六条第二項第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_4b89a898 : resolve T_357AC0000000080 ⟨[10116], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条2項: 「同項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_1830711f : resolve T_357AC0000000080 ⟨[10116], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条7項: 「第百十七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_499b2aaa : resolve T_357AC0000000080 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 13条7項: 「第百二十四条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_ef023675 : resolve T_357AC0000000080 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 14条1項: 「第百十六条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_88b4d274 : resolve T_357AC0000000080 ⟨[10116], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 16条1項: 「第百十六条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_817dbca0 : resolve T_357AC0000000080 ⟨[10116], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 17条1項: 「第九十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_2bb93cd5 : resolve T_357AC0000000080 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 17条1項: 「第九十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_144c2336 : resolve T_357AC0000000080 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 17条1項: 「第百十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_50beb399 : resolve T_357AC0000000080 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 17条1項: 「第百二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_2698fa32 : resolve T_357AC0000000080 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 17条1項: 「第百三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_4dc42214 : resolve T_357AC0000000080 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 19条1項: 「第百十六条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_011ee545 : resolve T_357AC0000000080 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 19条1項: 「第百四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_dc8765e9 : resolve T_357AC0000000080 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 19条1項: 「第百十六条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_afde5851 : resolve T_357AC0000000080 ⟨[10116], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 19条5項: 「第百十六条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_315734ff : resolve T_357AC0000000080 ⟨[10116], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 19条7項: 「第百十六条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_fb25039d : resolve T_357AC0000000080 ⟨[10116], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 25_2条1項: 「第百二十条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_a1386fe1 : resolve T_357AC0000000080 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 25_3条1項: 「第百二十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_10cb9122 : resolve T_357AC0000000080 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 25_3条1項: 「第十九条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_20be3af0 : resolve T_357AC0000000080 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 25_3条1項: 「第十八条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_d44cfe64 : resolve T_357AC0000000080 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 25_3条1項: 「第百十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_3bda3b86 : resolve T_357AC0000000080 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 26条1項: 「第百二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_71f829f4 : resolve T_357AC0000000080 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 26条1項: 「第四十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_147771bc : resolve T_357AC0000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 27_2条1項: 「第百二十四条の三第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_4febf8e6 : resolve T_357AC0000000080 ⟨[10124,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 27_3条1項: 「第百二十四条の八」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_94c91858 : resolve T_357AC0000000080 ⟨[10124,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 27_3条1項: 「第四十三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_a56bd5a3 : resolve T_357AC0000000080 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 27_3条1項: 「第四十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_5bf6360e : resolve T_357AC0000000080 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 28条1項: 「第百四十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000325_38c424ec : resolve T_357AC0000000080 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 10_2条1項: 「第五十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419CO0000000347_1def4737 : resolve T_357AC0000000080 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 1条1項: 「第八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_38ff57fa : resolve T_357AC0000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 1条1項: 「第九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_c491a5db : resolve T_357AC0000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 1_3条1項: 「第九条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_825732b8 : resolve T_357AC0000000080 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 1_3条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 1_4条1項: 「第十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_0873b161 : resolve T_357AC0000000080 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 1_4条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_2989e8d5 : resolve T_357AC0000000080 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 1_4条2項: 「第十一条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_44aba580 : resolve T_357AC0000000080 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 2条1項: 「第十一条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_133d65bd : resolve T_357AC0000000080 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 2条1項: 「同条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_b37cf15d : resolve T_357AC0000000080 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 3条1項: 「第十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_a2573a91 : resolve T_357AC0000000080 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 3条2項: 「第十二条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_024e87b6 : resolve T_357AC0000000080 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 4条1項: 「第十二条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_4911c23d : resolve T_357AC0000000080 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 4条3項: 「第十二条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_830a72f2 : resolve T_357AC0000000080 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第十六条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6b00504c : resolve T_357AC0000000080 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条2項: 「第十六条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_cac2a450 : resolve T_357AC0000000080 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条3項: 「第十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6d473fc0 : resolve T_357AC0000000080 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条3項: 「同条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_e00c6894 : resolve T_357AC0000000080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条3項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条4項: 「第十六条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_0a10c7ea : resolve T_357AC0000000080 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_2条1項: 「第九条第九項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_54240602 : resolve T_357AC0000000080 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_2条1項: 「第十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_fe55f804 : resolve T_357AC0000000080 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_3条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_454a44b4 : resolve T_357AC0000000080 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_3条1項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_3条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_6条1項: 「第十六条の二第一項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_d835cf3a : resolve T_357AC0000000080 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_7条2項: 「第十六条の二第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_560d3ca0 : resolve T_357AC0000000080 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_9条1項: 「第十六条の五」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_ca8540c4 : resolve T_357AC0000000080 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_10条1項: 「第十六条の三」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_d15ba778 : resolve T_357AC0000000080 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_10条1項: 「第十七条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_415fd2a8 : resolve T_357AC0000000080 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 8条1項: 「第五十条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_cf3a7cd5 : resolve T_357AC0000000080 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 9条1項: 「第五十一条第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_5f10a37e : resolve T_357AC0000000080 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条1項: 「第百六十一条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_3e9dda91 : resolve T_357AC0000000080 ⟨[10161,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条2項: 「第五十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6eaa8590 : resolve T_357AC0000000080 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条2項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_4734980d : resolve T_357AC0000000080 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条2項: 「第五十五条の二第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_c2ff3dba : resolve T_357AC0000000080 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条2項: 「第五十五条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_d8e6167a : resolve T_357AC0000000080 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 11条1項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 11_2条1項: 「第百六十五条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_65866ae5 : resolve T_357AC0000000080 ⟨[10165,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 12条2項: 「第五十三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_d8cf5562 : resolve T_357AC0000000080 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 19条1項: 「第五十四条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_c2cb2af6 : resolve T_357AC0000000080 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 20条1項: 「第八十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_5322828b : resolve T_357AC0000000080 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 20条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_d2945aac : resolve T_357AC0000000080 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 20条2項: 「第六十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_bf3d5574 : resolve T_357AC0000000080 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 29条1項: 「第五十八条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_71f0ce84 : resolve T_357AC0000000080 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 30条1項: 「第七十六条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_b7eccff5 : resolve T_357AC0000000080 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 30条1項: 「第八十二条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_995c20c5 : resolve T_357AC0000000080 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 30_3条1項: 「第七十四条第十項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_68d9d8e9 : resolve T_357AC0000000080 ⟨[10074], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 30_3条1項: 「第七十五条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_8523acb9 : resolve T_357AC0000000080 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 30_3条1項: 「第七十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_7943be91 : resolve T_357AC0000000080 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 33条1項: 「第六十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_f9ae6888 : resolve T_357AC0000000080 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 33条4項: 「第六十四条第二項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_f22edaf5 : resolve T_357AC0000000080 ⟨[10064], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 33条4項: 「同項第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_fada965b : resolve T_357AC0000000080 ⟨[10064], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 33条4項: 「同項第五号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_93aa15d2 : resolve T_357AC0000000080 ⟨[10064], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 34条1項: 「第七十四条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_fc3377eb : resolve T_357AC0000000080 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 35条1項: 「第七十四条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_70a4851f : resolve T_357AC0000000080 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 36条1項: 「第七十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_b07744d3 : resolve T_357AC0000000080 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 36条1項: 「第七十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_1989e4d8 : resolve T_357AC0000000080 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 36条1項: 「第六十四条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6148f95f : resolve T_357AC0000000080 ⟨[10064], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 38条1項: 「第七十四条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_a7a3a271 : resolve T_357AC0000000080 ⟨[10074], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 40条1項: 「第七十五条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_4c2e8b72 : resolve T_357AC0000000080 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 41条1項: 「第七十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_62bff99c : resolve T_357AC0000000080 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 41条1項: 「第六十四条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_9bbf359c : resolve T_357AC0000000080 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 47条1項: 「第七十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_fbccdbdd : resolve T_357AC0000000080 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 51条1項: 「第七十八条第八項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6afc3909 : resolve T_357AC0000000080 ⟨[10078], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54_2条1項: 「第八十二条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_b8d5def7 : resolve T_357AC0000000080 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54_6条1項: 「第八十二条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_61da55a4 : resolve T_357AC0000000080 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 54_6条1項: 「同条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_af7fd23e : resolve T_357AC0000000080 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 55条4項: 「第六十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_9f245803 : resolve T_357AC0000000080 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 55条4項: 「第七十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_9475a3ed : resolve T_357AC0000000080 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 55条4項: 「第七十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_e3db9241 : resolve T_357AC0000000080 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 55条4項: 「第七十条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_d88356bd : resolve T_357AC0000000080 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 56条4項: 「第七十九条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_b3edaa4c : resolve T_357AC0000000080 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 58条1項: 「第八十三条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6c1aaf4f : resolve T_357AC0000000080 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第七十条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_7d10e3c8 : resolve T_357AC0000000080 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 63条1項: 「第七十七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_67993bb2 : resolve T_357AC0000000080 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70条1項: 「第八十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_587e533e : resolve T_357AC0000000080 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_2条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 70_3条3項: 「第六十七条第一項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_56359e59 : resolve T_357AC0000000080 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 71_9条1項: 「第八十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_4034eb34 : resolve T_357AC0000000080 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 72条1項: 「第九十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_9f5cf19d : resolve T_357AC0000000080 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 74条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_0e26482a : resolve T_357AC0000000080 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 75条1項: 「第九十二条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_10f2d50d : resolve T_357AC0000000080 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 84条1項: 「第百十六条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_8d06960f : resolve T_357AC0000000080 ⟨[10116], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 87条1項: 「第百四条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_298f6ea9 : resolve T_357AC0000000080 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 87条1項: 「第九十三条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_c750d998 : resolve T_357AC0000000080 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 89条1項: 「第百七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_ec99eee0 : resolve T_357AC0000000080 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 91条1項: 「第百十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_1154159a : resolve T_357AC0000000080 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 92条1項: 「第百七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_aba33580 : resolve T_357AC0000000080 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_3条1項: 「第百二十五条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_b41e2925 : resolve T_357AC0000000080 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_3条1項: 「第百二十五条の三第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_f2851b13 : resolve T_357AC0000000080 ⟨[10125,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_3条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_fa117909 : resolve T_357AC0000000080 ⟨[10125,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_3条1項: 「第百二十五条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_30ccabac : resolve T_357AC0000000080 ⟨[10125,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_3条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6b8f7c99 : resolve T_357AC0000000080 ⟨[10125,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_3条1項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_4条1項: 「第百二十五条の三第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_8aafa5e0 : resolve T_357AC0000000080 ⟨[10125,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 112_4条1項: 「同条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_3c243f2c : resolve T_357AC0000000080 ⟨[10125,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 113条1項: 「第百二十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_dd75ef3d : resolve T_357AC0000000080 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 114条1項: 「第七十条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_7ff11e1c : resolve T_357AC0000000080 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 115条1項: 「第百五十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_2fbb33fc : resolve T_357AC0000000080 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 115条2項: 「第七十条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_8eb96dc3 : resolve T_357AC0000000080 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 116条1項: 「第九十九条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6fb1f195 : resolve T_357AC0000000080 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 117条1項: 「第百三十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_dd142aca : resolve T_357AC0000000080 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 117条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_ac3aff66 : resolve T_357AC0000000080 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118条1項: 「第六十一条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_bea8d929 : resolve T_357AC0000000080 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118条1項: 「第十六条の七第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_143f621d : resolve T_357AC0000000080 ⟨[10016,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118条1項: 「第七十二条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_a5e2969d : resolve T_357AC0000000080 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118条1項: 「第八十一条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_d772b9fb : resolve T_357AC0000000080 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118条1項: 「第百三十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_20073604 : resolve T_357AC0000000080 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118条1項: 「第百三十七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_5539bb2e : resolve T_357AC0000000080 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118条1項: 「第百五十二条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_baf1ccbb : resolve T_357AC0000000080 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118条1項: 「第百六十一条の三第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_2e052318 : resolve T_357AC0000000080 ⟨[10161,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_2条1項: 「第百五十七条の二第二項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_95fa0bb9 : resolve T_357AC0000000080 ⟨[10157,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第百六十一条の二第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_7ce9d8c6 : resolve T_357AC0000000080 ⟨[10161,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「同条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第百六十三条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_5e5d9b6d : resolve T_357AC0000000080 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_a6ac3a05 : resolve T_357AC0000000080 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第六十一条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_eb968652 : resolve T_357AC0000000080 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第六十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_c67f8cdf : resolve T_357AC0000000080 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_178334dc : resolve T_357AC0000000080 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第七十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_0d102150 : resolve T_357AC0000000080 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第八十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_fbd11cba : resolve T_357AC0000000080 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第八十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_6603ee63 : resolve T_357AC0000000080 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条1項: 「第百三十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_a29ec097 : resolve T_357AC0000000080 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 119条2項: 「第百六十三条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_dd060e9e : resolve T_357AC0000000080 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 120条1項: 「第百六十五条の二第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_ed7d122d : resolve T_357AC0000000080 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 120条1項: 「第五十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_7a2a31e2 : resolve T_357AC0000000080 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 120条1項: 「第百四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_dc8765e9 : resolve T_357AC0000000080 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 121条1項: 「第百六十五条の二第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_4cd7d18d : resolve T_357AC0000000080 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 122条1項: 「第百六十五条の二第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100129_8e6656ca : resolve T_357AC0000000080 ⟨[10165,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 1条1項: 「第三十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_1884f354 : resolve T_357AC0000000080 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 1条1項: 「第七条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_cb3f7a6e : resolve T_357AC0000000080 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第三十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_c4829330 : resolve T_357AC0000000080 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第三十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_dbd7efc8 : resolve T_357AC0000000080 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_daa21170 : resolve T_357AC0000000080 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_6e0e281b : resolve T_357AC0000000080 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 2条1項: 「第三十三条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_2b981373 : resolve T_357AC0000000080 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 3_2条1項: 「第三十四条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_7c633929 : resolve T_357AC0000000080 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第三十四条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_b3330142 : resolve T_357AC0000000080 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 5条1項: 「第三十五条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_d54ccda9 : resolve T_357AC0000000080 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 6条1項: 「第三十四条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_7814005b : resolve T_357AC0000000080 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 6条1項: 「第三十四条第九項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_2c4c32ef : resolve T_357AC0000000080 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8条1項: 「第三十四条第四項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_1e76776f : resolve T_357AC0000000080 ⟨[10034], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8条1項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8条1項: 「第三十四条第八項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_6ddb490b : resolve T_357AC0000000080 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_3条1項: 「第三十八条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_6c67e054 : resolve T_357AC0000000080 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_3条1項: 「第百二十条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_53ad6913 : resolve T_357AC0000000080 ⟨[10120], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_3条2項: 「第百二十条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_a1386fe1 : resolve T_357AC0000000080 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_4条1項: 「第三十四条第四項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_649fbcf2 : resolve T_357AC0000000080 ⟨[10034], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_5条1項: 「第三十四条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_85f52ace : resolve T_357AC0000000080 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_5条1項: 「第三十四条第五項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_cede83b4 : resolve T_357AC0000000080 ⟨[10034], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_5条1項: 「同項第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_63f540ab : resolve T_357AC0000000080 ⟨[10034], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_5条1項: 「同項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_6e6d42b3 : resolve T_357AC0000000080 ⟨[10034], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_5条1項: 「同項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_ede72e77 : resolve T_357AC0000000080 ⟨[10034], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_6条1項: 「第三十四条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_d08a9088 : resolve T_357AC0000000080 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_6条1項: 「同項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_70d46bf5 : resolve T_357AC0000000080 ⟨[10034], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 8_6条1項: 「同項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_c2cabaf0 : resolve T_357AC0000000080 ⟨[10034], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 9条1項: 「第三十四条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_0f47ec2a : resolve T_357AC0000000080 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 10_2条1項: 「第三十四条第八項第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_8f8bfddb : resolve T_357AC0000000080 ⟨[10034], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 10_2条1項: 「同項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_74e90df8 : resolve T_357AC0000000080 ⟨[10034], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 10_2条1項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_9a3fce6a : resolve T_357AC0000000080 ⟨[10034], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 11_2条1項: 「第三十五条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_53d30382 : resolve T_357AC0000000080 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 11_3条1項: 「第三十五条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_31535f8a : resolve T_357AC0000000080 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 13条1項: 「第三十五条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_a932a1c3 : resolve T_357AC0000000080 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 13条1項: 「第三十五条第八項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_23f96c99 : resolve T_357AC0000000080 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_2条1項: 「第三十五条第四項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_79a2aaef : resolve T_357AC0000000080 ⟨[10035], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_2条1項: 「第三十九条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_493cb751 : resolve T_357AC0000000080 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_2条1項: 「第百二十一条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_248f61b7 : resolve T_357AC0000000080 ⟨[10121], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_2条2項: 「第百二十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_10cb9122 : resolve T_357AC0000000080 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_3条1項: 「第三十五条第四項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_563dc52f : resolve T_357AC0000000080 ⟨[10035], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_4条1項: 「第三十五条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_32bbba15 : resolve T_357AC0000000080 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_4条1項: 「同項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_c7e1ef6c : resolve T_357AC0000000080 ⟨[10035], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_4条1項: 「同項第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_06a6f937 : resolve T_357AC0000000080 ⟨[10035], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_4条1項: 「同項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_99bae9ad : resolve T_357AC0000000080 ⟨[10035], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_4条1項: 「同項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_7ecb1da1 : resolve T_357AC0000000080 ⟨[10035], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_5条1項: 「第三十五条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_6a737f1c : resolve T_357AC0000000080 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_5条1項: 「第三十五条第六項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_4bce65e9 : resolve T_357AC0000000080 ⟨[10035], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 14_5条1項: 「同項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_51b24213 : resolve T_357AC0000000080 ⟨[10035], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 15条1項: 「第三十五条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_249c7adb : resolve T_357AC0000000080 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 17条1項: 「第三十七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_e58ad1b4 : resolve T_357AC0000000080 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 18条1項: 「第三十八条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_a75d7b7c : resolve T_357AC0000000080 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 18条1項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_878d8164 : resolve T_357AC0000000080 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 21条1項: 「第四十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_46dc0a55 : resolve T_357AC0000000080 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 21条1項: 「第百三十九条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_8d6a5251 : resolve T_357AC0000000080 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 22条1項: 「第四十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_09e79ffd : resolve T_357AC0000000080 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 22条1項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条1項: 「第九十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_160a6915 : resolve T_357AC0000000080 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条2項: 「第五十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_0ebc07e1 : resolve T_357AC0000000080 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 23条2項: 「第九十九条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_6fb1f195 : resolve T_357AC0000000080 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 24条1項: 「第百十六条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_8d06960f : resolve T_357AC0000000080 ⟨[10116], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 26条1項: 「第百十六条第二項第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_4b89a898 : resolve T_357AC0000000080 ⟨[10116], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 26条1項: 「第百十六条第二項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_1830711f : resolve T_357AC0000000080 ⟨[10116], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 27条1項: 「第百六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_8bf8b647 : resolve T_357AC0000000080 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 28条1項: 「第九十三条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_c750d998 : resolve T_357AC0000000080 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 28条1項: 「第百十七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_499b2aaa : resolve T_357AC0000000080 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 28条1項: 「第百二十四条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_ef023675 : resolve T_357AC0000000080 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 28条1項: 「第九十五条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_cc24cc3a : resolve T_357AC0000000080 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第百十六条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_817dbca0 : resolve T_357AC0000000080 ⟨[10116], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_4825b7d0 : resolve T_357AC0000000080 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第九十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_2bb93cd5 : resolve T_357AC0000000080 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第九十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_f6844cd6 : resolve T_357AC0000000080 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第九十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_144c2336 : resolve T_357AC0000000080 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第百条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_44ffaf70 : resolve T_357AC0000000080 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第百十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_50beb399 : resolve T_357AC0000000080 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第百二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_2698fa32 : resolve T_357AC0000000080 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 33条1項: 「第百三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_4dc42214 : resolve T_357AC0000000080 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条2項: 「第六十七条第一項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_56359e59 : resolve T_357AC0000000080 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条2項: 「第五十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_57fe56c5 : resolve T_357AC0000000080 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条2項: 「第七十条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_8eb96dc3 : resolve T_357AC0000000080 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条2項: 「第十七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_bfe35897 : resolve T_357AC0000000080 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 34条2項: 「第七十条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_7ff11e1c : resolve T_357AC0000000080 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 36条1項: 「第百十九条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_b9c005cf : resolve T_357AC0000000080 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 37条1項: 「第百条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_cbc89fc3 : resolve T_357AC0000000080 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 38_2条1項: 「第百二十条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_86b6341c : resolve T_357AC0000000080 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 39_3条1項: 「第百二十一条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_694e9b41 : resolve T_357AC0000000080 ⟨[10121], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_2条1項: 「第十八条第二項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_d44cfe64 : resolve T_357AC0000000080 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 40_2条2項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 41条1項: 「第百二十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_c0223d47 : resolve T_357AC0000000080 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 42条1項: 「第百二十三条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_61371003 : resolve T_357AC0000000080 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43条1項: 「第百二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_71f829f4 : resolve T_357AC0000000080 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43条1項: 「第百十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_41cc1491 : resolve T_357AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43_2条1項: 「第百二十四条の三第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_4febf8e6 : resolve T_357AC0000000080 ⟨[10124,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43_2条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43_3条1項: 「第百二十四条の六」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_b3cf7f95 : resolve T_357AC0000000080 ⟨[10124,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43_4条1項: 「第百二十四条の七第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_5cc4458f : resolve T_357AC0000000080 ⟨[10124,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43_4条2項: 「第百二十四条の七第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_8a14ce04 : resolve T_357AC0000000080 ⟨[10124,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 43_5条1項: 「第百二十四条の八」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100140_94c91858 : resolve T_357AC0000000080 ⟨[10124,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 1条1項: 「第九十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100141_3fd83b0a : resolve T_357AC0000000080 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 2条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100141_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第百条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100141_cbc89fc3 : resolve T_357AC0000000080 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第九十五条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100141_cc24cc3a : resolve T_357AC0000000080 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100141_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第六十七条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100141_5e395ef3 : resolve T_357AC0000000080 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100141_03119009 : resolve T_357AC0000000080 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 4条1項: 「第六十七条第一項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100141_56359e59 : resolve T_357AC0000000080 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 後期高齢者医療の調整交付金の交付額の算定に関する省令 5条3項: 「第百六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100141_8bf8b647 : resolve T_357AC0000000080 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 1条1項: 「第十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_a691ed65 : resolve T_357AC0000000080 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 1条1項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 1条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 2条1項: 「第二十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_20ed4601 : resolve T_357AC0000000080 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 3条1項: 「第二十三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_8b5d69f1 : resolve T_357AC0000000080 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 6条1項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 10条1項: 「第二十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_50575733 : resolve T_357AC0000000080 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 10条1項: 「第二十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_ba1b7ba7 : resolve T_357AC0000000080 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 11条1項: 「第二十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_56036bba : resolve T_357AC0000000080 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 11条2項: 「第二十六条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_96efb6d5 : resolve T_357AC0000000080 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 11条2項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 12条1項: 「第二十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_0d0e3c02 : resolve T_357AC0000000080 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 13条1項: 「第二十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_6be9c46f : resolve T_357AC0000000080 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 13条1項: 「同条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_4051fb4a : resolve T_357AC0000000080 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 13_2条1項: 「第二十七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_a28cea35 : resolve T_357AC0000000080 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 13_2条1項: 「第五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_44b7ed9d : resolve T_357AC0000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 特定健康診査及び特定保健指導の実施に関する基準 16条1項: 「第二十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_419M60000100157_b52f63ec : resolve T_357AC0000000080 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 16条1項: 「第百十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000008008_2a2f9b5f : resolve T_357AC0000000080 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第百三十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100002_3b90374b : resolve T_357AC0000000080 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百四十一条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_b234b599 : resolve T_357AC0000000080 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百三十九条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_8d6a5251 : resolve T_357AC0000000080 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第三十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_1884f354 : resolve T_357AC0000000080 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百三十九条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_d70b8e62 : resolve T_357AC0000000080 ⟨[10139], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_41cc1491 : resolve T_357AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_cbc89fc3 : resolve T_357AC0000000080 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百三十九条第一項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_27d73818 : resolve T_357AC0000000080 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百二十四条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_ef023675 : resolve T_357AC0000000080 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百二十四条の五第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_26814470 : resolve T_357AC0000000080 ⟨[10124,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百二十四条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百三十九条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_ceeded39 : resolve T_357AC0000000080 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第百三十九条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100015_3eaf1381 : resolve T_357AC0000000080 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 1条1項: 「第百三十九条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_3eaf1381 : resolve T_357AC0000000080 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条1項: 「第百四十三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_4a3b3a34 : resolve T_357AC0000000080 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条1項: 「第百三十九条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_8d6a5251 : resolve T_357AC0000000080 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条1項: 「第百三十九条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_d70b8e62 : resolve T_357AC0000000080 ⟨[10139], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条1項: 「第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_27d73818 : resolve T_357AC0000000080 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条1項: 「第百三十九条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_ceeded39 : resolve T_357AC0000000080 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第三十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_c259e452 : resolve T_357AC0000000080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第三十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_1884f354 : resolve T_357AC0000000080 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第百十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_41cc1491 : resolve T_357AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第百条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_cbc89fc3 : resolve T_357AC0000000080 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第百二十四条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_ef023675 : resolve T_357AC0000000080 ⟨[10124,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第百二十四条の五第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_26814470 : resolve T_357AC0000000080 ⟨[10124,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 2条2項: 「第百二十四条の四第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_681f0cdf : resolve T_357AC0000000080 ⟨[10124,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 4条1項: 「第百四十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_38c424ec : resolve T_357AC0000000080 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 6条1項: 「第百四十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_3a63edfb : resolve T_357AC0000000080 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 13条1項: 「第百四十五条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_b75b6c42 : resolve T_357AC0000000080 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 17条1項: 「第百四十五条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_7e43f152 : resolve T_357AC0000000080 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の高齢者医療制度関係業務に係る財務及び会計に関する省令 19条1項: 「同条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_420M60000100016_49c8a676 : resolve T_357AC0000000080 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_421M60000400022_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 73条1項: 「第六十九条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_857f9b16 : resolve T_357AC0000000080 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 74条1項: 「第六十四条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_9bbf359c : resolve T_357AC0000000080 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 75条1項: 「第六十四条第二項第三号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_f22edaf5 : resolve T_357AC0000000080 ⟨[10064], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 75条1項: 「同条第二項第四号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_fada965b : resolve T_357AC0000000080 ⟨[10064], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 75条1項: 「第七十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_1989e4d8 : resolve T_357AC0000000080 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 75条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_e3db9241 : resolve T_357AC0000000080 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 75条1項: 「同項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_a3455c8b : resolve T_357AC0000000080 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 75条1項: 「第七十四条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_70a4851f : resolve T_357AC0000000080 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 75条2項: 「第七十五条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_4c2e8b72 : resolve T_357AC0000000080 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 76条1項: 「第七十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_fbccdbdd : resolve T_357AC0000000080 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 76条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_2e864687 : resolve T_357AC0000000080 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 76条1項: 「第八十二条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_b8d5def7 : resolve T_357AC0000000080 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 76条1項: 「第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_af7fd23e : resolve T_357AC0000000080 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 76条1項: 「第七十七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_67993bb2 : resolve T_357AC0000000080 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 76条1項: 「第八十二条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_61da55a4 : resolve T_357AC0000000080 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 76条2項: 「第七十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_9475a3ed : resolve T_357AC0000000080 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 77条1項: 「第八十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_5322828b : resolve T_357AC0000000080 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 77条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_d2945aac : resolve T_357AC0000000080 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 78条1項: 「第七十三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423AC0000000040_463c54d9 : resolve T_357AC0000000080 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条7項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423CO0000000244_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条1項: 「第六十七条第一項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423CO0000000244_03119009 : resolve T_357AC0000000080 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 29条1項: 「第五十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423CO0000000376_e8e9a0a6 : resolve T_357AC0000000080 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 29条1項: 「同条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423CO0000000376_6eaa8590 : resolve T_357AC0000000080 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 4条1項: 「第七条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_423M60000100098_68a506c2 : resolve T_357AC0000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 福島復興再生特別措置法 50条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_424AC0000000025_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 福島復興再生特別措置法 50条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_424AC0000000025_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 福島復興再生特別措置法 50条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_424AC0000000025_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 福島復興再生特別措置法 50条1項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_424AC0000000025_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 子ども・子育て支援法 71_2条5項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_424AC0000000065_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 福島復興再生特別措置法第五十条の規定による特定健康診査等に関する記録の提供に関する省令 1条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_424M60000400040_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 福島復興再生特別措置法第五十条の規定による特定健康診査等に関する記録の提供に関する省令 1条1項: 「第十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_424M60000400040_a899977c : resolve T_357AC0000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 福島復興再生特別措置法第五十条の規定による特定健康診査等に関する記録の提供に関する省令 1条2項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_424M60000400040_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 福島復興再生特別措置法第五十条の規定による特定健康診査等に関する記録の提供に関する省令 1条2項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_424M60000400040_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条1項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_425AC0000000112_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条3項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_425AC0000000112_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条7項: 「第百十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_425AC0000000112_41cc1491 : resolve T_357AC0000000080 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426AC0000000050_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第五十一条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426AC0000000050_c9236239 : resolve T_357AC0000000080 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第六十七条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426AC0000000050_5e395ef3 : resolve T_357AC0000000080 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第百三十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426CO0000000155_cd80fdf8 : resolve T_357AC0000000080 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426CO0000000155_5c86248c : resolve T_357AC0000000080 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A003_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46条1項: 「第五十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A005_7a2a31e2 : resolve T_357AC0000000080 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46条1項: 「第六十九条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A005_f9ae6888 : resolve T_357AC0000000080 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46条1項: 「第九十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A005_1cfe7e60 : resolve T_357AC0000000080 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46条1項: 「第百四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A005_dc8765e9 : resolve T_357AC0000000080 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46条1項: 「同条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A005_298f6ea9 : resolve T_357AC0000000080 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46条1項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A005_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46条1項: 「同条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A005_14052751 : resolve T_357AC0000000080 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46条1項: 「第百三十八条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A005_cd80fdf8 : resolve T_357AC0000000080 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M6000000A005_5c86248c : resolve T_357AC0000000080 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 10条2項: 「第二十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M60000100072_cb09a736 : resolve T_357AC0000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 10条2項: 「第二十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M60000100072_ca61bc28 : resolve T_357AC0000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 10条2項: 「第八十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M60000100072_0e87bf9c : resolve T_357AC0000000080 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 10条2項: 「第百二十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M60000100072_5583d330 : resolve T_357AC0000000080 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_426M60000100121_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 6条2項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_427CO0000000323_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 6条2項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_427CO0000000323_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 31条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_429AC0000000028_454a44b4 : resolve T_357AC0000000080 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第百三十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_429M60000008079_789bb972 : resolve T_357AC0000000080 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 14条1項: 「第百三十七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_429M60000008079_4c7d5ee7 : resolve T_357AC0000000080 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_9条1項: 「第三十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_429M60000100111_c4829330 : resolve T_357AC0000000080 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 国民健康保険保険給付費等交付金、国民健康保険事業費納付金、財政安定化基金及び標準保険料率に関する省令 25_9条1項: 「第三十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_429M60000100111_dbd7efc8 : resolve T_357AC0000000080 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 5条1項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_430AC0100000105_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 5条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_430AC0100000105_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第十六条の二第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_430CO0000000163_454a44b4 : resolve T_357AC0000000080 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第百三十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_430M60000100151_3b90374b : resolve T_357AC0000000080 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_3ddfae7d : resolve T_357AC0000000080 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_eb968652 : resolve T_357AC0000000080 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_0d102150 : resolve T_357AC0000000080 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十四条第十項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_68d9d8e9 : resolve T_357AC0000000080 ⟨[10074], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十五条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_8523acb9 : resolve T_357AC0000000080 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七十六条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_b7eccff5 : resolve T_357AC0000000080 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第八十二条第六項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_995c20c5 : resolve T_357AC0000000080 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第八十一条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_6603ee63 : resolve T_357AC0000000080 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百三十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_a29ec097 : resolve T_357AC0000000080 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_308adca6 : resolve T_357AC0000000080 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百三十七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_4c7d5ee7 : resolve T_357AC0000000080 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百五十二条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_503M60000100175_99e22528 : resolve T_357AC0000000080 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 11条5項: 「第百三十九条第一項第一号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000008_8d6a5251 : resolve T_357AC0000000080 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第五十条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000008_6db503da : resolve T_357AC0000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第百条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000008_64165dce : resolve T_357AC0000000080 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第百四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000008_dc8765e9 : resolve T_357AC0000000080 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000008_4bc7b6c9 : resolve T_357AC0000000080 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第百十六条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000008_9fddf022 : resolve T_357AC0000000080 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第百二十四条の二」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000008_5c355a3c : resolve T_357AC0000000080 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第百二十四条の三」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000008_63b91d55 : resolve T_357AC0000000080 ⟨[10124,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 全世代対応型の持続可能な社会保障制度を構築するための健康保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000008_3907f4dc : resolve T_357AC0000000080 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和六年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 1条1項: 「第三十四条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000126_7814005b : resolve T_357AC0000000080 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和六年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 2条1項: 「第三十四条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000126_0f47ec2a : resolve T_357AC0000000080 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和六年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 3条1項: 「第三十八条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000126_f747d841 : resolve T_357AC0000000080 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和六年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 4条1項: 「第三十八条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000126_52db3891 : resolve T_357AC0000000080 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条6項: 「第五十四条第三項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000260_a97c7335 : resolve T_357AC0000000080 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 10条1項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506CO0000000260_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第七条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60002000004_19b96d10 : resolve T_357AC0000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第四十八条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60002000004_8c77c9eb : resolve T_357AC0000000080 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60002000004_dd6135ca : resolve T_357AC0000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第六十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_03138d7c : resolve T_357AC0000000080 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第七十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_fbccdbdd : resolve T_357AC0000000080 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第八十二条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_7f91f5ba : resolve T_357AC0000000080 ⟨[10082], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第八十四条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_6bb39c61 : resolve T_357AC0000000080 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第八十五条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_be115078 : resolve T_357AC0000000080 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第八十六条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_ed8ff8bf : resolve T_357AC0000000080 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 117条1項: 「第百四条第二項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_298f6ea9 : resolve T_357AC0000000080 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 118条1項: 「第五十六条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_7a2a31e2 : resolve T_357AC0000000080 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 118条1項: 「第六十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_45ef30bc : resolve T_357AC0000000080 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 118条1項: 「第五十七条第一項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_57fe56c5 : resolve T_357AC0000000080 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 119条1項: 「第百四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_506M60004008009_191101a3 : resolve T_357AC0000000080 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和七年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 1条1項: 「第三十四条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_507CO0000000166_7814005b : resolve T_357AC0000000080 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和七年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 2条1項: 「第三十四条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_507CO0000000166_0f47ec2a : resolve T_357AC0000000080 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和七年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 3条1項: 「第三十八条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_507CO0000000166_f747d841 : resolve T_357AC0000000080 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和七年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 4条1項: 「第三十八条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_507CO0000000166_52db3891 : resolve T_357AC0000000080 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和八年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 1条1項: 「第三十四条第二項第二号」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508CO0000000135_7814005b : resolve T_357AC0000000080 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和八年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 2条1項: 「第三十四条第七項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508CO0000000135_0f47ec2a : resolve T_357AC0000000080 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和八年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 3条1項: 「第三十八条第四項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508CO0000000135_f747d841 : resolve T_357AC0000000080 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 令和八年度における高齢者の医療の確保に関する法律による前期高齢者交付金及び前期高齢者納付金の額の算定に係る率及び割合を定める政令 4条1項: 「第三十八条第五項」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508CO0000000135_52db3891 : resolve T_357AC0000000080 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十五条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508M60000100125_191101a3 : resolve T_357AC0000000080 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十五条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508M60000100125_39e4da87 : resolve T_357AC0000000080 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十五条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百七条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508M60000100125_c36aebf4 : resolve T_357AC0000000080 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十五条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百十二条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508M60000100125_bb16be9c : resolve T_357AC0000000080 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十五条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百十四条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508M60000100125_42778c3e : resolve T_357AC0000000080 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十五条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百十五条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508M60000100125_8a48b732 : resolve T_357AC0000000080 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十五条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第百十三条」 → 高齢者の医療の確保に関する法律 -/
theorem fail_508M60000100125_1bca4b99 : resolve T_357AC0000000080 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC0000000080 (by decide +kernel)
theorem below_T_357AC1000000064 : treeBelow 10000 T_357AC1000000064 = true := by decide +kernel
/-- 深海底鉱業暫定措置法 3条1項: 「第四条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_4f4a75e6 : resolve T_357AC1000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 7条1項: 「第三十一条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_187def87 : resolve T_357AC1000000064 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 7条1項: 「第五条第一項第三号」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_116d6353 : resolve T_357AC1000000064 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 7条1項: 「第四号」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_acef0863 : resolve T_357AC1000000064 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 9条1項: 「前条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_e4bef192 : resolve T_357AC1000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 11条1項: 「第三十九条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_567791ec : resolve T_357AC1000000064 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 11条1項: 「第二十条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_53876482 : resolve T_357AC1000000064 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 11条1項: 「第二号」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_26d6ab0c : resolve T_357AC1000000064 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 12条1項: 「第二十九条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_ce83b5df : resolve T_357AC1000000064 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 14条1項: 「前条第二項第四号」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_11c71ced : resolve T_357AC1000000064 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 14条1項: 「第六号」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_41307e3f : resolve T_357AC1000000064 ⟨[10013], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 14条2項: 「第五条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_b3a700a4 : resolve T_357AC1000000064 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 14条2項: 「第十二条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_1eff5ada : resolve T_357AC1000000064 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 14条2項: 「第七条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_1d1ab7f4 : resolve T_357AC1000000064 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 14条2項: 「第九条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_1724941f : resolve T_357AC1000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 14条2項: 「前条第二項第五号」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_ea365d94 : resolve T_357AC1000000064 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 15条1項: 「第十三条第二項第三号」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_da79b769 : resolve T_357AC1000000064 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 18条3項: 「第十一条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_f59dfa67 : resolve T_357AC1000000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 18条3項: 「第十二条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_4e9635c1 : resolve T_357AC1000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第十七条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_8ce065c7 : resolve T_357AC1000000064 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第二十二条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_129c2940 : resolve T_357AC1000000064 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第二十三条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_8acb7ef2 : resolve T_357AC1000000064 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_d9b2512f : resolve T_357AC1000000064 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「同条第三項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_d17717e8 : resolve T_357AC1000000064 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第二十四条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_30eb5075 : resolve T_357AC1000000064 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第二十五条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_bf7d8f38 : resolve T_357AC1000000064 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第三十三条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_8df9168f : resolve T_357AC1000000064 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 20条1項: 「第十四条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_583451fe : resolve T_357AC1000000064 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 27条4項: 「第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_29c1beb5 : resolve T_357AC1000000064 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 27条4項: 「第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_e752ebac : resolve T_357AC1000000064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 31条1項: 「前条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_00d5396b : resolve T_357AC1000000064 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 31条1項: 「同項第一号」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_263b3e08 : resolve T_357AC1000000064 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 32条2項: 「第二十九条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_fb991453 : resolve T_357AC1000000064 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 34条1項: 「第十条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_27f0e264 : resolve T_357AC1000000064 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 34条1項: 「第三項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_bddd752c : resolve T_357AC1000000064 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 34条1項: 「第十八条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_a937e2b8 : resolve T_357AC1000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 34条1項: 「第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_315c3e9f : resolve T_357AC1000000064 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 35条3項: 「第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_d7be02a1 : resolve T_357AC1000000064 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 36条1項: 「第五条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_cb79a583 : resolve T_357AC1000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 38条3項: 「第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_a7e2a739 : resolve T_357AC1000000064 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第二条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_58dd2a77 : resolve T_357AC1000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第十五条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_525eaa70 : resolve T_357AC1000000064 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第二十四条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_942670a2 : resolve T_357AC1000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第三十一条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_379d4a63 : resolve T_357AC1000000064 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第三十三条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_ccb4dc0c : resolve T_357AC1000000064 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第三十五条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_3eb99a18 : resolve T_357AC1000000064 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第三十八条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_e5165572 : resolve T_357AC1000000064 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第三十九条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_eed61f0a : resolve T_357AC1000000064 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第四十一条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_601a31a2 : resolve T_357AC1000000064 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第四十二条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_47aaba2f : resolve T_357AC1000000064 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第四十四条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_a84c1263 : resolve T_357AC1000000064 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 39条1項: 「第四十八条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_89031083 : resolve T_357AC1000000064 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 45条1項: 「前条第一項第一号」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_6fece65c : resolve T_357AC1000000064 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法 48条1項: 「第四十四条」 → 深海底鉱業暫定措置法 -/
theorem fail_357AC1000000064_8148419c : resolve T_357AC1000000064 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法関係手数料令 -条1項: 「第三十四条」 → 深海底鉱業暫定措置法 -/
theorem fail_357CO0000000199_3723c352 : resolve T_357AC1000000064 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 4条1項: 「第二条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_63fed6d4 : resolve T_357AC1000000064 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 5条1項: 「第二条第三項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_88d0db46 : resolve T_357AC1000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条1項: 「第五条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_cb79a583 : resolve T_357AC1000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条2項: 「第五条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_b3a700a4 : resolve T_357AC1000000064 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条3項: 「第十一条第二号」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_5dfc2ec7 : resolve T_357AC1000000064 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条3項: 「第四号」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_a53592f0 : resolve T_357AC1000000064 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条3項: 「第四条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_4f4a75e6 : resolve T_357AC1000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 6条3項: 「第十七条」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_8ce065c7 : resolve T_357AC1000000064 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 8条1項: 「第七条」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_1d1ab7f4 : resolve T_357AC1000000064 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 8条1項: 「第五条第一項第三号」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_116d6353 : resolve T_357AC1000000064 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 8条1項: 「第四号」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_acef0863 : resolve T_357AC1000000064 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 9条1項: 「第十条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_27f0e264 : resolve T_357AC1000000064 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 9条2項: 「第十条第三項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_bddd752c : resolve T_357AC1000000064 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 11条1項: 「第十二条第一項第二号」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_749e46ac : resolve T_357AC1000000064 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 12条1項: 「第十四条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_583451fe : resolve T_357AC1000000064 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 12条1項: 「第十三条第二項第四号」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_11c71ced : resolve T_357AC1000000064 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 12条1項: 「第六号」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_41307e3f : resolve T_357AC1000000064 ⟨[10013], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 12条2項: 「第十三条第二項第五号」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_ea365d94 : resolve T_357AC1000000064 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 13条1項: 「第十五条」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_525eaa70 : resolve T_357AC1000000064 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 13条1項: 「第十三条第二項第三号」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_da79b769 : resolve T_357AC1000000064 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 15条1項: 「第十八条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_a937e2b8 : resolve T_357AC1000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 16条1項: 「第十八条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_315c3e9f : resolve T_357AC1000000064 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 17条1項: 「第二十一条」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_ad8158f8 : resolve T_357AC1000000064 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 18条1項: 「第二十三条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_d9b2512f : resolve T_357AC1000000064 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 18条2項: 「第二十三条第三項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_d17717e8 : resolve T_357AC1000000064 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 19条1項: 「第二十四条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_942670a2 : resolve T_357AC1000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 20条1項: 「第二十八条」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_cc931ded : resolve T_357AC1000000064 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 21条1項: 「第三十五条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_2885081e : resolve T_357AC1000000064 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 22条1項: 「第三十八条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_a7e2a739 : resolve T_357AC1000000064 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱業暫定措置法施行規則 23条1項: 「第四十条」 → 深海底鉱業暫定措置法 -/
theorem fail_357M50000400034_6c817c90 : resolve T_357AC1000000064 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条226項: 「第四条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_414M60000008013_4f4a75e6 : resolve T_357AC1000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条226項: 「第十条第二項」 → 深海底鉱業暫定措置法 -/
theorem fail_414M60000008013_27f0e264 : resolve T_357AC1000000064 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条226項: 「第三項」 → 深海底鉱業暫定措置法 -/
theorem fail_414M60000008013_bddd752c : resolve T_357AC1000000064 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条226項: 「第十五条」 → 深海底鉱業暫定措置法 -/
theorem fail_414M60000008013_525eaa70 : resolve T_357AC1000000064 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条226項: 「第十八条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_414M60000008013_a937e2b8 : resolve T_357AC1000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条226項: 「第四十条」 → 深海底鉱業暫定措置法 -/
theorem fail_414M60000008013_6c817c90 : resolve T_357AC1000000064 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱山保安規則 1条1項: 「第三十九条」 → 深海底鉱業暫定措置法 -/
theorem fail_417M60000400022_567791ec : resolve T_357AC1000000064 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱山保安規則 4条1項: 「第二十三条第三項」 → 深海底鉱業暫定措置法 -/
theorem fail_417M60000400022_d17717e8 : resolve T_357AC1000000064 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 深海底鉱山保安規則 4条1項: 「第二十四条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_417M60000400022_942670a2 : resolve T_357AC1000000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十八条第一項」 → 深海底鉱業暫定措置法 -/
theorem fail_427CO0000000391_a7e2a739 : resolve T_357AC1000000064 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000064 (by decide +kernel)
theorem below_T_357AC1000000085 : treeBelow 10000 T_357AC1000000085 = true := by decide +kernel
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 1条1項: 「第二条第五項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_a763c04d : resolve T_357AC1000000085 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 3条1項: 「第一条」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_9f6e13d3 : resolve T_357AC1000000085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 3条4項: 「第一項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_3a173128 : resolve T_357AC1000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 3条4項: 「第二項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_a419569a : resolve T_357AC1000000085 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 4_2条3項: 「第二条第四項第二号」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_db2f342a : resolve T_357AC1000000085 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 4_2条3項: 「第三号」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_3bd46e1a : resolve T_357AC1000000085 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 5条1項: 「第十条」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_e3ed14f0 : resolve T_357AC1000000085 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 5_2条1項: 「第二条第三項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_0e73a707 : resolve T_357AC1000000085 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 6条3項: 「第一項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_9cf70343 : resolve T_357AC1000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 7_2条3項: 「第一項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_56e53329 : resolve T_357AC1000000085 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 7_5条1項: 「第七条」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_e55d5535 : resolve T_357AC1000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 7_5条1項: 「第七条の二」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_94c721d6 : resolve T_357AC1000000085 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 7_5条1項: 「第七条の三」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_fb5f6975 : resolve T_357AC1000000085 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 10条3項: 「第一項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_e81f341c : resolve T_357AC1000000085 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 10条4項: 「第二項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_d4fe210a : resolve T_357AC1000000085 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 10_2条1項: 「第四条の二」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_357AC1000000085_8f5f1a40 : resolve T_357AC1000000085 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 1条1項: 「第二条第四項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_7eaaea1a : resolve T_357AC1000000085 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 1条1項: 「第二条第一項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_6df72ea8 : resolve T_357AC1000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 1条1項: 「第二条第四項第二号」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_db2f342a : resolve T_357AC1000000085 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 2条1項: 「第七条第一号」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_ec15d61c : resolve T_357AC1000000085 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 3条1項: 「第七条第二号」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_f9ab72c3 : resolve T_357AC1000000085 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第七条」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_e55d5535 : resolve T_357AC1000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 5条1項: 「第七条の二第一項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_56e53329 : resolve T_357AC1000000085 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 6条1項: 「第七条の三」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_fb5f6975 : resolve T_357AC1000000085 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 7条1項: 「第七条の二第六項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_e032d645 : resolve T_357AC1000000085 ⟨[10007,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 8条1項: 「第二条第二項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_a8b7105f : resolve T_357AC1000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 10条1項: 「第七条の五」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_faabbee1 : resolve T_357AC1000000085 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 10条2項: 「第七条の二」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_361CO0000000252_94c721d6 : resolve T_357AC1000000085 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「第二条第二項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_411AC0000000100_a8b7105f : resolve T_357AC1000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 国土交通省組織令 16条1項: 「第二条第二項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_412CO0000000255_a8b7105f : resolve T_357AC1000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第二条第二項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_413M60000800022_a8b7105f : resolve T_357AC1000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 11条1項: 「第二条第四項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_414AC0000000132_7eaaea1a : resolve T_357AC1000000085 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会法 11条1項: 「同項第一号」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_414AC0000000132_35719ed5 : resolve T_357AC1000000085 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 1条1項: 「第二条第二項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_417M60000800047_a8b7105f : resolve T_357AC1000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 1条1項: 「第七条の二第一項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_417M60000800047_56e53329 : resolve T_357AC1000000085 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 2条1項: 「第七条の二第二項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_417M60000800047_0bcac09a : resolve T_357AC1000000085 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 3条1項: 「同条第三項」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_417M60000800047_bf2d283d : resolve T_357AC1000000085 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 5条1項: 「第七条の五」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_417M60000800047_faabbee1 : resolve T_357AC1000000085 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 5条1項: 「第七条」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_417M60000800047_e55d5535 : resolve T_357AC1000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 5条1項: 「第七条の二」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_417M60000800047_94c721d6 : resolve T_357AC1000000085 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 5条1項: 「第七条の三」 → 北方領土問題等の解決の促進のための特別措置に関する法律 -/
theorem fail_417M60000800047_fb5f6975 : resolve T_357AC1000000085 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000085 (by decide +kernel)
theorem below_T_357AC1000000089 : treeBelow 10000 T_357AC1000000089 = true := by decide +kernel
/-- 公立の大学における外国人教員の任用等に関する特別措置法 2条3項: 「第一項」 → 公立の大学における外国人教員の任用等に関する特別措置法 -/
theorem fail_357AC1000000089_0f4d70dd : resolve T_357AC1000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357AC1000000089 (by decide +kernel)
theorem below_T_357CO0000000003 : treeBelow 10000 T_357CO0000000003 = true := by decide +kernel
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備等に関する政令 20条1項: 「第二十二条」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備等に関する政令 -/
theorem fail_357CO0000000003_23b649be : resolve T_357CO0000000003 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000003 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備等に関する政令 20条1項: 「第二十三条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備等に関する政令 -/
theorem fail_357CO0000000003_3d6359e0 : resolve T_357CO0000000003 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000003 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備等に関する政令 20条1項: 「次条第一項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備等に関する政令 -/
theorem fail_357CO0000000003_b95a434e : resolve T_357CO0000000003 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000003 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備等に関する政令 20条1項: 「第二項」 → 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律等の一部を改正する法律の施行に伴う関係政令の整備等に関する政令 -/
theorem fail_357CO0000000003_0efbfda9 : resolve T_357CO0000000003 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000003 (by decide +kernel)
theorem below_T_357CO0000000040 : treeBelow 10000 T_357CO0000000040 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 14条3項: 「第四条第十三項」 → 銀行法施行令 -/
theorem fail_323M40000341001_56a054d5 : resolve T_357CO0000000040 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 1_2条1項: 「第三号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_144c669b : resolve T_357CO0000000040 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 1_2条1項: 「第五号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_a87d106c : resolve T_357CO0000000040 ⟨[10001,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 1_2条1項: 「第十一条」 → 銀行法施行令 -/
theorem fail_357CO0000000040_bc1a5430 : resolve T_357CO0000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 1_2条1項: 「第十四条の七」 → 銀行法施行令 -/
theorem fail_357CO0000000040_bbe54d12 : resolve T_357CO0000000040 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 1_2条1項: 「第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_11e9be1b : resolve T_357CO0000000040 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条1項: 「第九項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_56013323 : resolve T_357CO0000000040 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条1項: 「第十二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_d68696cd : resolve T_357CO0000000040 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条1項: 「次条第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_2c63dce6 : resolve T_357CO0000000040 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条1項: 「第三項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_fa863541 : resolve T_357CO0000000040 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条1項: 「第五項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_7cbbcaaf : resolve T_357CO0000000040 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条2項: 「第三号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_425ced2d : resolve T_357CO0000000040 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条3項: 「第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_afaf0495 : resolve T_357CO0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条4項: 「第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_2df1e02b : resolve T_357CO0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条5項: 「第一項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_79a1dc07 : resolve T_357CO0000000040 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条5項: 「同項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_661e2b4d : resolve T_357CO0000000040 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条8項: 「前項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_8e8b65fb : resolve T_357CO0000000040 ⟨[10004], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条8項: 「前項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_8c923a8b : resolve T_357CO0000000040 ⟨[10004], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条10項: 「第七項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3c140004 : resolve T_357CO0000000040 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条12項: 「第九項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_6fdfff7e : resolve T_357CO0000000040 ⟨[10004], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条12項: 「第十四項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_a81c61ef : resolve T_357CO0000000040 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4条12項: 「第九項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_4e62d272 : resolve T_357CO0000000040 ⟨[10004], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2条1項: 「第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_d7a26c76 : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2条1項: 「第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_200d29cd : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2条1項: 「第三号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_f3496458 : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2条3項: 「第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_bb37206d : resolve T_357CO0000000040 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2条3項: 「第十六条の八の二第一項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_920924a4 : resolve T_357CO0000000040 ⟨[10016,8,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2条3項: 「第三項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3fb04766 : resolve T_357CO0000000040 ⟨[10016,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2条3項: 「第十七条の二第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_66fdb00b : resolve T_357CO0000000040 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2条3項: 「第十七条の三第三項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_4be1e6c3 : resolve T_357CO0000000040 ⟨[10017,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条1項: 「第三項第三号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_fd3a6654 : resolve T_357CO0000000040 ⟨[10004,2,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条1項: 「第十二条の三」 → 銀行法施行令 -/
theorem fail_357CO0000000040_0a415d10 : resolve T_357CO0000000040 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条1項: 「第十六条の二の二」 → 銀行法施行令 -/
theorem fail_357CO0000000040_b7a65a4d : resolve T_357CO0000000040 ⟨[10016,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条1項: 「第十二条の二」 → 銀行法施行令 -/
theorem fail_357CO0000000040_2347114e : resolve T_357CO0000000040 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条1項: 「第十二条の三第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_7485407c : resolve T_357CO0000000040 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条1項: 「第十六条の二の二第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_8ac4e6bb : resolve T_357CO0000000040 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条1項: 「第三項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_f33046d8 : resolve T_357CO0000000040 ⟨[10004,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条1項: 「第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_0e5fcbf0 : resolve T_357CO0000000040 ⟨[10004,2,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第十二条の三第二項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_59cb2218 : resolve T_357CO0000000040 ⟨[10012,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第十六条の八第一項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_82cc5c4b : resolve T_357CO0000000040 ⟨[10016,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第十二条の三第二項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_defc1106 : resolve T_357CO0000000040 ⟨[10012,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第十二条の三第二項第三号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_1f620585 : resolve T_357CO0000000040 ⟨[10012,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第十二条の三第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_dd4f1b7b : resolve T_357CO0000000040 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条4項: 「第二項第九号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_0d2947be : resolve T_357CO0000000040 ⟨[10004,2,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条4項: 「第十二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_30312e9f : resolve T_357CO0000000040 ⟨[10004,2,2], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_2_2条4項: 「第十六条の八第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_bcbea681 : resolve T_357CO0000000040 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_3条1項: 「第四条の五」 → 銀行法施行令 -/
theorem fail_357CO0000000040_59ed9302 : resolve T_357CO0000000040 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_5条2項: 「第十四条の五第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3b6da430 : resolve T_357CO0000000040 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_5条2項: 「第十六条の六の二第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_91e73b36 : resolve T_357CO0000000040 ⟨[10016,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 4_5条2項: 「第十六条の八の五第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3ff6626f : resolve T_357CO0000000040 ⟨[10016,8,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 5条3項: 「前項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_6b8021a9 : resolve T_357CO0000000040 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 5条3項: 「第三号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_fc7c8310 : resolve T_357CO0000000040 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 5条3項: 「第十六条の七第三項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_c5b3103f : resolve T_357CO0000000040 ⟨[10016,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 11条1項: 「第九条第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_e7b0986e : resolve T_357CO0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 11条1項: 「第一条の二」 → 銀行法施行令 -/
theorem fail_357CO0000000040_f3e9af55 : resolve T_357CO0000000040 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 12_2条1項: 「第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_783958dd : resolve T_357CO0000000040 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 12_3条1項: 「第三項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_1c90fcd3 : resolve T_357CO0000000040 ⟨[10012,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 12_3条1項: 「第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_0fddb918 : resolve T_357CO0000000040 ⟨[10012,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 12_3条1項: 「第十六条の二の二第一項第四号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_cb26861e : resolve T_357CO0000000040 ⟨[10016,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 12_3条4項: 「第五号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_6e21cbb5 : resolve T_357CO0000000040 ⟨[10012,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 13条1項: 「同条第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_4e432096 : resolve T_357CO0000000040 ⟨[10012,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 13条1項: 「第五号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3f1f20c9 : resolve T_357CO0000000040 ⟨[10012,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 14条1項: 「第一条の二第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_acc4e0bb : resolve T_357CO0000000040 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 14条1項: 「第五号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_4ac5c3fd : resolve T_357CO0000000040 ⟨[10001,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 14_3条1項: 「第四条の三」 → 銀行法施行令 -/
theorem fail_357CO0000000040_328a5262 : resolve T_357CO0000000040 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 14_3条1項: 「第十四条の五」 → 銀行法施行令 -/
theorem fail_357CO0000000040_d717b6ae : resolve T_357CO0000000040 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 14_4条1項: 「第四条の四」 → 銀行法施行令 -/
theorem fail_357CO0000000040_592c3eaf : resolve T_357CO0000000040 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 14_7条1項: 「第四号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_785877a4 : resolve T_357CO0000000040 ⟨[10014,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 14_7条1項: 「第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_ade5e26d : resolve T_357CO0000000040 ⟨[10014,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_2条1項: 「第三項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_51013728 : resolve T_357CO0000000040 ⟨[10016,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_2条1項: 「第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_5cab3705 : resolve T_357CO0000000040 ⟨[10016,2,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_2条2項: 「第四条の二の二第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3d1b7c7a : resolve T_357CO0000000040 ⟨[10004,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_2条4項: 「第四条の二の二第四項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_da293146 : resolve T_357CO0000000040 ⟨[10004,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_3条1項: 「第四条第三項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_d7cb2cbc : resolve T_357CO0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_3条2項: 「第四条第六項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_a0df8bc7 : resolve T_357CO0000000040 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_3条4項: 「前項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_e5d58a61 : resolve T_357CO0000000040 ⟨[10016,2,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_3条4項: 「前項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_a31dc7f6 : resolve T_357CO0000000040 ⟨[10016,2,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_3条5項: 「第四条第十二項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_698ab661 : resolve T_357CO0000000040 ⟨[10004], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_3条5項: 「同項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_b1904498 : resolve T_357CO0000000040 ⟨[10004], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_3条5項: 「第五号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3a5740a1 : resolve T_357CO0000000040 ⟨[10004], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_3条6項: 「第四条第十三項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_56a054d5 : resolve T_357CO0000000040 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_2_4条2項: 「同項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_aad34dc8 : resolve T_357CO0000000040 ⟨[10016,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_3条2項: 「同項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_4d1a8bb6 : resolve T_357CO0000000040 ⟨[10016,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_3条2項: 「同項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_72626e07 : resolve T_357CO0000000040 ⟨[10016,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_7条1項: 「第五条第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_79dadc42 : resolve T_357CO0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_7条3項: 「前項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_ee9c93be : resolve T_357CO0000000040 ⟨[10016,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_8_2条1項: 「次項第四号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_bbc893ce : resolve T_357CO0000000040 ⟨[10016,8,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_8_2条1項: 「第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_9a6d762a : resolve T_357CO0000000040 ⟨[10016,8,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_8_2条2項: 「次項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_9a50818d : resolve T_357CO0000000040 ⟨[10016,8,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_8_2条2項: 「次項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_306e22c2 : resolve T_357CO0000000040 ⟨[10016,8,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_8_2条5項: 「第二項第三号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_5e29363c : resolve T_357CO0000000040 ⟨[10016,8,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_8_2条6項: 「第一項第三号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_0a7169d9 : resolve T_357CO0000000040 ⟨[10016,8,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_8_3条1項: 「第十六条の八の五」 → 銀行法施行令 -/
theorem fail_357CO0000000040_82dd61c3 : resolve T_357CO0000000040 ⟨[10016,8,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_13条1項: 「第十七条の五」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3eae8cf1 : resolve T_357CO0000000040 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 16_14条1項: 「第十六条の十六」 → 銀行法施行令 -/
theorem fail_357CO0000000040_fee889ec : resolve T_357CO0000000040 ⟨[10016,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2条1項: 「第六号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_2e783487 : resolve T_357CO0000000040 ⟨[10017,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2条1項: 「第八号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_c2b64c5a : resolve T_357CO0000000040 ⟨[10017,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2条2項: 「第七号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_f58d8a4c : resolve T_357CO0000000040 ⟨[10017,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2条4項: 「第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_f2535173 : resolve T_357CO0000000040 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2_2条1項: 「第三号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_f75dc118 : resolve T_357CO0000000040 ⟨[10017,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2_2条1項: 「第四号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_2aaa2d00 : resolve T_357CO0000000040 ⟨[10017,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2_2条4項: 「第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_4e6bf523 : resolve T_357CO0000000040 ⟨[10017,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2_3条2項: 「前条第一項第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_0bd52bf8 : resolve T_357CO0000000040 ⟨[10017,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2_3条2項: 「第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_473aaf4e : resolve T_357CO0000000040 ⟨[10017,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2_3条5項: 「第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_5cb32672 : resolve T_357CO0000000040 ⟨[10017,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2_3条5項: 「第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_f10a26d4 : resolve T_357CO0000000040 ⟨[10017,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2_3条5項: 「第三項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_26b9b986 : resolve T_357CO0000000040 ⟨[10017,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_2_3条6項: 「第四項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3a369b9d : resolve T_357CO0000000040 ⟨[10017,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_3条1項: 「第十六条の五」 → 銀行法施行令 -/
theorem fail_357CO0000000040_87aa52ec : resolve T_357CO0000000040 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_3条4項: 「第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_c8681db4 : resolve T_357CO0000000040 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_3条4項: 「第二項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_c9f2aae8 : resolve T_357CO0000000040 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_4条1項: 「第七号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_8e97e970 : resolve T_357CO0000000040 ⟨[10017,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_4条1項: 「第八号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_4b9772a5 : resolve T_357CO0000000040 ⟨[10017,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_4条1項: 「第一号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_238eb5ab : resolve T_357CO0000000040 ⟨[10017,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_4条4項: 「第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_ab28ed94 : resolve T_357CO0000000040 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_4_2条1項: 「第七号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_3fb6017f : resolve T_357CO0000000040 ⟨[10017,4,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_4_2条1項: 「第八号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_79e8d9c3 : resolve T_357CO0000000040 ⟨[10017,4,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_4_2条4項: 「第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_77d5af5e : resolve T_357CO0000000040 ⟨[10017,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_5条1項: 「第七号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_f0ea4d57 : resolve T_357CO0000000040 ⟨[10017,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_5条1項: 「第八号」 → 銀行法施行令 -/
theorem fail_357CO0000000040_a41402a2 : resolve T_357CO0000000040 ⟨[10017,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行令 17_5条4項: 「第一項」 → 銀行法施行令 -/
theorem fail_357CO0000000040_87c3f63e : resolve T_357CO0000000040 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第一条」 → 銀行法施行令 -/
theorem fail_357CO0000000042_a4c02d40 : resolve T_357CO0000000040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第四条」 → 銀行法施行令 -/
theorem fail_357CO0000000042_694f0b84 : resolve T_357CO0000000040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第四条の二」 → 銀行法施行令 -/
theorem fail_357CO0000000042_0f6d053c : resolve T_357CO0000000040 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第四条の二の二」 → 銀行法施行令 -/
theorem fail_357CO0000000042_36d6f245 : resolve T_357CO0000000040 ⟨[10004,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第五条」 → 銀行法施行令 -/
theorem fail_357CO0000000042_c5899e87 : resolve T_357CO0000000040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第五条の二」 → 銀行法施行令 -/
theorem fail_357CO0000000042_b002898f : resolve T_357CO0000000040 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第六条」 → 銀行法施行令 -/
theorem fail_357CO0000000042_bfb6801d : resolve T_357CO0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第七条」 → 銀行法施行令 -/
theorem fail_357CO0000000042_9f318463 : resolve T_357CO0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第八条」 → 銀行法施行令 -/
theorem fail_357CO0000000042_c0b48568 : resolve T_357CO0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十四条の七」 → 銀行法施行令 -/
theorem fail_357CO0000000042_bbe54d12 : resolve T_357CO0000000040 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十五条」 → 銀行法施行令 -/
theorem fail_357CO0000000042_0f527307 : resolve T_357CO0000000040 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十五条の二」 → 銀行法施行令 -/
theorem fail_357CO0000000042_80954879 : resolve T_357CO0000000040 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十五条の三」 → 銀行法施行令 -/
theorem fail_357CO0000000042_d5a465a9 : resolve T_357CO0000000040 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十五条の四」 → 銀行法施行令 -/
theorem fail_357CO0000000042_e1579fe1 : resolve T_357CO0000000040 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条の二」 → 銀行法施行令 -/
theorem fail_357CO0000000042_8b13d084 : resolve T_357CO0000000040 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条の二の二」 → 銀行法施行令 -/
theorem fail_357CO0000000042_b7a65a4d : resolve T_357CO0000000040 ⟨[10016,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条の二の三」 → 銀行法施行令 -/
theorem fail_357CO0000000042_5b85ddff : resolve T_357CO0000000040 ⟨[10016,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条の二の四」 → 銀行法施行令 -/
theorem fail_357CO0000000042_54225118 : resolve T_357CO0000000040 ⟨[10016,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条の三」 → 銀行法施行令 -/
theorem fail_357CO0000000042_d1d2a35d : resolve T_357CO0000000040 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 6条1項: 「第十六条の七」 → 銀行法施行令 -/
theorem fail_357CO0000000042_30435146 : resolve T_357CO0000000040 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行令 11_2条1項: 「第十六条の七第二項第二号」 → 銀行法施行令 -/
theorem fail_357CO0000000042_ee9c93be : resolve T_357CO0000000040 ⟨[10016,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第四条第四項」 → 銀行法施行令 -/
theorem fail_357M50000040010_40ef95b3 : resolve T_357CO0000000040 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第十七条の三第六項」 → 銀行法施行令 -/
theorem fail_357M50000040010_fd6baabd : resolve T_357CO0000000040 ⟨[10017,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第四条第一項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_79a1dc07 : resolve T_357CO0000000040 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第四条の二第二項」 → 銀行法施行令 -/
theorem fail_357M50000040010_2c63dce6 : resolve T_357CO0000000040 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 1_3_3条1項: 「第四条の二第三項」 → 銀行法施行令 -/
theorem fail_357M50000040010_fa863541 : resolve T_357CO0000000040 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 1_8条3項: 「第三条」 → 銀行法施行令 -/
theorem fail_357M50000040010_fcd9a1d7 : resolve T_357CO0000000040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 3条1項: 「第一条の二第七号」 → 銀行法施行令 -/
theorem fail_357M50000040010_ba915ea3 : resolve T_357CO0000000040 ⟨[10001,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 3条1項: 「第一条の二第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_acc4e0bb : resolve T_357CO0000000040 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 3条1項: 「第六号」 → 銀行法施行令 -/
theorem fail_357M50000040010_38b39c4e : resolve T_357CO0000000040 ⟨[10001,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 13_8条1項: 「第十六条の十四」 → 銀行法施行令 -/
theorem fail_357M50000040010_cd467672 : resolve T_357CO0000000040 ⟨[10016,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 13_9条1項: 「同条第二項」 → 銀行法施行令 -/
theorem fail_357M50000040010_2df1e02b : resolve T_357CO0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 13_10条1項: 「第四条第二項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_53973b8a : resolve T_357CO0000000040 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 13_11条2項: 「第四条第三項」 → 銀行法施行令 -/
theorem fail_357M50000040010_d7cb2cbc : resolve T_357CO0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 13_11条2項: 「同条第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_afaf0495 : resolve T_357CO0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14条1項: 「第四条第六項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_3d15a6e0 : resolve T_357CO0000000040 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14条2項: 「第四条第六項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_8c2313b1 : resolve T_357CO0000000040 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14条3項: 「第四条第六項第三号」 → 銀行法施行令 -/
theorem fail_357M50000040010_1cff0c4d : resolve T_357CO0000000040 ⟨[10004], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14条4項: 「第四条第六項第四号」 → 銀行法施行令 -/
theorem fail_357M50000040010_6b257b64 : resolve T_357CO0000000040 ⟨[10004], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_3条1項: 「第四条第九項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_4e62d272 : resolve T_357CO0000000040 ⟨[10004], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_3条2項: 「第四条第九項第四号」 → 銀行法施行令 -/
theorem fail_357M50000040010_6d5e19a3 : resolve T_357CO0000000040 ⟨[10004], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_6条1項: 「第四条第十二項第五号」 → 銀行法施行令 -/
theorem fail_357M50000040010_3a5740a1 : resolve T_357CO0000000040 ⟨[10004], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_6条1項: 「第十六条の二の三第五項」 → 銀行法施行令 -/
theorem fail_357M50000040010_32aaa87d : resolve T_357CO0000000040 ⟨[10016,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_11_9条1項: 「第四条の三第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_d2fcca91 : resolve T_357CO0000000040 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_11_9条1項: 「第四条の四第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_08a8afc8 : resolve T_357CO0000000040 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_11_17条1項: 「第四条の五第二項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_b047398f : resolve T_357CO0000000040 ⟨[10004,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_11_18条2項: 「第四条の五第一項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_1c6fcf97 : resolve T_357CO0000000040 ⟨[10004,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_11_19条1項: 「第四条の五第一項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_826658bd : resolve T_357CO0000000040 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_11_20条1項: 「第四条の五第一項第三号」 → 銀行法施行令 -/
theorem fail_357M50000040010_39dae4f2 : resolve T_357CO0000000040 ⟨[10004,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_11_21条1項: 「第四条の五第二項」 → 銀行法施行令 -/
theorem fail_357M50000040010_7fe24f93 : resolve T_357CO0000000040 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_11_21条2項: 「第四条の五第二項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_f3847264 : resolve T_357CO0000000040 ⟨[10004,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 15条1項: 「第五条第二項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_6b8021a9 : resolve T_357CO0000000040 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 15条2項: 「同項第三号」 → 銀行法施行令 -/
theorem fail_357M50000040010_fc7c8310 : resolve T_357CO0000000040 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 15条2項: 「第五条第三項」 → 銀行法施行令 -/
theorem fail_357M50000040010_7a001629 : resolve T_357CO0000000040 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 15条5項: 「第五条第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_79dadc42 : resolve T_357CO0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 15条5項: 「第二項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_0b638f62 : resolve T_357CO0000000040 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第十六条の八第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_bcbea681 : resolve T_357CO0000000040 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 18条5項: 「第十七条の二」 → 銀行法施行令 -/
theorem fail_357M50000040010_4afb1c09 : resolve T_357CO0000000040 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 24条1項: 「第七条」 → 銀行法施行令 -/
theorem fail_357M50000040010_9f318463 : resolve T_357CO0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 28条2項: 「第十三条第二項」 → 銀行法施行令 -/
theorem fail_357M50000040010_8a9117c0 : resolve T_357CO0000000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 30条1項: 「第十一条第四号」 → 銀行法施行令 -/
theorem fail_357M50000040010_8ef733e9 : resolve T_357CO0000000040 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 30_3条1項: 「第九条第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_e7b0986e : resolve T_357CO0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 31条1項: 「第十三条第一項第九号」 → 銀行法施行令 -/
theorem fail_357M50000040010_b5693122 : resolve T_357CO0000000040 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 31条1項: 「第十二条の二」 → 銀行法施行令 -/
theorem fail_357M50000040010_2347114e : resolve T_357CO0000000040 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 31条1項: 「同条第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_4e432096 : resolve T_357CO0000000040 ⟨[10012,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 31条1項: 「第五号」 → 銀行法施行令 -/
theorem fail_357M50000040010_3f1f20c9 : resolve T_357CO0000000040 ⟨[10012,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_2_9条1項: 「第十四条の三」 → 銀行法施行令 -/
theorem fail_357M50000040010_bae31cf3 : resolve T_357CO0000000040 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_2_9条1項: 「第十四条の四」 → 銀行法施行令 -/
theorem fail_357M50000040010_a7b414f0 : resolve T_357CO0000000040 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_2_17条1項: 「第十四条の五第二項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_b3b59dc4 : resolve T_357CO0000000040 ⟨[10014,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_2_18条2項: 「第十四条の五第一項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_061d7b70 : resolve T_357CO0000000040 ⟨[10014,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_2_19条1項: 「第十四条の五第一項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_7689b23f : resolve T_357CO0000000040 ⟨[10014,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_2_20条1項: 「第十四条の五第一項第三号」 → 銀行法施行令 -/
theorem fail_357M50000040010_f8193a90 : resolve T_357CO0000000040 ⟨[10014,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_2_21条1項: 「第十四条の五第二項」 → 銀行法施行令 -/
theorem fail_357M50000040010_3b6da430 : resolve T_357CO0000000040 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_2_21条2項: 「第十四条の五第二項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_261e9d00 : resolve T_357CO0000000040 ⟨[10014,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_2_47条2項: 「第十五条の二」 → 銀行法施行令 -/
theorem fail_357M50000040010_80954879 : resolve T_357CO0000000040 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_3条1項: 「第十五条」 → 銀行法施行令 -/
theorem fail_357M50000040010_0f527307 : resolve T_357CO0000000040 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_6条6項: 「第十五条の四第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_d4124be3 : resolve T_357CO0000000040 ⟨[10015,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_10条5項: 「第十六条の二第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_1f677f1d : resolve T_357CO0000000040 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_12条2項: 「第十六条の四」 → 銀行法施行令 -/
theorem fail_357M50000040010_d042ba3a : resolve T_357CO0000000040 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_12条2項: 「第十六条の五」 → 銀行法施行令 -/
theorem fail_357M50000040010_87aa52ec : resolve T_357CO0000000040 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_24条3項: 「第十七条の三」 → 銀行法施行令 -/
theorem fail_357M50000040010_62163cca : resolve T_357CO0000000040 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_30_2条1項: 「第十六条の二の四第一項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_aad34dc8 : resolve T_357CO0000000040 ⟨[10016,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_53_2条1項: 「第十六条の六の二第二項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_40aeccd2 : resolve T_357CO0000000040 ⟨[10016,6,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_53_3条2項: 「第十六条の六の二第一項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_e8800612 : resolve T_357CO0000000040 ⟨[10016,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_53_4条1項: 「第十六条の六の二第一項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_969ebaa1 : resolve T_357CO0000000040 ⟨[10016,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_53_5条1項: 「第十六条の六の二第一項第三号」 → 銀行法施行令 -/
theorem fail_357M50000040010_782e2459 : resolve T_357CO0000000040 ⟨[10016,6,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_53_6条1項: 「第十六条の六の二第二項」 → 銀行法施行令 -/
theorem fail_357M50000040010_91e73b36 : resolve T_357CO0000000040 ⟨[10016,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_53_6条2項: 「第十六条の六の二第二項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_6c8d4a6c : resolve T_357CO0000000040 ⟨[10016,6,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_54_2条1項: 「第十六条の七第二項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_ee9c93be : resolve T_357CO0000000040 ⟨[10016,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_54_2条2項: 「第十六条の七第三項」 → 銀行法施行令 -/
theorem fail_357M50000040010_c5b3103f : resolve T_357CO0000000040 ⟨[10016,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_54_2条6項: 「第十六条の七第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_59668baf : resolve T_357CO0000000040 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_59条2項: 「第十七条の四」 → 銀行法施行令 -/
theorem fail_357M50000040010_bd938caf : resolve T_357CO0000000040 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_23条1項: 「第十六条の八の二第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_9314195f : resolve T_357CO0000000040 ⟨[10016,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_24条1項: 「第十六条の八の二第四項」 → 銀行法施行令 -/
theorem fail_357M50000040010_1ef80588 : resolve T_357CO0000000040 ⟨[10016,8,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_24条2項: 「第十六条の八の二第五項」 → 銀行法施行令 -/
theorem fail_357M50000040010_163b72a6 : resolve T_357CO0000000040 ⟨[10016,8,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_25条1項: 「第十六条の八の二第六項」 → 銀行法施行令 -/
theorem fail_357M50000040010_fa959dd4 : resolve T_357CO0000000040 ⟨[10016,8,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_25条1項: 「第十六条の八の二第一項第三号」 → 銀行法施行令 -/
theorem fail_357M50000040010_0a7169d9 : resolve T_357CO0000000040 ⟨[10016,8,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_28条1項: 「第十六条の十六第六号」 → 銀行法施行令 -/
theorem fail_357M50000040010_7028dce0 : resolve T_357CO0000000040 ⟨[10016,16], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_28条1項: 「第七号」 → 銀行法施行令 -/
theorem fail_357M50000040010_de34c066 : resolve T_357CO0000000040 ⟨[10016,16], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_32条1項: 「第十六条の八の三」 → 銀行法施行令 -/
theorem fail_357M50000040010_af67d5c8 : resolve T_357CO0000000040 ⟨[10016,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_32条1項: 「第十六条の八の四」 → 銀行法施行令 -/
theorem fail_357M50000040010_b778e94f : resolve T_357CO0000000040 ⟨[10016,8,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_45条1項: 「第十六条の八の五第二項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_e8920fa4 : resolve T_357CO0000000040 ⟨[10016,8,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_46条2項: 「第十六条の八の五第一項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_cf1ec9af : resolve T_357CO0000000040 ⟨[10016,8,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_47条1項: 「第十六条の八の五第一項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040010_3d079850 : resolve T_357CO0000000040 ⟨[10016,8,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_48条1項: 「第十六条の八の五第一項第三号」 → 銀行法施行令 -/
theorem fail_357M50000040010_14315230 : resolve T_357CO0000000040 ⟨[10016,8,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_49条1項: 「第十六条の八の五第二項」 → 銀行法施行令 -/
theorem fail_357M50000040010_3ff6626f : resolve T_357CO0000000040 ⟨[10016,8,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_49条2項: 「第十六条の八の五第二項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040010_462c245a : resolve T_357CO0000000040 ⟨[10016,8,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_63条2項: 「第十七条の四の二」 → 銀行法施行令 -/
theorem fail_357M50000040010_b81b4756 : resolve T_357CO0000000040 ⟨[10017,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_65条1項: 「第十六条の八の七第二項」 → 銀行法施行令 -/
theorem fail_357M50000040010_9bec86f1 : resolve T_357CO0000000040 ⟨[10016,8,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_63_65条1項: 「第十六条の八の七第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_cfed2263 : resolve T_357CO0000000040 ⟨[10016,8,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_64_21条2項: 「第十七条の五第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_87c3f63e : resolve T_357CO0000000040 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_64_23条1項: 「第十六条の十第二項」 → 銀行法施行令 -/
theorem fail_357M50000040010_2fb0a21e : resolve T_357CO0000000040 ⟨[10016,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 34_64_23条1項: 「第十六条の十第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_d7f50d3d : resolve T_357CO0000000040 ⟨[10016,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 37条1項: 「第十七条の二第四項」 → 銀行法施行令 -/
theorem fail_357M50000040010_c6b1fc77 : resolve T_357CO0000000040 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 37条5項: 「第十七条の三第四項」 → 銀行法施行令 -/
theorem fail_357M50000040010_319f5ef9 : resolve T_357CO0000000040 ⟨[10017,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 37条6項: 「第十七条の四第四項」 → 銀行法施行令 -/
theorem fail_357M50000040010_99e6835a : resolve T_357CO0000000040 ⟨[10017,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 40条1項: 「第十七条の二第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_f2535173 : resolve T_357CO0000000040 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 40条1項: 「第十七条の三第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_c8681db4 : resolve T_357CO0000000040 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行法施行規則 40条1項: 「第十七条の四第一項」 → 銀行法施行令 -/
theorem fail_357M50000040010_ab28ed94 : resolve T_357CO0000000040 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2条1項: 「第四条の二第二項」 → 銀行法施行令 -/
theorem fail_357M50000040013_2c63dce6 : resolve T_357CO0000000040 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第四条第四項」 → 銀行法施行令 -/
theorem fail_357M50000040013_40ef95b3 : resolve T_357CO0000000040 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 5条1項: 「第七条」 → 銀行法施行令 -/
theorem fail_357M50000040013_9f318463 : resolve T_357CO0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2条2項: 「第十五条の二」 → 銀行法施行令 -/
theorem fail_357M50000040013_80954879 : resolve T_357CO0000000040 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_2条1項: 「第十五条」 → 銀行法施行令 -/
theorem fail_357M50000040013_0f527307 : resolve T_357CO0000000040 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_3条6項: 「第十五条の四第一号」 → 銀行法施行令 -/
theorem fail_357M50000040013_d4124be3 : resolve T_357CO0000000040 ⟨[10015,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_6条5項: 「第十六条の二第一号」 → 銀行法施行令 -/
theorem fail_357M50000040013_1f677f1d : resolve T_357CO0000000040 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 11_2条2項: 「第四条第一項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040013_79a1dc07 : resolve T_357CO0000000040 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_7条1項: 「同条第二項」 → 銀行法施行令 -/
theorem fail_357M50000040013_2df1e02b : resolve T_357CO0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_8条1項: 「第四条第二項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040013_53973b8a : resolve T_357CO0000000040 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条2項: 「第四条第三項」 → 銀行法施行令 -/
theorem fail_357M50000040013_d7cb2cbc : resolve T_357CO0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_9条2項: 「同条第一項」 → 銀行法施行令 -/
theorem fail_357M50000040013_afaf0495 : resolve T_357CO0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 13条1項: 「第四条第六項第一号」 → 銀行法施行令 -/
theorem fail_357M50000040013_3d15a6e0 : resolve T_357CO0000000040 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 13条2項: 「第四条第六項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040013_8c2313b1 : resolve T_357CO0000000040 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 13条3項: 「第四条第六項第三号」 → 銀行法施行令 -/
theorem fail_357M50000040013_1cff0c4d : resolve T_357CO0000000040 ⟨[10004], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 13条4項: 「第四条第六項第四号」 → 銀行法施行令 -/
theorem fail_357M50000040013_6b257b64 : resolve T_357CO0000000040 ⟨[10004], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_3条1項: 「第四条第九項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040013_4e62d272 : resolve T_357CO0000000040 ⟨[10004], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_3条2項: 「第四条第九項第四号」 → 銀行法施行令 -/
theorem fail_357M50000040013_6d5e19a3 : resolve T_357CO0000000040 ⟨[10004], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_6条1項: 「第四条第十二項第五号」 → 銀行法施行令 -/
theorem fail_357M50000040013_3a5740a1 : resolve T_357CO0000000040 ⟨[10004], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_6条1項: 「第十六条の二の三第五項」 → 銀行法施行令 -/
theorem fail_357M50000040013_32aaa87d : resolve T_357CO0000000040 ⟨[10016,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_7条2項: 「第四条の二第三項」 → 銀行法施行令 -/
theorem fail_357M50000040013_fa863541 : resolve T_357CO0000000040 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 14条1項: 「第五条第二項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040013_6b8021a9 : resolve T_357CO0000000040 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 14条1項: 「第五条第三項」 → 銀行法施行令 -/
theorem fail_357M50000040013_7a001629 : resolve T_357CO0000000040 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_10_3条1項: 「第十六条の二の四第一項第二号」 → 銀行法施行令 -/
theorem fail_357M50000040013_aad34dc8 : resolve T_357CO0000000040 ⟨[10016,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第四条第六項第一号」 → 銀行法施行令 -/
theorem fail_405CO0000000031_3d15a6e0 : resolve T_357CO0000000040 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 保険業法施行規則 212条3項: 「第四条第十三項」 → 銀行法施行令 -/
theorem fail_408M50000040005_56a054d5 : resolve T_357CO0000000040 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第四条の二第一項第一号」 → 銀行法施行令 -/
theorem fail_408M50000040005_d7a26c76 : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第十号」 → 銀行法施行令 -/
theorem fail_408M50000040005_09c4e0db : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第四条の二第一項第十一号」 → 銀行法施行令 -/
theorem fail_408M50000040005_c16fb5e2 : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第十三号」 → 銀行法施行令 -/
theorem fail_408M50000040005_e3564d1f : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 1条1項: 「第四条の二第二項」 → 銀行法施行令 -/
theorem fail_414M60000002004_2c63dce6 : resolve T_357CO0000000040 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 1条1項: 「第四条の二第三項」 → 銀行法施行令 -/
theorem fail_414M60000002004_fa863541 : resolve T_357CO0000000040 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「第四条の二第二項」 → 銀行法施行令 -/
theorem fail_418M6000000A003_2c63dce6 : resolve T_357CO0000000040 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 13条1項: 「同条第三項」 → 銀行法施行令 -/
theorem fail_418M6000000A003_fa863541 : resolve T_357CO0000000040 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第十六条の八第一項」 → 銀行法施行令 -/
theorem fail_420M60000442001_bcbea681 : resolve T_357CO0000000040 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条3項: 「第四条第十三項」 → 銀行法施行令 -/
theorem fail_420M60001F42001_56a054d5 : resolve T_357CO0000000040 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第四条の二第一項第一号」 → 銀行法施行令 -/
theorem fail_420M60001F42001_d7a26c76 : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第十号」 → 銀行法施行令 -/
theorem fail_420M60001F42001_09c4e0db : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第四条の二第一項第十一号」 → 銀行法施行令 -/
theorem fail_420M60001F42001_c16fb5e2 : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第十三号」 → 銀行法施行令 -/
theorem fail_420M60001F42001_e3564d1f : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条3項: 「第四条第十三項」 → 銀行法施行令 -/
theorem fail_503M60000002035_56a054d5 : resolve T_357CO0000000040 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第四条の二第一項第一号」 → 銀行法施行令 -/
theorem fail_503M60000002035_d7a26c76 : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第十号」 → 銀行法施行令 -/
theorem fail_503M60000002035_09c4e0db : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第四条の二第一項第十一号」 → 銀行法施行令 -/
theorem fail_503M60000002035_c16fb5e2 : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第十三号」 → 銀行法施行令 -/
theorem fail_503M60000002035_e3564d1f : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 75条1項: 「第四条第十三項」 → 銀行法施行令 -/
theorem fail_505M60000100072_56a054d5 : resolve T_357CO0000000040 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 84条1項: 「第四条の二第一項第一号」 → 銀行法施行令 -/
theorem fail_505M60000100072_d7a26c76 : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 84条1項: 「第十号」 → 銀行法施行令 -/
theorem fail_505M60000100072_09c4e0db : resolve T_357CO0000000040 ⟨[10004,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 13条1項: 「第五条第一項」 → 銀行法施行令 -/
theorem fail_506M60004742001_79dadc42 : resolve T_357CO0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000040 (by decide +kernel)
theorem below_T_357CO0000000042 : treeBelow 10000 T_357CO0000000042 = true := by decide +kernel
/-- 長期信用銀行法施行令 4_2条1項: 「第六条の五の二」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_c43440f0 : resolve T_357CO0000000042 ⟨[10006,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 9条1項: 「第三号」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_79581342 : resolve T_357CO0000000042 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 9条1項: 「第四号」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_8f1903b1 : resolve T_357CO0000000042 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 9条4項: 「第一項」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_d9bebe9a : resolve T_357CO0000000042 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 9条5項: 「第三項」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_6f2f452d : resolve T_357CO0000000042 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 11_2条1項: 「第七号」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_4b543a6f : resolve T_357CO0000000042 ⟨[10011,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 11_2条1項: 「第八号」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_867c0aee : resolve T_357CO0000000042 ⟨[10011,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 11_2条1項: 「第一号」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_e8b3f475 : resolve T_357CO0000000042 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 11_2条1項: 「第六条第一項」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_e798d815 : resolve T_357CO0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 11_2条4項: 「第一項」 → 長期信用銀行法施行令 -/
theorem fail_357CO0000000042_58501d09 : resolve T_357CO0000000042 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条1項: 「第五条」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_d5168a3c : resolve T_357CO0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 1条3項: 「第一条」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_1af3dc46 : resolve T_357CO0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2条1項: 「第六条第一項」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_e798d815 : resolve T_357CO0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条7項: 「第四条」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_8589cd61 : resolve T_357CO0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 5条1項: 「第三条」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_eef3368f : resolve T_357CO0000000042 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_4条2項: 「第六条の三第二項」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_fafafc31 : resolve T_357CO0000000042 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_4条2項: 「第六条の四」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_915c4d2c : resolve T_357CO0000000042 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条1項: 「第四条の二」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_759aae3d : resolve T_357CO0000000042 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_38条2項: 「第十一条の二」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_8c4fbdc8 : resolve T_357CO0000000042 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_6条2項: 「第六条の六」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_45aa5c90 : resolve T_357CO0000000042 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_7条1項: 「第六条の六第一項」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_60e23212 : resolve T_357CO0000000042 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_7条1項: 「第六条の七第一項」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_e6a8e830 : resolve T_357CO0000000042 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_15条1項: 「第六条の八第二項第一号」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_7ba66974 : resolve T_357CO0000000042 ⟨[10006,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_16条2項: 「第六条の八第一項第二号」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_1b7abe08 : resolve T_357CO0000000042 ⟨[10006,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_17条1項: 「第六条の八第一項第一号」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_bfa0f6d2 : resolve T_357CO0000000042 ⟨[10006,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_18条1項: 「第六条の八第一項第三号」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_c556d5ef : resolve T_357CO0000000042 ⟨[10006,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_19条1項: 「第六条の八第二項」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_404d246a : resolve T_357CO0000000042 ⟨[10006,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_19条2項: 「第六条の八第二項第二号」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_1dc84421 : resolve T_357CO0000000042 ⟨[10006,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 30条1項: 「第十一条の二第一項」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_58501d09 : resolve T_357CO0000000042 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法施行規則 31条1項: 「第十一条の二第四項」 → 長期信用銀行法施行令 -/
theorem fail_357M50000040013_77d6c874 : resolve T_357CO0000000042 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第六条第一項」 → 長期信用銀行法施行令 -/
theorem fail_405CO0000000031_e798d815 : resolve T_357CO0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第六条第一項」 → 長期信用銀行法施行令 -/
theorem fail_408M50000040005_e798d815 : resolve T_357CO0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 長期信用銀行法第十七条において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第五条第一項」 → 長期信用銀行法施行令 -/
theorem fail_412M50000042040_ab03ded9 : resolve T_357CO0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第六条第一項」 → 長期信用銀行法施行令 -/
theorem fail_420M60001F42001_e798d815 : resolve T_357CO0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第六条第一項」 → 長期信用銀行法施行令 -/
theorem fail_503M60000002035_e798d815 : resolve T_357CO0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 84条1項: 「第六条第一項」 → 長期信用銀行法施行令 -/
theorem fail_505M60000100072_e798d815 : resolve T_357CO0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000042 (by decide +kernel)
theorem below_T_357CO0000000044 : treeBelow 10000 T_357CO0000000044 = true := by decide +kernel
/-- 協同組合による金融事業に関する法律施行令 2条1項: 「第二条の三」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_0953bd80 : resolve T_357CO0000000044 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 2_3条2項: 「第二条第二項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_7bc78cd1 : resolve T_357CO0000000044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「第四条の二」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_5155268c : resolve T_357CO0000000044 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「第六条」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_ae786510 : resolve T_357CO0000000044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「第七条」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_99270a92 : resolve T_357CO0000000044 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「第九項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_a4ec429d : resolve T_357CO0000000044 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「第十一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_0dd6e791 : resolve T_357CO0000000044 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「次条第二項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_db6a592d : resolve T_357CO0000000044 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「第三項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_5012ad4e : resolve T_357CO0000000044 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条1項: 「第六項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_77c49dcb : resolve T_357CO0000000044 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条2項: 「第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_5149d4d5 : resolve T_357CO0000000044 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条3項: 「第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_478abf9f : resolve T_357CO0000000044 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条4項: 「第二項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_b7374a30 : resolve T_357CO0000000044 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条6項: 「第一項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_bc2ddc09 : resolve T_357CO0000000044 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条6項: 「同項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_8d601132 : resolve T_357CO0000000044 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条9項: 「第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_074e179b : resolve T_357CO0000000044 ⟨[10003], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条10項: 「第八項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_f42fc4a8 : resolve T_357CO0000000044 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条11項: 「第九項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_b5dd5942 : resolve T_357CO0000000044 ⟨[10003], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条11項: 「第十三項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_df76ab52 : resolve T_357CO0000000044 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3条11項: 「第九項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_c6b35644 : resolve T_357CO0000000044 ⟨[10003], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3_2条1項: 「次条第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_6fe17b1c : resolve T_357CO0000000044 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3_2条1項: 「第五条の十三」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_8198009f : resolve T_357CO0000000044 ⟨[10005,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3_2条1項: 「第七条第二項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_a5710da6 : resolve T_357CO0000000044 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3_2条3項: 「第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_78750bac : resolve T_357CO0000000044 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3_2条3項: 「次条第一項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_67ba18af : resolve T_357CO0000000044 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 3_3条2項: 「第五条の四」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_06eee8ef : resolve T_357CO0000000044 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 4条3項: 「前項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_977a9d46 : resolve T_357CO0000000044 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 4条3項: 「第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_8853645b : resolve T_357CO0000000044 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 4条3項: 「第五条の六第三項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_f2ae7594 : resolve T_357CO0000000044 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6条1項: 「第四条第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_0d59e0bb : resolve T_357CO0000000044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6条3項: 「前項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_c5a7866d : resolve T_357CO0000000044 ⟨[10005,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条1項: 「第五条の六の九」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_8d2e985b : resolve T_357CO0000000044 ⟨[10005,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条1項: 「第九条第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_d6ca8b3e : resolve T_357CO0000000044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条1項: 「次項第四号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_e0bc0e5b : resolve T_357CO0000000044 ⟨[10005,6,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条1項: 「第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_dba25b85 : resolve T_357CO0000000044 ⟨[10005,6,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条2項: 「前項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_0a5059c0 : resolve T_357CO0000000044 ⟨[10005,6,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条2項: 「次項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_0545a994 : resolve T_357CO0000000044 ⟨[10005,6,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条2項: 「次項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_1432ba3a : resolve T_357CO0000000044 ⟨[10005,6,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条5項: 「第二項第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_e9aed07a : resolve T_357CO0000000044 ⟨[10005,6,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_6_5条6項: 「第一項第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_4e32e176 : resolve T_357CO0000000044 ⟨[10005,6,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_9条1項: 「第五条の十一」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_5c04fb07 : resolve T_357CO0000000044 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_9条1項: 「第十条」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_bce2f52d : resolve T_357CO0000000044 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_12条1項: 「第十条第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_834d62f2 : resolve T_357CO0000000044 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_12条1項: 「第三項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_22468e2e : resolve T_357CO0000000044 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_17条1項: 「第五条の十九」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_f8a7ce30 : resolve T_357CO0000000044 ⟨[10005,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第五号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_dfd1ccb0 : resolve T_357CO0000000044 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条1項: 「第六号の二」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_40d71680 : resolve T_357CO0000000044 ⟨[10007], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 7条2項: 「第六号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_650160ee : resolve T_357CO0000000044 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 8条1項: 「第七号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_a3261367 : resolve T_357CO0000000044 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 8条1項: 「第八号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_d9b856de : resolve T_357CO0000000044 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 8条1項: 「第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_65c0c6fe : resolve T_357CO0000000044 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 8条4項: 「第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_310f157f : resolve T_357CO0000000044 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 9条1項: 「第七号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_c3d3e643 : resolve T_357CO0000000044 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 9条1項: 「第八号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_4ea6b645 : resolve T_357CO0000000044 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 10条1項: 「第七号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_64eb1a70 : resolve T_357CO0000000044 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 10条1項: 「第八号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_357CO0000000044_f5ccdf08 : resolve T_357CO0000000044 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第三条第七項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405CO0000000031_011e3c64 : resolve T_357CO0000000044 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 20条1項: 「第五条」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405CO0000000398_60bba66e : resolve T_357CO0000000044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第三条第五項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_1c139eea : resolve T_357CO0000000044 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 9_2条1項: 「第三条の二第二項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_db6a592d : resolve T_357CO0000000044 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第五条の四」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_06eee8ef : resolve T_357CO0000000044 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 36条6項: 「第三条の二第三項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_5012ad4e : resolve T_357CO0000000044 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_2条1項: 「第三条第一項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_bc2ddc09 : resolve T_357CO0000000044 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_2条1項: 「第三条第二項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_b7374a30 : resolve T_357CO0000000044 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_3条1項: 「第三条第二項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_756a759b : resolve T_357CO0000000044 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条2項: 「第三条第三項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_45074ee1 : resolve T_357CO0000000044 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 50_4条2項: 「同条第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_478abf9f : resolve T_357CO0000000044 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 51条1項: 「第三条第七項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_011e3c64 : resolve T_357CO0000000044 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 51条2項: 「第三条第七項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_b1ff42ec : resolve T_357CO0000000044 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 51条3項: 「第三条第七項第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_bf342f43 : resolve T_357CO0000000044 ⟨[10003], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 51条4項: 「第三条第七項第四号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_52148dfb : resolve T_357CO0000000044 ⟨[10003], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 53条1項: 「第三条第九項第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_074e179b : resolve T_357CO0000000044 ⟨[10003], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 53条2項: 「第三条第九項第五号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_7383d993 : resolve T_357CO0000000044 ⟨[10003], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 56条1項: 「第三条第十一項第五号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_f292ad1a : resolve T_357CO0000000044 ⟨[10003], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 65条1項: 「第四条第二項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_977a9d46 : resolve T_357CO0000000044 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 65条2項: 「同項第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_8853645b : resolve T_357CO0000000044 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 65条2項: 「第四条第三項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_1b119afd : resolve T_357CO0000000044 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 65条6項: 「第四条第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_0d59e0bb : resolve T_357CO0000000044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 65条6項: 「第二項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_3f39fdb1 : resolve T_357CO0000000044 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 100_2条1項: 「第五条の六第二項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_c5a7866d : resolve T_357CO0000000044 ⟨[10005,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 100_2条2項: 「第五条の六第三項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_f2ae7594 : resolve T_357CO0000000044 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 100_2条6項: 「第五条の六第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_47060437 : resolve T_357CO0000000044 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_7条1項: 「第五条の六の三第二項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_577e9160 : resolve T_357CO0000000044 ⟨[10005,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_7条1項: 「第五条の六の三第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_e9f6ab1a : resolve T_357CO0000000044 ⟨[10005,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_25条1項: 「第五条の六の五第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_e3d2488d : resolve T_357CO0000000044 ⟨[10005,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_26条1項: 「第五条の六の五第四項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_afc2aff0 : resolve T_357CO0000000044 ⟨[10005,6,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_26条2項: 「第五条の六の五第五項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_741ab207 : resolve T_357CO0000000044 ⟨[10005,6,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_27条1項: 「第五条の六の五第六項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_d00463a3 : resolve T_357CO0000000044 ⟨[10005,6,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_27条1項: 「第五条の六の五第一項第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_4e32e176 : resolve T_357CO0000000044 ⟨[10005,6,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条1項: 「第五条の十九第六号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_683eccac : resolve T_357CO0000000044 ⟨[10005,19], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条1項: 「第九号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_77983cb5 : resolve T_357CO0000000044 ⟨[10005,19], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_32条2項: 「第九条」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_268736a2 : resolve T_357CO0000000044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_14条1項: 「第五条の七第二項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_16274321 : resolve T_357CO0000000044 ⟨[10005,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_14条1項: 「第五条の七第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_03481f4f : resolve T_357CO0000000044 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_32条2項: 「第九条第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_d6ca8b3e : resolve T_357CO0000000044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_40条1項: 「第五条の十三第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_2def301c : resolve T_357CO0000000044 ⟨[10005,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_40条1項: 「第五条の十四第一項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_b0279fc5 : resolve T_357CO0000000044 ⟨[10005,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_48条1項: 「第五条の十五第二項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_674b9c0d : resolve T_357CO0000000044 ⟨[10005,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_49条2項: 「第五条の十五第一項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_78cb76b4 : resolve T_357CO0000000044 ⟨[10005,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_50条1項: 「第五条の十五第一項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_a8061086 : resolve T_357CO0000000044 ⟨[10005,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_51条1項: 「第五条の十五第一項第三号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_7cb834ce : resolve T_357CO0000000044 ⟨[10005,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_52条1項: 「第五条の十五第二項」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_cbd1daf7 : resolve T_357CO0000000044 ⟨[10005,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_52条2項: 「第五条の十五第二項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_405M50000040010_3df24c8f : resolve T_357CO0000000044 ⟨[10005,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第三条の二第一項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_408M50000040005_8380ebec : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第三条の二第一項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_408M50000040005_08b95386 : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第四号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_408M50000040005_0948e4a8 : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 協同組合による金融事業に関する法律第六条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 1条1項: 「第五条」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_412M50000042042_60bba66e : resolve T_357CO0000000044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第三条の二第一項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_420M60001F42001_8380ebec : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第三条の二第一項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_420M60001F42001_08b95386 : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第四号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_420M60001F42001_0948e4a8 : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第三条の二第一項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_503M60000002035_8380ebec : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第三条の二第一項第二号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_503M60000002035_08b95386 : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第四号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_503M60000002035_0948e4a8 : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 84条1項: 「第三条の二第一項第一号」 → 協同組合による金融事業に関する法律施行令 -/
theorem fail_505M60000100072_8380ebec : resolve T_357CO0000000044 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000044 (by decide +kernel)
theorem below_T_357CO0000000046 : treeBelow 10000 T_357CO0000000046 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 18条1項: 「第五条の二第一項第一号」 → 労働金庫法施行令 -/
theorem fail_323M40000341001_fc75932a : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 1_3条1項: 「第一条の九」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_bdb0be5f : resolve T_357CO0000000046 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 1_4条1項: 「第一条の七」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_2ca29805 : resolve T_357CO0000000046 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 1_7条2項: 「第一条の四第二項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_8442075a : resolve T_357CO0000000046 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第五条」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_e1211e66 : resolve T_357CO0000000046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第六条」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_31affad7 : resolve T_357CO0000000046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第九条」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_a9ce449a : resolve T_357CO0000000046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第十条の二」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_ce127194 : resolve T_357CO0000000046 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 2条1項: 「第十一条」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_2188a485 : resolve T_357CO0000000046 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第一号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_bb04983a : resolve T_357CO0000000046 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第五号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_49e7a854 : resolve T_357CO0000000046 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第八号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_1a381791 : resolve T_357CO0000000046 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第九号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_3cee0ca1 : resolve T_357CO0000000046 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 4_8条1項: 「第七条の二の七」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_a6107c42 : resolve T_357CO0000000046 ⟨[10007,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条1項: 「第九項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_e31349e5 : resolve T_357CO0000000046 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条1項: 「第十一項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_df280537 : resolve T_357CO0000000046 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条1項: 「次条第二項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_440283a3 : resolve T_357CO0000000046 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条1項: 「第三項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_6e41ce1e : resolve T_357CO0000000046 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条1項: 「第六項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_30701c2f : resolve T_357CO0000000046 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条2項: 「第三号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_541b92db : resolve T_357CO0000000046 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条3項: 「第一項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_9fe87bf3 : resolve T_357CO0000000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条4項: 「第二項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_ac9f3b7a : resolve T_357CO0000000046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条6項: 「第一項第一号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_b8a6e8d8 : resolve T_357CO0000000046 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条6項: 「同項第二号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_2678fe4d : resolve T_357CO0000000046 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条9項: 「第四号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_470686fe : resolve T_357CO0000000046 ⟨[10005], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条10項: 「第八項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_28f41d4e : resolve T_357CO0000000046 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条11項: 「第九項第一号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_73c6ee73 : resolve T_357CO0000000046 ⟨[10005], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条11項: 「第十三項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_235c0bd8 : resolve T_357CO0000000046 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条11項: 「第九項第二号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_062b04a5 : resolve T_357CO0000000046 ⟨[10005], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5条11項: 「第九項第三号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_501d0f64 : resolve T_357CO0000000046 ⟨[10005], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5_2条1項: 「次条第一項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_a3974992 : resolve T_357CO0000000046 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5_2条1項: 「第七条の三」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_117d04af : resolve T_357CO0000000046 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5_2条3項: 「第一項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_c491dcc5 : resolve T_357CO0000000046 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5_2条3項: 「次条第一項第一号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_fdff1387 : resolve T_357CO0000000046 ⟨[10005,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 5_3条2項: 「第四条の六」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_6e6a01e5 : resolve T_357CO0000000046 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 6条3項: 「前項第二号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_ae35d98c : resolve T_357CO0000000046 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 6条3項: 「第三号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_b34efc3f : resolve T_357CO0000000046 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 6条3項: 「第七条の二第三項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_6a1f490a : resolve T_357CO0000000046 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 7_2条1項: 「第六条第一項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_fbc6c181 : resolve T_357CO0000000046 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 7_2条3項: 「前項第二号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_3599a381 : resolve T_357CO0000000046 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 7_2_3条1項: 「第七条の二の五」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_a7daffe4 : resolve T_357CO0000000046 ⟨[10007,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 7_2_3条1項: 「第十条の三」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_887f508c : resolve T_357CO0000000046 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10条1項: 「次条第一項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_743e9fb9 : resolve T_357CO0000000046 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10条1項: 「第四項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_afdcdf70 : resolve T_357CO0000000046 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10条1項: 「第十条の三第一項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_e031a007 : resolve T_357CO0000000046 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10条1項: 「第四項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_52aa5690 : resolve T_357CO0000000046 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10条1項: 「第十一条第一項」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_e09deed6 : resolve T_357CO0000000046 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10_2条1項: 「第十二条」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_ad58b223 : resolve T_357CO0000000046 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10_2条1項: 「第七号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_4ec5e0d4 : resolve T_357CO0000000046 ⟨[10010,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10_2条1項: 「第八号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_5c41e038 : resolve T_357CO0000000046 ⟨[10010,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10_2条1項: 「第一号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_91ecdd6d : resolve T_357CO0000000046 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10_3条1項: 「第七号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_72fb53a0 : resolve T_357CO0000000046 ⟨[10010,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 10_3条1項: 「第八号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_7681bfc1 : resolve T_357CO0000000046 ⟨[10010,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「第六号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_f82e5d8f : resolve T_357CO0000000046 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「第八号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_70b92079 : resolve T_357CO0000000046 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行令 11条1項: 「第一号」 → 労働金庫法施行令 -/
theorem fail_357CO0000000046_79380f16 : resolve T_357CO0000000046 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 2条1項: 「第一条の三第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_e6c6306a : resolve T_357CO0000000046 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 2条1項: 「第一条の九第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_88b03a7e : resolve T_357CO0000000046 ⟨[10001,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 9条1項: 「第一条」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_012f2048 : resolve T_357CO0000000046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第五条第五項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_5e07f6aa : resolve T_357CO0000000046 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 16条1項: 「第五条の二第二項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_440283a3 : resolve T_357CO0000000046 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 41条1項: 「第二条」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_a6539a15 : resolve T_357CO0000000046 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第四条の六」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_6e6a01e5 : resolve T_357CO0000000046 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 56条6項: 「第五条の二第三項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_6e41ce1e : resolve T_357CO0000000046 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 82_2条1項: 「第五条第一項第一号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_b8a6e8d8 : resolve T_357CO0000000046 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 82_14条1項: 「第四条の七第二項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_65cc0238 : resolve T_357CO0000000046 ⟨[10004,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 82_14条1項: 「第四条の七第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_678d8cb1 : resolve T_357CO0000000046 ⟨[10004,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条1項: 「第四条の八」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_c2ca62b6 : resolve T_357CO0000000046 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 95_3条1項: 「第五条第二項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_ac9f3b7a : resolve T_357CO0000000046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 95_4条1項: 「第五条第二項第一号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_9211f230 : resolve T_357CO0000000046 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条2項: 「第五条第三項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_ed5cc107 : resolve T_357CO0000000046 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 95_5条2項: 「同条第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_9fe87bf3 : resolve T_357CO0000000046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 96条1項: 「第五条第七項第一号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_db74db0d : resolve T_357CO0000000046 ⟨[10005], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 96条2項: 「第五条第七項第二号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_903d5604 : resolve T_357CO0000000046 ⟨[10005], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 96条3項: 「第五条第七項第三号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_1060d9b1 : resolve T_357CO0000000046 ⟨[10005], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 96条4項: 「第五条第七項第四号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_f286b3c3 : resolve T_357CO0000000046 ⟨[10005], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 98条1項: 「第五条第九項第四号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_470686fe : resolve T_357CO0000000046 ⟨[10005], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 98条2項: 「第五条第九項第六号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_d4f60473 : resolve T_357CO0000000046 ⟨[10005], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 101条1項: 「第五条第十一項第六号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_4e33ad4e : resolve T_357CO0000000046 ⟨[10005], some 11, some [6]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 110条1項: 「第六条第二項第二号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_ae35d98c : resolve T_357CO0000000046 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 110条2項: 「同項第三号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_b34efc3f : resolve T_357CO0000000046 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 110条2項: 「第六条第三項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_b8d8629a : resolve T_357CO0000000046 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 110条5項: 「第六条第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_fbc6c181 : resolve T_357CO0000000046 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 110条5項: 「第二項第一号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_d8d667e7 : resolve T_357CO0000000046 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 142_2条1項: 「第七条の二第二項第二号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_3599a381 : resolve T_357CO0000000046 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 142_2条2項: 「第七条の二第三項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_6a1f490a : resolve T_357CO0000000046 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 142_2条6項: 「第七条の二第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_294be48a : resolve T_357CO0000000046 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 147条2項: 「第十条の二」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_ce127194 : resolve T_357CO0000000046 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_16条2項: 「第十条の三第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_e031a007 : resolve T_357CO0000000046 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 152_7条1項: 「第七条の三第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_0acf301e : resolve T_357CO0000000046 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 152_7条1項: 「第七条の四第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_d9f13bfb : resolve T_357CO0000000046 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 152_16条2項: 「第七条の五第二号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_f5f1f388 : resolve T_357CO0000000046 ⟨[10007,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 152_17条1項: 「第七条の五第一号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_b692a60d : resolve T_357CO0000000046 ⟨[10007,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 152_18条1項: 「第七条の五第三号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_1cb8ceb0 : resolve T_357CO0000000046 ⟨[10007,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 153条1項: 「第十一条第一項第一号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_79380f16 : resolve T_357CO0000000046 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 153条2項: 「第十一条第一項第五号」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_38030b7d : resolve T_357CO0000000046 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 154条2項: 「第十条の二第四項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_afdcdf70 : resolve T_357CO0000000046 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法施行規則 158条1項: 「第十条の二第一項」 → 労働金庫法施行令 -/
theorem fail_357M50002040001_743e9fb9 : resolve T_357CO0000000046 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第五条第七項第一号」 → 労働金庫法施行令 -/
theorem fail_405CO0000000031_db74db0d : resolve T_357CO0000000046 ⟨[10005], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第五条の二第一項第一号」 → 労働金庫法施行令 -/
theorem fail_408M50000040005_fc75932a : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第五条の二第一項第二号」 → 労働金庫法施行令 -/
theorem fail_408M50000040005_44ea2af7 : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第四号」 → 労働金庫法施行令 -/
theorem fail_408M50000040005_f5f497c3 : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 労働金庫法第九十四条第一項において準用する銀行法第二十六条第二項に規定する区分等を定める命令 2条1項: 「第七条第一項」 → 労働金庫法施行令 -/
theorem fail_412M50002042008_85d2024a : resolve T_357CO0000000046 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第五条の二第一項第一号」 → 労働金庫法施行令 -/
theorem fail_420M60001F42001_fc75932a : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第五条の二第一項第二号」 → 労働金庫法施行令 -/
theorem fail_420M60001F42001_44ea2af7 : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第四号」 → 労働金庫法施行令 -/
theorem fail_420M60001F42001_f5f497c3 : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第五条の二第一項第一号」 → 労働金庫法施行令 -/
theorem fail_503M60000002035_fc75932a : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第五条の二第一項第二号」 → 労働金庫法施行令 -/
theorem fail_503M60000002035_44ea2af7 : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第四号」 → 労働金庫法施行令 -/
theorem fail_503M60000002035_f5f497c3 : resolve T_357CO0000000046 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000046 (by decide +kernel)
theorem below_T_357CO0000000050 : treeBelow 10000 T_357CO0000000050 = true := by decide +kernel
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 9条1項: 「第五条」 → 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 -/
theorem fail_357CO0000000050_32f0d274 : resolve T_357CO0000000050 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000050 (by decide +kernel)
theorem below_T_357CO0000000246 : treeBelow 10000 T_357CO0000000246 = true := by decide +kernel
/-- 新エネルギー総合開発機構がアルコール専売事業特別会計から承継する権利及び義務等に関する政令 2条1項: 「前条第一号」 → 新エネルギー総合開発機構がアルコール専売事業特別会計から承継する権利及び義務等に関する政令 -/
theorem fail_357CO0000000246_cdfed82a : resolve T_357CO0000000246 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000246 (by decide +kernel)
/-- 新エネルギー総合開発機構がアルコール専売事業特別会計から承継する権利及び義務等に関する政令 2条1項: 「前条第二号」 → 新エネルギー総合開発機構がアルコール専売事業特別会計から承継する権利及び義務等に関する政令 -/
theorem fail_357CO0000000246_0bd17eed : resolve T_357CO0000000246 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000246 (by decide +kernel)
/-- 新エネルギー総合開発機構がアルコール専売事業特別会計から承継する権利及び義務等に関する政令 2条1項: 「前条第三号」 → 新エネルギー総合開発機構がアルコール専売事業特別会計から承継する権利及び義務等に関する政令 -/
theorem fail_357CO0000000246_13721841 : resolve T_357CO0000000246 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000246 (by decide +kernel)
theorem below_T_357CO0000000308 : treeBelow 10000 T_357CO0000000308 = true := by decide +kernel
/-- 警備業法施行規則 37条1項: 「第一条第一項」 → 警備業法施行令 -/
theorem fail_358M50000002001_43e781ff : resolve T_357CO0000000308 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000308 (by decide +kernel)
/-- 警備員等の検定等に関する規則 22条1項: 「第三条」 → 警備業法施行令 -/
theorem fail_417M60400000020_4912646f : resolve T_357CO0000000308 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_357CO0000000308 (by decide +kernel)
theorem below_T_357M50000002006 : treeBelow 10000 T_357M50000002006 = true := by decide +kernel
/-- 小売物価統計調査規則 5条2項: 「前項第一号」 → 小売物価統計調査規則 -/
theorem fail_357M50000002006_a728e84c : resolve T_357M50000002006 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002006 (by decide +kernel)
/-- 小売物価統計調査規則 8条1項: 「第三項」 → 小売物価統計調査規則 -/
theorem fail_357M50000002006_b9702b47 : resolve T_357M50000002006 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002006 (by decide +kernel)
/-- 小売物価統計調査規則 8条4項: 「第二項」 → 小売物価統計調査規則 -/
theorem fail_357M50000002006_8bec2aba : resolve T_357M50000002006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002006 (by decide +kernel)
/-- 小売物価統計調査規則 10条1項: 「第六条」 → 小売物価統計調査規則 -/
theorem fail_357M50000002006_5f88c72f : resolve T_357M50000002006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002006 (by decide +kernel)
/-- 小売物価統計調査規則 10条3項: 「第一項第二号」 → 小売物価統計調査規則 -/
theorem fail_357M50000002006_49aa2dce : resolve T_357M50000002006 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002006 (by decide +kernel)
/-- 小売物価統計調査規則 12条1項: 「第四条」 → 小売物価統計調査規則 -/
theorem fail_357M50000002006_338f6811 : resolve T_357M50000002006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002006 (by decide +kernel)
theorem below_T_357M50000002025 : treeBelow 10000 T_357M50000002025 = true := by decide +kernel
/-- 就業構造基本調査規則 3条3項: 「第一項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_8c616c73 : resolve T_357M50000002025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 8条1項: 「第三項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_20a62943 : resolve T_357M50000002025 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 8条4項: 「第二項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_c174146e : resolve T_357M50000002025 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 10条1項: 「第十二条第一項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_2f5810e0 : resolve T_357M50000002025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 12条1項: 「第八条第四項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_b1d6a247 : resolve T_357M50000002025 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 12条1項: 「第十四条第三項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_8272b705 : resolve T_357M50000002025 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 13条1項: 「第十二条第三項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_bea067b2 : resolve T_357M50000002025 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 13条3項: 「第二項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_0090e2f1 : resolve T_357M50000002025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 14条1項: 「第六条第一項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_16a17881 : resolve T_357M50000002025 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 14条1項: 「同項第一号」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_cef98d66 : resolve T_357M50000002025 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 14条1項: 「同項第二号」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_0ce28ece : resolve T_357M50000002025 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 -条2項: 「第四条」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_f2439278 : resolve T_357M50000002025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
/-- 就業構造基本調査規則 -条3項: 「第十条第二項」 → 就業構造基本調査規則 -/
theorem fail_357M50000002025_c37bc067 : resolve T_357M50000002025 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002025 (by decide +kernel)
theorem below_T_357M50000002041 : treeBelow 10000 T_357M50000002041 = true := by decide +kernel
/-- 住宅・土地統計調査規則 3条4項: 「第二項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_3e114d88 : resolve T_357M50000002041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 3条5項: 「第五条」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_0f51a37b : resolve T_357M50000002041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 3条5項: 「第十三条の二第一項第二号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_2ff59756 : resolve T_357M50000002041 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 3条5項: 「第十三条の二第一項第四号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_77ea088f : resolve T_357M50000002041 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 3条8項: 「第四項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_b1cb116e : resolve T_357M50000002041 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第十二条第一項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_a0f1fec8 : resolve T_357M50000002041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第六条」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_5450e491 : resolve T_357M50000002041 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第十三条第三項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_cfc3aea2 : resolve T_357M50000002041 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 8条1項: 「第三項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_cc8cd009 : resolve T_357M50000002041 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 8条2項: 「第十三条第一項第一号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_b6f192e2 : resolve T_357M50000002041 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 8条2項: 「第十六条第三項第一号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_47078c59 : resolve T_357M50000002041 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 8条4項: 「第二項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_ab8da992 : resolve T_357M50000002041 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 10条1項: 「第十五条第一項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_1aa84277 : resolve T_357M50000002041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条1項: 「第八条第四項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_8f356c19 : resolve T_357M50000002041 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条1項: 「第三号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_f335218e : resolve T_357M50000002041 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条1項: 「第十五条」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_6e8ad5f5 : resolve T_357M50000002041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条1項: 「第十六条第三項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_0395e567 : resolve T_357M50000002041 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条1項: 「第十六条第三項第三号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_ab05cff1 : resolve T_357M50000002041 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条2項: 「第六条第一項第一号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_b112f54f : resolve T_357M50000002041 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条2項: 「同項第三号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_f0904902 : resolve T_357M50000002041 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条2項: 「同項第七号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_ef2f6f67 : resolve T_357M50000002041 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 13条3項: 「第一項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_ab5d3926 : resolve T_357M50000002041 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 14条1項: 「第十三条第四項」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_fdfa04a0 : resolve T_357M50000002041 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 15条1項: 「同項第四号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_4ca3c848 : resolve T_357M50000002041 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)
/-- 住宅・土地統計調査規則 16条3項: 「第十三条第一項第二号」 → 住宅・土地統計調査規則 -/
theorem fail_357M50000002041_212aebee : resolve T_357M50000002041 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_357M50000002041 (by decide +kernel)

end JpLaw