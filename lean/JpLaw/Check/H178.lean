import JpLaw.Basic
import JpLaw.Data.D058
import JpLaw.Data.D059
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_423M60000200007 : treeBelow 10000 T_423M60000200007 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第十六条」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 -/
theorem fail_410M50000200083_5ddf4bcc : resolve T_423M60000200007 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000200007 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 2条1項: 「第五号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 -/
theorem fail_423M60000200007_6dd6bfe7 : resolve T_423M60000200007 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000200007 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 3条2項: 「第九条」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 -/
theorem fail_423M60000200007_7414730a : resolve T_423M60000200007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000200007 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 8条1項: 「第七号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 -/
theorem fail_423M60000200007_a7e58e33 : resolve T_423M60000200007 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60000200007 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 10条2項: 「第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 -/
theorem fail_423M60000200007_8eeaf19a : resolve T_423M60000200007 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000200007 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 10条2項: 「第三条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 -/
theorem fail_423M60000200007_2b543fd9 : resolve T_423M60000200007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000200007 (by decide +kernel)
theorem below_T_423M60000202009 : treeBelow 10000 T_423M60000202009 = true := by decide +kernel
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「第三号」 → 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 -/
theorem fail_423M60000202009_998d58be : resolve T_423M60000202009 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000202009 (by decide +kernel)
theorem below_T_423M60000400028 : treeBelow 10000 T_423M60000400028 = true := by decide +kernel
/-- 電気使用制限等規則 1条1項: 「第五条」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_0e356af8 : resolve T_423M60000400028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 2条2項: 「前条第二項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_e3e33708 : resolve T_423M60000400028 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 3条1項: 「前条第一項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_ce0e3d3e : resolve T_423M60000400028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 3条1項: 「同条第二項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_6e1dbcf0 : resolve T_423M60000400028 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 3条1項: 「第十一条」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_8000e3b8 : resolve T_423M60000400028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 3条1項: 「第二号」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_728808eb : resolve T_423M60000400028 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 3条4項: 「第二項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_4f6f4208 : resolve T_423M60000400028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 3条4項: 「第八条」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_b1c76aef : resolve T_423M60000400028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 3条7項: 「第三項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_a863d904 : resolve T_423M60000400028 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 3条8項: 「第一項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_3aa34044 : resolve T_423M60000400028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 3条8項: 「第十条第二項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_39e41896 : resolve T_423M60000400028 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 7条1項: 「第一条第一項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_c0b51632 : resolve T_423M60000400028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 9条3項: 「第一項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_5047f761 : resolve T_423M60000400028 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 10条1項: 「第三条第一項第五号」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_7b4d051a : resolve T_423M60000400028 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 10条1項: 「第四条」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_841350ec : resolve T_423M60000400028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 10条1項: 「第六条」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_6bfae5ee : resolve T_423M60000400028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 10条2項: 「第一条」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_969f145d : resolve T_423M60000400028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 10条2項: 「第二条」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_1fb62492 : resolve T_423M60000400028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 10条3項: 「第四項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_e767268f : resolve T_423M60000400028 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 10条3項: 「第六項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_9a55e773 : resolve T_423M60000400028 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 10条3項: 「第七項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_d2db33ce : resolve T_423M60000400028 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 11条1項: 「第五項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_a95de589 : resolve T_423M60000400028 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 電気使用制限等規則 11条1項: 「第九条第三項」 → 電気使用制限等規則 -/
theorem fail_423M60000400028_4ccb697b : resolve T_423M60000400028 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条1項: 「第一条第一項」 → 電気使用制限等規則 -/
theorem fail_428M60000400022_c0b51632 : resolve T_423M60000400028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条1項: 「第二条第一項」 → 電気使用制限等規則 -/
theorem fail_428M60000400022_ce0e3d3e : resolve T_423M60000400028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条1項: 「第四条」 → 電気使用制限等規則 -/
theorem fail_428M60000400022_841350ec : resolve T_423M60000400028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条1項: 「第五条第一項」 → 電気使用制限等規則 -/
theorem fail_428M60000400022_7d788052 : resolve T_423M60000400028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400028 (by decide +kernel)
theorem below_T_423M60000400045 : treeBelow 10000 T_423M60000400045 = true := by decide +kernel
/-- 地方税法施行規則 24_5_3条1項: 「第一条第一項第二号」 → 経済産業省関係総合特別区域法施行規則 -/
theorem fail_329M50000002023_fa9920f8 : resolve T_423M60000400045 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400045 (by decide +kernel)
/-- 経済産業省関係総合特別区域法施行規則 1条1項: 「次条第一項第二号」 → 経済産業省関係総合特別区域法施行規則 -/
theorem fail_423M60000400045_3a45deaf : resolve T_423M60000400045 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400045 (by decide +kernel)
/-- 経済産業省関係総合特別区域法施行規則 1条2項: 「前項第二号」 → 経済産業省関係総合特別区域法施行規則 -/
theorem fail_423M60000400045_fa9920f8 : resolve T_423M60000400045 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400045 (by decide +kernel)
theorem below_T_423M60000400067 : treeBelow 10000 T_423M60000400067 = true := by decide +kernel
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第二条第三項」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000040020_33509eb0 : resolve T_423M60000400067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「同条第一項第一号」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000040020_51ef78a0 : resolve T_423M60000400067 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「同条第二項」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000040020_1de6e9eb : resolve T_423M60000400067 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 2条2項: 「同項第一号」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_51ef78a0 : resolve T_423M60000400067 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 2条2項: 「同項第二号」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_88e9b6f5 : resolve T_423M60000400067 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 2条2項: 「同項第三号」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_a0cd39e9 : resolve T_423M60000400067 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 2条3項: 「第一項」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_1ba5388c : resolve T_423M60000400067 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条2項: 「前項第三号」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_b7d5f2f8 : resolve T_423M60000400067 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条5項: 「第一項」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_aa755ad0 : resolve T_423M60000400067 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条5項: 「第二項」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_4eaf1931 : resolve T_423M60000400067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条5項: 「第三項」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_65855af0 : resolve T_423M60000400067 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 4条3項: 「第一項」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_cd33b38a : resolve T_423M60000400067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 5条1項: 「第二条」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_170043c6 : resolve T_423M60000400067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 5条1項: 「第三条」 → 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 -/
theorem fail_423M60000400067_965f1b53 : resolve T_423M60000400067 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000400067 (by decide +kernel)
theorem below_T_423M60000402001 : treeBelow 10000 T_423M60000402001 = true := by decide +kernel
/-- 原子力損害賠償・廃炉等支援機構に交付される国債の発行等に関する省令 6条1項: 「第七条」 → 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 -/
theorem fail_423M60000040058_5c6a383e : resolve T_423M60000402001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000402001 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 6条1項: 「前条第一項第二号」 → 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 -/
theorem fail_423M60000402001_5b0994bf : resolve T_423M60000402001 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000402001 (by decide +kernel)
theorem below_T_423M60000408001 : treeBelow 10000 T_423M60000408001 = true := by decide +kernel
/-- 総務省組織規則 73条2項: 「第一条」 → 経済センサス活動調査規則 -/
theorem fail_413M60000008001_efc72004 : resolve T_423M60000408001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 6条1項: 「第一号」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_ead2ebe5 : resolve T_423M60000408001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 6条1項: 「第二号」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_d0261747 : resolve T_423M60000408001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 7条1項: 「第三項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_6fe3aa7e : resolve T_423M60000408001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 7条2項: 「第八条の二第一項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_59178b55 : resolve T_423M60000408001 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 7条2項: 「第十条第一項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_89b08d24 : resolve T_423M60000408001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 7条4項: 「第二項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_d521a34e : resolve T_423M60000408001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 11条1項: 「同条第二項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_400c3f20 : resolve T_423M60000408001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 11条1項: 「同条第三項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_bcab7ba9 : resolve T_423M60000408001 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 14条1項: 「第十二条第一項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_37c9e52f : resolve T_423M60000408001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 14条1項: 「前条第二項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_ba2a68ba : resolve T_423M60000408001 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 14条1項: 「前条第三項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_cdfce7eb : resolve T_423M60000408001 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 15条1項: 「第十二条第二項」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_4c87c793 : resolve T_423M60000408001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス活動調査規則 2条1項: 「第十六条」 → 経済センサス活動調査規則 -/
theorem fail_423M60000408001_77c93783 : resolve T_423M60000408001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済センサス基礎調査規則 1条1項: 「第一条」 → 経済センサス活動調査規則 -/
theorem fail_431M60000008046_efc72004 : resolve T_423M60000408001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
/-- 経済構造実態調査規則 1条1項: 「第一条」 → 経済センサス活動調査規則 -/
theorem fail_431M60000408001_efc72004 : resolve T_423M60000408001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000408001 (by decide +kernel)
theorem below_T_423M60000482001 : treeBelow 10000 T_423M60000482001 = true := by decide +kernel
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 5条1項: 「第九条」 → 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 -/
theorem fail_423M60000482001_93cea943 : resolve T_423M60000482001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000482001 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 5条1項: 「第十条第二項」 → 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 -/
theorem fail_423M60000482001_ec17e7e6 : resolve T_423M60000482001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000482001 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 7条2項: 「前項第二号」 → 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 -/
theorem fail_423M60000482001_37c61dcc : resolve T_423M60000482001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000482001 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 7条2項: 「第三号」 → 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 -/
theorem fail_423M60000482001_73fe8568 : resolve T_423M60000482001 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000482001 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 10条1項: 「第六条」 → 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 -/
theorem fail_423M60000482001_c1244b63 : resolve T_423M60000482001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000482001 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 16条2項: 「第五条」 → 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 -/
theorem fail_423M60000482001_495bfa81 : resolve T_423M60000482001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000482001 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 17条1項: 「前条第一項」 → 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 -/
theorem fail_423M60000482001_22a6dea3 : resolve T_423M60000482001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000482001 (by decide +kernel)
theorem below_T_423M60000800040 : treeBelow 10000 T_423M60000800040 = true := by decide +kernel
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行に関する省令 5条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行に関する省令 -/
theorem fail_423M60000800040_6bfe2b60 : resolve T_423M60000800040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800040 (by decide +kernel)
theorem below_T_423M60000800097 : treeBelow 10000 T_423M60000800097 = true := by decide +kernel
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 4条1項: 「第十一条」 → 国土交通省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000800097_243b4fbe : resolve T_423M60000800097 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800097 (by decide +kernel)
theorem below_T_423M60000800099 : treeBelow 10000 T_423M60000800099 = true := by decide +kernel
/-- 津波防災地域づくりに関する法律施行規則 3条3項: 「第一項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_271548f5 : resolve T_423M60000800099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 6条3項: 「第一項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_6dff855e : resolve T_423M60000800099 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 9条2項: 「前項第一号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_767140c2 : resolve T_423M60000800099 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 10条1項: 「第八条」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_4921e8f8 : resolve T_423M60000800099 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 19条2項: 「前項第一号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_6319446c : resolve T_423M60000800099 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 23条2項: 「前項第三号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_2173c42f : resolve T_423M60000800099 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 27条1項: 「第二十五条第一項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_a33ca70f : resolve T_423M60000800099 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 28条2項: 「前項第二号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_3b16a67b : resolve T_423M60000800099 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 29条3項: 「第一項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_a13f426d : resolve T_423M60000800099 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 32条1項: 「第一号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_7188bbc7 : resolve T_423M60000800099 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 32条1項: 「第三号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_0bbd3394 : resolve T_423M60000800099 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 33条1項: 「次条第一項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_f89b7f37 : resolve T_423M60000800099 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 33条2項: 「前項第二号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_59b9f6b4 : resolve T_423M60000800099 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 34条2項: 「前項第二号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_f5d2dfaf : resolve T_423M60000800099 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 35条3項: 「第一項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_965afc73 : resolve T_423M60000800099 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 36条3項: 「第三十八条第二項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_d2ae465b : resolve T_423M60000800099 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 36条3項: 「第四項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_f56f1d03 : resolve T_423M60000800099 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 36条4項: 「第二項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_f2a4edf0 : resolve T_423M60000800099 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 38条1項: 「第四十条第三項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_675c3e29 : resolve T_423M60000800099 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 38条1項: 「第四十三条第二項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_90c163ec : resolve T_423M60000800099 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 38条2項: 「前項第一号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_5678ae33 : resolve T_423M60000800099 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 38条3項: 「第一項第二号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_f96984db : resolve T_423M60000800099 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 38条4項: 「第一項第三号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_86fac227 : resolve T_423M60000800099 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 39条1項: 「第四十四条」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_571f8762 : resolve T_423M60000800099 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 40条1項: 「第四十三条」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_b1d3c8c0 : resolve T_423M60000800099 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 40条3項: 「第一項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_6aebf572 : resolve T_423M60000800099 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 50条1項: 「第五十四条第一項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_85c67081 : resolve T_423M60000800099 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 50条1項: 「第五十四条第三項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_65fe717a : resolve T_423M60000800099 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 50条1項: 「第六十一条」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_4878f7f7 : resolve T_423M60000800099 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 52条1項: 「第五十五条第二号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_3b13768d : resolve T_423M60000800099 ⟨[10055], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 52条1項: 「第五十六条第二項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_b23241ad : resolve T_423M60000800099 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 52条1項: 「第三項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_cb64f0ca : resolve T_423M60000800099 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 54条3項: 「第一項第一号」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_0095a8de : resolve T_423M60000800099 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 56条2項: 「第五十二条」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_12e4c9e9 : resolve T_423M60000800099 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 57条1項: 「第五十四条第二項」 → 津波防災地域づくりに関する法律施行規則 -/
theorem fail_423M60000800099_b06af3f8 : resolve T_423M60000800099 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000800099 (by decide +kernel)
theorem below_T_423M60000802005 : treeBelow 10000 T_423M60000802005 = true := by decide +kernel
/-- 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二条」 → 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 -/
theorem fail_423M60000802005_461ceee4 : resolve T_423M60000802005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000802005 (by decide +kernel)
theorem below_T_423M60000802008 : treeBelow 10000 T_423M60000802008 = true := by decide +kernel
/-- 指定避難施設の管理及び協定避難施設の管理協定に関する命令 1条1項: 「第三条第一号」 → 指定避難施設の管理及び協定避難施設の管理協定に関する命令 -/
theorem fail_423M60000802008_5a1bb138 : resolve T_423M60000802008 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000802008 (by decide +kernel)
theorem below_T_423M60000808001 : treeBelow 10000 T_423M60000808001 = true := by decide +kernel
/-- 運輸事業の振興の助成に関する法律施行規則 2条1項: 「第二条」 → 運輸事業の振興の助成に関する法律施行規則 -/
theorem fail_423M60000808001_6eb99d53 : resolve T_423M60000808001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000808001 (by decide +kernel)
theorem below_T_423M60000900002 : treeBelow 10000 T_423M60000900002 = true := by decide +kernel
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第二号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_7b0dbd39 : resolve T_423M60000900002 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 7条1項: 「第一号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_a06c39c7 : resolve T_423M60000900002 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 7条1項: 「第五号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_82200eed : resolve T_423M60000900002 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第一号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_f0498663 : resolve T_423M60000900002 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第二号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_549883f8 : resolve T_423M60000900002 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 12条2項: 「前項第一号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_f0086614 : resolve T_423M60000900002 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 12条2項: 「前項第二号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_4a9e7044 : resolve T_423M60000900002 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 15条1項: 「第八条」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_65e4ea7d : resolve T_423M60000900002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 15条1項: 「第十一条」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_4eb261b5 : resolve T_423M60000900002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 17条1項: 「前条第一項」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_4f746eee : resolve T_423M60000900002 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 17条1項: 「前条第二項」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_2e260d2d : resolve T_423M60000900002 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 20条1項: 「第六条第十一号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_f9bc194a : resolve T_423M60000900002 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 20_2条2項: 「前項第一号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_135c3a26 : resolve T_423M60000900002 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 20_3条1項: 「前条第一項」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_1238bce7 : resolve T_423M60000900002 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 24条1項: 「第三号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_e023b865 : resolve T_423M60000900002 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 26条2項: 「前項第二号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_fc5e442d : resolve T_423M60000900002 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 26条2項: 「第四項」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_f258d51a : resolve T_423M60000900002 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 26条3項: 「前項第一号」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_c0a81d27 : resolve T_423M60000900002 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 26条4項: 「第二項」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_7284a703 : resolve T_423M60000900002 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 26条4項: 「第六項」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_6b295d6e : resolve T_423M60000900002 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 26条8項: 「第五項」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_3de87b5a : resolve T_423M60000900002 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 27条1項: 「第三十四条」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_77eb59f8 : resolve T_423M60000900002 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 32条3項: 「第一項」 → 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_423M60000900002_4a538f7c : resolve T_423M60000900002 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000900002 (by decide +kernel)
theorem below_T_423M60000A00002 : treeBelow 10000 T_423M60000A00002 = true := by decide +kernel
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 4条3項: 「第一項」 → 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000A00002_c0e49c21 : resolve T_423M60000A00002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条3項: 「第一項」 → 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000A00002_263cb5bb : resolve T_423M60000A00002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 8条1項: 「第十条」 → 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000A00002_dc3f6254 : resolve T_423M60000A00002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 8条1項: 「第十三条」 → 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000A00002_d708e0f6 : resolve T_423M60000A00002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 12条2項: 「前項第一号」 → 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000A00002_75a591c8 : resolve T_423M60000A00002 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 12条2項: 「第二号」 → 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000A00002_da81ae97 : resolve T_423M60000A00002 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000A00002 (by decide +kernel)
theorem below_T_423M60000F80001 : treeBelow 10000 T_423M60000F80001 = true := by decide +kernel
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 7条1項: 「第二号」 → 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 -/
theorem fail_423M60000F80001_ad6d8dc6 : resolve T_423M60000F80001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000F80001 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 7条1項: 「第四号」 → 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 -/
theorem fail_423M60000F80001_e4e77acd : resolve T_423M60000F80001 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000F80001 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 9条1項: 「第六条」 → 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 -/
theorem fail_423M60000F80001_cd4df662 : resolve T_423M60000F80001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000F80001 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 10条1項: 「第八条」 → 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 -/
theorem fail_423M60000F80001_bd09af70 : resolve T_423M60000F80001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000F80001 (by decide +kernel)
theorem below_T_423M60001000033 : treeBelow 10000 T_423M60001000033 = true := by decide +kernel
/-- 地方環境局組織規則 5条1項: 「第六条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_01d25633 : resolve T_423M60001000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第八条第一項第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_d2043957 : resolve T_423M60001000033 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第二項第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_a10b0481 : resolve T_423M60001000033 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第九条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_1f5b3e5b : resolve T_423M60001000033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第十一条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_70cbf611 : resolve T_423M60001000033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第二十八条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_550c842b : resolve T_423M60001000033 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第三十条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_12e1b52b : resolve T_423M60001000033 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_4a4a951c : resolve T_423M60001000033 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第三十二条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_089111fe : resolve T_423M60001000033 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第三十四条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_cbeee3ae : resolve T_423M60001000033 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第十五条第十三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_ec69437c : resolve T_423M60001000033 ⟨[10015], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 6条1項: 「第五十八条の四」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_83c8e9ac : resolve T_423M60001000033 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 10条1項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_ee9ce341 : resolve T_423M60001000033 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 地方環境局組織規則 10条1項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_417M60001000019_34cecbfc : resolve T_423M60001000033 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 6条1項: 「第十四条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_7d6033f0 : resolve T_423M60001000033 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14条1項: 「第五条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_48eb13bc : resolve T_423M60001000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14_2条1項: 「第十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_4628dc59 : resolve T_423M60001000033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14_2条1項: 「第二十条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_0027ff09 : resolve T_423M60001000033 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14_2条4項: 「第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_3d2859cc : resolve T_423M60001000033 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14_2条4項: 「第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_9252619f : resolve T_423M60001000033 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 15条1項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_7e3a8e9c : resolve T_423M60001000033 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 22条1項: 「第二十六条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_f41e8521 : resolve T_423M60001000033 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 23条1項: 「次条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_a8e6bb25 : resolve T_423M60001000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 23条1項: 「第二十五条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_0c850584 : resolve T_423M60001000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 23条1項: 「第十五条第十三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_ec69437c : resolve T_423M60001000033 ⟨[10015], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 23条1項: 「第五号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_55454d9b : resolve T_423M60001000033 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 23条2項: 「前項第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_59054c1d : resolve T_423M60001000033 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 23条2項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_7de43071 : resolve T_423M60001000033 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 23条2項: 「第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_2dedab52 : resolve T_423M60001000033 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 23条2項: 「第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_60705616 : resolve T_423M60001000033 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 23条2項: 「第七号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_9777cbb4 : resolve T_423M60001000033 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条1項: 「第十五条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_d2c7c0f0 : resolve T_423M60001000033 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条1項: 「第十号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_a9f84cc8 : resolve T_423M60001000033 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条1項: 「第十五条第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_ffb7b185 : resolve T_423M60001000033 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条1項: 「第十五条第十一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_44595d0c : resolve T_423M60001000033 ⟨[10015], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条1項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_40b3052c : resolve T_423M60001000033 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条1項: 「第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_c276eb67 : resolve T_423M60001000033 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条2項: 「第十五条第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_00503db3 : resolve T_423M60001000033 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条2項: 「第五号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_a37f11e3 : resolve T_423M60001000033 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条2項: 「第九号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_54c0e9c1 : resolve T_423M60001000033 ⟨[10015], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 24条2項: 「第五号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_8c9dc2a9 : resolve T_423M60001000033 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 25条1項: 「第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_004d3e67 : resolve T_423M60001000033 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 25条1項: 「第五号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_8012c2d0 : resolve T_423M60001000033 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 25条1項: 「第六号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_190acd24 : resolve T_423M60001000033 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 25条2項: 「第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_df759a0a : resolve T_423M60001000033 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条1項: 「第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_288304de : resolve T_423M60001000033 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条2項: 「前項第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_2b6b1571 : resolve T_423M60001000033 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条2項: 「第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_c223710d : resolve T_423M60001000033 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条2項: 「第八号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_96bfa02e : resolve T_423M60001000033 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条2項: 「第十号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_d179309d : resolve T_423M60001000033 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条2項: 「前項第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_6a16da34 : resolve T_423M60001000033 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条2項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_2f1e4f5d : resolve T_423M60001000033 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条2項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_82d93445 : resolve T_423M60001000033 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条3項: 「前項第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_5275005c : resolve T_423M60001000033 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条3項: 「第七号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_4fe0fe01 : resolve T_423M60001000033 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条3項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_71ad2fad : resolve T_423M60001000033 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条4項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_768fc14e : resolve T_423M60001000033 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 26条4項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_ac9125bb : resolve T_423M60001000033 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 29条1項: 「第三十三条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_605b12f7 : resolve T_423M60001000033 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 31条1項: 「第二十九条第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_db8c6a31 : resolve T_423M60001000033 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 31条1項: 「第二十九条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_9e8fd170 : resolve T_423M60001000033 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 31条1項: 「第二十九条第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_53015af6 : resolve T_423M60001000033 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 34条1項: 「第三十二条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_089111fe : resolve T_423M60001000033 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 35条1項: 「第三十三条第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_199f2749 : resolve T_423M60001000033 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 35条1項: 「第三十三条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_980202ce : resolve T_423M60001000033 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 35条1項: 「第三十一条第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_997ea733 : resolve T_423M60001000033 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 41条3項: 「第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_041acf27 : resolve T_423M60001000033 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 53条3項: 「第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_859d0c22 : resolve T_423M60001000033 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 57条1項: 「第二十三条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_e813d4b7 : resolve T_423M60001000033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 57条1項: 「第六号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_15f34f74 : resolve T_423M60001000033 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 57条1項: 「第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_36703143 : resolve T_423M60001000033 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58条1項: 「第十五条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_c7fb2a79 : resolve T_423M60001000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58条1項: 「第六号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_32097761 : resolve T_423M60001000033 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58条1項: 「第八号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_35e987f2 : resolve T_423M60001000033 ⟨[10015], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58条1項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_4d2a7c57 : resolve T_423M60001000033 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58条1項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_60f71872 : resolve T_423M60001000033 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58条1項: 「第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_7693dd0b : resolve T_423M60001000033 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58条2項: 「第九号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_3d84d6df : resolve T_423M60001000033 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58条2項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_4de71909 : resolve T_423M60001000033 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58_2条1項: 「第五十八条の四」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_83c8e9ac : resolve T_423M60001000033 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58_2条1項: 「第二十五条第一項第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_08774f49 : resolve T_423M60001000033 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58_2条1項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_7ea92c89 : resolve T_423M60001000033 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58_2条1項: 「第七号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_8ecc121a : resolve T_423M60001000033 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58_2条1項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_106cd37a : resolve T_423M60001000033 ⟨[10058,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58_3条2項: 「前項第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_c8d32c0f : resolve T_423M60001000033 ⟨[10058,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58_3条2項: 「第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_7a46d5d5 : resolve T_423M60001000033 ⟨[10058,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 58_3条2項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_2e319bf4 : resolve T_423M60001000033 ⟨[10058,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第六十三条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_c6ed29e0 : resolve T_423M60001000033 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第十号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_92dba0e6 : resolve T_423M60001000033 ⟨[10059], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_13dcccf1 : resolve T_423M60001000033 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第五号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_e1de4754 : resolve T_423M60001000033 ⟨[10059], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第七号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_8f12a26a : resolve T_423M60001000033 ⟨[10059], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第八号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_c4db2ef6 : resolve T_423M60001000033 ⟨[10059], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 60条1項: 「第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_97de378a : resolve T_423M60001000033 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 60条1項: 「第二項第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_b6fab18b : resolve T_423M60001000033 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 60条1項: 「第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_bbd7465d : resolve T_423M60001000033 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 61条1項: 「第五十九条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_184a1716 : resolve T_423M60001000033 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 62条1項: 「前条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_ed03a29b : resolve T_423M60001000033 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 62条1項: 「前条第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_e165d4d5 : resolve T_423M60001000033 ⟨[10061], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第六条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_01d25633 : resolve T_423M60001000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第八条第一項第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_d2043957 : resolve T_423M60001000033 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_ee9ce341 : resolve T_423M60001000033 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第二項第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_a10b0481 : resolve T_423M60001000033 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_34cecbfc : resolve T_423M60001000033 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第九条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_1f5b3e5b : resolve T_423M60001000033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第十一条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_70cbf611 : resolve T_423M60001000033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第二十八条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_550c842b : resolve T_423M60001000033 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第三十条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_12e1b52b : resolve T_423M60001000033 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_4a4a951c : resolve T_423M60001000033 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 66条1項: 「第三十四条第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 -/
theorem fail_423M60001000033_cbeee3ae : resolve T_423M60001000033 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000033 (by decide +kernel)
theorem below_T_423M60001000034 : treeBelow 10000 T_423M60001000034 = true := by decide +kernel
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 2条1項: 「第一号」 → 汚染廃棄物対策地域の指定の要件等を定める省令 -/
theorem fail_423M60001000034_2f4abe59 : resolve T_423M60001000034 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000034 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 2条1項: 「第二号」 → 汚染廃棄物対策地域の指定の要件等を定める省令 -/
theorem fail_423M60001000034_07e42f7b : resolve T_423M60001000034 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000034 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 3条1項: 「前条第二号」 → 汚染廃棄物対策地域の指定の要件等を定める省令 -/
theorem fail_423M60001000034_772b9cb1 : resolve T_423M60001000034 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000034 (by decide +kernel)
theorem below_T_423M60001000035 : treeBelow 10000 T_423M60001000035 = true := by decide +kernel
/-- 環境省関係東日本大震災復興特別区域法施行規則 8条2項: 「前項第三号」 → 環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001000035_cf094f5c : resolve T_423M60001000035 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001000035 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 10条1項: 「第一条」 → 環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001000035_88ac4713 : resolve T_423M60001000035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000035 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 11条1項: 「第二条」 → 環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001000035_680da12c : resolve T_423M60001000035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001000035 (by decide +kernel)
theorem below_T_423M60001800004 : treeBelow 10000 T_423M60001800004 = true := by decide +kernel
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 2条1項: 「第九条」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_381a68e9 : resolve T_423M60001800004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 2条1項: 「第十条」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_6221b2fa : resolve T_423M60001800004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 2条1項: 「第十三条」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_8a64dc2d : resolve T_423M60001800004 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 4条3項: 「第四号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_21427f04 : resolve T_423M60001800004 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 4条3項: 「第五号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_5131b8ec : resolve T_423M60001800004 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 4条3項: 「次条第六号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_4c3e67c5 : resolve T_423M60001800004 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 4条4項: 「第一項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_b1ff516b : resolve T_423M60001800004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 5条1項: 「前条第三項第一号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_62703de6 : resolve T_423M60001800004 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 5条1項: 「前条第三項第二号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_0b92d570 : resolve T_423M60001800004 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 5条1項: 「前条第三項第三号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_28a74c95 : resolve T_423M60001800004 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 6条3項: 「第一項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_6b12ff05 : resolve T_423M60001800004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 6条4項: 「第一項第二号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_1f608f82 : resolve T_423M60001800004 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 7条1項: 「第五項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_268ae75a : resolve T_423M60001800004 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 7条2項: 「前条第二項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_2380b1db : resolve T_423M60001800004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 7条2項: 「第四号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_2d21cdc5 : resolve T_423M60001800004 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 7条2項: 「第三項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_d28241ee : resolve T_423M60001800004 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 7条3項: 「第一項第一号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_0caa99c6 : resolve T_423M60001800004 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 7条4項: 「第一項第四号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_8ca46d5d : resolve T_423M60001800004 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 7条5項: 「第一項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_2d837a03 : resolve T_423M60001800004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 8条1項: 「第十条第一項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_c6273172 : resolve T_423M60001800004 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 9条1項: 「第三条」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_0ea51ff9 : resolve T_423M60001800004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 13条4項: 「前項第四号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_b3c772bf : resolve T_423M60001800004 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 13条4項: 「前項第三号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_14fb99e8 : resolve T_423M60001800004 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条2項: 「前項第四号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_6c9b1738 : resolve T_423M60001800004 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条3項: 「第一項第三号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_36e3a1c5 : resolve T_423M60001800004 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条4項: 「第一項第五号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_9956d266 : resolve T_423M60001800004 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条5項: 「第一項第六号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_41ab993f : resolve T_423M60001800004 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条5項: 「第六条第六項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_835229d8 : resolve T_423M60001800004 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条5項: 「第七項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_b93a0d80 : resolve T_423M60001800004 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条5項: 「同条第六項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_8769bf49 : resolve T_423M60001800004 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条5項: 「第八条第二号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_70dd717a : resolve T_423M60001800004 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条5項: 「第四号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_c4280a06 : resolve T_423M60001800004 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条5項: 「第五号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_8bacf5b9 : resolve T_423M60001800004 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条6項: 「第一項第七号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_cdbf6691 : resolve T_423M60001800004 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条6項: 「第十一条」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_09685059 : resolve T_423M60001800004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条6項: 「第十二条」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_6ae011bf : resolve T_423M60001800004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条7項: 「第一項第八号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_9d86c794 : resolve T_423M60001800004 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条7項: 「第十三条第三項」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_30ac4f40 : resolve T_423M60001800004 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条8項: 「第一項第九号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_49c9f908 : resolve T_423M60001800004 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 16条1項: 「第十四条第一項第一号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_16c2fe2b : resolve T_423M60001800004 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 16条1項: 「第二号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_02203a02 : resolve T_423M60001800004 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 16条1項: 「第十号」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_79f0099d : resolve T_423M60001800004 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 16条1項: 「第二条」 → 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60001800004_f24b6b76 : resolve T_423M60001800004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001800004 (by decide +kernel)
theorem below_T_423M60001F48001 : treeBelow 10000 T_423M60001F48001 = true := by decide +kernel
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 3条2項: 「第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 -/
theorem fail_423M60001F48001_e7f479aa : resolve T_423M60001F48001 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F48001 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 3条2項: 「前条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 -/
theorem fail_423M60001F48001_efc27e05 : resolve T_423M60001F48001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F48001 (by decide +kernel)
theorem below_T_423M60001F9A001 : treeBelow 10000 T_423M60001F9A001 = true := by decide +kernel
/-- 認可特定保険業者等に関する命令 3条1項: 「第四十三条第一項第三号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_a543a150 : resolve T_423M60001F9A001 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 3条3項: 「第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_8c05bfaf : resolve T_423M60001F9A001 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 3条3項: 「第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_d0ccf5a2 : resolve T_423M60001F9A001 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 4条1項: 「第十四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_991a39b4 : resolve T_423M60001F9A001 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 4条1項: 「第十一条第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_b60b821a : resolve T_423M60001F9A001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 4条1項: 「第十一条第一項第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_ac74ad4f : resolve T_423M60001F9A001 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 4条1項: 「同項第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_da9387d8 : resolve T_423M60001F9A001 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 4条1項: 「第二十六条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_1cd35589 : resolve T_423M60001F9A001 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 4条1項: 「第六十三条第二項第三号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_1772b5e1 : resolve T_423M60001F9A001 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 4条1項: 「第七十五条第七号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_a4e702fc : resolve T_423M60001F9A001 ⟨[10075], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 4条1項: 「第九十六条第三号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_662a6d49 : resolve T_423M60001F9A001 ⟨[10096], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 9条1項: 「第十三条第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_21f460ed : resolve T_423M60001F9A001 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 9条1項: 「第五十条第一項第四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_eefeb93b : resolve T_423M60001F9A001 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 9条1項: 「第三十九条第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_82fe0564 : resolve T_423M60001F9A001 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 9条1項: 「第七十二条の二第一項第三号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_191c7a7a : resolve T_423M60001F9A001 ⟨[10072,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「第二十三条第一項第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_13ac880c : resolve T_423M60001F9A001 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「第五号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_178ee2d3 : resolve T_423M60001F9A001 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「同条第二項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_6a390f9f : resolve T_423M60001F9A001 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「第八条第四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_8a18e358 : resolve T_423M60001F9A001 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第八十九条第一項第十六号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_b3d944cd : resolve T_423M60001F9A001 ⟨[10089], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第五十九条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_0f327ded : resolve T_423M60001F9A001 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第六十五条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_a8f0deb9 : resolve T_423M60001F9A001 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第六十九条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_2a75e489 : resolve T_423M60001F9A001 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第七十一条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_24d6bcbb : resolve T_423M60001F9A001 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第七十二条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_c133913e : resolve T_423M60001F9A001 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第七十四条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_0c612937 : resolve T_423M60001F9A001 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第七十五条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_d5e66310 : resolve T_423M60001F9A001 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第八号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_1ef1dd3c : resolve T_423M60001F9A001 ⟨[10075], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第七十六条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_09028be3 : resolve T_423M60001F9A001 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第七十八条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_d88e7a6f : resolve T_423M60001F9A001 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第八十九条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_23666391 : resolve T_423M60001F9A001 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第一項第七号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_e9eb1825 : resolve T_423M60001F9A001 ⟨[10089], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第十一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_76a381e7 : resolve T_423M60001F9A001 ⟨[10089], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第十五号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_54214798 : resolve T_423M60001F9A001 ⟨[10089], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第六十九条第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_b71a634a : resolve T_423M60001F9A001 ⟨[10069], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第七十二条第二項第七号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_f44ffd4a : resolve T_423M60001F9A001 ⟨[10072], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第七十二条の二第一項第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_2990360e : resolve T_423M60001F9A001 ⟨[10072,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第七十五条第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_1800cf33 : resolve T_423M60001F9A001 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「同条第五号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_c4145378 : resolve T_423M60001F9A001 ⟨[10075], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 15条1項: 「第八十九条第一項第十号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_eb01d414 : resolve T_423M60001F9A001 ⟨[10089], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 16条1項: 「第十九条第二項第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_d9f1f0b3 : resolve T_423M60001F9A001 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 16条1項: 「第十九条第二項第四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_12fee365 : resolve T_423M60001F9A001 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 17条1項: 「第十九条第二項第六号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_6c77a60b : resolve T_423M60001F9A001 ⟨[10019], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 17条1項: 「第九号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_f9e0c362 : resolve T_423M60001F9A001 ⟨[10019], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 17条1項: 「第十一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_b07884e6 : resolve T_423M60001F9A001 ⟨[10019], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 17条1項: 「第十五号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_35931234 : resolve T_423M60001F9A001 ⟨[10019], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 17条1項: 「第十九条の二第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_d2bcb3d9 : resolve T_423M60001F9A001 ⟨[10019,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 17条1項: 「第二十一条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_f245eb42 : resolve T_423M60001F9A001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 19_2条1項: 「前条第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_83ad760d : resolve T_423M60001F9A001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 22条2項: 「前項第五号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_55f39d3c : resolve T_423M60001F9A001 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 23条1項: 「第九十四条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_60783353 : resolve T_423M60001F9A001 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 23条1項: 「第四十三条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_ca8facae : resolve T_423M60001F9A001 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 23条1項: 「第九十六条第六号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_e6f11f45 : resolve T_423M60001F9A001 ⟨[10096], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 23条1項: 「第七号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_2cd94196 : resolve T_423M60001F9A001 ⟨[10096], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 23条2項: 「第五項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_e972ff66 : resolve T_423M60001F9A001 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 23条4項: 「第二項第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_ff39becc : resolve T_423M60001F9A001 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 31条1項: 「第三十四条第二項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_a86e3157 : resolve T_423M60001F9A001 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 31条2項: 「第三十五条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_130354a3 : resolve T_423M60001F9A001 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 33条2項: 「第四項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_9c3e392f : resolve T_423M60001F9A001 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 33条4項: 「第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_f6cc823f : resolve T_423M60001F9A001 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 34条1項: 「第四十二条第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_2f1327f2 : resolve T_423M60001F9A001 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 34条1項: 「第六十四条第三項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_5b4c779c : resolve T_423M60001F9A001 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 35条2項: 「第四項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_76759ba8 : resolve T_423M60001F9A001 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 35条4項: 「第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_b1cc9c01 : resolve T_423M60001F9A001 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 36条1項: 「第八十七条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_d63ab41e : resolve T_423M60001F9A001 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 40条1項: 「第五号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_1a381ffb : resolve T_423M60001F9A001 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 40条1項: 「第六号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_12efed86 : resolve T_423M60001F9A001 ⟨[10040], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 43条2項: 「前項第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_7f4b1fe7 : resolve T_423M60001F9A001 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 43条2項: 「第五項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_efe05611 : resolve T_423M60001F9A001 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 43条2項: 「第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_87fcdfa3 : resolve T_423M60001F9A001 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 43条4項: 「第六項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_3ce5ba52 : resolve T_423M60001F9A001 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 43条5項: 「前項第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_87fda1e6 : resolve T_423M60001F9A001 ⟨[10043], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 43条6項: 「第四項第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_3f92ef99 : resolve T_423M60001F9A001 ⟨[10043], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 46条1項: 「第四項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_c098723c : resolve T_423M60001F9A001 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 46条3項: 「第一項第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_61ad4c18 : resolve T_423M60001F9A001 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 46条5項: 「第四十四条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_187fcc60 : resolve T_423M60001F9A001 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 53条1項: 「第三十八条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_0f803dcc : resolve T_423M60001F9A001 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 56条1項: 「第五十四条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_850ecbb9 : resolve T_423M60001F9A001 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 56条1項: 「第三号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_34dbe5b7 : resolve T_423M60001F9A001 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 56条3項: 「第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_31758f22 : resolve T_423M60001F9A001 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 56条3項: 「第七号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_c17bddab : resolve T_423M60001F9A001 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 58条2項: 「前項第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_be0a3fa9 : resolve T_423M60001F9A001 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 58条2項: 「第三号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_e9a672c8 : resolve T_423M60001F9A001 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 59条1項: 「第九十四条の二第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_ebe7e13c : resolve T_423M60001F9A001 ⟨[10094,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 59条1項: 「第五号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_84648fd9 : resolve T_423M60001F9A001 ⟨[10094,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 64条1項: 「第八号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_9de5ea41 : resolve T_423M60001F9A001 ⟨[10064], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 64条1項: 「同条第八項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_d429cc68 : resolve T_423M60001F9A001 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 64条1項: 「第七項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_285194da : resolve T_423M60001F9A001 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 64条1項: 「第三十一条第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_7147ef7d : resolve T_423M60001F9A001 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 64条1項: 「第四項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_88af0f9e : resolve T_423M60001F9A001 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 64条3項: 「第一項第九号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_15d9eba8 : resolve T_423M60001F9A001 ⟨[10064], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 64条4項: 「第一項第十一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_07e7364e : resolve T_423M60001F9A001 ⟨[10064], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 66条1項: 「第七十五条第四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_9e1e407e : resolve T_423M60001F9A001 ⟨[10075], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 66条1項: 「第七十九条第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_1760193d : resolve T_423M60001F9A001 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 66条1項: 「第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_e9704430 : resolve T_423M60001F9A001 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 69条1項: 「第七十二条第二項第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_8f0b4523 : resolve T_423M60001F9A001 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 69条1項: 「第七十二条第二項第四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_5232b802 : resolve T_423M60001F9A001 ⟨[10072], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 69条1項: 「第七十七条第二項第四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_f08cc2a7 : resolve T_423M60001F9A001 ⟨[10077], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 69条1項: 「第七十八条第二項第四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_e4a3711e : resolve T_423M60001F9A001 ⟨[10078], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 70条1項: 「第七十二条第二項第十六号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_1f196db9 : resolve T_423M60001F9A001 ⟨[10072], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 70条1項: 「第七十二条第二項第六号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_a5453588 : resolve T_423M60001F9A001 ⟨[10072], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 70条1項: 「第十一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_584581c5 : resolve T_423M60001F9A001 ⟨[10072], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 70条1項: 「第十七号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_9be0199a : resolve T_423M60001F9A001 ⟨[10072], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 70条1項: 「第七十二条の二第一項第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_73048636 : resolve T_423M60001F9A001 ⟨[10072,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 71_2条1項: 「第七十条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_faa6e9f5 : resolve T_423M60001F9A001 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 72条3項: 「前項第十五号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_2c923928 : resolve T_423M60001F9A001 ⟨[10072], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 72_2条1項: 「前条第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_cee89f92 : resolve T_423M60001F9A001 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 77条2項: 「次条第二項第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_dc14370c : resolve T_423M60001F9A001 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 77条2項: 「第三項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_7f79047d : resolve T_423M60001F9A001 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 77条2項: 「次条第二項第三号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_915d3b37 : resolve T_423M60001F9A001 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 77条3項: 「前項第七号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_157553f2 : resolve T_423M60001F9A001 ⟨[10077], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 78条3項: 「前項第七号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_bd0e9b73 : resolve T_423M60001F9A001 ⟨[10078], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 79条1項: 「第八十九条第一項第四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_bb278575 : resolve T_423M60001F9A001 ⟨[10089], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 81条1項: 「第八十三条第四号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_2dcf89e5 : resolve T_423M60001F9A001 ⟨[10083], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 89条1項: 「第八十五条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_42a214fc : resolve T_423M60001F9A001 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 94_2条1項: 「第五号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_2d79a1e9 : resolve T_423M60001F9A001 ⟨[10094,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 94_2条1項: 「第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_bfa81a34 : resolve T_423M60001F9A001 ⟨[10094,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 96_4条3項: 「第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_ae9ff1f3 : resolve T_423M60001F9A001 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 96_11条1項: 「前条第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_e829f098 : resolve T_423M60001F9A001 ⟨[10096,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 97条3項: 「第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_71403738 : resolve T_423M60001F9A001 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 97条3項: 「第九十九条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_f51ea400 : resolve T_423M60001F9A001 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 99条3項: 「第一項」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_e8b6bd1f : resolve T_423M60001F9A001 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 99条4項: 「第一項第一号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_4c99ee1e : resolve T_423M60001F9A001 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 101条1項: 「第九十九条第一項第二号」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_bcb5496b : resolve T_423M60001F9A001 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 105条1項: 「第十九条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_33df3825 : resolve T_423M60001F9A001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 2条1項: 「第五十一条」 → 認可特定保険業者等に関する命令 -/
theorem fail_423M60001F9A001_afc8bc7b : resolve T_423M60001F9A001 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
/-- 保険業法等の一部を改正する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証票の様式の特例に関する命令 -条1項: 「第百三条」 → 認可特定保険業者等に関する命令 -/
theorem fail_503M60001F9A004_b2230e1e : resolve T_423M60001F9A001 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60001F9A001 (by decide +kernel)
theorem below_T_423M60002000009 : treeBelow 10000 T_423M60002000009 = true := by decide +kernel
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 5条2項: 「第二条」 → 自衛官に対する入院時食事療養費等の額についての特例を定める省令 -/
theorem fail_423M60002000009_7e2d7960 : resolve T_423M60002000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60002000009 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 5条2項: 「第三条」 → 自衛官に対する入院時食事療養費等の額についての特例を定める省令 -/
theorem fail_423M60002000009_79087abe : resolve T_423M60002000009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60002000009 (by decide +kernel)
theorem below_T_423M60400000008 : treeBelow 10000 T_423M60400000008 = true := by decide +kernel
/-- 国家公安委員会行政文書管理規則 8条5項: 「第十条第三項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_8c1d53d2 : resolve T_423M60400000008 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 8条5項: 「第十四条第二項第二号」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_11c56b6c : resolve T_423M60400000008 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 9条1項: 「第十一条」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_b872dd7f : resolve T_423M60400000008 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 9条2項: 「第十一条第一項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_c7522775 : resolve T_423M60400000008 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 10条1項: 「第十四条」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_fbe9d679 : resolve T_423M60400000008 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 11条2項: 「第九条第一項第一号」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_3b4fca8c : resolve T_423M60400000008 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 11条6項: 「第九条第一項第三号」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_5ee022b8 : resolve T_423M60400000008 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 11条8項: 「第二項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_8b1f67ec : resolve T_423M60400000008 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 11条8項: 「第五項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_890cca75 : resolve T_423M60400000008 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 11条8項: 「第六項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_5cae5d19 : resolve T_423M60400000008 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 11条9項: 「第七項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_cf2ff436 : resolve T_423M60400000008 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 12条2項: 「第十六条第一項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_1020c275 : resolve T_423M60400000008 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 12条4項: 「第一項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_290fe170 : resolve T_423M60400000008 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 14条2項: 「次条第四項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_ef9de8c8 : resolve T_423M60400000008 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 26条5項: 「第二項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_05b6397c : resolve T_423M60400000008 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 2条1項: 「第十六条第二項」 → 国家公安委員会行政文書管理規則 -/
theorem fail_423M60400000008_e6164be8 : resolve T_423M60400000008 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60400000008 (by decide +kernel)
theorem below_T_423RJNJ08018023 : treeBelow 10000 T_423RJNJ08018023 = true := by decide +kernel
/-- 人事院規則八―一八（採用試験） 2条1項: 「第六条第一項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_28e84bd2 : resolve T_423RJNJ08018023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 4条1項: 「前条第一項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_e74369c5 : resolve T_423RJNJ08018023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 4条1項: 「第二項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_9c0273cb : resolve T_423RJNJ08018023 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 4条1項: 「第三項第二号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_8c1dd340 : resolve T_423RJNJ08018023 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 4条1項: 「第五号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_45bdc565 : resolve T_423RJNJ08018023 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 4条1項: 「第八号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_5e6cbc45 : resolve T_423RJNJ08018023 ⟨[10003], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 4条1項: 「第十一号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_2eb9cdc7 : resolve T_423RJNJ08018023 ⟨[10003], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 4条1項: 「第十三号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_4e56cd71 : resolve T_423RJNJ08018023 ⟨[10003], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 4条1項: 「第十七号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_4588c145 : resolve T_423RJNJ08018023 ⟨[10003], some 3, some [17]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 4条3項: 「第一項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_859508c4 : resolve T_423RJNJ08018023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 5条1項: 「第三項第三号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_6e91b66d : resolve T_423RJNJ08018023 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 5条1項: 「同項第九号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_fcc595f7 : resolve T_423RJNJ08018023 ⟨[10003], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 5条1項: 「前条第二項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_9f50c975 : resolve T_423RJNJ08018023 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 5条1項: 「第八条第三項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_a13526eb : resolve T_423RJNJ08018023 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 5条1項: 「第十条第二項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_c89c6ae4 : resolve T_423RJNJ08018023 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 6条1項: 「第三項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_975d9c10 : resolve T_423RJNJ08018023 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 6条3項: 「第十条第一項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_1924943b : resolve T_423RJNJ08018023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 9条2項: 「第三条第三項第六号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_3922d663 : resolve T_423RJNJ08018023 ⟨[10003], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 10条1項: 「第三条第四項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_6090781a : resolve T_423RJNJ08018023 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 10条1項: 「第三項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_01a06c08 : resolve T_423RJNJ08018023 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 10条1項: 「第二項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_6325b792 : resolve T_423RJNJ08018023 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 10条2項: 「第五条第一項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_c5e70bf0 : resolve T_423RJNJ08018023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 13条2項: 「前条第三項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_8b4f95ba : resolve T_423RJNJ08018023 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 14条1項: 「第十一条第一項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_65d7aad0 : resolve T_423RJNJ08018023 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 17条2項: 「第三条第二項第二号」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_10297d65 : resolve T_423RJNJ08018023 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 18条1項: 「前条第一項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_4f9b1be2 : resolve T_423RJNJ08018023 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 19条2項: 「第三条」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_6badd184 : resolve T_423RJNJ08018023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 20条1項: 「同条第二項」 → 人事院規則八―一八（採用試験） -/
theorem fail_423RJNJ08018023_7d9d9be8 : resolve T_423RJNJ08018023 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ08018023 (by decide +kernel)
theorem below_T_423RJNJ09129000 : treeBelow 10000 T_423RJNJ09129000 = true := by decide +kernel
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 1条1項: 「第四条第一項」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_a81de8df : resolve T_423RJNJ09129000 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 2条2項: 「前項第一号」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_deaf38b3 : resolve T_423RJNJ09129000 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 2条2項: 「第四号」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_5945c252 : resolve T_423RJNJ09129000 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 2条2項: 「前項第二号」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_512f6007 : resolve T_423RJNJ09129000 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 2条2項: 「前項第三号」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_a0942645 : resolve T_423RJNJ09129000 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 2条4項: 「第二項第五号」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_17d1c2c6 : resolve T_423RJNJ09129000 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 2条4項: 「第七号」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_31219e5a : resolve T_423RJNJ09129000 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 5条2項: 「前項第一号」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_09be23f9 : resolve T_423RJNJ09129000 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 5条2項: 「前項第二号」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_98007dba : resolve T_423RJNJ09129000 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -条2項: 「第二条」 → 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） -/
theorem fail_423RJNJ09129000_9e606782 : resolve T_423RJNJ09129000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ09129000 (by decide +kernel)
theorem below_T_423RJNJ10013000 : treeBelow 10000 T_423RJNJ10013000 = true := by decide +kernel
/-- 人事院規則一〇―一三（東日本大震災により生じた放射性物質により汚染された土壌等の除染等のための業務等に係る職員の放射線障害の防止） 6条1項: 「次条第一項第六号」 → 人事院規則一〇―一三（東日本大震災により生じた放射性物質により汚染された土壌等の除染等のための業務等に係る職員の放射線障害の防止） -/
theorem fail_423RJNJ10013000_d617e7aa : resolve T_423RJNJ10013000 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423RJNJ10013000 (by decide +kernel)
theorem below_T_424AC0000000025 : treeBelow 10000 T_424AC0000000025 = true := by decide +kernel
/-- 土地改良法施行令 51_2条1項: 「第八条第一項」 → 福島復興再生特別措置法 -/
theorem fail_324CO0000000295_32d40e4b : resolve T_424AC0000000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 土地改良法施行令 51_2条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_324CO0000000295_2e84e640 : resolve T_424AC0000000025 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 土地改良法施行令 51_2条1項: 「第十七条の十三第一項」 → 福島復興再生特別措置法 -/
theorem fail_324CO0000000295_53859e9e : resolve T_424AC0000000025 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 土地改良法施行令 51_2条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_324CO0000000295_7ee9227a : resolve T_424AC0000000025 ⟨[10017,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第八条第一項」 → 福島復興再生特別措置法 -/
theorem fail_324M50010000075_32d40e4b : resolve T_424AC0000000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_324M50010000075_2e84e640 : resolve T_424AC0000000025 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第十七条の十三第一項」 → 福島復興再生特別措置法 -/
theorem fail_324M50010000075_53859e9e : resolve T_424AC0000000025 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_324M50010000075_7ee9227a : resolve T_424AC0000000025 ⟨[10017,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 公営住宅法 8条6項: 「第二十七条」 → 福島復興再生特別措置法 -/
theorem fail_326AC1000000193_df4346cd : resolve T_424AC0000000025 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―一三（休職者の給与） 1条1項: 「第四十八条の九」 → 福島復興再生特別措置法 -/
theorem fail_327RJNJ09013000_f358f3a1 : resolve T_424AC0000000025 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―一三（休職者の給与） 1条1項: 「第八十九条の九」 → 福島復興再生特別措置法 -/
theorem fail_327RJNJ09013000_11f95cb0 : resolve T_424AC0000000025 ⟨[10089,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 3条2項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_327RJNJ11004000_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 3条2項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_327RJNJ11004000_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 5条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_328RJNJ09007000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 5条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_328RJNJ09007000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 7条1項: 「第四十八条の九」 → 福島復興再生特別措置法 -/
theorem fail_328RJNJ09007000_f358f3a1 : resolve T_424AC0000000025 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 7条1項: 「第八十九条の九」 → 福島復興再生特別措置法 -/
theorem fail_328RJNJ09007000_11f95cb0 : resolve T_424AC0000000025 ⟨[10089,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条1項: 「第四十八条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_329CO0000000110_d15f6761 : resolve T_424AC0000000025 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条1項: 「第八十九条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_329CO0000000110_61759baa : resolve T_424AC0000000025 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_329CO0000000110_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_329CO0000000110_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十四条第二項」 → 福島復興再生特別措置法 -/
theorem fail_330CO0000000255_21eb7ce2 : resolve T_424AC0000000025 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第四十六条第二項」 → 福島復興再生特別措置法 -/
theorem fail_330CO0000000255_97c60c41 : resolve T_424AC0000000025 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 租税特別措置法施行規則 18条2項: 「第十七条の二十六」 → 福島復興再生特別措置法 -/
theorem fail_332M50000040015_ce001bf3 : resolve T_424AC0000000025 ⟨[10017,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条5項: 「第十七条の二十五第一項」 → 福島復興再生特別措置法 -/
theorem fail_332M50000040015_e430bece : resolve T_424AC0000000025 ⟨[10017,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条37項: 「第十七条の二十七」 → 福島復興再生特別措置法 -/
theorem fail_332M50000040015_f3f2f491 : resolve T_424AC0000000025 ⟨[10017,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_333M50000040054_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_333M50000040054_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条12項: 「第四十八条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_333M50000040054_d15f6761 : resolve T_424AC0000000025 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条13項: 「第八十九条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_333M50000040054_61759baa : resolve T_424AC0000000025 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 15条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_333RJNJ09024000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 15条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_333RJNJ09024000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第八十六条」 → 福島復興再生特別措置法 -/
theorem fail_335CO0000000016_1864ffaf : resolve T_424AC0000000025 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第七条第六項」 → 福島復興再生特別措置法 -/
theorem fail_335CO0000000016_a0c4150f : resolve T_424AC0000000025 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第八十六条」 → 福島復興再生特別措置法 -/
theorem fail_335M50000400010_1864ffaf : resolve T_424AC0000000025 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第七条第六項」 → 福島復興再生特別措置法 -/
theorem fail_335M50000400010_a0c4150f : resolve T_424AC0000000025 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 6条2項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_336RJNJ09034000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―三四（初任給調整手当） 6条2項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_336RJNJ09034000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 1条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_338RJNJ09040000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 1条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_338RJNJ09040000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 11条2項: 「第四十八条の九」 → 福島復興再生特別措置法 -/
theorem fail_338RJNJ09040000_f358f3a1 : resolve T_424AC0000000025 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 11条2項: 「第八十九条の九」 → 福島復興再生特別措置法 -/
theorem fail_338RJNJ09040000_11f95cb0 : resolve T_424AC0000000025 ⟨[10089,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_339M50000002033_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_339M50000002033_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_341M50000002003_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_341M50000002003_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_342AC0000000035_9bf34d34 : resolve T_424AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「同条第十四項」 → 福島復興再生特別措置法 -/
theorem fail_342AC0000000035_f63c7d00 : resolve T_424AC0000000025 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第七条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_342AC0000000035_139cd008 : resolve T_424AC0000000025 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第七十一条第三項」 → 福島復興再生特別措置法 -/
theorem fail_342AC0000000035_79d433e5 : resolve T_424AC0000000025 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 都市計画法 11条1項: 「第三十二条第一項」 → 福島復興再生特別措置法 -/
theorem fail_343AC0000000100_cdf70dee : resolve T_424AC0000000025 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一八―〇（職員の国際機関等への派遣） 1条1項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_345RJNJ18000000_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一八―〇（職員の国際機関等への派遣） 1条1項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_345RJNJ18000000_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―五四（住居手当） 4条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_349RJNJ09054000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―五四（住居手当） 4条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_349RJNJ09054000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―八九（単身赴任手当） 5条2項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_402RJNJ09089000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―八九（単身赴任手当） 5条2項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_402RJNJ09089000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 種苗法施行規則 5条3項: 「第六十五条第二項」 → 福島復興再生特別措置法 -/
theorem fail_410M50000200083_80af7036 : resolve T_424AC0000000025 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 種苗法施行規則 19条6項: 「第六十五条第三項」 → 福島復興再生特別措置法 -/
theorem fail_410M50000200083_b120b076 : resolve T_424AC0000000025 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条102項: 「第四十九条」 → 福島復興再生特別措置法 -/
theorem fail_414M60000008013_790b51df : resolve T_424AC0000000025 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第三十条」 → 福島復興再生特別措置法 -/
theorem fail_415AC0000000100_9d079b2a : resolve T_424AC0000000025 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第四十二条」 → 福島復興再生特別措置法 -/
theorem fail_415AC0000000100_d01fcfcc : resolve T_424AC0000000025 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 3条1項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_415RJNJ24000000_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 3条1項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_415RJNJ24000000_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第三十条」 → 福島復興再生特別措置法 -/
theorem fail_416M60000800070_9d079b2a : resolve T_424AC0000000025 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第四十二条」 → 福島復興再生特別措置法 -/
theorem fail_416M60000800070_d01fcfcc : resolve T_424AC0000000025 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第三十一条」 → 福島復興再生特別措置法 -/
theorem fail_417AC0000000082_d7552ed3 : resolve T_424AC0000000025 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第四十三条」 → 福島復興再生特別措置法 -/
theorem fail_417AC0000000082_382d6a33 : resolve T_424AC0000000025 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第十七条の二十三第一項」 → 福島復興再生特別措置法 -/
theorem fail_417M60001000019_dff16ed4 : resolve T_424AC0000000025 ⟨[10017,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第十七条の二十三第二項」 → 福島復興再生特別措置法 -/
theorem fail_417M60001000019_a49116b7 : resolve T_424AC0000000025 ⟨[10017,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第十七条の二十三第三項」 → 福島復興再生特別措置法 -/
theorem fail_417M60001000019_a4d21dd5 : resolve T_424AC0000000025 ⟨[10017,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第十七条の二十三第四項」 → 福島復興再生特別措置法 -/
theorem fail_417M60001000019_27ba2903 : resolve T_424AC0000000025 ⟨[10017,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―一二一（広域異動手当） 5条2項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_418RJNJ09121000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則九―一二一（広域異動手当） 5条2項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_418RJNJ09121000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 8条2項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_418RJNJ10012000_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 8条2項: 「第四十八条の九」 → 福島復興再生特別措置法 -/
theorem fail_418RJNJ10012000_f358f3a1 : resolve T_424AC0000000025 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 8条2項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_418RJNJ10012000_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 8条2項: 「第八十九条の九」 → 福島復興再生特別措置法 -/
theorem fail_418RJNJ10012000_11f95cb0 : resolve T_424AC0000000025 ⟨[10089,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第九条第四項」 → 福島復興再生特別措置法 -/
theorem fail_419AC0000000023_bdb671a8 : resolve T_424AC0000000025 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十条第四項」 → 福島復興再生特別措置法 -/
theorem fail_419AC0000000023_fa5780f3 : resolve T_424AC0000000025 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十一条第三項」 → 福島復興再生特別措置法 -/
theorem fail_419AC0000000023_b5acb24c : resolve T_424AC0000000025 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十二条第四項」 → 福島復興再生特別措置法 -/
theorem fail_419AC0000000023_6af15c66 : resolve T_424AC0000000025 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十三条第四項」 → 福島復興再生特別措置法 -/
theorem fail_419AC0000000023_59706c3e : resolve T_424AC0000000025 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十四条第四項」 → 福島復興再生特別措置法 -/
theorem fail_419AC0000000023_6367d2c0 : resolve T_424AC0000000025 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十五条第四項」 → 福島復興再生特別措置法 -/
theorem fail_419AC0000000023_b2cea55b : resolve T_424AC0000000025 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十六条第五項」 → 福島復興再生特別措置法 -/
theorem fail_419AC0000000023_c75c7da0 : resolve T_424AC0000000025 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第三十一条」 → 福島復興再生特別措置法 -/
theorem fail_419CO0000000030_d7552ed3 : resolve T_424AC0000000025 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第四十三条」 → 福島復興再生特別措置法 -/
theorem fail_419CO0000000030_382d6a33 : resolve T_424AC0000000025 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 37条3項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_421RJNJ08012007_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 37条3項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_421RJNJ08012007_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条1項: 「第三十六条」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_ce0a6851 : resolve T_424AC0000000025 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条1項: 「第四条第四号」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_6cc2381c : resolve T_424AC0000000025 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条1項: 「第十七条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_b6603ebe : resolve T_424AC0000000025 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条1項: 「同条第六項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_648fd971 : resolve T_424AC0000000025 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条1項: 「同条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_e68be754 : resolve T_424AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_3_2条1項: 「第三十七条」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_5da80024 : resolve T_424AC0000000025 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_3_2条1項: 「第十七条の七第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_5af72fc7 : resolve T_424AC0000000025 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第八十五条の二第四項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_90bc8f23 : resolve T_424AC0000000025 ⟨[10085,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第八十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_67e92953 : resolve T_424AC0000000025 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第八十四条第四項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_984716a1 : resolve T_424AC0000000025 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「同条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_cf715e82 : resolve T_424AC0000000025 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条1項: 「第二十五条」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_3827520a : resolve T_424AC0000000025 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条1項: 「第十八条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_64836cd5 : resolve T_424AC0000000025 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条5項: 「第二十条第六項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_77eb2aca : resolve T_424AC0000000025 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条11項: 「第二十三条」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_97c01b1c : resolve T_424AC0000000025 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条2項: 「第十八条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_1e89880c : resolve T_424AC0000000025 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2_2条1項: 「第十七条の二十五第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000029_e430bece : resolve T_424AC0000000025 ⟨[10017,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第七条第十四項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_f63c7d00 : resolve T_424AC0000000025 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第十七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_d4118932 : resolve T_424AC0000000025 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第十七条の二第六項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_648fd971 : resolve T_424AC0000000025 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第十七条の九第六項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_0735bb90 : resolve T_424AC0000000025 ⟨[10017,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第三十三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_bba8384e : resolve T_424AC0000000025 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第三十四条第三項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_b2a78f28 : resolve T_424AC0000000025 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第四十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_3f0d55ff : resolve T_424AC0000000025 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第四十六条第三項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_7a282261 : resolve T_424AC0000000025 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第七条第五項第一号」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_ce4f79ac : resolve T_424AC0000000025 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「同条第七項第二号」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_f9243921 : resolve T_424AC0000000025 ⟨[10007], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第三十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_3fc49769 : resolve T_424AC0000000025 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第四十六条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_b48a6bb9 : resolve T_424AC0000000025 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 15条2項: 「第百十二条第四項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_07abcb18 : resolve T_424AC0000000025 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 15条2項: 「第百十五条第六項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_18698e82 : resolve T_424AC0000000025 ⟨[10115], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 15条2項: 「第百十六条第二項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_c8db9de0 : resolve T_424AC0000000025 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁設置法 15条2項: 「第百二十七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423AC0000000125_17bda1e2 : resolve T_424AC0000000025 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条1項: 「第十九条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_e35bbfa3 : resolve T_424AC0000000025 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条1項: 「第十八条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_1e89880c : resolve T_424AC0000000025 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条1項: 「第十八条第七項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_3c89a4c5 : resolve T_424AC0000000025 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条1項: 「同条第四項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_bdc37288 : resolve T_424AC0000000025 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条1項: 「第四条第四号」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_6cc2381c : resolve T_424AC0000000025 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条2項: 「第八十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_67e92953 : resolve T_424AC0000000025 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条2項: 「第八十四条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_cf715e82 : resolve T_424AC0000000025 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条2項: 「第八十四条第七項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_87ed772b : resolve T_424AC0000000025 ⟨[10084], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条2項: 「同条第四項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_984716a1 : resolve T_424AC0000000025 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条3項: 「第七十五条の二」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_9acdec8e : resolve T_424AC0000000025 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条3項: 「第七十五条の四第一項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_b4767ea9 : resolve T_424AC0000000025 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条3項: 「第八十五条の二第六項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_2ce044c1 : resolve T_424AC0000000025 ⟨[10085,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条3項: 「第八十五条の五」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_c10161d0 : resolve T_424AC0000000025 ⟨[10085,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条3項: 「第八十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_9dc5f07e : resolve T_424AC0000000025 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2_2条1項: 「第十七条の五第一項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_67a59dff : resolve T_424AC0000000025 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2_2条1項: 「第十七条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_b6603ebe : resolve T_424AC0000000025 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2_2条1項: 「第十七条の四第一項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_9ea13224 : resolve T_424AC0000000025 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2_2条1項: 「第三十六条」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_ce0a6851 : resolve T_424AC0000000025 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2_2条1項: 「第十七条の二第六項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_648fd971 : resolve T_424AC0000000025 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3条4項: 「第二十条第四項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_4fe32b99 : resolve T_424AC0000000025 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3条7項: 「第八十五条の二第四項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_90bc8f23 : resolve T_424AC0000000025 ⟨[10085,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3条8項: 「第七条第六項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_a0c4150f : resolve T_424AC0000000025 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3_2条1項: 「第十七条の十三第一項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_53859e9e : resolve T_424AC0000000025 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3_2条1項: 「第三十七条」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_5da80024 : resolve T_424AC0000000025 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3_2条2項: 「第十七条の七第一項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_5af72fc7 : resolve T_424AC0000000025 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2_3条2項: 「第三十四条第三項」 → 福島復興再生特別措置法 -/
theorem fail_423CO0000000112_b2a78f28 : resolve T_424AC0000000025 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_2条1項: 「第二十条第二項第四号」 → 福島復興再生特別措置法 -/
theorem fail_423M60000040020_e2324160 : resolve T_424AC0000000025 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条1項: 「第二条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_45e9e7ce : resolve T_424AC0000000025 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条2項: 「第七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9bf34d34 : resolve T_424AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条2項: 「同条第十四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_f63c7d00 : resolve T_424AC0000000025 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条2項: 「第十七条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b6603ebe : resolve T_424AC0000000025 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条2項: 「第七条第二項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_77132b22 : resolve T_424AC0000000025 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条2項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_468e835d : resolve T_424AC0000000025 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条2項: 「第十七条の九第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bb7e3504 : resolve T_424AC0000000025 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条2項: 「第七条第二項第四号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_8a797cfd : resolve T_424AC0000000025 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条2項: 「同条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_648fd971 : resolve T_424AC0000000025 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条2項: 「同条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_0735bb90 : resolve T_424AC0000000025 ⟨[10017,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条6項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_853c9012 : resolve T_424AC0000000025 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条8項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_38e79c3f : resolve T_424AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 5条8項: 「第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_84e541a0 : resolve T_424AC0000000025 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条2項: 「第八十六条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1864ffaf : resolve T_424AC0000000025 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条2項: 「第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a0c4150f : resolve T_424AC0000000025 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条3項: 「前項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_085cbe12 : resolve T_424AC0000000025 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条3項: 「第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1f8da003 : resolve T_424AC0000000025 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条3項: 「第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b4173bc7 : resolve T_424AC0000000025 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条3項: 「第四条第四号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6cc2381c : resolve T_424AC0000000025 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条3項: 「同条第五号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_396d715c : resolve T_424AC0000000025 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条4項: 「第十七条の二十四第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6210aadc : resolve T_424AC0000000025 ⟨[10017,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条4項: 「第九項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_78b0f457 : resolve T_424AC0000000025 ⟨[10007], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条4項: 「第四号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_dc9eddb9 : resolve T_424AC0000000025 ⟨[10007], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条4項: 「同条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fa75cba1 : resolve T_424AC0000000025 ⟨[10017,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条4項: 「同条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_15d9f647 : resolve T_424AC0000000025 ⟨[10017,24], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条4項: 「第四号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_ce665d30 : resolve T_424AC0000000025 ⟨[10017,24], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条4項: 「第十七条の二十五第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c62f35d9 : resolve T_424AC0000000025 ⟨[10017,25], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条4項: 「第十七条の二十四第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_69844f4e : resolve T_424AC0000000025 ⟨[10017,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条4項: 「第十七条の三十九第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_989f566a : resolve T_424AC0000000025 ⟨[10017,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条5項: 「第二項第六号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d99f45f6 : resolve T_424AC0000000025 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条5項: 「第六十四条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1f3a5471 : resolve T_424AC0000000025 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条5項: 「第七十三条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3d985efe : resolve T_424AC0000000025 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条5項: 「第七十一条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bb1a6d62 : resolve T_424AC0000000025 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条5項: 「第七十二条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_13366831 : resolve T_424AC0000000025 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条5項: 「第七十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_7ff88afc : resolve T_424AC0000000025 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条6項: 「第二項第七号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4435e00f : resolve T_424AC0000000025 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条7項: 「第八十二条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_2db2e418 : resolve T_424AC0000000025 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条7項: 「第八十三条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_27c76b6e : resolve T_424AC0000000025 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条8項: 「第五項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_ce4f79ac : resolve T_424AC0000000025 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条8項: 「前項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_f9243921 : resolve T_424AC0000000025 ⟨[10007], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条8項: 「第七十一条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3dfd4188 : resolve T_424AC0000000025 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条8項: 「第百四十一条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_626b4437 : resolve T_424AC0000000025 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条9項: 「第六十七条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b01bfd52 : resolve T_424AC0000000025 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条9項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_31a48445 : resolve T_424AC0000000025 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条9項: 「第七十条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_863f2036 : resolve T_424AC0000000025 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条9項: 「第七項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fa8b45da : resolve T_424AC0000000025 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条9項: 「第四項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3dd76de2 : resolve T_424AC0000000025 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条9項: 「第四項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_269f6823 : resolve T_424AC0000000025 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条12項: 「第九項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b319e39c : resolve T_424AC0000000025 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条12項: 「第十項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c27a5168 : resolve T_424AC0000000025 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条13項: 「第十五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e06072ac : resolve T_424AC0000000025 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条15項: 「第八十一条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6ff0f1ea : resolve T_424AC0000000025 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条15項: 「第八十八条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_279ccec1 : resolve T_424AC0000000025 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 7条15項: 「第八十八条の二」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_10716560 : resolve T_424AC0000000025 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 8条1項: 「前条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_139cd008 : resolve T_424AC0000000025 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 8条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_2e84e640 : resolve T_424AC0000000025 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 9条1項: 「第七条第三項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_f45a42ee : resolve T_424AC0000000025 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 9条1項: 「第十六条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_798d460d : resolve T_424AC0000000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 9条1項: 「第十七条の十四第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d33c6c08 : resolve T_424AC0000000025 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 9条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_32f0f793 : resolve T_424AC0000000025 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 9条1項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bdb671a8 : resolve T_424AC0000000025 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 9条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_74887784 : resolve T_424AC0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 10条1項: 「第十七条の十五第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1806d557 : resolve T_424AC0000000025 ⟨[10017,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 10条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e14ee401 : resolve T_424AC0000000025 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 10条1項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fa5780f3 : resolve T_424AC0000000025 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 10条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6ceb4ad7 : resolve T_424AC0000000025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 11条1項: 「第十七条の十六第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_7bf7a1b1 : resolve T_424AC0000000025 ⟨[10017,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 11条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b5acb24c : resolve T_424AC0000000025 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 11条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_dd2039ed : resolve T_424AC0000000025 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 12条1項: 「第十七条の十七第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_cd142752 : resolve T_424AC0000000025 ⟨[10017,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 12条1項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5b9392cb : resolve T_424AC0000000025 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 12条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_356fbead : resolve T_424AC0000000025 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 12条1項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6af15c66 : resolve T_424AC0000000025 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 12条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_01a5f360 : resolve T_424AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 13条1項: 「第十七条の十八第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_7273e995 : resolve T_424AC0000000025 ⟨[10017,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 13条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_2325bae8 : resolve T_424AC0000000025 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 13条1項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_59706c3e : resolve T_424AC0000000025 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 13条2項: 「第六十八条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_511dba64 : resolve T_424AC0000000025 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 13条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_8a60f330 : resolve T_424AC0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 14条1項: 「第十七条の十九第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_72af7b21 : resolve T_424AC0000000025 ⟨[10017,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 14条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_94e0c01c : resolve T_424AC0000000025 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 14条1項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6367d2c0 : resolve T_424AC0000000025 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 14条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_cd233c5f : resolve T_424AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 15条1項: 「第十七条の二十第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5427adde : resolve T_424AC0000000025 ⟨[10017,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 15条1項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e3e3943f : resolve T_424AC0000000025 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 15条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_72eba94c : resolve T_424AC0000000025 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 15条1項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b2cea55b : resolve T_424AC0000000025 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 15条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_12317399 : resolve T_424AC0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 16条1項: 「第十七条の二十一第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d809833d : resolve T_424AC0000000025 ⟨[10017,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 16条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3839bc53 : resolve T_424AC0000000025 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 16条1項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c75c7da0 : resolve T_424AC0000000025 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 16条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fa7e64c0 : resolve T_424AC0000000025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17条1項: 「第十七条の二十二第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e21cfa17 : resolve T_424AC0000000025 ⟨[10017,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条1項: 「第百三十二条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6a60552d : resolve T_424AC0000000025 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条1項: 「第六項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e2f63759 : resolve T_424AC0000000025 ⟨[10017,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条2項: 「第五号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_65e146f8 : resolve T_424AC0000000025 ⟨[10017,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条2項: 「第八号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_f28273b3 : resolve T_424AC0000000025 ⟨[10017,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条2項: 「第十七条の九第二項第七号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a145a83e : resolve T_424AC0000000025 ⟨[10017,9], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条2項: 「第十七条の二十三」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_641539e4 : resolve T_424AC0000000025 ⟨[10017,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条6項: 「第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_37bc535b : resolve T_424AC0000000025 ⟨[10017,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_3条2項: 「同条第七項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_eefe329a : resolve T_424AC0000000025 ⟨[10017,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_4条2項: 「第十七条の二第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6b2fc028 : resolve T_424AC0000000025 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_4条2項: 「第八項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_60cccf44 : resolve T_424AC0000000025 ⟨[10017,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_5条1項: 「前条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9ea13224 : resolve T_424AC0000000025 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_5条1項: 「第十七条の七第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5af72fc7 : resolve T_424AC0000000025 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_5条1項: 「第十七条の八第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d747d657 : resolve T_424AC0000000025 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_5条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_07984246 : resolve T_424AC0000000025 ⟨[10017,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条1項: 「第六項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_31f9df8e : resolve T_424AC0000000025 ⟨[10017,9], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条2項: 「第四号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b98b1ee0 : resolve T_424AC0000000025 ⟨[10017,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条6項: 「第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_74042932 : resolve T_424AC0000000025 ⟨[10017,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条9項: 「第十七条の三」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_04d42d66 : resolve T_424AC0000000025 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条9項: 「第十七条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_74fec0b3 : resolve T_424AC0000000025 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条9項: 「同条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_608d551e : resolve T_424AC0000000025 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条9項: 「第十七条の五第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_67a59dff : resolve T_424AC0000000025 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条9項: 「第十七条の四第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_68d740e9 : resolve T_424AC0000000025 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条9項: 「第十七条の五第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_28c419e8 : resolve T_424AC0000000025 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条9項: 「第十七条の六第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_602b52ba : resolve T_424AC0000000025 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条9項: 「前条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4b20545b : resolve T_424AC0000000025 ⟨[10017,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_9条9項: 「同条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_65c44a5d : resolve T_424AC0000000025 ⟨[10017,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_10条1項: 「第四十八条の十四第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_989d847c : resolve T_424AC0000000025 ⟨[10048,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_10条1項: 「第十七条の十二」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4219349a : resolve T_424AC0000000025 ⟨[10017,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_11条1項: 「前条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a8a75740 : resolve T_424AC0000000025 ⟨[10017,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_13条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_7ee9227a : resolve T_424AC0000000025 ⟨[10017,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_13条1項: 「同条第九項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_99d9dc8c : resolve T_424AC0000000025 ⟨[10017,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_13条3項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_35e25046 : resolve T_424AC0000000025 ⟨[10017,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_13条4項: 「第八条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_8f4f3b7c : resolve T_424AC0000000025 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_13条4項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_79c82a8a : resolve T_424AC0000000025 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_14条1項: 「第十七条の二第二項第六号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_8c998c92 : resolve T_424AC0000000025 ⟨[10017,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_14条1項: 「第十七条の九第二項第五号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_746f3966 : resolve T_424AC0000000025 ⟨[10017,9], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_14条2項: 「第九条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_73835085 : resolve T_424AC0000000025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_14条2項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_f48a64c2 : resolve T_424AC0000000025 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_15条1項: 「第十七条の二十一」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d8e98198 : resolve T_424AC0000000025 ⟨[10017,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_15条2項: 「第十条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_928b3010 : resolve T_424AC0000000025 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_16条2項: 「第十一条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e60998e6 : resolve T_424AC0000000025 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_17条2項: 「第十二条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bb0cad10 : resolve T_424AC0000000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_18条2項: 「第十三条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d6c2e938 : resolve T_424AC0000000025 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_18条2項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_00eabf44 : resolve T_424AC0000000025 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_19条2項: 「第十四条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1dc96049 : resolve T_424AC0000000025 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_19条2項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9b0ae4e3 : resolve T_424AC0000000025 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_20条2項: 「第十五条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c531e7d7 : resolve T_424AC0000000025 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_21条2項: 「第十六条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_40932cf8 : resolve T_424AC0000000025 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_21条2項: 「第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d1fc42d9 : resolve T_424AC0000000025 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_22条1項: 「第十七条の二第二項第七号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9cb84cb3 : resolve T_424AC0000000025 ⟨[10017,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_22条1項: 「第十七条の九第二項第六号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c2ec9c6e : resolve T_424AC0000000025 ⟨[10017,9], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_22条2項: 「第十七条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_7e52be56 : resolve T_424AC0000000025 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条3項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b394a867 : resolve T_424AC0000000025 ⟨[10017,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条5項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_dff16ed4 : resolve T_424AC0000000025 ⟨[10017,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条5項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a4d21dd5 : resolve T_424AC0000000025 ⟨[10017,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条6項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a49116b7 : resolve T_424AC0000000025 ⟨[10017,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_24条2項: 「第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a326b1f1 : resolve T_424AC0000000025 ⟨[10017,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条1項: 「第三項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_14fd65f6 : resolve T_424AC0000000025 ⟨[10017,25], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条2項: 「第十七条の三十七第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9dd34b46 : resolve T_424AC0000000025 ⟨[10017,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条2項: 「次項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1a66aad2 : resolve T_424AC0000000025 ⟨[10017,25], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「前項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4a65671d : resolve T_424AC0000000025 ⟨[10017,25], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第九号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_eb61b4f0 : resolve T_424AC0000000025 ⟨[10017,25], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1beb7dd6 : resolve T_424AC0000000025 ⟨[10017,25], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「次項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6f104646 : resolve T_424AC0000000025 ⟨[10017,25], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第十七条の三十一第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_2b1a3395 : resolve T_424AC0000000025 ⟨[10017,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_28条2項: 「第十七条の二十五第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e430bece : resolve T_424AC0000000025 ⟨[10017,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_28条2項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_2bfd7c95 : resolve T_424AC0000000025 ⟨[10017,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_28条2項: 「同条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_38b73b41 : resolve T_424AC0000000025 ⟨[10017,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_29条1項: 「第十七条の二十六」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_ce001bf3 : resolve T_424AC0000000025 ⟨[10017,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_32条1項: 「第十七条の三十四」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b2bf4a51 : resolve T_424AC0000000025 ⟨[10017,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_32条1項: 「同条第三項第四号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1d9b806e : resolve T_424AC0000000025 ⟨[10017,25], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_34条1項: 「前条第五号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_485a8dbf : resolve T_424AC0000000025 ⟨[10017,33], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 17_35条1項: 「第十七条の三十三」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_256c9604 : resolve T_424AC0000000025 ⟨[10017,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 18条1項: 「第二十条第三項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bc985550 : resolve T_424AC0000000025 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 18条1項: 「次条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e35bbfa3 : resolve T_424AC0000000025 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 18条6項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bdc37288 : resolve T_424AC0000000025 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 18条7項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_81b0e615 : resolve T_424AC0000000025 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 19条1項: 「同条第七項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3c89a4c5 : resolve T_424AC0000000025 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 19条2項: 「前条第二項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_af5a4a1a : resolve T_424AC0000000025 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 20条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c8960112 : resolve T_424AC0000000025 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 20条5項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a05c58e9 : resolve T_424AC0000000025 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 20条6項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4fe32b99 : resolve T_424AC0000000025 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 23条1項: 「第三十六条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_ce0a6851 : resolve T_424AC0000000025 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 24条1項: 「第三十七条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5da80024 : resolve T_424AC0000000025 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 26条1項: 「第三十八条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5eb7d956 : resolve T_424AC0000000025 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 27条1項: 「第三十一条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d7552ed3 : resolve T_424AC0000000025 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 27条1項: 「第三十三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bba8384e : resolve T_424AC0000000025 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「第二十七条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_df4346cd : resolve T_424AC0000000025 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 29条1項: 「第三十四条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b2a78f28 : resolve T_424AC0000000025 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 31条1項: 「第四十三条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_382d6a33 : resolve T_424AC0000000025 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 32条1項: 「次項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_abdb6fd4 : resolve T_424AC0000000025 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 33条1項: 「次項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_f2f268e7 : resolve T_424AC0000000025 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 33条1項: 「次条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b1d23063 : resolve T_424AC0000000025 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 33_2条2項: 「第三十三条の四」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5a35e252 : resolve T_424AC0000000025 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 34条1項: 「第三十五条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_004e0b5c : resolve T_424AC0000000025 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 38条1項: 「第二十六条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4f7e943d : resolve T_424AC0000000025 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 41条1項: 「第三十九条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5a148be4 : resolve T_424AC0000000025 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 41条1項: 「第四十六条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_7a282261 : resolve T_424AC0000000025 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 45条1項: 「次条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b48a6bb9 : resolve T_424AC0000000025 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 45条1項: 「次項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_7ab16eb4 : resolve T_424AC0000000025 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 45条1項: 「第四号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_2c283e81 : resolve T_424AC0000000025 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 46条3項: 「第四十八条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a7f67597 : resolve T_424AC0000000025 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48条1項: 「第三十五条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_48ccd783 : resolve T_424AC0000000025 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48条1項: 「第三十五条の三」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_947375da : resolve T_424AC0000000025 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48条1項: 「第三十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_0c2d3438 : resolve T_424AC0000000025 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48条1項: 「同条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_f10be6ff : resolve T_424AC0000000025 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48条1項: 「第三十五条の二」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e6369cf8 : resolve T_424AC0000000025 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_3条1項: 「前条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d15f6761 : resolve T_424AC0000000025 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_3条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_3条3項: 「第四十八条の五第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_7fb37fc6 : resolve T_424AC0000000025 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_3条3項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_0016267a : resolve T_424AC0000000025 ⟨[10048,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_3条4項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_ca20f196 : resolve T_424AC0000000025 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_5条3項: 「第八十九条の五第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1a8122be : resolve T_424AC0000000025 ⟨[10089,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_6条1項: 「第八十九条の六第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1db8081a : resolve T_424AC0000000025 ⟨[10089,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_9条1項: 「次条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4ceae5de : resolve T_424AC0000000025 ⟨[10048,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_10条3項: 「第八十九条の十第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1291cc53 : resolve T_424AC0000000025 ⟨[10089,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_10条4項: 「次条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_29012640 : resolve T_424AC0000000025 ⟨[10048,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_15条1項: 「第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_27e6dbf7 : resolve T_424AC0000000025 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_16条1項: 「前条第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b836d763 : resolve T_424AC0000000025 ⟨[10048,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_16条1項: 「同条第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_8b65dbd4 : resolve T_424AC0000000025 ⟨[10048,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 48_17条1項: 「第四十八条の十五」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_864b007f : resolve T_424AC0000000025 ⟨[10048,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 49条1項: 「第七条第二項第五号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c165fbe2 : resolve T_424AC0000000025 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 53条1項: 「第七十六条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6a4e7bc0 : resolve T_424AC0000000025 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 53条1項: 「第七十六条の二」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_557a2ec6 : resolve T_424AC0000000025 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 54条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1482707d : resolve T_424AC0000000025 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 54条1項: 「第五十六条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_73ac02a6 : resolve T_424AC0000000025 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 60条1項: 「第五十一条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_de6e99c8 : resolve T_424AC0000000025 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 64条1項: 「第七項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9973e1a5 : resolve T_424AC0000000025 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 64条1項: 「第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_39d147a8 : resolve T_424AC0000000025 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 64条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_733c39d7 : resolve T_424AC0000000025 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 64条4項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3ea9ce93 : resolve T_424AC0000000025 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 64条5項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_560e955c : resolve T_424AC0000000025 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 65条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b120b076 : resolve T_424AC0000000025 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 65条2項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_91b64003 : resolve T_424AC0000000025 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 65条2項: 「次項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fa6f33a5 : resolve T_424AC0000000025 ⟨[10065], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 65条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d4c03dc3 : resolve T_424AC0000000025 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 66条1項: 「第七十条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_585dca56 : resolve T_424AC0000000025 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 67条3項: 「前項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_36c8c854 : resolve T_424AC0000000025 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 68条1項: 「第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e640f453 : resolve T_424AC0000000025 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「前項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c325eff6 : resolve T_424AC0000000025 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 68条2項: 「前項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9a5023be : resolve T_424AC0000000025 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 68条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3b1199ea : resolve T_424AC0000000025 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 68条5項: 「第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b83d8fab : resolve T_424AC0000000025 ⟨[10068], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 68条6項: 「前条第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_088ef97b : resolve T_424AC0000000025 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「次項第五号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_896a8262 : resolve T_424AC0000000025 ⟨[10069], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「次条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3bd4882f : resolve T_424AC0000000025 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 69条2項: 「前項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3346c6a1 : resolve T_424AC0000000025 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 69条2項: 「前項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3adae362 : resolve T_424AC0000000025 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 69条2項: 「前項第四号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6a132950 : resolve T_424AC0000000025 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 69条2項: 「前項第五号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_839bc253 : resolve T_424AC0000000025 ⟨[10069], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 69条2項: 「前項第六号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_cae6dd72 : resolve T_424AC0000000025 ⟨[10069], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 71条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4fa78358 : resolve T_424AC0000000025 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 72条1項: 「第七条第八項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1227234c : resolve T_424AC0000000025 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 74条1項: 「第七条第五項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_129994d0 : resolve T_424AC0000000025 ⟨[10007], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 74条1項: 「次条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a4e44073 : resolve T_424AC0000000025 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 74条5項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_90830ace : resolve T_424AC0000000025 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 75条1項: 「同条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_13d941e6 : resolve T_424AC0000000025 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 75条2項: 「前条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_973d68fb : resolve T_424AC0000000025 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 75_4条2項: 「第七十五条の二」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9acdec8e : resolve T_424AC0000000025 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 84条1項: 「次条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_67e92953 : resolve T_424AC0000000025 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 84条6項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_984716a1 : resolve T_424AC0000000025 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 84条7項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_09ba7921 : resolve T_424AC0000000025 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 85条1項: 「同条第七項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_87ed772b : resolve T_424AC0000000025 ⟨[10084], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 85条2項: 「前条第二項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d3847ed3 : resolve T_424AC0000000025 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 85_2条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_dd4334e0 : resolve T_424AC0000000025 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 85_2条5項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_11f96e73 : resolve T_424AC0000000025 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 85_2条6項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_90bc8f23 : resolve T_424AC0000000025 ⟨[10085,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 89_3条1項: 「前条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_61759baa : resolve T_424AC0000000025 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 89_3条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 89_3条3項: 「第八十九条の五第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9e54aec1 : resolve T_424AC0000000025 ⟨[10089,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 89_3条3項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_028e1823 : resolve T_424AC0000000025 ⟨[10089,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 89_3条4項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_d844e142 : resolve T_424AC0000000025 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 89_9条1項: 「次条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_0abe5aae : resolve T_424AC0000000025 ⟨[10089,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 89_10条4項: 「次条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_50998b7e : resolve T_424AC0000000025 ⟨[10089,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 90条3項: 「前項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bab2744a : resolve T_424AC0000000025 ⟨[10090], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 90条8項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b183ea15 : resolve T_424AC0000000025 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 90条8項: 「第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_68a3a3e0 : resolve T_424AC0000000025 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 95条4項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fa0a190b : resolve T_424AC0000000025 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 97条3項: 「第百二条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_8a056f3e : resolve T_424AC0000000025 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 97条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fa5619e6 : resolve T_424AC0000000025 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 99条1項: 「第百十条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5ae34e89 : resolve T_424AC0000000025 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 103条1項: 「第百十二条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_0eca56ea : resolve T_424AC0000000025 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 103条2項: 「同条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c506e4c3 : resolve T_424AC0000000025 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 103条4項: 「第百十八条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fa2432dd : resolve T_424AC0000000025 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 108条1項: 「第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_6dbeaeaf : resolve T_424AC0000000025 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 108条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_50db2900 : resolve T_424AC0000000025 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 108条2項: 「前項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_57a9df6a : resolve T_424AC0000000025 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 108条2項: 「第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_73217701 : resolve T_424AC0000000025 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 109条1項: 「次条第一項第七号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5177d2ca : resolve T_424AC0000000025 ⟨[10110], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 110条1項: 「第九十二条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_24ebc972 : resolve T_424AC0000000025 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 110条2項: 「前項第十号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_72df9733 : resolve T_424AC0000000025 ⟨[10110], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 112条1項: 「第百十七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_9f6f1599 : resolve T_424AC0000000025 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 113条2項: 「第百二十五条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a371d034 : resolve T_424AC0000000025 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 113条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_104e95d4 : resolve T_424AC0000000025 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 113条5項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bf58ad69 : resolve T_424AC0000000025 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 113条5項: 「前条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_adaf53bd : resolve T_424AC0000000025 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 114条1項: 「次条第九項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4d40ed71 : resolve T_424AC0000000025 ⟨[10115], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 115条1項: 「第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_8916e12f : resolve T_424AC0000000025 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 115条2項: 「第百三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b5304bd2 : resolve T_424AC0000000025 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 115条2項: 「第百三条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5a29f5b8 : resolve T_424AC0000000025 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 115条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_e85ce480 : resolve T_424AC0000000025 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 115条4項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_0b24eba3 : resolve T_424AC0000000025 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 116条1項: 「前条第一項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_0c9ed233 : resolve T_424AC0000000025 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 116条4項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_ccaf6ce3 : resolve T_424AC0000000025 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 117条1項: 「第百十条第一項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fe9e00fd : resolve T_424AC0000000025 ⟨[10110], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 117条1項: 「第九号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_052d9e11 : resolve T_424AC0000000025 ⟨[10110], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 117条4項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_c953edbb : resolve T_424AC0000000025 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 118条2項: 「次条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_abed3810 : resolve T_424AC0000000025 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 118条5項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_38d45018 : resolve T_424AC0000000025 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 119条3項: 「第百五条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_45eeecf3 : resolve T_424AC0000000025 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 120条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_67dd3a63 : resolve T_424AC0000000025 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 120条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bdd94b1f : resolve T_424AC0000000025 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 120条3項: 「同条第二項第七号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_bbbb6a66 : resolve T_424AC0000000025 ⟨[10113], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 121条1項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_8ed14bbc : resolve T_424AC0000000025 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 124条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_fb28406c : resolve T_424AC0000000025 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 126条1項: 「第百二十一条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_13534ce2 : resolve T_424AC0000000025 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 127条2項: 「前項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a7329622 : resolve T_424AC0000000025 ⟨[10127], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 137条3項: 「第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_3ccb3941 : resolve T_424AC0000000025 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 139条8項: 「第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_cc428172 : resolve T_424AC0000000025 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 145条1項: 「第百六条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_4b494ad1 : resolve T_424AC0000000025 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第九十五条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_b6e876ac : resolve T_424AC0000000025 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百十条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_f7e417b7 : resolve T_424AC0000000025 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百一条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_ee34bd86 : resolve T_424AC0000000025 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a1f8d0e3 : resolve T_424AC0000000025 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百二条第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_a7957810 : resolve T_424AC0000000025 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_90d31f37 : resolve T_424AC0000000025 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百十三条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_347361c5 : resolve T_424AC0000000025 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百十五条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_f4ebf5ac : resolve T_424AC0000000025 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_7275c583 : resolve T_424AC0000000025 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百十七条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_91d2f935 : resolve T_424AC0000000025 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百五条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_5a8818c8 : resolve T_424AC0000000025 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百十九条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_1d7a8858 : resolve T_424AC0000000025 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百十三条第五項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_2bf2e1f1 : resolve T_424AC0000000025 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条1項: 「第百二十三条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_04117a41 : resolve T_424AC0000000025 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 147条2項: 「第百一条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_301cb8d7 : resolve T_424AC0000000025 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法 148条1項: 「第九十六条」 → 福島復興再生特別措置法 -/
theorem fail_424AC0000000025_87c0815c : resolve T_424AC0000000025 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 1条1項: 「第七条第四項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_3dd76de2 : resolve T_424AC0000000025 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 2条1項: 「第八条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_2e84e640 : resolve T_424AC0000000025 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条1項: 「第九条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_74887784 : resolve T_424AC0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条2項: 「第九条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_32f0f793 : resolve T_424AC0000000025 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条1項: 「第十条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_6ceb4ad7 : resolve T_424AC0000000025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条2項: 「第十条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_e14ee401 : resolve T_424AC0000000025 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 5条1項: 「第十条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_fa5780f3 : resolve T_424AC0000000025 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 6条1項: 「第十一条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_b5acb24c : resolve T_424AC0000000025 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条1項: 「第十二条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_01a5f360 : resolve T_424AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条2項: 「第十二条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_356fbead : resolve T_424AC0000000025 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 8条1項: 「第十二条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_6af15c66 : resolve T_424AC0000000025 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条1項: 「第十三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_8a60f330 : resolve T_424AC0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第十三条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_2325bae8 : resolve T_424AC0000000025 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 10条1項: 「第十三条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_59706c3e : resolve T_424AC0000000025 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条1項: 「第十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_cd233c5f : resolve T_424AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条2項: 「第十四条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_94e0c01c : resolve T_424AC0000000025 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 13条1項: 「第十四条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_6367d2c0 : resolve T_424AC0000000025 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条1項: 「第十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_12317399 : resolve T_424AC0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十五条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_72eba94c : resolve T_424AC0000000025 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 15条1項: 「第十五条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_b2cea55b : resolve T_424AC0000000025 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条1項: 「第十六条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_fa7e64c0 : resolve T_424AC0000000025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条2項: 「第十六条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_3839bc53 : resolve T_424AC0000000025 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 18条1項: 「第十六条第五項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_c75c7da0 : resolve T_424AC0000000025 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 19条1項: 「第十七条の十三第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_7ee9227a : resolve T_424AC0000000025 ⟨[10017,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 20条1項: 「第十七条の十四第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_d33c6c08 : resolve T_424AC0000000025 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 20条1項: 「第十七条の十五第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_1806d557 : resolve T_424AC0000000025 ⟨[10017,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 22条1項: 「第十七条の十六第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_7bf7a1b1 : resolve T_424AC0000000025 ⟨[10017,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 23条1項: 「第十七条の十七第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_cd142752 : resolve T_424AC0000000025 ⟨[10017,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 24条1項: 「第十七条の十八第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_7273e995 : resolve T_424AC0000000025 ⟨[10017,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 25条1項: 「第十七条の十九第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_72af7b21 : resolve T_424AC0000000025 ⟨[10017,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 26条1項: 「第十七条の二十第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_5427adde : resolve T_424AC0000000025 ⟨[10017,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 27条1項: 「第十七条の二十一第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_d809833d : resolve T_424AC0000000025 ⟨[10017,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 28条1項: 「第十七条の二十五第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_c62f35d9 : resolve T_424AC0000000025 ⟨[10017,25], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 29条1項: 「第十七条の二十五第三項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_1a66aad2 : resolve T_424AC0000000025 ⟨[10017,25], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 30条1項: 「第十七条の三十二」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_f300a038 : resolve T_424AC0000000025 ⟨[10017,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 31条1項: 「第三十一条」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_d7552ed3 : resolve T_424AC0000000025 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 32条1項: 「第三十二条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_cdf70dee : resolve T_424AC0000000025 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 33条1項: 「第四十一条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_3aef7d94 : resolve T_424AC0000000025 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 33条1項: 「第四十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_b97d160d : resolve T_424AC0000000025 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 34条1項: 「第四十三条」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_382d6a33 : resolve T_424AC0000000025 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第四十八条の六第四項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_9c2b36fe : resolve T_424AC0000000025 ⟨[10048,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第四十八条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_d15f6761 : resolve T_424AC0000000025 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 38条1項: 「第四十八条の十五第三号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_b836d763 : resolve T_424AC0000000025 ⟨[10048,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 38条1項: 「同条第二号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_8b65dbd4 : resolve T_424AC0000000025 ⟨[10048,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 39条1項: 「第六十四条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_3ea9ce93 : resolve T_424AC0000000025 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 39条1項: 「同条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_733c39d7 : resolve T_424AC0000000025 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 39条1項: 「第七条第五項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_ce4f79ac : resolve T_424AC0000000025 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 40条1項: 「第六十四条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_560e955c : resolve T_424AC0000000025 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条1項: 「第六十五条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_80af7036 : resolve T_424AC0000000025 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条1項: 「同条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_d4c03dc3 : resolve T_424AC0000000025 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条1項: 「第六十五条第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_85022d36 : resolve T_424AC0000000025 ⟨[10065], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条1項: 「同項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_88f29c2a : resolve T_424AC0000000025 ⟨[10065], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 42条1項: 「第六十五条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_b120b076 : resolve T_424AC0000000025 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 42条1項: 「第六十五条第三項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_597adda4 : resolve T_424AC0000000025 ⟨[10065], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 42条1項: 「同項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_fa6f33a5 : resolve T_424AC0000000025 ⟨[10065], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 43条1項: 「第八十一条」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_6ff0f1ea : resolve T_424AC0000000025 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 43条2項: 「第七条第七項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_fa8b45da : resolve T_424AC0000000025 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 44条1項: 「第八十九条の六第四項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_6b3cbb82 : resolve T_424AC0000000025 ⟨[10089,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 44条1項: 「第八十九条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_61759baa : resolve T_424AC0000000025 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 44条1項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 47条1項: 「第九十五条第五項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_37f1e180 : resolve T_424AC0000000025 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 48条1項: 「第九十九条」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_620f096f : resolve T_424AC0000000025 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 48条1項: 「第百十条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_5ae34e89 : resolve T_424AC0000000025 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 49条1項: 「第百四条」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_54f29207 : resolve T_424AC0000000025 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 50条1項: 「第百十条第一項第十号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_72df9733 : resolve T_424AC0000000025 ⟨[10110], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 51条1項: 「第百二十一条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_13534ce2 : resolve T_424AC0000000025 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 52条1項: 「第百二十一条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_12a5a7a0 : resolve T_424AC0000000025 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 52条1項: 「第九十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_fa0a190b : resolve T_424AC0000000025 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 52条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_d68b852a : resolve T_424AC0000000025 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 55条1項: 「第百二十五条」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_a371d034 : resolve T_424AC0000000025 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条1項: 「第十七条の十五第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_2f72e1af : resolve T_424AC0000000025 ⟨[10017,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条1項: 「第十七条の十七第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_fe5159f2 : resolve T_424AC0000000025 ⟨[10017,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条1項: 「第十七条の二十第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_aedad36d : resolve T_424AC0000000025 ⟨[10017,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条1項: 「第十七条の二十一第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_27e48cb3 : resolve T_424AC0000000025 ⟨[10017,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条1項: 「第二十九条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_97eaadd7 : resolve T_424AC0000000025 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条2項: 「第十七条の十八第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_e12deb59 : resolve T_424AC0000000025 ⟨[10017,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条3項: 「第十七条の十九第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_54d5f2cd : resolve T_424AC0000000025 ⟨[10017,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条4項: 「第十七条の二十三第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_a49116b7 : resolve T_424AC0000000025 ⟨[10017,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条4項: 「第十七条の二十三第四項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_27ba2903 : resolve T_424AC0000000025 ⟨[10017,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条4項: 「第六十九条第二項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_d4b48138 : resolve T_424AC0000000025 ⟨[10069], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条4項: 「第四号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_b9a2a716 : resolve T_424AC0000000025 ⟨[10069], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条5項: 「第四十一条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_c8373703 : resolve T_424AC0000000025 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条6項: 「第六十八条第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_b83d8fab : resolve T_424AC0000000025 ⟨[10068], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条6項: 「第三号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_2eb88e08 : resolve T_424AC0000000025 ⟨[10068], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条6項: 「第六十九条第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_613d40c8 : resolve T_424AC0000000025 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条6項: 「第七号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_f0a92ff0 : resolve T_424AC0000000025 ⟨[10069], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条7項: 「第六十九条第二項第六号」 → 福島復興再生特別措置法 -/
theorem fail_424CO0000000115_457bf9c3 : resolve T_424AC0000000025 ⟨[10069], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 1条1項: 「第七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_9bf34d34 : resolve T_424AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 1条1項: 「同条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_96442ac6 : resolve T_424AC0000000025 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 1条1項: 「第七条第九項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_b319e39c : resolve T_424AC0000000025 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 1条1項: 「同条第五項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_ce4f79ac : resolve T_424AC0000000025 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 1条1項: 「第七項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_f9243921 : resolve T_424AC0000000025 ⟨[10007], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 1条1項: 「第七条第十項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_c27a5168 : resolve T_424AC0000000025 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 1条1項: 「第七条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_139cd008 : resolve T_424AC0000000025 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 2条1項: 「第七条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_a0c4150f : resolve T_424AC0000000025 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 2条1項: 「第七条第二項第七号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_4435e00f : resolve T_424AC0000000025 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 3条1項: 「第八条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_32d40e4b : resolve T_424AC0000000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 5条1項: 「第十七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_d4118932 : resolve T_424AC0000000025 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 6条1項: 「第十七条の二十二第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_e21cfa17 : resolve T_424AC0000000025 ⟨[10017,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 7条1項: 「第十七条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_b6603ebe : resolve T_424AC0000000025 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 7条1項: 「同条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_69c836c0 : resolve T_424AC0000000025 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 7条1項: 「第十七条の二第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_e31f4bd7 : resolve T_424AC0000000025 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 7条1項: 「同条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_6b2fc028 : resolve T_424AC0000000025 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 7条1項: 「第十七条の二第五項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_2cc2f410 : resolve T_424AC0000000025 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 7条1項: 「第十七条の十第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_a8a75740 : resolve T_424AC0000000025 ⟨[10017,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 8条1項: 「第十七条の四第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_9ea13224 : resolve T_424AC0000000025 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 8条1項: 「第十七条の二第六項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_648fd971 : resolve T_424AC0000000025 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 9_2条1項: 「第十七条の九第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_bb7e3504 : resolve T_424AC0000000025 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 9_2条1項: 「同条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_75fbf921 : resolve T_424AC0000000025 ⟨[10017,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 9_2条1項: 「第十七条の九第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_1ffdf063 : resolve T_424AC0000000025 ⟨[10017,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 9_2条1項: 「同条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_1ff7fd4e : resolve T_424AC0000000025 ⟨[10017,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 9_2条1項: 「第十七条の九第五項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_f820ee40 : resolve T_424AC0000000025 ⟨[10017,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 9_4条1項: 「第十七条の九第九項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_99d9dc8c : resolve T_424AC0000000025 ⟨[10017,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 9_4条1項: 「第十七条の九第六項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_0735bb90 : resolve T_424AC0000000025 ⟨[10017,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 10条1項: 「第四十八条の十四第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_989d847c : resolve T_424AC0000000025 ⟨[10048,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 11条1項: 「第十八条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_64836cd5 : resolve T_424AC0000000025 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 11条1項: 「第四条第四号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_6cc2381c : resolve T_424AC0000000025 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 11条1項: 「第四条第三号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_439b2c8d : resolve T_424AC0000000025 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条1項: 「第二十条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_c8960112 : resolve T_424AC0000000025 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条1項: 「第二十条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_a05c58e9 : resolve T_424AC0000000025 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条1項: 「第二十五条」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_3827520a : resolve T_424AC0000000025 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条4項: 「第二十条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_4fe32b99 : resolve T_424AC0000000025 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条4項: 「同条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_74ce3d63 : resolve T_424AC0000000025 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 13条1項: 「同条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_77eb2aca : resolve T_424AC0000000025 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 14条1項: 「第二十四条」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_3644689d : resolve T_424AC0000000025 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 15条1項: 「第三十三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_bba8384e : resolve T_424AC0000000025 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 16条1項: 「第三十三条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_f2f268e7 : resolve T_424AC0000000025 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 17条1項: 「第七条第三項第四号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_6aa498dd : resolve T_424AC0000000025 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 17条1項: 「第二十七条」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_df4346cd : resolve T_424AC0000000025 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 18条1項: 「第十八条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_1e89880c : resolve T_424AC0000000025 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 18条1項: 「第三十二条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_cdf70dee : resolve T_424AC0000000025 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 19条1項: 「第三十三条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_391a419b : resolve T_424AC0000000025 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 20条1項: 「第三十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_3fc49769 : resolve T_424AC0000000025 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 20条1項: 「同条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_b2a78f28 : resolve T_424AC0000000025 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 23条1項: 「第三十六条」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_ce0a6851 : resolve T_424AC0000000025 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条1項: 「第三十七条」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_5da80024 : resolve T_424AC0000000025 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 26条1項: 「第三十八条」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_5eb7d956 : resolve T_424AC0000000025 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 27条1項: 「第四十五条第二項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_3ece2b33 : resolve T_424AC0000000025 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 27条1項: 「第四十五条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_7ab16eb4 : resolve T_424AC0000000025 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 28条1項: 「第四十六条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_b48a6bb9 : resolve T_424AC0000000025 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 28条1項: 「第四十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_3f0d55ff : resolve T_424AC0000000025 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 28条1項: 「第四十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_b97d160d : resolve T_424AC0000000025 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 29条1項: 「同条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_7a282261 : resolve T_424AC0000000025 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 32条1項: 「第六十七条第二項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_36c8c854 : resolve T_424AC0000000025 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 33条1項: 「第六十七条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_2046acc2 : resolve T_424AC0000000025 ⟨[10067], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 33条1項: 「第六十八条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_3b1199ea : resolve T_424AC0000000025 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 33条1項: 「第六十九条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_8b3cc9df : resolve T_424AC0000000025 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 33条1項: 「第六十七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_b5e5e966 : resolve T_424AC0000000025 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 34条1項: 「第七十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_7ff88afc : resolve T_424AC0000000025 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 34条1項: 「第四条第一号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_8f513549 : resolve T_424AC0000000025 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 35条1項: 「第七十五条の二」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_9acdec8e : resolve T_424AC0000000025 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 35条1項: 「第七十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_a4e44073 : resolve T_424AC0000000025 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 37条1項: 「第七十五条の四第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_b4767ea9 : resolve T_424AC0000000025 ⟨[10075,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 37条1項: 「第七十五条の三第一号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_9c767ffd : resolve T_424AC0000000025 ⟨[10075,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 37条1項: 「第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_27b84e48 : resolve T_424AC0000000025 ⟨[10075,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 38条9項: 「第七十五条の四第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_d33b3194 : resolve T_424AC0000000025 ⟨[10075,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 39条1項: 「第八十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_9dc5f07e : resolve T_424AC0000000025 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 39条2項: 「第八十五条の六」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_45eb3bb9 : resolve T_424AC0000000025 ⟨[10085,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 40条1項: 「第八十五条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_dd4334e0 : resolve T_424AC0000000025 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 40条1項: 「第八十五条の二第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_11f96e73 : resolve T_424AC0000000025 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 40条3項: 「第八十五条の二第四項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_90bc8f23 : resolve T_424AC0000000025 ⟨[10085,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 40条3項: 「同条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_2ce044c1 : resolve T_424AC0000000025 ⟨[10085,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 40条3項: 「同条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_cf715e82 : resolve T_424AC0000000025 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 40条3項: 「同条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_09ba7921 : resolve T_424AC0000000025 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 41条2項: 「第八十五条の二第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_06c6d7bb : resolve T_424AC0000000025 ⟨[10085,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 42条1項: 「第八十五条の四」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_e31727e4 : resolve T_424AC0000000025 ⟨[10085,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 43条1項: 「第八十五条の五」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_c10161d0 : resolve T_424AC0000000025 ⟨[10085,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 44条1項: 「第八十五条の七」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_f3f989f4 : resolve T_424AC0000000025 ⟨[10085,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 45条1項: 「第九十五条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_b6e876ac : resolve T_424AC0000000025 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 46条1項: 「第百一条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_4a4e3e93 : resolve T_424AC0000000025 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 46条2項: 「第百一条第六項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_301cb8d7 : resolve T_424AC0000000025 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 47条1項: 「第百一条第五項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_a1f8d0e3 : resolve T_424AC0000000025 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 49条1項: 「第百十八条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_fa2432dd : resolve T_424AC0000000025 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 50条1項: 「第百十八条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_a2b4736c : resolve T_424AC0000000025 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 51条1項: 「第百十八条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_38d45018 : resolve T_424AC0000000025 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 52条1項: 「第百十八条第四項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_93b4f4c4 : resolve T_424AC0000000025 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 53条1項: 「第百十八条第四項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_921189d4 : resolve T_424AC0000000025 ⟨[10118], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 54条1項: 「第百十九条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_abed3810 : resolve T_424AC0000000025 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 55条1項: 「第百二十五条」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_a371d034 : resolve T_424AC0000000025 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 56条1項: 「第百十三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_104e95d4 : resolve T_424AC0000000025 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 56条1項: 「第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_bf58ad69 : resolve T_424AC0000000025 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 57条1項: 「第百十条第一項第七号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_5177d2ca : resolve T_424AC0000000025 ⟨[10110], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 57条1項: 「第百十条第一項第十二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_ce339942 : resolve T_424AC0000000025 ⟨[10110], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 64条1項: 「第百二十条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_67dd3a63 : resolve T_424AC0000000025 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 64条1項: 「第百十三条第二項第五号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000004003_491d098e : resolve T_424AC0000000025 ⟨[10113], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 1条1項: 「第七条第四項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_3dd76de2 : resolve T_424AC0000000025 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 2条1項: 「第十七条の二十五第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_e430bece : resolve T_424AC0000000025 ⟨[10017,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第十七条の二十五第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_c62f35d9 : resolve T_424AC0000000025 ⟨[10017,25], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 5条1項: 「第十七条の二十五第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_4a65671d : resolve T_424AC0000000025 ⟨[10017,25], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 6条1項: 「第十七条の二十五第二項第三号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_1beb7dd6 : resolve T_424AC0000000025 ⟨[10017,25], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第十七条の二十五第三項第十号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_75d1d4c1 : resolve T_424AC0000000025 ⟨[10017,25], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 8条1項: 「第十七条の二十六」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_ce001bf3 : resolve T_424AC0000000025 ⟨[10017,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 12条1項: 「第十七条の三十三第五号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_485a8dbf : resolve T_424AC0000000025 ⟨[10017,33], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 13条1項: 「第十七条の三十七第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_4d267a02 : resolve T_424AC0000000025 ⟨[10017,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 14条1項: 「第十七条の三十九第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_15fc78f0 : resolve T_424AC0000000025 ⟨[10017,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 14条1項: 「同条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_989f566a : resolve T_424AC0000000025 ⟨[10017,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 15条1項: 「第十七条の三十九第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_b2b1cd6e : resolve T_424AC0000000025 ⟨[10017,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 18条1項: 「第六十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_d4c03dc3 : resolve T_424AC0000000025 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 18条1項: 「第七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_9bf34d34 : resolve T_424AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 18条1項: 「第七条第五項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_ce4f79ac : resolve T_424AC0000000025 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 20条1項: 「第六十五条第五項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_0ad25f72 : resolve T_424AC0000000025 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 21条1項: 「第六十八条第三項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_9f4da221 : resolve T_424AC0000000025 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 21条1項: 「同条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000200033_3b1199ea : resolve T_424AC0000000025 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第六十八条第二項に規定する農林水産大臣等に対する協議に関する命令 -条1項: 「第六十八条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000204001_5986c450 : resolve T_424AC0000000025 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第六十八条第二項に規定する農林水産大臣等に対する協議に関する命令 -条1項: 「第六十七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000204001_b5e5e966 : resolve T_424AC0000000025 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第六十八条第二項に規定する農林水産大臣等に対する協議に関する命令 -条2項: 「第六十八条第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000204001_b83d8fab : resolve T_424AC0000000025 ⟨[10068], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第六十八条第二項に規定する農林水産大臣等に対する協議に関する命令 -条2項: 「第三号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000204001_2eb88e08 : resolve T_424AC0000000025 ⟨[10068], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第五十条の規定による特定健康診査等に関する記録の提供に関する省令 1条1項: 「第五十条」 → 福島復興再生特別措置法 -/
theorem fail_424M60000400040_7b6894df : resolve T_424AC0000000025 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法に基づく流通機能向上事業に係る許認可等の特例に関する省令 -条1項: 「第七十一条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60000800057_4fa78358 : resolve T_424AC0000000025 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法に基づく流通機能向上事業に係る許認可等の特例に関する省令 -条1項: 「第七条第五項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000800057_ce4f79ac : resolve T_424AC0000000025 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 国土交通省関係福島復興再生特別措置法第七条第八項に規定する省令の特例に関する措置及びその適用を受ける産業復興再生事業を定める命令 -条1項: 「第七条第五項第一号」 → 福島復興再生特別措置法 -/
theorem fail_424M60000804001_ce4f79ac : resolve T_424AC0000000025 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第六十九条第二項に規定する経済産業大臣、環境大臣等に対する協議等に関する命令 -条1項: 「第六十九条第二項」 → 福島復興再生特別措置法 -/
theorem fail_424M60001604001_aca0a337 : resolve T_424AC0000000025 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第六十九条第二項に規定する経済産業大臣、環境大臣等に対する協議等に関する命令 -条1項: 「第六十七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_424M60001604001_b5e5e966 : resolve T_424AC0000000025 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第六十九条第二項に規定する経済産業大臣、環境大臣等に対する協議等に関する命令 -条2項: 「第六十九条第二項第五号」 → 福島復興再生特別措置法 -/
theorem fail_424M60001604001_896a8262 : resolve T_424AC0000000025 ⟨[10069], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第二十六条」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_4f7e943d : resolve T_424AC0000000025 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十九条第一項」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_e35bbfa3 : resolve T_424AC0000000025 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十八条第四項」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_bdc37288 : resolve T_424AC0000000025 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第二十条第三項」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_a05c58e9 : resolve T_424AC0000000025 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第三十八条」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_5eb7d956 : resolve T_424AC0000000025 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第十八条第二項第二号」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_1e89880c : resolve T_424AC0000000025 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第七十五条の五」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_b66bb8be : resolve T_424AC0000000025 ⟨[10075,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第七十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_a4e44073 : resolve T_424AC0000000025 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第七十四条第三項」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_90830ace : resolve T_424AC0000000025 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第七十五条の二」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_9acdec8e : resolve T_424AC0000000025 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第八十五条の八」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_a8cccd25 : resolve T_424AC0000000025 ⟨[10085,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第八十五条第一項」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_67e92953 : resolve T_424AC0000000025 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第八十四条第四項」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_984716a1 : resolve T_424AC0000000025 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第八十五条の二第三項」 → 福島復興再生特別措置法 -/
theorem fail_425M60000008049_11f96e73 : resolve T_424AC0000000025 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 5条1項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_426RJNJ21000006_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 5条1項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_426RJNJ21000006_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 19条1項: 「第四十九条」 → 福島復興再生特別措置法 -/
theorem fail_427M60000100137_790b51df : resolve T_424AC0000000025 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―六四（職員の公益財団法人東京オリンピック・パラリンピック競技大会組織委員会への派遣） 3条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_427RJNJ01064000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―六四（職員の公益財団法人東京オリンピック・パラリンピック競技大会組織委員会への派遣） 3条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_427RJNJ01064000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―六五（職員の公益財団法人ラグビーワールドカップ二千十九組織委員会への派遣） 3条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_427RJNJ01065000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁・内閣府関係福島復興再生特別措置法施行規則 -条1項: 「第十七条の二第一項第一号」 → 福島復興再生特別措置法 -/
theorem fail_429M60000006001_a128094d : resolve T_424AC0000000025 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁・内閣府関係福島復興再生特別措置法施行規則 -条1項: 「第十七条の九第一項第一号」 → 福島復興再生特別措置法 -/
theorem fail_429M60000006001_832a2d32 : resolve T_424AC0000000025 ⟨[10017,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 経済産業省関係福島復興再生特別措置法施行規則 1条1項: 「第八十一条」 → 福島復興再生特別措置法 -/
theorem fail_429M60000400044_6ff0f1ea : resolve T_424AC0000000025 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 経済産業省関係福島復興再生特別措置法施行規則 1条1項: 「第七条第七項第一号」 → 福島復興再生特別措置法 -/
theorem fail_429M60000400044_fa8b45da : resolve T_424AC0000000025 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 1条1項: 「第十七条の二十三第二項」 → 福島復興再生特別措置法 -/
theorem fail_429M60001000009_a49116b7 : resolve T_424AC0000000025 ⟨[10017,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 1条1項: 「第十七条の二第一項第一号」 → 福島復興再生特別措置法 -/
theorem fail_429M60001000009_a128094d : resolve T_424AC0000000025 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 3条1項: 「第十七条の二十三第三項」 → 福島復興再生特別措置法 -/
theorem fail_429M60001000009_a4d21dd5 : resolve T_424AC0000000025 ⟨[10017,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 3条1項: 「第十七条の十三第一項」 → 福島復興再生特別措置法 -/
theorem fail_429M60001000009_53859e9e : resolve T_424AC0000000025 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 3条1項: 「第十七条の二第六項」 → 福島復興再生特別措置法 -/
theorem fail_429M60001000009_648fd971 : resolve T_424AC0000000025 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 3条1項: 「同条第一項」 → 福島復興再生特別措置法 -/
theorem fail_429M60001000009_b6603ebe : resolve T_424AC0000000025 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 3条1項: 「第十七条の九第六項」 → 福島復興再生特別措置法 -/
theorem fail_429M60001000009_0735bb90 : resolve T_424AC0000000025 ⟨[10017,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 3条1項: 「同条第一項」 → 福島復興再生特別措置法 -/
theorem fail_429M60001000009_bb7e3504 : resolve T_424AC0000000025 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁・環境省関係福島復興再生特別措置法施行規則 1条1項: 「第十七条の二第一項第一号」 → 福島復興再生特別措置法 -/
theorem fail_429M60001004001_a128094d : resolve T_424AC0000000025 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁・環境省関係福島復興再生特別措置法施行規則 2条1項: 「第十七条の二第二項第八号」 → 福島復興再生特別措置法 -/
theorem fail_429M60001004001_f28273b3 : resolve T_424AC0000000025 ⟨[10017,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 復興庁・環境省関係福島復興再生特別措置法施行規則 2条1項: 「第十七条の二十三第三項」 → 福島復興再生特別措置法 -/
theorem fail_429M60001004001_a4d21dd5 : resolve T_424AC0000000025 ⟨[10017,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 2条1項: 「第四十八条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_429RJNJ01069000_d15f6761 : resolve T_424AC0000000025 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 2条1項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_429RJNJ01069000_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 3条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_429RJNJ01069000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 3条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_429RJNJ01069000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 6条1項: 「第四十八条の三第三項」 → 福島復興再生特別措置法 -/
theorem fail_429RJNJ01069000_3cfaf62d : resolve T_424AC0000000025 ⟨[10048,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 8条1項: 「第四十八条の四第二項」 → 福島復興再生特別措置法 -/
theorem fail_429RJNJ01069000_f85690a1 : resolve T_424AC0000000025 ⟨[10048,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） 3条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_501RJNJ01072000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） 3条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_501RJNJ01072000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―七四（職員の公益財団法人福島イノベーション・コースト構想推進機構への派遣） 2条1項: 「第四十八条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_502RJNJ01074000_d15f6761 : resolve T_424AC0000000025 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―七四（職員の公益財団法人福島イノベーション・コースト構想推進機構への派遣） 2条1項: 「第八十九条の二第一項」 → 福島復興再生特別措置法 -/
theorem fail_502RJNJ01074000_61759baa : resolve T_424AC0000000025 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―七四（職員の公益財団法人福島イノベーション・コースト構想推進機構への派遣） 2条1項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_502RJNJ01074000_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―七四（職員の公益財団法人福島イノベーション・コースト構想推進機構への派遣） 3条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_502RJNJ01074000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―七四（職員の公益財団法人福島イノベーション・コースト構想推進機構への派遣） 3条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_502RJNJ01074000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―七四（職員の公益財団法人福島イノベーション・コースト構想推進機構への派遣） 6条1項: 「第八十九条の三第三項」 → 福島復興再生特別措置法 -/
theorem fail_502RJNJ01074000_e6849a64 : resolve T_424AC0000000025 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―七四（職員の公益財団法人福島イノベーション・コースト構想推進機構への派遣） 8条1項: 「第八十九条の四第二項」 → 福島復興再生特別措置法 -/
theorem fail_502RJNJ01074000_8af18e02 : resolve T_424AC0000000025 ⟨[10089,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法による不動産登記に関する政令 1条1項: 「第十七条の二十九」 → 福島復興再生特別措置法 -/
theorem fail_503CO0000000006_d2f77c75 : resolve T_424AC0000000025 ⟨[10017,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法による不動産登記に関する政令 4条1項: 「第十七条の二十七」 → 福島復興再生特別措置法 -/
theorem fail_503CO0000000006_f3f2f491 : resolve T_424AC0000000025 ⟨[10017,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島復興再生特別措置法による不動産登記に関する政令 6条1項: 「第十七条の二十六」 → 福島復興再生特別措置法 -/
theorem fail_503CO0000000006_ce001bf3 : resolve T_424AC0000000025 ⟨[10017,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） 3条1項: 「第四十八条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_504RJNJ01080000_8fd4581a : resolve T_424AC0000000025 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） 3条1項: 「第八十九条の三第一項」 → 福島復興再生特別措置法 -/
theorem fail_504RJNJ01080000_a41091b9 : resolve T_424AC0000000025 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 3条1項: 「第四十八条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_504RJNJ11011000_7fbebd8e : resolve T_424AC0000000025 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 3条1項: 「第八十九条の三第七項」 → 福島復興再生特別措置法 -/
theorem fail_504RJNJ11011000_0d5340b5 : resolve T_424AC0000000025 ⟨[10089,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_505M60000008043_bba8384e : resolve T_424AC0000000025 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十六条第二項」 → 福島復興再生特別措置法 -/
theorem fail_505M60000008043_97c60c41 : resolve T_424AC0000000025 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十六条」 → 福島復興再生特別措置法 -/
theorem fail_505M60000008043_4f7e943d : resolve T_424AC0000000025 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十八条」 → 福島復興再生特別措置法 -/
theorem fail_505M60000008043_5eb7d956 : resolve T_424AC0000000025 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第七十五条の五」 → 福島復興再生特別措置法 -/
theorem fail_505M60000008043_b66bb8be : resolve T_424AC0000000025 ⟨[10075,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第八十五条の八」 → 福島復興再生特別措置法 -/
theorem fail_505M60000008043_a8cccd25 : resolve T_424AC0000000025 ⟨[10085,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 1条1項: 「第百十三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_104e95d4 : resolve T_424AC0000000025 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 1条2項: 「第百十三条第三項」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_bf58ad69 : resolve T_424AC0000000025 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 2条1項: 「第百十三条第二項第八号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_3a73107b : resolve T_424AC0000000025 ⟨[10113], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 3条1項: 「第百十四条第一項」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_90d31f37 : resolve T_424AC0000000025 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 4条1項: 「第百十五条第三項」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_f4ebf5ac : resolve T_424AC0000000025 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 4条1項: 「同条第一項」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_e85ce480 : resolve T_424AC0000000025 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 5条1項: 「第百十五条第四項」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_7275c583 : resolve T_424AC0000000025 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 5条1項: 「同条第二項」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_0b24eba3 : resolve T_424AC0000000025 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 5条1項: 「第百十二条第二項第一号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_f48faef6 : resolve T_424AC0000000025 ⟨[10112], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 5条1項: 「同項第二号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_6b6eeae5 : resolve T_424AC0000000025 ⟨[10112], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 5条1項: 「第四号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_6b8d4eca : resolve T_424AC0000000025 ⟨[10112], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 6条1項: 「第百十七条第一項」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_9f6f1599 : resolve T_424AC0000000025 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 7条2項: 「第百十七条第二項」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_c953edbb : resolve T_424AC0000000025 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百二十五条」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_a371d034 : resolve T_424AC0000000025 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第一号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_27229c4a : resolve T_424AC0000000025 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第二号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_cc5dbbd2 : resolve T_424AC0000000025 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第三号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_fe9e00fd : resolve T_424AC0000000025 ⟨[10110], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第四号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_0a6aa10a : resolve T_424AC0000000025 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第五号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_178e9977 : resolve T_424AC0000000025 ⟨[10110], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第六号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_37fb8c07 : resolve T_424AC0000000025 ⟨[10110], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第八号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_58d759b0 : resolve T_424AC0000000025 ⟨[10110], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第九号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_052d9e11 : resolve T_424AC0000000025 ⟨[10110], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第十号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_72df9733 : resolve T_424AC0000000025 ⟨[10110], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第十一号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_3e78b505 : resolve T_424AC0000000025 ⟨[10110], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「第百十条第一項第十二号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_ce339942 : resolve T_424AC0000000025 ⟨[10110], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 福島国際研究教育機構の業務運営に関する命令 8条1項: 「同項第七号」 → 福島復興再生特別措置法 -/
theorem fail_505M60001784001_5177d2ca : resolve T_424AC0000000025 ⟨[10110], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_507M60000008043_bba8384e : resolve T_424AC0000000025 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十六条第二項」 → 福島復興再生特別措置法 -/
theorem fail_507M60000008043_97c60c41 : resolve T_424AC0000000025 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十六条」 → 福島復興再生特別措置法 -/
theorem fail_507M60000008043_4f7e943d : resolve T_424AC0000000025 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十八条」 → 福島復興再生特別措置法 -/
theorem fail_507M60000008043_5eb7d956 : resolve T_424AC0000000025 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第七十五条の五」 → 福島復興再生特別措置法 -/
theorem fail_507M60000008043_b66bb8be : resolve T_424AC0000000025 ⟨[10075,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第八十五条の八」 → 福島復興再生特別措置法 -/
theorem fail_507M60000008043_a8cccd25 : resolve T_424AC0000000025 ⟨[10085,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十三条第一項」 → 福島復興再生特別措置法 -/
theorem fail_508M60000008066_bba8384e : resolve T_424AC0000000025 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十六条第二項」 → 福島復興再生特別措置法 -/
theorem fail_508M60000008066_97c60c41 : resolve T_424AC0000000025 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十六条」 → 福島復興再生特別措置法 -/
theorem fail_508M60000008066_4f7e943d : resolve T_424AC0000000025 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三十八条」 → 福島復興再生特別措置法 -/
theorem fail_508M60000008066_5eb7d956 : resolve T_424AC0000000025 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第七十五条の五」 → 福島復興再生特別措置法 -/
theorem fail_508M60000008066_b66bb8be : resolve T_424AC0000000025 ⟨[10075,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第八十五条の八」 → 福島復興再生特別措置法 -/
theorem fail_508M60000008066_a8cccd25 : resolve T_424AC0000000025 ⟨[10085,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000025 (by decide +kernel)
theorem below_T_424AC0000000031 : treeBelow 10000 T_424AC0000000031 = true := by decide +kernel
/-- 内閣法 15_2条2項: 「第十七条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_322AC0000000005_8f5d206d : resolve T_424AC0000000031 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 内閣法 15_2条2項: 「第七十条の七」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_322AC0000000005_93b05eb1 : resolve T_424AC0000000031 ⟨[10070,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 医療法 30_4条13項: 「第七条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_323AC0000000205_eec73b87 : resolve T_424AC0000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 旅館業法施行令 5条1項: 「第十八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_332CO0000000152_e9260cc7 : resolve T_424AC0000000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 旅館業法施行令 5条1項: 「第二条第一号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_332CO0000000152_d676a675 : resolve T_424AC0000000031 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第六十三条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_350CO0000000025_01d5af2f : resolve T_424AC0000000031 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第六十三条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_363CO0000000360_01d5af2f : resolve T_424AC0000000031 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条8項: 「第七条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_410AC0000000114_eec73b87 : resolve T_424AC0000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 10条17項: 「第八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_410AC0000000114_bef31a0a : resolve T_424AC0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 44_5条5項: 「第十八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_410AC0000000114_e9260cc7 : resolve T_424AC0000000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条3項: 「第二十八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_414M60000008013_62853556 : resolve T_424AC0000000031 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 3条1項: 「第二十八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_416M60000100051_62853556 : resolve T_424AC0000000031 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 3条1項: 「同条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_416M60000100051_f52a00ab : resolve T_424AC0000000031 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第六条第二項第二号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_80839fc7 : resolve T_424AC0000000031 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第十五条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_e4b1ec69 : resolve T_424AC0000000031 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第二十一条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_0df7dc71 : resolve T_424AC0000000031 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第三十一条の六第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_89972ad6 : resolve T_424AC0000000031 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「同条第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_01ccfcf4 : resolve T_424AC0000000031 ⟨[10031,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第三十二条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_82714d0e : resolve T_424AC0000000031 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「同条第五項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_0565517b : resolve T_424AC0000000031 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 3条4項: 「第十八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_e9260cc7 : resolve T_424AC0000000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 4条3項: 「第二十八条第一項第一号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_16cd020e : resolve T_424AC0000000031 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 6条2項: 「第十六条第九項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_234bd682 : resolve T_424AC0000000031 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 6条2項: 「第二十八条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_f52a00ab : resolve T_424AC0000000031 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 6条2項: 「次条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_eec73b87 : resolve T_424AC0000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 6条2項: 「第九条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_f2316861 : resolve T_424AC0000000031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 6条5項: 「第七十条の二の二」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_c456b806 : resolve T_424AC0000000031 ⟨[10070,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 6条6項: 「第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_3942dac3 : resolve T_424AC0000000031 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 6条8項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_d5cabe53 : resolve T_424AC0000000031 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 7条2項: 「次条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_bef31a0a : resolve T_424AC0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 7条9項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_f30d1935 : resolve T_424AC0000000031 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 8条7項: 「第八項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_239b17a3 : resolve T_424AC0000000031 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 8条8項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_e02b84c5 : resolve T_424AC0000000031 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 10条1項: 「第十二条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_6550b242 : resolve T_424AC0000000031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 10条1項: 「第五十一条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_8f95c329 : resolve T_424AC0000000031 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 10条1項: 「第六十四条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_13f4fa9d : resolve T_424AC0000000031 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 12条3項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_3c831bb4 : resolve T_424AC0000000031 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 16条3項: 「第二十条第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_1a65ccc6 : resolve T_424AC0000000031 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 16条11項: 「第十三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_24a472ff : resolve T_424AC0000000031 ⟨[10016], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 16条14項: 「第八項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_910c4250 : resolve T_424AC0000000031 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 17条1項: 「第二十条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_bac067e6 : resolve T_424AC0000000031 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 17条1項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_1db3ebfd : resolve T_424AC0000000031 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 17条1項: 「第三十三条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_93c8525d : resolve T_424AC0000000031 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 23条2項: 「第四号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_981c8206 : resolve T_424AC0000000031 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 24条2項: 「第三十三条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_f1351819 : resolve T_424AC0000000031 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 24条5項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_713d5bbf : resolve T_424AC0000000031 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26条1項: 「第二十二条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_3a096d7d : resolve T_424AC0000000031 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26_2条4項: 「第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_ea6c0d78 : resolve T_424AC0000000031 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26_7条1項: 「前条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_25b94653 : resolve T_424AC0000000031 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26_8条1項: 「第三十八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_7868883b : resolve T_424AC0000000031 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 27_2条1項: 「第十八条第二項第三号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_fb5fd94c : resolve T_424AC0000000031 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 28条1項: 「第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_0cb8a7e0 : resolve T_424AC0000000031 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 28条3項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_62853556 : resolve T_424AC0000000031 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 28条3項: 「第三十一条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_4a05772a : resolve T_424AC0000000031 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 28条5項: 「第十二条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_4302c40f : resolve T_424AC0000000031 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 28条5項: 「第五十条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_e4635f8a : resolve T_424AC0000000031 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条1項: 「次条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_bbbeb38f : resolve T_424AC0000000031 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条1項: 「第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_17bab126 : resolve T_424AC0000000031 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条1項: 「次条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_dfd587aa : resolve T_424AC0000000031 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条5項: 「第七十一条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_e7e32b20 : resolve T_424AC0000000031 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条6項: 「第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_00680980 : resolve T_424AC0000000031 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 29条6項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_12bb956c : resolve T_424AC0000000031 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31条4項: 「第六十二条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_b483167f : resolve T_424AC0000000031 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31条6項: 「第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_6dee7b58 : resolve T_424AC0000000031 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_2条1項: 「前条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_7f473b60 : resolve T_424AC0000000031 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_2条3項: 「前条第五項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_ced8dd6b : resolve T_424AC0000000031 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_2条3項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_3750e63b : resolve T_424AC0000000031 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_3条1項: 「次項第一号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_94f10e05 : resolve T_424AC0000000031 ⟨[10031,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_3条1項: 「次項第二号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_560ef66c : resolve T_424AC0000000031 ⟨[10031,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_3条1項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_ea8719cc : resolve T_424AC0000000031 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_3条1項: 「第六十二条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_f28a22ce : resolve T_424AC0000000031 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_3条3項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_f745c848 : resolve T_424AC0000000031 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条1項: 「第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_30770a96 : resolve T_424AC0000000031 ⟨[10031,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条1項: 「第四十九条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_44281191 : resolve T_424AC0000000031 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_5条1項: 「第七十二条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_f5bd4194 : resolve T_424AC0000000031 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_6条2項: 「前項第一号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_adeaae30 : resolve T_424AC0000000031 ⟨[10031,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_6条3項: 「同項第二号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_9654abca : resolve T_424AC0000000031 ⟨[10031,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_6条5項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_394a5a79 : resolve T_424AC0000000031 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_8条3項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_efbb7cce : resolve T_424AC0000000031 ⟨[10031,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_8条4項: 「第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_0a70d34d : resolve T_424AC0000000031 ⟨[10031,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_8条5項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_b430b434 : resolve T_424AC0000000031 ⟨[10031,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 32条1項: 「第三十四条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_938ca7a4 : resolve T_424AC0000000031 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 32条2項: 「前項第一号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_07256de0 : resolve T_424AC0000000031 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 32条3項: 「同項第二号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_9523b130 : resolve T_424AC0000000031 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 32条6項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_900e4e49 : resolve T_424AC0000000031 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 36条3項: 「第二十四条第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_dd563baf : resolve T_424AC0000000031 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 36条4項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_9a9af844 : resolve T_424AC0000000031 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 37条1項: 「第二十五条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_ae0624a5 : resolve T_424AC0000000031 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 37条1項: 「第二十六条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_87ae1bb3 : resolve T_424AC0000000031 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 38条1項: 「第二十六条の三」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_708715de : resolve T_424AC0000000031 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 38条1項: 「第二十六条の七」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_af409ae6 : resolve T_424AC0000000031 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 38条1項: 「第二十六条の五」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_7c16c250 : resolve T_424AC0000000031 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 38条1項: 「第二十六条の三第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_0f59e582 : resolve T_424AC0000000031 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 38条1項: 「同条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_109bea25 : resolve T_424AC0000000031 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 38条1項: 「同条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_42156346 : resolve T_424AC0000000031 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 38条1項: 「第二十六条の四」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_613edbc2 : resolve T_424AC0000000031 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 38条1項: 「同条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_de9cea7a : resolve T_424AC0000000031 ⟨[10026,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 45条2項: 「第七十二条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_affb7453 : resolve T_424AC0000000031 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 45条4項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_3b12c2f2 : resolve T_424AC0000000031 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 45条4項: 「第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_d47a26c9 : resolve T_424AC0000000031 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 45条5項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_4d6d9859 : resolve T_424AC0000000031 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 47条1項: 「第五十四条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_a42e8547 : resolve T_424AC0000000031 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 49条1項: 「第三十一条の五」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_5fa9942c : resolve T_424AC0000000031 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 54条1項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_81f3d4a7 : resolve T_424AC0000000031 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 62条1項: 「第二十九条第五項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_ff5140d3 : resolve T_424AC0000000031 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 62条1項: 「第五十五条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_0e11e108 : resolve T_424AC0000000031 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 62条1項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_68b72ae8 : resolve T_424AC0000000031 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 62条1項: 「第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_8b3f6bd0 : resolve T_424AC0000000031 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 62条1項: 「同条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_c3abd870 : resolve T_424AC0000000031 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 62条2項: 「第三十一条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_d6f1e41b : resolve T_424AC0000000031 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 66条1項: 「次条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_b4de8f13 : resolve T_424AC0000000031 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 67条1項: 「第六十五条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_8216167f : resolve T_424AC0000000031 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 68条1項: 「第三十一条の四第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_402c9a81 : resolve T_424AC0000000031 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 68条1項: 「第五十六条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_33f35a20 : resolve T_424AC0000000031 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69条1項: 「第三十一条の四第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_337fc3e6 : resolve T_424AC0000000031 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69条1項: 「第五十六条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_3d3a489a : resolve T_424AC0000000031 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69条1項: 「第六十二条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_03b56a19 : resolve T_424AC0000000031 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69条1項: 「第六十三条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_5ac903f8 : resolve T_424AC0000000031 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69条1項: 「次条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_74f698ad : resolve T_424AC0000000031 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69_2条2項: 「第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_e1d8bda2 : resolve T_424AC0000000031 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 69_2条3項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_6a691367 : resolve T_424AC0000000031 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 70_2条3項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_b16645b2 : resolve T_424AC0000000031 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 70_3条1項: 「第六条第五項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_60e39fbe : resolve T_424AC0000000031 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 70_3条1項: 「第十八条第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_fb593900 : resolve T_424AC0000000031 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 72条7項: 「第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_0907d0a1 : resolve T_424AC0000000031 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 72条7項: 「第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_9ae3a3b3 : resolve T_424AC0000000031 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 73条1項: 「第三十一条の四第七項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_424AC0000000031_e6318ef6 : resolve T_424AC0000000031 ⟨[10031,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第二条第二号の二」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_f2d68d3a : resolve T_424AC0000000031 ⟨[10002], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1_2条1項: 「第二条第五号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_855917d3 : resolve T_424AC0000000031 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 2条1項: 「第二条第六号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_607832bf : resolve T_424AC0000000031 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第七号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_46c0bccc : resolve T_424AC0000000031 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第四十七条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_30b8ad15 : resolve T_424AC0000000031 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4条1項: 「第十二条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_4302c40f : resolve T_424AC0000000031 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_2条1項: 「第二十六条の二第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_ea6c0d78 : resolve T_424AC0000000031 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_3条1項: 「第二十六条の五」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_7c16c250 : resolve T_424AC0000000031 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_3条1項: 「第三十八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_7868883b : resolve T_424AC0000000031 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_4条1項: 「第二十六条の六第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_25b94653 : resolve T_424AC0000000031 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_5条1項: 「第二十六条の八」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_2127a382 : resolve T_424AC0000000031 ⟨[10026,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 4_5条1項: 「第二十六条の七」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_af409ae6 : resolve T_424AC0000000031 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5条1項: 「第三十一条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_d6f1e41b : resolve T_424AC0000000031 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5条2項: 「第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_7f473b60 : resolve T_424AC0000000031 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5条2項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_4a05772a : resolve T_424AC0000000031 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5条2項: 「第三十一条第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_6dee7b58 : resolve T_424AC0000000031 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_2条1項: 「第三十一条の四第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_402c9a81 : resolve T_424AC0000000031 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_2条1項: 「同条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_337fc3e6 : resolve T_424AC0000000031 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_3条1項: 「第三十一条の六第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_89972ad6 : resolve T_424AC0000000031 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_3条2項: 「第十四条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_f2de8855 : resolve T_424AC0000000031 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_4条1項: 「第三十一条の八第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_efbb7cce : resolve T_424AC0000000031 ⟨[10031,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_6条1項: 「第三十一条の八第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_b430b434 : resolve T_424AC0000000031 ⟨[10031,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5_6条1項: 「同項第一号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_adeaae30 : resolve T_424AC0000000031 ⟨[10031,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 6条1項: 「第三十二条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_82714d0e : resolve T_424AC0000000031 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第四十五条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_d47a26c9 : resolve T_424AC0000000031 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 13条1項: 「第四十五条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_4d6d9859 : resolve T_424AC0000000031 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 13条1項: 「同項第一号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_07256de0 : resolve T_424AC0000000031 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 14条1項: 「第五十五条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_c3abd870 : resolve T_424AC0000000031 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 14条1項: 「第五十五条第四項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_8b3f6bd0 : resolve T_424AC0000000031 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 14条1項: 「第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_68b72ae8 : resolve T_424AC0000000031 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 15条1項: 「第五十六条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_2ce2c806 : resolve T_424AC0000000031 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 16条1項: 「第五十六条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_33f35a20 : resolve T_424AC0000000031 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 16条1項: 「同条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_3d3a489a : resolve T_424AC0000000031 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 17条1項: 「第六十条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_44c2ed46 : resolve T_424AC0000000031 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 18条1項: 「第六十二条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_03b56a19 : resolve T_424AC0000000031 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 18条1項: 「第二十九条第五項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_ff5140d3 : resolve T_424AC0000000031 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 18条1項: 「第三十一条の五」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_5fa9942c : resolve T_424AC0000000031 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 18条1項: 「第四十九条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_44281191 : resolve T_424AC0000000031 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 18条1項: 「第五十五条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_0e11e108 : resolve T_424AC0000000031 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 19条1項: 「第六十二条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_b483167f : resolve T_424AC0000000031 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 19条2項: 「第六十二条第三項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_f28a22ce : resolve T_424AC0000000031 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 21条1項: 「第六十三条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_5ac903f8 : resolve T_424AC0000000031 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23条1項: 「第六十九条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_ab2cb05a : resolve T_424AC0000000031 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23条1項: 「第六十五条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_8216167f : resolve T_424AC0000000031 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_2条1項: 「第六十九条の二第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_74f698ad : resolve T_424AC0000000031 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_2条1項: 「同条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_6a691367 : resolve T_424AC0000000031 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_5条1項: 「第七十条の二第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_b16645b2 : resolve T_424AC0000000031 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 24条1項: 「第七十一条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_e7e32b20 : resolve T_424AC0000000031 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 28条1項: 「同条第二項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425CO0000000122_cddc58b4 : resolve T_424AC0000000031 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第六十四条の規定による医薬品等の譲渡等の特例の手続に関する省令 3条1項: 「第六十四条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_425M60000100060_13f4fa9d : resolve T_424AC0000000031 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第二条第四号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_502AC0000000054_6a3fa615 : resolve T_424AC0000000031 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律 3条1項: 「第三十二条第一項第一号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_502AC0000000054_07256de0 : resolve T_424AC0000000031 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「第三十二条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_502M60001000016_82714d0e : resolve T_424AC0000000031 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「同条第五項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_502M60001000016_0565517b : resolve T_424AC0000000031 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第二十八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_504M60004008001_62853556 : resolve T_424AC0000000031 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第七十条の二第一項に規定する総務省令で定める措置を定める省令 -条1項: 「第二条第二号」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_506M60000008016_42ed85e2 : resolve T_424AC0000000031 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第七十条の二第一項に規定する総務省令で定める措置を定める省令 -条1項: 「第六十九条」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_506M60000008016_ab2cb05a : resolve T_424AC0000000031 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 27条1項: 「第二十八条第五項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_506M60004008009_ad4686aa : resolve T_424AC0000000031 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 27条1項: 「第七項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_506M60004008009_63af8586 : resolve T_424AC0000000031 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 27条1項: 「第二十八条第一項」 → 新型インフルエンザ等対策特別措置法 -/
theorem fail_506M60004008009_62853556 : resolve T_424AC0000000031 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000031 (by decide +kernel)
theorem below_T_424AC0000000052 : treeBelow 10000 T_424AC0000000052 = true := by decide +kernel
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 1条1項: 「次条第五号」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424AC0000000052_523da3c4 : resolve T_424AC0000000052 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「次条第二項第三号」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424AC0000000052_f81fa9a9 : resolve T_424AC0000000052 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 11条2項: 「第六条」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424AC0000000052_79db7249 : resolve T_424AC0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 12条1項: 「第八条」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424AC0000000052_9d6cfb99 : resolve T_424AC0000000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 12条1項: 「第九条」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424AC0000000052_6a7a1755 : resolve T_424AC0000000052 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 12条3項: 「第一項」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424AC0000000052_53c27f7c : resolve T_424AC0000000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行令 1条1項: 「第二条第十号」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424CO0000000174_785ba58a : resolve T_424AC0000000052 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行令 2条1項: 「第二条第十一号」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424CO0000000174_e6a84e96 : resolve T_424AC0000000052 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行令 3条1項: 「第五条」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424CO0000000174_5b309df5 : resolve T_424AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行令 4条1項: 「第十二条第一項第二号」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424CO0000000174_3dc3baa1 : resolve T_424AC0000000052 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行令 4条1項: 「第三条第一項」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424CO0000000174_b9166fe4 : resolve T_424AC0000000052 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行令 5条1項: 「第十二条第一項第五号」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424CO0000000174_cef5ecbd : resolve T_424AC0000000052 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行規則 2条1項: 「第二条第四号」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424M60000800061_00eabf4f : resolve T_424AC0000000052 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行規則 3条1項: 「第二条第十号」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424M60000800061_785ba58a : resolve T_424AC0000000052 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行規則 3条1項: 「第十一号」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424M60000800061_e6a84e96 : resolve T_424AC0000000052 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行規則 5条1項: 「第五条」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424M60000800061_5b309df5 : resolve T_424AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行規則 6条1項: 「第八条」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 -/
theorem fail_424M60000800061_9d6cfb99 : resolve T_424AC0000000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000052 (by decide +kernel)
theorem below_T_424AC0000000055 : treeBelow 10000 T_424AC0000000055 = true := by decide +kernel
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 2条1項: 「第四項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_5553eb88 : resolve T_424AC0000000055 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 2条5項: 「第四号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_6d77ff1a : resolve T_424AC0000000055 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 2条5項: 「第五号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_fed8f5e7 : resolve T_424AC0000000055 ⟨[10002], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 4条1項: 「第六条第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_d6fbd8b3 : resolve T_424AC0000000055 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 4条3項: 「第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_39d7f45c : resolve T_424AC0000000055 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 4条3項: 「前項第一号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_91ad50f4 : resolve T_424AC0000000055 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 4条3項: 「前項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_4a4c923e : resolve T_424AC0000000055 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 4条3項: 「前項第三号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_d5dfdb05 : resolve T_424AC0000000055 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 5条3項: 「前条第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_fb00157e : resolve T_424AC0000000055 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 5条4項: 「第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_05dac941 : resolve T_424AC0000000055 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 6条3項: 「前項第一号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_2eb7b021 : resolve T_424AC0000000055 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 6条3項: 「前項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_6e2455c0 : resolve T_424AC0000000055 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 6条3項: 「前項第三号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_3bed7962 : resolve T_424AC0000000055 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 7条3項: 「前条第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_33341f5a : resolve T_424AC0000000055 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 7条4項: 「第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_0b210b0c : resolve T_424AC0000000055 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 9条2項: 「前項第一号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_cdb2b176 : resolve T_424AC0000000055 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 9条2項: 「同項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_a0742821 : resolve T_424AC0000000055 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条1項: 「第三条第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_31755d58 : resolve T_424AC0000000055 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条1項: 「第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_d58425e0 : resolve T_424AC0000000055 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条1項: 「第四項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_6c5fccb5 : resolve T_424AC0000000055 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条2項: 「第五条第四項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_e1bce2dc : resolve T_424AC0000000055 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条2項: 「第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_e3769ca6 : resolve T_424AC0000000055 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条2項: 「前条第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_71f828d5 : resolve T_424AC0000000055 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条3項: 「第七条第四項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_e3cac3b9 : resolve T_424AC0000000055 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条3項: 「第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_53a05b6d : resolve T_424AC0000000055 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条3項: 「前条第二項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_30e61051 : resolve T_424AC0000000055 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「第二条第一項第一号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_c3bb4cce : resolve T_424AC0000000055 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_61e2a263 : resolve T_424AC0000000055 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「第二項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_8eaf07f4 : resolve T_424AC0000000055 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_3e15785b : resolve T_424AC0000000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「同条第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_32603d77 : resolve T_424AC0000000055 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「第三項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_41c7247d : resolve T_424AC0000000055 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「第三号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_b2d41bfa : resolve T_424AC0000000055 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「第二項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_d5024314 : resolve T_424AC0000000055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「第三項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_9fd56394 : resolve T_424AC0000000055 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 13条4項: 「第三号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_0e9c4602 : resolve T_424AC0000000055 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法 14条1項: 「第十二条」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424AC0000000055_3f403a92 : resolve T_424AC0000000055 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法第二条第五項第五号に規定する政令で定める業種等を定める政令 -条1項: 「第二条第五項第五号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424CO0000000272_fed8f5e7 : resolve T_424AC0000000055 ⟨[10002], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法施行規則 1条1項: 「第二条第一項第一号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A001_c3bb4cce : resolve T_424AC0000000055 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法施行規則 3条1項: 「第二条第一項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A001_61e2a263 : resolve T_424AC0000000055 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法施行規則 4条1項: 「第二条第二項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A001_8eaf07f4 : resolve T_424AC0000000055 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 1条1項: 「第二条第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A002_32603d77 : resolve T_424AC0000000055 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 2条1項: 「第四条第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A002_39d7f45c : resolve T_424AC0000000055 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 3条6項: 「第四条第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A002_fb00157e : resolve T_424AC0000000055 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 4条1項: 「第四条第二項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A002_4a4c923e : resolve T_424AC0000000055 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 5条1項: 「第四条第三項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A002_41c7247d : resolve T_424AC0000000055 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 7条1項: 「第四条第三項第三号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A002_b2d41bfa : resolve T_424AC0000000055 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 8条1項: 「第五条第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A002_05dac941 : resolve T_424AC0000000055 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 9条1項: 「第五条第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A002_e3769ca6 : resolve T_424AC0000000055 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 10条1項: 「第五条第二項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A002_80340f46 : resolve T_424AC0000000055 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 1条1項: 「第二条第四項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_5553eb88 : resolve T_424AC0000000055 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 1条1項: 「第二条第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_16c70ec6 : resolve T_424AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 2条1項: 「第六条第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_d6fbd8b3 : resolve T_424AC0000000055 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 2条2項: 「第四条第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_39d7f45c : resolve T_424AC0000000055 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 2条6項: 「第六条第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_33341f5a : resolve T_424AC0000000055 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 3条1項: 「第六条第二項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_6e2455c0 : resolve T_424AC0000000055 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 4条1項: 「第六条第三項第二号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_9fd56394 : resolve T_424AC0000000055 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 6条1項: 「第六条第三項第三号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_0e9c4602 : resolve T_424AC0000000055 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 6条1項: 「第十一条」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_62a020fb : resolve T_424AC0000000055 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 7条1項: 「第七条第一項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_0b210b0c : resolve T_424AC0000000055 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 8条1項: 「第七条第三項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_53a05b6d : resolve T_424AC0000000055 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 9条1項: 「第七条第二項」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法 -/
theorem fail_424M60001F4A003_dfaf88ae : resolve T_424AC0000000055 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000055 (by decide +kernel)
theorem below_T_424AC0000000057 : treeBelow 10000 T_424AC0000000057 = true := by decide +kernel
/-- 登録免許税法施行規則 22_2条1項: 「第十一条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_342M50000040037_4298ead2 : resolve T_424AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 登録免許税法施行規則 22_2条1項: 「第十条第二項第四号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_342M50000040037_c431e5ef : resolve T_424AC0000000057 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_7条1項: 「第二条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_346M50000100035_4d223796 : resolve T_424AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第十条第三項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_346M50000100035_98bac190 : resolve T_424AC0000000057 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第十一条第四項第一号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_346M50000100035_68164140 : resolve T_424AC0000000057 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 2条1項: 「第十条第三項第一号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_5f16e42b : resolve T_424AC0000000057 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 5条1項: 「第十条第三項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_98bac190 : resolve T_424AC0000000057 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条1項: 「次条第四項第一号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_68164140 : resolve T_424AC0000000057 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条2項: 「次項第四号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_8ef6d8d2 : resolve T_424AC0000000057 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条3項: 「第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_eb5a4d9b : resolve T_424AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条3項: 「前項第四号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_c431e5ef : resolve T_424AC0000000057 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条3項: 「前項第六号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_47013b5a : resolve T_424AC0000000057 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条3項: 「同項第七号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_e8eee0cf : resolve T_424AC0000000057 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条3項: 「同項第八号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_c8d7622c : resolve T_424AC0000000057 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条3項: 「次条第四項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_d6dc2d66 : resolve T_424AC0000000057 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 11条3項: 「前条第二項第一号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_582c8fee : resolve T_424AC0000000057 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 11条3項: 「第三号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_45382444 : resolve T_424AC0000000057 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 11条3項: 「第九号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_02a15ba0 : resolve T_424AC0000000057 ⟨[10010], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 11条3項: 「第十号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_cce80e79 : resolve T_424AC0000000057 ⟨[10010], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 11条4項: 「第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_4298ead2 : resolve T_424AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 11条4項: 「同条第三項第三号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_3a30d9a2 : resolve T_424AC0000000057 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条1項: 「第七項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_ee947360 : resolve T_424AC0000000057 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条1項: 「次条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_4b770625 : resolve T_424AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条1項: 「第三項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_8335ba59 : resolve T_424AC0000000057 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第六項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_598172e2 : resolve T_424AC0000000057 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 17条3項: 「第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_e2cb4ad2 : resolve T_424AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 21条1項: 「第十六条」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_424AC0000000057_faab5af0 : resolve T_424AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 1条1項: 「第二条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425CO0000000045_4d223796 : resolve T_424AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 2条1項: 「第十条第二項第二号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425CO0000000045_6c38f672 : resolve T_424AC0000000057 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 2条1項: 「第三号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425CO0000000045_45382444 : resolve T_424AC0000000057 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 2条1項: 「第十条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425CO0000000045_eb5a4d9b : resolve T_424AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 3条1項: 「第十条第三項第四号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425CO0000000045_8ef6d8d2 : resolve T_424AC0000000057 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 3条1項: 「同条第二項第六号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425CO0000000045_47013b5a : resolve T_424AC0000000057 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 4条1項: 「第十三条第二項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425CO0000000045_dcf704c9 : resolve T_424AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 4条1項: 「第二条第二項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425CO0000000045_c2705813 : resolve T_424AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 4条1項: 「第十一条第四項第一号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425CO0000000045_68164140 : resolve T_424AC0000000057 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令第四条に規定する委託の基準に関する省令 1条1項: 「第十三条第二項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001000005_dcf704c9 : resolve T_424AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第十条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_eb5a4d9b : resolve T_424AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第十条第二項第四号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_c431e5ef : resolve T_424AC0000000057 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第十条第二項第六号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_47013b5a : resolve T_424AC0000000057 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第十条第三項第四号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_8ef6d8d2 : resolve T_424AC0000000057 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 3条1項: 「第十条第二項第十号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_cce80e79 : resolve T_424AC0000000057 ⟨[10010], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 4条1項: 「第十条第三項第一号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_5f16e42b : resolve T_424AC0000000057 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 5条1項: 「第十条第三項第二号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_edb66f13 : resolve T_424AC0000000057 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 6条1項: 「第十条第三項第三号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_3a30d9a2 : resolve T_424AC0000000057 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 7条1項: 「第十条第三項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_98bac190 : resolve T_424AC0000000057 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 7条1項: 「第十一条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_4298ead2 : resolve T_424AC0000000057 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 7条1項: 「同条第二項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_e50d35db : resolve T_424AC0000000057 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 7条1項: 「第三項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_0a01cbc8 : resolve T_424AC0000000057 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 10条1項: 「第十条第二項第七号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_e8eee0cf : resolve T_424AC0000000057 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 10条1項: 「第十条第二項第八号」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_c8d7622c : resolve T_424AC0000000057 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 14条1項: 「第十二条」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_edf4587d : resolve T_424AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 16条1項: 「第十六条」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_faab5af0 : resolve T_424AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 16条1項: 「第十七条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_e2cb4ad2 : resolve T_424AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 17条1項: 「第十七条第二項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_425M60001400003_0dd4a9a7 : resolve T_424AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 43条1項: 「第二条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_503AC0000000060_4d223796 : resolve T_424AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十七条第一項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_503M60001400001_e2cb4ad2 : resolve T_424AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 1条1項: 「第二条第二項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_504M60001000001_c2705813 : resolve T_424AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 4条1項: 「第二条第二項」 → 使用済小型電子機器等の再資源化の促進に関する法律 -/
theorem fail_504M60001400001_c2705813 : resolve T_424AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000057 (by decide +kernel)
theorem below_T_424AC0000000065 : treeBelow 10000 T_424AC0000000065 = true := by decide +kernel
/-- 健康保険法 159_2条1項: 「第六十九条」 → 子ども・子育て支援法 -/
theorem fail_211AC0000000070_2df9c0a5 : resolve T_424AC0000000065 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 船員保険法 119条1項: 「第六十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_314AC0000000073_e5a86ed4 : resolve T_424AC0000000065 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 6_3条9項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 24条2項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 24条6項: 「第四十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_b21927ea : resolve T_424AC0000000065 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 24条6項: 「第五十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_9192db3c : resolve T_424AC0000000065 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 26条1項: 「第五十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_6c9c9c60 : resolve T_424AC0000000065 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 34_15条5項: 「第六十一条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_a9ce3d68 : resolve T_424AC0000000065 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 34_15条5項: 「第四十三条第一項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_1496aa20 : resolve T_424AC0000000065 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 34_15条5項: 「第六十一条第二項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_bf0b636f : resolve T_424AC0000000065 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 34_15条5項: 「第五十四条の二第二項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_5f769261 : resolve T_424AC0000000065 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 34_15条5項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_9e8fd4bf : resolve T_424AC0000000065 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 34_15条5項: 「第六十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_a2b00f79 : resolve T_424AC0000000065 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 35条8項: 「第六十二条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_7a771417 : resolve T_424AC0000000065 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 35条8項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 35条8項: 「第六十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_61b35bde : resolve T_424AC0000000065 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 47条5項: 「第二十条第四項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_f491be8a : resolve T_424AC0000000065 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 52条1項: 「第二十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_f4f1a452 : resolve T_424AC0000000065 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 52条1項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_344c8acb : resolve T_424AC0000000065 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 52条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 52条1項: 「第三十条第一項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_b4452978 : resolve T_424AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 52条1項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_49dfc64c : resolve T_424AC0000000065 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条6項: 「同条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_40cf0c77 : resolve T_424AC0000000065 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条6項: 「同条第五項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_17f35638 : resolve T_424AC0000000065 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条6項: 「第二十八条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_555fa0a2 : resolve T_424AC0000000065 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条6項: 「同条第二項第二号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_4acf81fb : resolve T_424AC0000000065 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条6項: 「同条第四項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_47bfcb51 : resolve T_424AC0000000065 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条7項: 「同項第三号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_8e1befc8 : resolve T_424AC0000000065 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条7項: 「第二十九条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_a402fb02 : resolve T_424AC0000000065 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条7項: 「同条第五項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_169c6a53 : resolve T_424AC0000000065 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条7項: 「第三十条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_15cf9649 : resolve T_424AC0000000065 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条7項: 「第三十条第二項第二号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_e6754a5a : resolve T_424AC0000000065 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条7項: 「同条第四項」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_698c1865 : resolve T_424AC0000000065 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法 56条7項: 「第三十条第二項第三号」 → 子ども・子育て支援法 -/
theorem fail_322AC0000000164_f8adc854 : resolve T_424AC0000000065 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第六十九条第二項」 → 子ども・子育て支援法 -/
theorem fail_322IO0000000165_4bdf1ace : resolve T_424AC0000000065 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第七十八条」 → 子ども・子育て支援法 -/
theorem fail_323CO0000000074_4c9970bc : resolve T_424AC0000000065 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第八十条」 → 子ども・子育て支援法 -/
theorem fail_323CO0000000074_325ed613 : resolve T_424AC0000000065 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第三十条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_323CO0000000074_ffc33bef : resolve T_424AC0000000065 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_9条1項: 「第十条の九第一項」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_61ecc672 : resolve T_424AC0000000065 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 24条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第六十一条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_a9ce3d68 : resolve T_424AC0000000065 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第六十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_a2b00f79 : resolve T_424AC0000000065 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第六十一条第二項」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_bf0b636f : resolve T_424AC0000000065 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第三十条の二十第一項」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_ade307c5 : resolve T_424AC0000000065 ⟨[10030,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第五十四条の二第一項」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_3d668f57 : resolve T_424AC0000000065 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_9e8fd4bf : resolve T_424AC0000000065 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 37_5条1項: 「第六十二条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_7a771417 : resolve T_424AC0000000065 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 37_5条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 37_5条1項: 「第六十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_61b35bde : resolve T_424AC0000000065 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童福祉法施行規則 49_2条1項: 「第五十九条の二」 → 子ども・子育て支援法 -/
theorem fail_323M40000100011_1ed3631a : resolve T_424AC0000000065 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 社会福祉法 106_2条1項: 「第五十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_326AC0000000045_6c9c9c60 : resolve T_424AC0000000065 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 社会福祉法 106_4条2項: 「第五十九条第九号」 → 子ども・子育て支援法 -/
theorem fail_326AC0000000045_1a496dda : resolve T_424AC0000000065 ⟨[10059], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 社会福祉法 106_5条3項: 「第六十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_326AC0000000045_a2b00f79 : resolve T_424AC0000000065 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 社会福祉法 106_11条3項: 「第六十五条」 → 子ども・子育て支援法 -/
theorem fail_326AC0000000045_5866bf60 : resolve T_424AC0000000065 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 社会福祉法 106_11条3項: 「同条第六号」 → 子ども・子育て支援法 -/
theorem fail_326AC0000000045_377e46e5 : resolve T_424AC0000000065 ⟨[10065], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 歳入徴収官事務規程 3条3項: 「第七十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_327M50000040141_9862fdb0 : resolve T_424AC0000000065 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第六十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_327M50000040141_e5a86ed4 : resolve T_424AC0000000065 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第六十九条第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_327M50000040141_913a8478 : resolve T_424AC0000000065 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第七十一条第九項」 → 子ども・子育て支援法 -/
theorem fail_327M50000040141_e4113f76 : resolve T_424AC0000000065 ⟨[10071], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第五十九条の二第一項」 → 子ども・子育て支援法 -/
theorem fail_329CO0000000155_084640af : resolve T_424AC0000000065 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 関税定率法施行令 65条2項: 「第三十条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_329CO0000000155_ffc33bef : resolve T_424AC0000000065 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第六十六条の二」 → 子ども・子育て支援法 -/
theorem fail_330CO0000000255_f32da415 : resolve T_424AC0000000065 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第六十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_330CO0000000255_033446f0 : resolve T_424AC0000000065 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_330CO0000000255_e1762cc5 : resolve T_424AC0000000065 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第六十八条の二」 → 子ども・子育て支援法 -/
theorem fail_330CO0000000255_c861948b : resolve T_424AC0000000065 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_3条2項: 「第六十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_332M50000040015_a2b00f79 : resolve T_424AC0000000065 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_333AC0000000128_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22_2条2項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_333CO0000000207_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_333M50000040054_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_337AC0000000150_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公務員等共済組合法 43条2項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_337AC0000000152_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 28条3項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_337CO0000000352_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_337CO0000000403_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_337M5000008A001_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 12条3項: 「第七十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_734befba : resolve T_424AC0000000065 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 12条3項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_0ba44ace : resolve T_424AC0000000065 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条1項: 「第四十三条第四項」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_ce8e3eec : resolve T_424AC0000000065 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条1項: 「第四十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_b21927ea : resolve T_424AC0000000065 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条1項: 「第五十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_9192db3c : resolve T_424AC0000000065 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条2項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条2項: 「第三十三条第二項」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_ecf33e7f : resolve T_424AC0000000065 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条2項: 「第四十五条第二項」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_03bcbf40 : resolve T_424AC0000000065 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条2項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 28条2項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_339AC0000000129_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_2条1項: 「第五十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_339M50000100032_aee38ee0 : resolve T_424AC0000000065 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第七条第十項第五号」 → 子ども・子育て支援法 -/
theorem fail_340M50000040011_d593021b : resolve T_424AC0000000065 ⟨[10007], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第五十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_340M50000040011_aee38ee0 : resolve T_424AC0000000065 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_340M50000040011_a5e52184 : resolve T_424AC0000000065 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第三十条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_340M50000040011_ffc33bef : resolve T_424AC0000000065 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第五十九条第四号」 → 子ども・子育て支援法 -/
theorem fail_340M50000040011_b324505d : resolve T_424AC0000000065 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童手当法 1条1項: 「第七条第一項」 → 子ども・子育て支援法 -/
theorem fail_346AC0000000073_e8d93cc9 : resolve T_424AC0000000065 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童手当法 18条1項: 「第六十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_346AC0000000073_e5a86ed4 : resolve T_424AC0000000065 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童手当法 19条1項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_346AC0000000073_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童手当法施行令 3条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_346CO0000000281_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童手当法施行令 3条1項: 「第二十八条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_346CO0000000281_344c8acb : resolve T_424AC0000000065 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童手当法施行令 3条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_346CO0000000281_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法に基づく拠出金等の納付手続の特例に関する省令 -条1項: 「第七十一条第九項」 → 子ども・子育て支援法 -/
theorem fail_346M50000040077_e4113f76 : resolve T_424AC0000000065 ⟨[10071], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童手当法施行規則 12_10条3項: 「第五十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_346M50000100033_aee38ee0 : resolve T_424AC0000000065 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 雇用保険法 68_2条1項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_349AC0000000116_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第五十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_350M50002000003_aee38ee0 : resolve T_424AC0000000065 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第五号」 → 子ども・子育て支援法 -/
theorem fail_350M50002000003_9f97e979 : resolve T_424AC0000000065 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第六号」 → 子ども・子育て支援法 -/
theorem fail_350M50002000003_081d465a : resolve T_424AC0000000065 ⟨[10059], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第十号」 → 子ども・子育て支援法 -/
theorem fail_350M50002000003_08d4ac7f : resolve T_424AC0000000065 ⟨[10059], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第十二号」 → 子ども・子育て支援法 -/
theorem fail_350M50002000003_ea9385e4 : resolve T_424AC0000000065 ⟨[10059], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 8条2項: 「第五十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_6c9c9c60 : resolve T_424AC0000000065 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条1項: 「第四十三条第四項」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_ce8e3eec : resolve T_424AC0000000065 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条1項: 「第四十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_b21927ea : resolve T_424AC0000000065 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条1項: 「第五十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_9192db3c : resolve T_424AC0000000065 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条2項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条2項: 「第三十三条第二項」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_ecf33e7f : resolve T_424AC0000000065 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条2項: 「第四十五条第二項」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_03bcbf40 : resolve T_424AC0000000065 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条2項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 13_3条2項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_412AC1000000082_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第七十一条第四項」 → 子ども・子育て支援法 -/
theorem fail_412CO0000000250_20488616 : resolve T_424AC0000000065 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_412CO0000000250_73bdb10d : resolve T_424AC0000000065 ⟨[10071], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 財務省組織令 91条1項: 「同条第二項」 → 子ども・子育て支援法 -/
theorem fail_412CO0000000250_596ed88a : resolve T_424AC0000000065 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 厚生労働省組織令 14条1項: 「第六十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_412CO0000000252_e5a86ed4 : resolve T_424AC0000000065 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 厚生労働省組織令 14条1項: 「第一号」 → 子ども・子育て支援法 -/
theorem fail_412CO0000000252_913a8478 : resolve T_424AC0000000065 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_3条1項: 「第六十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_413M60000100001_e5a86ed4 : resolve T_424AC0000000065 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_3条1項: 「第一号」 → 子ども・子育て支援法 -/
theorem fail_413M60000100001_913a8478 : resolve T_424AC0000000065 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第十条の九第一項」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_61ecc672 : resolve T_424AC0000000065 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第二十条第一項」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_3144e8b8 : resolve T_424AC0000000065 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第二十三条第一項」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_7a8f20c7 : resolve T_424AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第二十二条」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_31f39a59 : resolve T_424AC0000000065 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第三十条の五第一項」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_b1b4ea2e : resolve T_424AC0000000065 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第三十条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_58c3124c : resolve T_424AC0000000065 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第三十条の五第七項」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_5d5eea4c : resolve T_424AC0000000065 ⟨[10030,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第三十条の七」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_2255184b : resolve T_424AC0000000065 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第三十条の十五第一項」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_9e25b114 : resolve T_424AC0000000065 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第三十条の十七第一項」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_cb2d2cfb : resolve T_424AC0000000065 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第五十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_6c9c9c60 : resolve T_424AC0000000065 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条9項: 「第五十九条第三号」 → 子ども・子育て支援法 -/
theorem fail_414M60000008013_a5e52184 : resolve T_424AC0000000065 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 8条6項: 「第六十九条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_415CO0000000546_481af0cd : resolve T_424AC0000000065 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条8項: 「第六十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_418AC0000000077_61b35bde : resolve T_424AC0000000065 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条8項: 「第六十二条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_418AC0000000077_7a771417 : resolve T_424AC0000000065 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条8項: 「第六十一条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_418AC0000000077_a9ce3d68 : resolve T_424AC0000000065 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条8項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_418AC0000000077_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条8項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_418AC0000000077_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条8項: 「第十九条第三号」 → 子ども・子育て支援法 -/
theorem fail_418AC0000000077_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条6項: 「第六十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_418AC0000000077_a2b00f79 : resolve T_424AC0000000065 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 17条6項: 「第十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_418AC0000000077_fe9a6334 : resolve T_424AC0000000065 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 111条5項: 「第六十九条第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_913a8478 : resolve T_424AC0000000065 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第六十九条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_f375ab52 : resolve T_424AC0000000065 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第四号」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_481af0cd : resolve T_424AC0000000065 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第七十一条の二十六第一項」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_0bb1dc5e : resolve T_424AC0000000065 ⟨[10071,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第六十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_033446f0 : resolve T_424AC0000000065 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第六十八条第二項」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_9ce235b5 : resolve T_424AC0000000065 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「同条第三項」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_e69ae722 : resolve T_424AC0000000065 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第六十六条の二」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_f32da415 : resolve T_424AC0000000065 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第六十八条第四項」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_e1762cc5 : resolve T_424AC0000000065 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第六十八条の二」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_c861948b : resolve T_424AC0000000065 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_5条1項: 「第五十九条の二第二項」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_8699ba4f : resolve T_424AC0000000065 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「第六十五条」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_5866bf60 : resolve T_424AC0000000065 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「同条第二号」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_224a60c7 : resolve T_424AC0000000065 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「同条第四号」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_2bd93e06 : resolve T_424AC0000000065 ⟨[10065], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「第五号」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_41e3795e : resolve T_424AC0000000065 ⟨[10065], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「同条第五号の二」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_234e5869 : resolve T_424AC0000000065 ⟨[10065], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律 123_7条1項: 「第六十五条第六号」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000023_377e46e5 : resolve T_424AC0000000065 ⟨[10065], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第七十一条第三項」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000109_1d264e35 : resolve T_424AC0000000065 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「同条第八項」 → 子ども・子育て支援法 -/
theorem fail_419AC0000000109_3b14f7a8 : resolve T_424AC0000000065 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特別会計に関する法律施行令 61条1項: 「第六十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_419CO0000000124_e5a86ed4 : resolve T_424AC0000000065 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_423M60000100112_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第四十三条第四項」 → 子ども・子育て支援法 -/
theorem fail_423M60000100112_ce8e3eec : resolve T_424AC0000000065 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第二十条第四項」 → 子ども・子育て支援法 -/
theorem fail_423M60000100112_f491be8a : resolve T_424AC0000000065 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_423M60000100112_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_423M60000100112_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第二十条第一項」 → 子ども・子育て支援法 -/
theorem fail_423M60000100112_3144e8b8 : resolve T_424AC0000000065 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_423M60000100112_770574c1 : resolve T_424AC0000000065 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_423M60000100112_1197367e : resolve T_424AC0000000065 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条7項: 「第四十三条第二項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_2bf7f2a7 : resolve T_424AC0000000065 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第五号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_d593021b : resolve T_424AC0000000065 ⟨[10007], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第三十条の十一第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_bb4c9706 : resolve T_424AC0000000065 ⟨[10030,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第五十八条の四第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_10c1eaa4 : resolve T_424AC0000000065 ⟨[10058,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第五十八条の十第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_5ae5ef25 : resolve T_424AC0000000065 ⟨[10058,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第五十九条第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a5e52184 : resolve T_424AC0000000065 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第三十条の十一第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_2e55f950 : resolve T_424AC0000000065 ⟨[10030,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第五十八条の九第六項第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_daf07e75 : resolve T_424AC0000000065 ⟨[10058,9], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第五十九条の二第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_084640af : resolve T_424AC0000000065 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 10_14条1項: 「第十条の十二第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_73fc3652 : resolve T_424AC0000000065 ⟨[10010,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 10_14条1項: 「前条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_86e8e886 : resolve T_424AC0000000065 ⟨[10010,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 10_14条1項: 「第十条の十二第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_4c98ccd5 : resolve T_424AC0000000065 ⟨[10010,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 12条2項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 12条2項: 「第二十七条第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_17f35638 : resolve T_424AC0000000065 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 12条2項: 「第二十八条第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_47bfcb51 : resolve T_424AC0000000065 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 12条2項: 「第二十九条第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_169c6a53 : resolve T_424AC0000000065 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 12条2項: 「第三十条第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_698c1865 : resolve T_424AC0000000065 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 14条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_1197367e : resolve T_424AC0000000065 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 17条1項: 「第十条の六」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_66c1c0b6 : resolve T_424AC0000000065 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 17条1項: 「第十条の七」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_48a6b192 : resolve T_424AC0000000065 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 19条1項: 「第二十八条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_344c8acb : resolve T_424AC0000000065 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 19条1項: 「同項第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_65648eb6 : resolve T_424AC0000000065 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 19条1項: 「第三十条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ffc33bef : resolve T_424AC0000000065 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 20条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3144e8b8 : resolve T_424AC0000000065 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 20条3項: 「前条第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 20条3項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 23条1項: 「第十九条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_064645f1 : resolve T_424AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 23条3項: 「第二十条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_8d7eb0fd : resolve T_424AC0000000065 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 23条3項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_770574c1 : resolve T_424AC0000000065 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 23条3項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f491be8a : resolve T_424AC0000000065 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 23条3項: 「第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_16f519d4 : resolve T_424AC0000000065 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 23条3項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e785b2c9 : resolve T_424AC0000000065 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 23条6項: 「第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_2efafa9b : resolve T_424AC0000000065 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 23条6項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3ff731ec : resolve T_424AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 25条1項: 「第二十条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_af60f2ed : resolve T_424AC0000000065 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 25条1項: 「第二十三条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_be74fd97 : resolve T_424AC0000000065 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 27条1項: 「第十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_fe9a6334 : resolve T_424AC0000000065 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 27条3項: 「第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_40cf0c77 : resolve T_424AC0000000065 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 27条3項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f1cfd40d : resolve T_424AC0000000065 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 27条7項: 「第三十四条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_2fd81b7c : resolve T_424AC0000000065 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 28条1項: 「第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_663bbc23 : resolve T_424AC0000000065 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 28条3項: 「前項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_4acf81fb : resolve T_424AC0000000065 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 28条3項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e04443cd : resolve T_424AC0000000065 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 28条4項: 「前条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_76efa3af : resolve T_424AC0000000065 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 28条4項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_babcca91 : resolve T_424AC0000000065 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 28条4項: 「第四十条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a8164286 : resolve T_424AC0000000065 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 29条3項: 「第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a402fb02 : resolve T_424AC0000000065 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 29条3項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a2ef4181 : resolve T_424AC0000000065 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 29条7項: 「第四十六条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_29a1194e : resolve T_424AC0000000065 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_8e1befc8 : resolve T_424AC0000000065 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30条3項: 「第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_49dfc64c : resolve T_424AC0000000065 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30条3項: 「前項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e6754a5a : resolve T_424AC0000000065 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30条3項: 「第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c8578455 : resolve T_424AC0000000065 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30条4項: 「前条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_1822479f : resolve T_424AC0000000065 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30条4項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a592be5d : resolve T_424AC0000000065 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30条4項: 「第五十二条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ab223af7 : resolve T_424AC0000000065 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_3条1項: 「第十二条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a50c1195 : resolve T_424AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_3条1項: 「第十六条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c1aeb782 : resolve T_424AC0000000065 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_4条1項: 「次条第七項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_5d5eea4c : resolve T_424AC0000000065 ⟨[10030,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_4条1項: 「第七条第十項第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_6fcda2a9 : resolve T_424AC0000000065 ⟨[10007], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_4条1項: 「第五十八条の三」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c195bc81 : resolve T_424AC0000000065 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_4条1項: 「第三十条の十一第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_d27ba4f7 : resolve T_424AC0000000065 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_4条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e8ccfa41 : resolve T_424AC0000000065 ⟨[10030,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_4条1項: 「次条第七項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a61e488b : resolve T_424AC0000000065 ⟨[10030,5], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_5条4項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_b1b4ea2e : resolve T_424AC0000000065 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_5条7項: 「前条第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_812f2f07 : resolve T_424AC0000000065 ⟨[10030,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_5条7項: 「前条第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_1aad1a48 : resolve T_424AC0000000065 ⟨[10030,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_8条1項: 「第三十条の四」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ae568276 : resolve T_424AC0000000065 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_8条3項: 「第三十条の五第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a48465bd : resolve T_424AC0000000065 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_8条3項: 「第六項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_9ad3c2bc : resolve T_424AC0000000065 ⟨[10030,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_8条5項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ee335459 : resolve T_424AC0000000065 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_11条1項: 「第三十条の四第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_b898e51c : resolve T_424AC0000000065 ⟨[10030,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_11条1項: 「第八号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e9f5e85b : resolve T_424AC0000000065 ⟨[10007], some 10, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_14条1項: 「第五十四条の二第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_5f769261 : resolve T_424AC0000000065 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_14条1項: 「第三十条の二十第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ade307c5 : resolve T_424AC0000000065 ⟨[10030,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_17条1項: 「第三十条の十五第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_cc565128 : resolve T_424AC0000000065 ⟨[10030,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_18条1項: 「前条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_cb2d2cfb : resolve T_424AC0000000065 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_20条1項: 「第五十四条の三」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_10d046c9 : resolve T_424AC0000000065 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_20条1項: 「第五十四条の二第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3d668f57 : resolve T_424AC0000000065 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_20条1項: 「第六十二条第二項第五号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3cc02282 : resolve T_424AC0000000065 ⟨[10062], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_20条1項: 「第七十二条第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_733e5315 : resolve T_424AC0000000065 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_20条7項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_5f74197e : resolve T_424AC0000000065 ⟨[10030,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_21条1項: 「第三十条の十五第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_9e25b114 : resolve T_424AC0000000065 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_21条3項: 「前条第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_898ac343 : resolve T_424AC0000000065 ⟨[10030,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30_21条3項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c959c9ab : resolve T_424AC0000000065 ⟨[10030,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 31条1項: 「第五十八条の九第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_68284538 : resolve T_424AC0000000065 ⟨[10058,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 31条1項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_8f5fb08c : resolve T_424AC0000000065 ⟨[10058,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 31条1項: 「第六項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_878687c5 : resolve T_424AC0000000065 ⟨[10058,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 31条1項: 「第六十五条第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_2bd93e06 : resolve T_424AC0000000065 ⟨[10065], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 31条1項: 「第五号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_41e3795e : resolve T_424AC0000000065 ⟨[10065], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 31条1項: 「第六十五条第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_81f31ec0 : resolve T_424AC0000000065 ⟨[10065], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 31条2項: 「第七十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_734befba : resolve T_424AC0000000065 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 31条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_81d01d35 : resolve T_424AC0000000065 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 32条1項: 「第三十四条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_35bca3d4 : resolve T_424AC0000000065 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 32条2項: 「前条第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_b4ec1375 : resolve T_424AC0000000065 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 33条4項: 「第四十五条第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_0b1fafcf : resolve T_424AC0000000065 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 33条4項: 「第五十八条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_0448f957 : resolve T_424AC0000000065 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第五十八条の四第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_41d89dc4 : resolve T_424AC0000000065 ⟨[10058,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f46af06e : resolve T_424AC0000000065 ⟨[10058,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第三十九条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_bd76b504 : resolve T_424AC0000000065 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第四十条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_86d20f99 : resolve T_424AC0000000065 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 34条3項: 「第七十二条第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_81e0e201 : resolve T_424AC0000000065 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 34条4項: 「同項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_fb1a3f26 : resolve T_424AC0000000065 ⟨[10034], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 34条5項: 「次条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_94e2fcf3 : resolve T_424AC0000000065 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 34条5項: 「第三十六条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_dd33bd0d : resolve T_424AC0000000065 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 37条1項: 「第三十四条第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_bd1fb7a9 : resolve T_424AC0000000065 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 38条2項: 「第十四条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_92cebe8a : resolve T_424AC0000000065 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 38条2項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ae66bdb2 : resolve T_424AC0000000065 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 39条2項: 「第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_96e43cce : resolve T_424AC0000000065 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 39条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f59dbda0 : resolve T_424AC0000000065 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 40条1項: 「第三十三条第六項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_fc021386 : resolve T_424AC0000000065 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 40条1項: 「第三十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_fb0bd810 : resolve T_424AC0000000065 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 41条1項: 「前条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ba608680 : resolve T_424AC0000000065 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 43条3項: 「前項第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_cc46947b : resolve T_424AC0000000065 ⟨[10043], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 43条4項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_1496aa20 : resolve T_424AC0000000065 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 44条1項: 「第四十六条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f4b11fc4 : resolve T_424AC0000000065 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 46条3項: 「第七十二条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_77d0bb3f : resolve T_424AC0000000065 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 46条4項: 「同項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_2a273c52 : resolve T_424AC0000000065 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 46条5項: 「次条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_4a3a67b4 : resolve T_424AC0000000065 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 46条5項: 「第四十八条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f495649a : resolve T_424AC0000000065 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 49条1項: 「第四十六条第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_669d8298 : resolve T_424AC0000000065 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 51条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_0bec36e5 : resolve T_424AC0000000065 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 52条1項: 「第四十五条第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_22459038 : resolve T_424AC0000000065 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 52条1項: 「第五十条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_7e2e5447 : resolve T_424AC0000000065 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 53条1項: 「前条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3d748cd6 : resolve T_424AC0000000065 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 54_2条2項: 「第五十五条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3139a8e8 : resolve T_424AC0000000065 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 54_2条2項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_2bb22516 : resolve T_424AC0000000065 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 54_2条2項: 「第五十六条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c5abc29f : resolve T_424AC0000000065 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 54_3条1項: 「第四十四条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_6b85a1be : resolve T_424AC0000000065 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 54_3条1項: 「第五十四条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_25025843 : resolve T_424AC0000000065 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 54_3条1項: 「第四十五条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_03bcbf40 : resolve T_424AC0000000065 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 55条4項: 「第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_95a5427c : resolve T_424AC0000000065 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 56条1項: 「同条第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c39373f4 : resolve T_424AC0000000065 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 56条1項: 「同条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_b4a9779d : resolve T_424AC0000000065 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 56条2項: 「次条第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_d1f2998b : resolve T_424AC0000000065 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 57条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_858a1999 : resolve T_424AC0000000065 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 57条5項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_dc5b0536 : resolve T_424AC0000000065 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58条2項: 「第六十二条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_04e23b2a : resolve T_424AC0000000065 ⟨[10062], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58条4項: 「第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c5eaafd0 : resolve T_424AC0000000065 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58条5項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_0acf2f19 : resolve T_424AC0000000065 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58条8項: 「第六項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_127a8acc : resolve T_424AC0000000065 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_4条1項: 「第七条第十項第六号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_feb881eb : resolve T_424AC0000000065 ⟨[10007], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_4条1項: 「第七条第十項第七号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_00986d32 : resolve T_424AC0000000065 ⟨[10007], some 10, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_7条1項: 「前条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c4ec6f3b : resolve T_424AC0000000065 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_7条2項: 「第三十七条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_7eedf384 : resolve T_424AC0000000065 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_7条2項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_2f8e5dcc : resolve T_424AC0000000065 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_9条1項: 「第七条第十項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3cea3cd9 : resolve T_424AC0000000065 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_9条1項: 「第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_b7282f67 : resolve T_424AC0000000065 ⟨[10007], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_9条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ce020de7 : resolve T_424AC0000000065 ⟨[10007], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_9条1項: 「第五十八条の四第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_b09f66f1 : resolve T_424AC0000000065 ⟨[10058,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_9条4項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c2506d14 : resolve T_424AC0000000065 ⟨[10058,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_9条6項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_5fd5dccd : resolve T_424AC0000000065 ⟨[10058,9], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_10条1項: 「第五十八条の三第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_080a8314 : resolve T_424AC0000000065 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_10条1項: 「第五十八条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_613f1b23 : resolve T_424AC0000000065 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_10条2項: 「第五十八条の二」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_6f1499c4 : resolve T_424AC0000000065 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_11条1項: 「第五十八条の六第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_b6fb177c : resolve T_424AC0000000065 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_11条1項: 「前条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_815e94c2 : resolve T_424AC0000000065 ⟨[10058,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_12条1項: 「第五十八条の八」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_15773e1a : resolve T_424AC0000000065 ⟨[10058,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 58_12条1項: 「第五十八条の十」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_11bd91e8 : resolve T_424AC0000000065 ⟨[10058,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 59条1項: 「第六十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a2b00f79 : resolve T_424AC0000000065 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 60条2項: 「第六十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_61b35bde : resolve T_424AC0000000065 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 61条2項: 「第四十三条第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_43110198 : resolve T_424AC0000000065 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 61条6項: 「次条第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_082ff5b2 : resolve T_424AC0000000065 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 62条3項: 「第五十八条第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a5a323ce : resolve T_424AC0000000065 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 62条5項: 「第七十二条第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_0ba44ace : resolve T_424AC0000000065 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 65条1項: 「第五号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_77453041 : resolve T_424AC0000000065 ⟨[10065], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 65条1項: 「次条第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_39bf1bbe : resolve T_424AC0000000065 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_3条1項: 「第六十五条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_5866bf60 : resolve T_424AC0000000065 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_3条1項: 「同条第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_224a60c7 : resolve T_424AC0000000065 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_3条1項: 「第六十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e5a86ed4 : resolve T_424AC0000000065 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_3条1項: 「第七十条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ad118f87 : resolve T_424AC0000000065 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_3条1項: 「第六十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_97dc24ae : resolve T_424AC0000000065 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_3条1項: 「第六十八条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_9ce235b5 : resolve T_424AC0000000065 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_4条1項: 「同条第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e9cf1ebc : resolve T_424AC0000000065 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_4条1項: 「第六十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_033446f0 : resolve T_424AC0000000065 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_4条2項: 「同条第五号の二」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_234e5869 : resolve T_424AC0000000065 ⟨[10065], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_4条2項: 「次条第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_86345f23 : resolve T_424AC0000000065 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 66_4条2項: 「第六十八条第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e1762cc5 : resolve T_424AC0000000065 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 67_2条1項: 「同条第六号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_377e46e5 : resolve T_424AC0000000065 ⟨[10065], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 68条1項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 68条3項: 「第六十七条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_9a52d2a4 : resolve T_424AC0000000065 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第五十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_aee38ee0 : resolve T_424AC0000000065 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第五号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_9f97e979 : resolve T_424AC0000000065 ⟨[10059], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第十一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_63398c59 : resolve T_424AC0000000065 ⟨[10059], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第五十九条の二第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_8699ba4f : resolve T_424AC0000000065 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 69条1項: 「第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_481af0cd : resolve T_424AC0000000065 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 70条2項: 「第六十八条の二」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c861948b : resolve T_424AC0000000065 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 70条4項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_dfa5a003 : resolve T_424AC0000000065 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71条8項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_1d264e35 : resolve T_424AC0000000065 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71条8項: 「第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_596ed88a : resolve T_424AC0000000065 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71条10項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_9862fdb0 : resolve T_424AC0000000065 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71条10項: 「第八項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3b14f7a8 : resolve T_424AC0000000065 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_3条1項: 「第七十一条の二十七」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_5a21da6e : resolve T_424AC0000000065 ⟨[10071,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_5条1項: 「第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_9e94b4fa : resolve T_424AC0000000065 ⟨[10071,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_5条1項: 「次条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3da2c9fc : resolve T_424AC0000000065 ⟨[10071,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_5条2項: 「前項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a80d0627 : resolve T_424AC0000000065 ⟨[10071,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_5条4項: 「前項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_be7089dc : resolve T_424AC0000000065 ⟨[10071,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_5条4項: 「第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_76fe64ff : resolve T_424AC0000000065 ⟨[10071,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_5条4項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_50f34900 : resolve T_424AC0000000065 ⟨[10071,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_6条1項: 「第七十一条の四第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_d8441df1 : resolve T_424AC0000000065 ⟨[10071,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_6条1項: 「第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_174c3fca : resolve T_424AC0000000065 ⟨[10071,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_6条1項: 「前条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_862775e8 : resolve T_424AC0000000065 ⟨[10071,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_6条1項: 「前条第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3fc976ce : resolve T_424AC0000000065 ⟨[10071,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_6条3項: 「前項第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_1c06c2bd : resolve T_424AC0000000065 ⟨[10071,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_6条3項: 「第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_cf998f49 : resolve T_424AC0000000065 ⟨[10071,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_6条3項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_960360ae : resolve T_424AC0000000065 ⟨[10071,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_9条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_fdfce825 : resolve T_424AC0000000065 ⟨[10071,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_10条5項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_999eca6f : resolve T_424AC0000000065 ⟨[10071,10], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_11条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_b8917d03 : resolve T_424AC0000000065 ⟨[10071,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_13条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f5abe901 : resolve T_424AC0000000065 ⟨[10071,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_14条1項: 「第七十一条の十第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_30c8e639 : resolve T_424AC0000000065 ⟨[10071,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_14条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_d819df8e : resolve T_424AC0000000065 ⟨[10071,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_19条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_515df2b3 : resolve T_424AC0000000065 ⟨[10071,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_20条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_96ca5aaf : resolve T_424AC0000000065 ⟨[10071,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_22条1項: 「第七十一条の十五第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_14ab57c8 : resolve T_424AC0000000065 ⟨[10071,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_22条2項: 「第七十一条の十三第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_10880ca5 : resolve T_424AC0000000065 ⟨[10071,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_22条2項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_6a7168fe : resolve T_424AC0000000065 ⟨[10071,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_22条3項: 「第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_545145a2 : resolve T_424AC0000000065 ⟨[10071,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_25条1項: 「第七十一条の十六第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_de4c8bd1 : resolve T_424AC0000000065 ⟨[10071,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_25条1項: 「第七十一条の十八」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_0fad610a : resolve T_424AC0000000065 ⟨[10071,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_25条1項: 「第七十一条の十六第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_0b3787b9 : resolve T_424AC0000000065 ⟨[10071,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_25条1項: 「第七十一条の十九第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_4ae94f2c : resolve T_424AC0000000065 ⟨[10071,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_25条1項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c51c34da : resolve T_424AC0000000065 ⟨[10071,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_25条2項: 「第七十一条の二十一第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_0768c0b9 : resolve T_424AC0000000065 ⟨[10071,21], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_25条2項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_efcf3dec : resolve T_424AC0000000065 ⟨[10071,21], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_27条1項: 「第七十一条の二十九」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_242fdc02 : resolve T_424AC0000000065 ⟨[10071,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_30条1項: 「第七十一条の四第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_690b2b75 : resolve T_424AC0000000065 ⟨[10071,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_30条1項: 「第七十一条の五第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_02f2341c : resolve T_424AC0000000065 ⟨[10071,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_30条1項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e4ebcd9b : resolve T_424AC0000000065 ⟨[10071,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_30条1項: 「第七十一条の六第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c28b89b5 : resolve T_424AC0000000065 ⟨[10071,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 71_30条1項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c68d3715 : resolve T_424AC0000000065 ⟨[10071,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 72条1項: 「第三十一条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ac0f53d4 : resolve T_424AC0000000065 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 72条1項: 「第四十三条第四項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ce8e3eec : resolve T_424AC0000000065 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 72条1項: 「同条第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f3a42131 : resolve T_424AC0000000065 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 72条1項: 「第六十一条第七項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_b89ece1f : resolve T_424AC0000000065 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 72条4項: 「第六十二条第五項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_bcb6006e : resolve T_424AC0000000065 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 72条5項: 「第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e79f56f7 : resolve T_424AC0000000065 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 72条5項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_00fb3552 : resolve T_424AC0000000065 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 75条1項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_73bdb10d : resolve T_424AC0000000065 ⟨[10071], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 78条1項: 「第十五条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_cbb58a30 : resolve T_424AC0000000065 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 78条1項: 「第三十条の三」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_403bfc91 : resolve T_424AC0000000065 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 78条1項: 「第三十条の十三」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_41a5b985 : resolve T_424AC0000000065 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 80_2条1項: 「第七十一条の二十一」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_5fb54d6f : resolve T_424AC0000000065 ⟨[10071,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 81条1項: 「第十五条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_e0a1f9e8 : resolve T_424AC0000000065 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 82条1項: 「第十条の五」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c1e41700 : resolve T_424AC0000000065 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 82条1項: 「第十三条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_dc77e1b1 : resolve T_424AC0000000065 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 82条3項: 「第二十四条第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_68ba428e : resolve T_424AC0000000065 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 82条3項: 「第三十条の十八第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ca4ad65a : resolve T_424AC0000000065 ⟨[10030,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 1条1項: 「第三十一条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_39ceaa00 : resolve T_424AC0000000065 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 1条1項: 「第七十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_936d9c17 : resolve T_424AC0000000065 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 1条1項: 「第四十三条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_323a2100 : resolve T_424AC0000000065 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 1条1項: 「第六十一条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f5328292 : resolve T_424AC0000000065 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 1条1項: 「第六十二条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ecf8c670 : resolve T_424AC0000000065 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 6条1項: 「第二十七条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_3c9e6983 : resolve T_424AC0000000065 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 6条2項: 「第三十三条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_18ad2c09 : resolve T_424AC0000000065 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 6条2項: 「第二項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ecf33e7f : resolve T_424AC0000000065 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 6条2項: 「第四十二条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_95ffa0ef : resolve T_424AC0000000065 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 9条1項: 「第二十七条第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_fc930f23 : resolve T_424AC0000000065 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 9条1項: 「第二十八条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_555fa0a2 : resolve T_424AC0000000065 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 11条1項: 「第三十四条第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_1a9c3dfa : resolve T_424AC0000000065 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 11条1項: 「第四十六条第三項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_dd42fe5c : resolve T_424AC0000000065 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 11条1項: 「第六十条第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ed8a5cce : resolve T_424AC0000000065 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 11条1項: 「第七十二条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_aa787cdb : resolve T_424AC0000000065 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 12条1項: 「第七十四条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_d27b9b13 : resolve T_424AC0000000065 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 26条1項: 「第七十一条の三第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_cbe15ee7 : resolve T_424AC0000000065 ⟨[10071,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 26条1項: 「第六号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_78545df5 : resolve T_424AC0000000065 ⟨[10071,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 26条1項: 「第七十一条の三第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_470627c3 : resolve T_424AC0000000065 ⟨[10071,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 26条1項: 「第四号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_a076e9f4 : resolve T_424AC0000000065 ⟨[10071,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 28条1項: 「第七十一条の二十六」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_f2827e97 : resolve T_424AC0000000065 ⟨[10071,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 28条1項: 「第七十一条の二十八」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_c32d8a76 : resolve T_424AC0000000065 ⟨[10071,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 28条1項: 「第七十一条の二十六第一項」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_0bb1dc5e : resolve T_424AC0000000065 ⟨[10071,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 29条1項: 「第五十九条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_874078de : resolve T_424AC0000000065 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 33条1項: 「第七十一条の四」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_ba092f12 : resolve T_424AC0000000065 ⟨[10071,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 33条1項: 「第七十一条の六」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_bb1859f0 : resolve T_424AC0000000065 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 33条1項: 「第七十一条の六第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_aad048de : resolve T_424AC0000000065 ⟨[10071,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条1項: 「第七条第一項」 → 子ども・子育て支援法 -/
theorem fail_425AC0000000112_e8d93cc9 : resolve T_424AC0000000065 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条1項: 「第十一条」 → 子ども・子育て支援法 -/
theorem fail_425AC0000000112_18095435 : resolve T_424AC0000000065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条1項: 「第五十九条」 → 子ども・子育て支援法 -/
theorem fail_425AC0000000112_874078de : resolve T_424AC0000000065 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条4項: 「第七十一条第四項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000074_20488616 : resolve T_424AC0000000065 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第十六条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000155_c1aeb782 : resolve T_424AC0000000065 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第三十条の三」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000155_403bfc91 : resolve T_424AC0000000065 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第三十条の十三」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000155_41a5b985 : resolve T_424AC0000000065 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1条1項: 「第七条第十項第四号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_6fcda2a9 : resolve T_424AC0000000065 ⟨[10007], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1条1項: 「第五十九条の二第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_084640af : resolve T_424AC0000000065 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1_2条1項: 「第十条の十」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_abcbbc34 : resolve T_424AC0000000065 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1_2条1項: 「第十条の五」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_c1e41700 : resolve T_424AC0000000065 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1_2条1項: 「第十条の九第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_61ecc672 : resolve T_424AC0000000065 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1_3条1項: 「第二十条第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_770574c1 : resolve T_424AC0000000065 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1_3条1項: 「第二十三条第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_904730fa : resolve T_424AC0000000065 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1_3条1項: 「第五項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_410922a7 : resolve T_424AC0000000065 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 1_3条1項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 2条1項: 「第二十条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_8d7eb0fd : resolve T_424AC0000000065 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 2条1項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_f491be8a : resolve T_424AC0000000065 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 2条1項: 「第五項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_16f519d4 : resolve T_424AC0000000065 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 2条1項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_e785b2c9 : resolve T_424AC0000000065 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 3条1項: 「第二十四条第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_60c47f56 : resolve T_424AC0000000065 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 3条1項: 「第十三条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_dc77e1b1 : resolve T_424AC0000000065 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 3条1項: 「第二十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_3144e8b8 : resolve T_424AC0000000065 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 3条1項: 「第二十三条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_7a8f20c7 : resolve T_424AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条1項: 「第二十七条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_f1cfd40d : resolve T_424AC0000000065 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条1項: 「第二十八条第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_65648eb6 : resolve T_424AC0000000065 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条2項: 「第二十三条第四項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_3ff731ec : resolve T_424AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 4条2項: 「第三十条の四第三号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_1aad1a48 : resolve T_424AC0000000065 ⟨[10030,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 5条1項: 「第二十八条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_555fa0a2 : resolve T_424AC0000000065 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 6条1項: 「第二十八条第二項第二号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_4acf81fb : resolve T_424AC0000000065 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 6条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_e04443cd : resolve T_424AC0000000065 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 8条1項: 「第二十八条第四項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_47bfcb51 : resolve T_424AC0000000065 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 8条1項: 「第二十七条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_76efa3af : resolve T_424AC0000000065 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 8条1項: 「第五項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_17f35638 : resolve T_424AC0000000065 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 8条1項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_babcca91 : resolve T_424AC0000000065 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 9条1項: 「第二十九条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_a2ef4181 : resolve T_424AC0000000065 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 9条1項: 「第三十条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_15cf9649 : resolve T_424AC0000000065 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 10条1項: 「第三十条第二項第二号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_e6754a5a : resolve T_424AC0000000065 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 11条1項: 「第三十条第二項第三号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_f8adc854 : resolve T_424AC0000000065 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 12条1項: 「第三十条第二項第四号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_c8578455 : resolve T_424AC0000000065 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第三十条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_ffc33bef : resolve T_424AC0000000065 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15条1項: 「第三十条第四項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_698c1865 : resolve T_424AC0000000065 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15条1項: 「第二十九条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_1822479f : resolve T_424AC0000000065 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15条1項: 「第五項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_169c6a53 : resolve T_424AC0000000065 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15条1項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_a592be5d : resolve T_424AC0000000065 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_2条1項: 「第三十条の三」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_403bfc91 : resolve T_424AC0000000065 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_2条1項: 「第十条の六」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_66c1c0b6 : resolve T_424AC0000000065 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_2条1項: 「第十条の七」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_48a6b192 : resolve T_424AC0000000065 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_2条1項: 「第十二条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_a50c1195 : resolve T_424AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_2条1項: 「第十六条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_c1aeb782 : resolve T_424AC0000000065 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_3条1項: 「第三十条の十一第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_d27ba4f7 : resolve T_424AC0000000065 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_4条1項: 「第三十条の八第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_ed866d16 : resolve T_424AC0000000065 ⟨[10030,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_4条1項: 「第三十条の五第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_a48465bd : resolve T_424AC0000000065 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_4条1項: 「第六項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_9ad3c2bc : resolve T_424AC0000000065 ⟨[10030,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_4条2項: 「第三十条の八第五項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_f5148c23 : resolve T_424AC0000000065 ⟨[10030,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_4条2項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_ee335459 : resolve T_424AC0000000065 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_5条1項: 「第三十条の九第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_050c57c7 : resolve T_424AC0000000065 ⟨[10030,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_5条1項: 「第三十条の五第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_b1b4ea2e : resolve T_424AC0000000065 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_5条1項: 「第三十条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_58c3124c : resolve T_424AC0000000065 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_5条1項: 「第三十条の五第七項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_5d5eea4c : resolve T_424AC0000000065 ⟨[10030,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条1項: 「第三十条の四第一号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_b898e51c : resolve T_424AC0000000065 ⟨[10030,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条2項: 「第三十条の四第二号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_812f2f07 : resolve T_424AC0000000065 ⟨[10030,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条2項: 「第七条第十項第五号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_d593021b : resolve T_424AC0000000065 ⟨[10007], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条2項: 「同項第六号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_feb881eb : resolve T_424AC0000000065 ⟨[10007], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_6条2項: 「第八号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_e9f5e85b : resolve T_424AC0000000065 ⟨[10007], some 10, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_7条1項: 「第三十条の十三」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_41a5b985 : resolve T_424AC0000000065 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_8条1項: 「第三十条の十八第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_1c9e83fb : resolve T_424AC0000000065 ⟨[10030,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_8条1項: 「第三十条の十五第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_cc565128 : resolve T_424AC0000000065 ⟨[10030,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_8条1項: 「第三十条の十五第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_9e25b114 : resolve T_424AC0000000065 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_9条1項: 「第三十条の二十一第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_cd4c9bfa : resolve T_424AC0000000065 ⟨[10030,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_9条1項: 「第三十条の二十第五項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_898ac343 : resolve T_424AC0000000065 ⟨[10030,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 15_9条1項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_c959c9ab : resolve T_424AC0000000065 ⟨[10030,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 16条1項: 「第三十二条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_184e37d4 : resolve T_424AC0000000065 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 16条1項: 「第三十一条第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_b4ec1375 : resolve T_424AC0000000065 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 17条1項: 「第四十条第一項第八号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_59a69968 : resolve T_424AC0000000065 ⟨[10040], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条1項: 「第四十条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_c7ec63aa : resolve T_424AC0000000065 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条1項: 「同条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_ba608680 : resolve T_424AC0000000065 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条2項: 「第三十六条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_dd33bd0d : resolve T_424AC0000000065 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条2項: 「第三十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_fb0bd810 : resolve T_424AC0000000065 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条1項: 「第五十二条第一項第八号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_5209434b : resolve T_424AC0000000065 ⟨[10052], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条1項: 「第五十四条の三」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_10d046c9 : resolve T_424AC0000000065 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 19条2項: 「第五十二条第一項第十号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_4157c8c5 : resolve T_424AC0000000065 ⟨[10052], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条1項: 「第五十二条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_e9d711ff : resolve T_424AC0000000065 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条1項: 「同条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_3d748cd6 : resolve T_424AC0000000065 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条2項: 「第四十八条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_f495649a : resolve T_424AC0000000065 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20条2項: 「第五十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_7e2e5447 : resolve T_424AC0000000065 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20_2条1項: 「第四十四条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_6b85a1be : resolve T_424AC0000000065 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20_2条1項: 「第五十四条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_25025843 : resolve T_424AC0000000065 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20_2条1項: 「第四十五条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_03bcbf40 : resolve T_424AC0000000065 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 20_3条1項: 「第五十二条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_17f94c60 : resolve T_424AC0000000065 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 21条1項: 「第五十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_0acf2f19 : resolve T_424AC0000000065 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 21条2項: 「第五十八条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_c5eaafd0 : resolve T_424AC0000000065 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22条1項: 「第五十八条の十第一項第八号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_1d2599fa : resolve T_424AC0000000065 ⟨[10058,10], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22条2項: 「第五十八条の十第一項第十号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_28990255 : resolve T_424AC0000000065 ⟨[10058,10], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22_2条1項: 「第五十八条の十第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_c4544603 : resolve T_424AC0000000065 ⟨[10058,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22_2条1項: 「同条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_815e94c2 : resolve T_424AC0000000065 ⟨[10058,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22_2条1項: 「第七条第十項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_3cea3cd9 : resolve T_424AC0000000065 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22_2条2項: 「第五十八条の六第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_b6fb177c : resolve T_424AC0000000065 ⟨[10058,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 22_2条2項: 「第五十八条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_613f1b23 : resolve T_424AC0000000065 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 23条1項: 「第六十六条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_f876337b : resolve T_424AC0000000065 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 23条1項: 「第二十七条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_40cf0c77 : resolve T_424AC0000000065 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 23条1項: 「第二十九条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_a402fb02 : resolve T_424AC0000000065 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 24条1項: 「第五十九条第三号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_a5e52184 : resolve T_424AC0000000065 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 24_3条1項: 「第六十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_97dc24ae : resolve T_424AC0000000065 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 24_3条2項: 「第六十八条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_9ce235b5 : resolve T_424AC0000000065 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 24_4条1項: 「第六十七条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_9a52d2a4 : resolve T_424AC0000000065 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 24_5条2項: 「第六十八条第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_e69ae722 : resolve T_424AC0000000065 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 24_6条1項: 「第六十七条第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_86345f23 : resolve T_424AC0000000065 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 24_6条1項: 「第六十五条第五号の二」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_234e5869 : resolve T_424AC0000000065 ⟨[10065], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 24_6条2項: 「第六十八条第四項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_e1762cc5 : resolve T_424AC0000000065 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 25条1項: 「第六十七条の二」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_b595d1ca : resolve T_424AC0000000065 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 25条1項: 「第五十九条」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_874078de : resolve T_424AC0000000065 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 25条2項: 「第六十八条の二」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_c861948b : resolve T_424AC0000000065 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 25_2条1項: 「第六十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_033446f0 : resolve T_424AC0000000065 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 25_2条1項: 「第六十五条第一号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_e9cf1ebc : resolve T_424AC0000000065 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条1項: 「第六十九条第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_cc2b7d92 : resolve T_424AC0000000065 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 26条2項: 「第六十九条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_481af0cd : resolve T_424AC0000000065 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 27条1項: 「第七十条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_ad118f87 : resolve T_424AC0000000065 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 28条1項: 「第七十一条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_596ed88a : resolve T_424AC0000000065 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 28条1項: 「第六十九条第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_913a8478 : resolve T_424AC0000000065 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第七十一条第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_1d264e35 : resolve T_424AC0000000065 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第七十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_9862fdb0 : resolve T_424AC0000000065 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 33条1項: 「第七十一条第四項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_20488616 : resolve T_424AC0000000065 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条1項: 「第七十一条第六項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_b65eeb8a : resolve T_424AC0000000065 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 39条1項: 「第七十一条第八項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_3b14f7a8 : resolve T_424AC0000000065 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 40条1項: 「第七十一条第九項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_e4113f76 : resolve T_424AC0000000065 ⟨[10071], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 41条1項: 「第六十九条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_f375ab52 : resolve T_424AC0000000065 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 42条1項: 「第七十一条の三第一項第六号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_78545df5 : resolve T_424AC0000000065 ⟨[10071,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 43条1項: 「第七十一条の二第五項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_7962bd78 : resolve T_424AC0000000065 ⟨[10071,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 43条2項: 「第七十一条の四第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_d8441df1 : resolve T_424AC0000000065 ⟨[10071,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 44条1項: 「第七十六条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_b976053d : resolve T_424AC0000000065 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 44条1項: 「第五十九条の二第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_a0e965b3 : resolve T_424AC0000000065 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 44条1項: 「第六十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_ed8a5cce : resolve T_424AC0000000065 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 44条1項: 「第六十六条の三第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_f006716e : resolve T_424AC0000000065 ⟨[10066,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 44条1項: 「第七十条第三項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_6f626563 : resolve T_424AC0000000065 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 44条1項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_d47b690d : resolve T_424AC0000000065 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 44条1項: 「第七十一条の五第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_be7089dc : resolve T_424AC0000000065 ⟨[10071,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行令 44条1項: 「第七十一条の六第二項第二号」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000213_1c06c2bd : resolve T_424AC0000000065 ⟨[10071,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第三十四条第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_1a9c3dfa : resolve T_424AC0000000065 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第四十六条第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_dd42fe5c : resolve T_424AC0000000065 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第三十四条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_2fd81b7c : resolve T_424AC0000000065 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「同条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_35bca3d4 : resolve T_424AC0000000065 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「同条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_fb1a3f26 : resolve T_424AC0000000065 ⟨[10034], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「第四十六条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_29a1194e : resolve T_424AC0000000065 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「同条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_f4b11fc4 : resolve T_424AC0000000065 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 1条1項: 「同条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_2a273c52 : resolve T_424AC0000000065 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第六条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_e4e2e5d7 : resolve T_424AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第七条第四項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_c631d38b : resolve T_424AC0000000065 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十条第四項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_f491be8a : resolve T_424AC0000000065 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十九条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_1822479f : resolve T_424AC0000000065 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十一条」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_c796aa09 : resolve T_424AC0000000065 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十七条第五項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_17f35638 : resolve T_424AC0000000065 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十八条第四項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_47bfcb51 : resolve T_424AC0000000065 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十九条第五項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_169c6a53 : resolve T_424AC0000000065 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第三十条第四項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_698c1865 : resolve T_424AC0000000065 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十八条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_344c8acb : resolve T_424AC0000000065 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第二十八条第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_65648eb6 : resolve T_424AC0000000065 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第三十条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_49dfc64c : resolve T_424AC0000000065 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 2条1項: 「第三十条第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_8e1befc8 : resolve T_424AC0000000065 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 4条2項: 「第十九条第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 4条2項: 「第十九条」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_064645f1 : resolve T_424AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 4条2項: 「第十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_fe9a6334 : resolve T_424AC0000000065 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 4条2項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 7条1項: 「第四十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_b21927ea : resolve T_424AC0000000065 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 13条1項: 「第二十七条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_f1cfd40d : resolve T_424AC0000000065 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 13条2項: 「第二十七条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_40cf0c77 : resolve T_424AC0000000065 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 22条1項: 「第三十四条第五項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_bd1fb7a9 : resolve T_424AC0000000065 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 29条1項: 「第五十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_6c9c9c60 : resolve T_424AC0000000065 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 30条4項: 「第十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_1197367e : resolve T_424AC0000000065 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 35条1項: 「第三十四条第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_b752f046 : resolve T_424AC0000000065 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 35条3項: 「第二十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_f4f1a452 : resolve T_424AC0000000065 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 36条1項: 「第三十四条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_785b7a0a : resolve T_424AC0000000065 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 37条2項: 「第四十三条第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_43110198 : resolve T_424AC0000000065 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 40条1項: 「第五十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_9192db3c : resolve T_424AC0000000065 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 42条7項: 「第五十九条の二第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_084640af : resolve T_424AC0000000065 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 43条1項: 「第二十九条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_a2ef4181 : resolve T_424AC0000000065 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 43条2項: 「第二十九条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_a402fb02 : resolve T_424AC0000000065 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 48条1項: 「第四十六条第五項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_669d8298 : resolve T_424AC0000000065 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条1項: 「第四十六条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_c38168c2 : resolve T_424AC0000000065 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 51条3項: 「第三十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_b4452978 : resolve T_424AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 53条1項: 「第五十八条の四第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_b09f66f1 : resolve T_424AC0000000065 ⟨[10058,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 53条1項: 「第三十条の十一第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_d27ba4f7 : resolve T_424AC0000000065 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 54条1項: 「第三十条の十一第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_8bf328a1 : resolve T_424AC0000000065 ⟨[10030,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 55条1項: 「第三十条の五第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_ee335459 : resolve T_424AC0000000065 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 58条1項: 「第三十条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002039_58c3124c : resolve T_424AC0000000065 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第七条第十項第四号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_6fcda2a9 : resolve T_424AC0000000065 ⟨[10007], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「同項第五号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_d593021b : resolve T_424AC0000000065 ⟨[10007], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第七号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_00986d32 : resolve T_424AC0000000065 ⟨[10007], some 10, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第三十条の四」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_ae568276 : resolve T_424AC0000000065 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第二十九条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_1822479f : resolve T_424AC0000000065 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_4条1項: 「第七条第十項第八号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_e9f5e85b : resolve T_424AC0000000065 ⟨[10007], some 10, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_4_2条1項: 「第十条の九第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_61ecc672 : resolve T_424AC0000000065 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_4_3条1項: 「第十条の十三第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_86e8e886 : resolve T_424AC0000000065 ⟨[10010,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_4_4条1項: 「第十条の十四第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_4db11d0a : resolve T_424AC0000000065 ⟨[10010,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_4_5条1項: 「第十条の九第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_e6a63efb : resolve T_424AC0000000065 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_5条1項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条1項: 「第二十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_3144e8b8 : resolve T_424AC0000000065 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条1項: 「第十九条」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_064645f1 : resolve T_424AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条2項: 「第二十七条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_f1cfd40d : resolve T_424AC0000000065 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条2項: 「第二十八条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_555fa0a2 : resolve T_424AC0000000065 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条2項: 「第二十九条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_a2ef4181 : resolve T_424AC0000000065 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条2項: 「第三十条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_15cf9649 : resolve T_424AC0000000065 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条2項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_f8adc854 : resolve T_424AC0000000065 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条2項: 「第四号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_c8578455 : resolve T_424AC0000000065 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 2条3項: 「第十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_fe9a6334 : resolve T_424AC0000000065 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 3条1項: 「第二十条第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_770574c1 : resolve T_424AC0000000065 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 4_2条1項: 「同条第四項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_f491be8a : resolve T_424AC0000000065 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 8条1項: 「第二十一条」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_c796aa09 : resolve T_424AC0000000065 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 9条2項: 「第二十二条」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_31f39a59 : resolve T_424AC0000000065 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 10条1項: 「第二十三条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_7a8f20c7 : resolve T_424AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 12条1項: 「第二十三条第四項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_3ff731ec : resolve T_424AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 13条1項: 「第二十三条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_2efafa9b : resolve T_424AC0000000065 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 14条1項: 「第二十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_4d696fdc : resolve T_424AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 17条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 19条1項: 「第二十七条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_76efa3af : resolve T_424AC0000000065 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 23条1項: 「第二十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_f4f1a452 : resolve T_424AC0000000065 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 23条1項: 「同項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_663bbc23 : resolve T_424AC0000000065 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 24条1項: 「第二十八条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_344c8acb : resolve T_424AC0000000065 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 25条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 26条1項: 「同条第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_fe4231ec : resolve T_424AC0000000065 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 26条1項: 「同項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_b7ce8436 : resolve T_424AC0000000065 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 27条1項: 「第三十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_b4452978 : resolve T_424AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 27条1項: 「同項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_6ea4485a : resolve T_424AC0000000065 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28条1項: 「第三十条第一項第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_49dfc64c : resolve T_424AC0000000065 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28条1項: 「第四号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_ffc33bef : resolve T_424AC0000000065 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_3条1項: 「第三十条の五第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_b1b4ea2e : resolve T_424AC0000000065 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_3条1項: 「第三十条の四第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_812f2f07 : resolve T_424AC0000000065 ⟨[10030,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_3条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_1aad1a48 : resolve T_424AC0000000065 ⟨[10030,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_3条3項: 「第三十条の十一第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_8bf328a1 : resolve T_424AC0000000065 ⟨[10030,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_4条1項: 「第三十条の五第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_ee335459 : resolve T_424AC0000000065 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_4条1項: 「第三十条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_58c3124c : resolve T_424AC0000000065 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_5条1項: 「第三十条の六」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_c329603a : resolve T_424AC0000000065 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_5条1項: 「第三十条の四第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_b898e51c : resolve T_424AC0000000065 ⟨[10030,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_5条1項: 「第三十条の十一第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_d27ba4f7 : resolve T_424AC0000000065 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_6条2項: 「第三十条の七」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_2255184b : resolve T_424AC0000000065 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_9条1項: 「第三十条の八第四項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_1cf8c7ba : resolve T_424AC0000000065 ⟨[10030,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_10条1項: 「第三十条の八第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_de87db3f : resolve T_424AC0000000065 ⟨[10030,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_11条1項: 「第三十条の九第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_7043c5b5 : resolve T_424AC0000000065 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_13条1項: 「第二十八条第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_65648eb6 : resolve T_424AC0000000065 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_22条1項: 「第三十条の十五第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_9e25b114 : resolve T_424AC0000000065 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_22条1項: 「第三十条の十四」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_5bf344e2 : resolve T_424AC0000000065 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_22条2項: 「第五十四条の三」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_10d046c9 : resolve T_424AC0000000065 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_23条1項: 「第三十条の十五第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_cc565128 : resolve T_424AC0000000065 ⟨[10030,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_24条1項: 「第三十条の十六」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_1e509a84 : resolve T_424AC0000000065 ⟨[10030,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_25条1項: 「第三十条の十八第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_5e21cab6 : resolve T_424AC0000000065 ⟨[10030,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_30条1項: 「第三十条の二十第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_ade307c5 : resolve T_424AC0000000065 ⟨[10030,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_31条1項: 「同条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_fd47bd35 : resolve T_424AC0000000065 ⟨[10030,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_32条1項: 「第三十条の二十第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_5f74197e : resolve T_424AC0000000065 ⟨[10030,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 28_33条1項: 「第三十条の二十一第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_7a9ee418 : resolve T_424AC0000000065 ⟨[10030,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 29条1項: 「第三十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_81d01d35 : resolve T_424AC0000000065 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 29条1項: 「第三十三条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_ecf33e7f : resolve T_424AC0000000065 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 29条1項: 「第四十条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_c7ec63aa : resolve T_424AC0000000065 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 30条1項: 「第三十一条第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_b4ec1375 : resolve T_424AC0000000065 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 31条1項: 「第三十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_eeeb6f45 : resolve T_424AC0000000065 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 32条1項: 「第三十二条第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_4062e38d : resolve T_424AC0000000065 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 34条1項: 「第三十五条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_94e2fcf3 : resolve T_424AC0000000065 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 35条1項: 「第五十六条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_c5abc29f : resolve T_424AC0000000065 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 37条1項: 「第三十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_fb0bd810 : resolve T_424AC0000000065 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 38条1項: 「第四十一条」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_ae499fa5 : resolve T_424AC0000000065 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「第四十三条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_1496aa20 : resolve T_424AC0000000065 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「第四十五条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_03bcbf40 : resolve T_424AC0000000065 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 39条1項: 「第五十二条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_e9d711ff : resolve T_424AC0000000065 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 40条1項: 「第四十四条」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_6b85a1be : resolve T_424AC0000000065 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 41条3項: 「第四十七条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_4a3a67b4 : resolve T_424AC0000000065 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 43条1項: 「第五十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_7e2e5447 : resolve T_424AC0000000065 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 44条1項: 「第五十三条」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_5d9cb4bf : resolve T_424AC0000000065 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 45条1項: 「第五十五条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_b4a9779d : resolve T_424AC0000000065 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 46条1項: 「同条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_95a5427c : resolve T_424AC0000000065 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 47条1項: 「第五十六条第四項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_61ec02de : resolve T_424AC0000000065 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 48条1項: 「第五十七条第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_dc5b0536 : resolve T_424AC0000000065 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 49条1項: 「第五十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_0acf2f19 : resolve T_424AC0000000065 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 50_2条1項: 「第五十八条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_c5eaafd0 : resolve T_424AC0000000065 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 51条1項: 「第五十八条第五項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_599c9010 : resolve T_424AC0000000065 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 51_2条1項: 「第五十八条第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_a5a323ce : resolve T_424AC0000000065 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53条1項: 「第五十八条第九項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_18d47c35 : resolve T_424AC0000000065 ⟨[10058], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_2条1項: 「第五十八条の二」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_6f1499c4 : resolve T_424AC0000000065 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_2条1項: 「第五十八条の十第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_c4544603 : resolve T_424AC0000000065 ⟨[10058,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_4条1項: 「第五十八条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_613f1b23 : resolve T_424AC0000000065 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 53_6条1項: 「第五十八条の十一」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_afca1340 : resolve T_424AC0000000065 ⟨[10058,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 54条1項: 「第五十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_6c9c9c60 : resolve T_424AC0000000065 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 54_2条1項: 「第五十九条第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_a5e52184 : resolve T_424AC0000000065 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 55条1項: 「第六十一条第八項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_cdf92f8a : resolve T_424AC0000000065 ⟨[10061], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 60条1項: 「第十四条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_92cebe8a : resolve T_424AC0000000065 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 60条1項: 「第三十条の三」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_403bfc91 : resolve T_424AC0000000065 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 60条1項: 「第三十条の十三」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_41a5b985 : resolve T_424AC0000000065 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 60条2項: 「第三十八条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_60c69544 : resolve T_424AC0000000065 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 60条2項: 「第五十条第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_242a3fdf : resolve T_424AC0000000065 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 60条2項: 「第五十六条第五項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_fe1fe4da : resolve T_424AC0000000065 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 60条2項: 「第五十八条の八第二項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002044_c975498a : resolve T_424AC0000000065 ⟨[10058,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第十条の九第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_61ecc672 : resolve T_424AC0000000065 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第十条の十」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_abcbbc34 : resolve T_424AC0000000065 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第十条の十二第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_9b52f73d : resolve T_424AC0000000065 ⟨[10010,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第十条の十三第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_86e8e886 : resolve T_424AC0000000065 ⟨[10010,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第十条の十三第二項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_4663fb48 : resolve T_424AC0000000065 ⟨[10010,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第十六条」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_c1aeb782 : resolve T_424AC0000000065 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の三」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_403bfc91 : resolve T_424AC0000000065 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の十三」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_41a5b985 : resolve T_424AC0000000065 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第二十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_3144e8b8 : resolve T_424AC0000000065 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第二十三条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_7a8f20c7 : resolve T_424AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第二十二条」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_31f39a59 : resolve T_424AC0000000065 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第二十三条第四項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_3ff731ec : resolve T_424AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第二十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_4d696fdc : resolve T_424AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第二十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_f4f1a452 : resolve T_424AC0000000065 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_b4452978 : resolve T_424AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の五第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_b1b4ea2e : resolve T_424AC0000000065 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_58c3124c : resolve T_424AC0000000065 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の五第七項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_5d5eea4c : resolve T_424AC0000000065 ⟨[10030,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の七」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_2255184b : resolve T_424AC0000000065 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の八第四項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_1cf8c7ba : resolve T_424AC0000000065 ⟨[10030,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の九第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_7043c5b5 : resolve T_424AC0000000065 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の十一第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_d27ba4f7 : resolve T_424AC0000000065 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の十五第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_9e25b114 : resolve T_424AC0000000065 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の十七第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_cb2d2cfb : resolve T_424AC0000000065 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の十八第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_5e21cab6 : resolve T_424AC0000000065 ⟨[10030,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の二十第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_ade307c5 : resolve T_424AC0000000065 ⟨[10030,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第三十条の二十一第一項」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_7a9ee418 : resolve T_424AC0000000065 ⟨[10030,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68条1項: 「第五十九条」 → 子ども・子育て支援法 -/
theorem fail_426M6000000A005_874078de : resolve T_424AC0000000065 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 6条7項: 「第五十九条の二第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000100061_084640af : resolve T_424AC0000000065 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 37条1項: 「第三十四条第五項」 → 子ども・子育て支援法 -/
theorem fail_426M60000100061_bd1fb7a9 : resolve T_424AC0000000065 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 37条1項: 「第四十六条第五項」 → 子ども・子育て支援法 -/
theorem fail_426M60000100061_669d8298 : resolve T_424AC0000000065 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第六十二条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_7a771417 : resolve T_424AC0000000065 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第六十一条第二項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_a9ce3d68 : resolve T_424AC0000000065 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第六十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_a2b00f79 : resolve T_424AC0000000065 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_fe9a6334 : resolve T_424AC0000000065 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第二十九条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_a402fb02 : resolve T_424AC0000000065 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第十九条第二号」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_27d73b9f : resolve T_424AC0000000065 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第七条第九項」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_fcc6c0db : resolve T_424AC0000000065 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 7条1項: 「第四十三条第三項」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_43110198 : resolve T_424AC0000000065 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 22条1項: 「第十九条第三号」 → 子ども・子育て支援法 -/
theorem fail_426M60000182002_85aaeed0 : resolve T_424AC0000000065 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第七十一条第八項」 → 子ども・子育て支援法 -/
theorem fail_427M60000100075_3b14f7a8 : resolve T_424AC0000000065 ⟨[10071], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第六十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_427M60000100075_e5a86ed4 : resolve T_424AC0000000065 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第七十一条第二項」 → 子ども・子育て支援法 -/
theorem fail_427M60000100075_596ed88a : resolve T_424AC0000000065 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第六十九条第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_427M60000100075_913a8478 : resolve T_424AC0000000065 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 7条1項: 「第七十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_427M60000100075_9862fdb0 : resolve T_424AC0000000065 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第六十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_501CO0000000170_61b35bde : resolve T_424AC0000000065 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための健康保険法施行規則等の臨時特例に関する省令 -条1項: 「第七十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_502M60000100095_9862fdb0 : resolve T_424AC0000000065 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 9条1項: 「第五十九条の二第一項」 → 子ども・子育て支援法 -/
theorem fail_503AC0000000081_084640af : resolve T_424AC0000000065 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第二十条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_af60f2ed : resolve T_424AC0000000065 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第二十二条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_31f39a59 : resolve T_424AC0000000065 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第二十四条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_8ea6a368 : resolve T_424AC0000000065 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_fc930f23 : resolve T_424AC0000000065 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_17f35638 : resolve T_424AC0000000065 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_babcca91 : resolve T_424AC0000000065 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第二十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_f4f1a452 : resolve T_424AC0000000065 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第二項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_e13e24d0 : resolve T_424AC0000000065 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_47bfcb51 : resolve T_424AC0000000065 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_af9dc7c5 : resolve T_424AC0000000065 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_169c6a53 : resolve T_424AC0000000065 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第七項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_a592be5d : resolve T_424AC0000000065 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三十条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_b4452978 : resolve T_424AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第二項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_bc995156 : resolve T_424AC0000000065 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_698c1865 : resolve T_424AC0000000065 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三十条の五」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_2a6b3f2c : resolve T_424AC0000000065 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三十条の七」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_2255184b : resolve T_424AC0000000065 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三十条の九」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_78c9d6a1 : resolve T_424AC0000000065 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三十条の十一」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_705f2dda : resolve T_424AC0000000065 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_6024b998 : resolve T_424AC0000000065 ⟨[10030,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三十一条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_81d01d35 : resolve T_424AC0000000065 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_eeeb6f45 : resolve T_424AC0000000065 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三十五条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_38751ab2 : resolve T_424AC0000000065 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三十六条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_dd33bd0d : resolve T_424AC0000000065 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第四十条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_ba608680 : resolve T_424AC0000000065 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第四十二条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_95ffa0ef : resolve T_424AC0000000065 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第四十三条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_1496aa20 : resolve T_424AC0000000065 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第四十四条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_6b85a1be : resolve T_424AC0000000065 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第四十七条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_3f3dc0ef : resolve T_424AC0000000065 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第四十八条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_f495649a : resolve T_424AC0000000065 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五十二条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_3d748cd6 : resolve T_424AC0000000065 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五十四条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_25025843 : resolve T_424AC0000000065 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五十八条の二」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_6f1499c4 : resolve T_424AC0000000065 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五十八条の五」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_6ac4fe1f : resolve T_424AC0000000065 ⟨[10058,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五十八条の六」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_5d2c760e : resolve T_424AC0000000065 ⟨[10058,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五十八条の十」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_11bd91e8 : resolve T_424AC0000000065 ⟨[10058,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第五十九条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_874078de : resolve T_424AC0000000065 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「同条第二号」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_aee38ee0 : resolve T_424AC0000000065 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_a5e52184 : resolve T_424AC0000000065 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 9条1項: 「第十条の二」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_c5f4050b : resolve T_424AC0000000065 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁組織令 18条1項: 「第五十九条」 → 子ども・子育て支援法 -/
theorem fail_505CO0000000125_874078de : resolve T_424AC0000000065 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁組織令 18条1項: 「第六十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_505CO0000000125_e5a86ed4 : resolve T_424AC0000000065 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁組織令 18条1項: 「第一号」 → 子ども・子育て支援法 -/
theorem fail_505CO0000000125_913a8478 : resolve T_424AC0000000065 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁組織令 18条1項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_505CO0000000125_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁組織規則 3条2項: 「第五十九条の二」 → 子ども・子育て支援法 -/
theorem fail_505M60000002038_1ed3631a : resolve T_424AC0000000065 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁組織規則 3条5項: 「第五十六条第一項」 → 子ども・子育て支援法 -/
theorem fail_505M60000002038_c5abc29f : resolve T_424AC0000000065 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁組織規則 3条5項: 「第四項」 → 子ども・子育て支援法 -/
theorem fail_505M60000002038_61ec02de : resolve T_424AC0000000065 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁組織規則 3条5項: 「第五十七条」 → 子ども・子育て支援法 -/
theorem fail_505M60000002038_990c6ec1 : resolve T_424AC0000000065 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_505M60000002042_1197367e : resolve T_424AC0000000065 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十条の三」 → 子ども・子育て支援法 -/
theorem fail_505M60000002042_403bfc91 : resolve T_424AC0000000065 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十条の十三」 → 子ども・子育て支援法 -/
theorem fail_505M60000002042_41a5b985 : resolve T_424AC0000000065 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第三十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_505M60000002042_fb0bd810 : resolve T_424AC0000000065 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第五十条第一項」 → 子ども・子育て支援法 -/
theorem fail_505M60000002042_7e2e5447 : resolve T_424AC0000000065 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第五十六条第一項」 → 子ども・子育て支援法 -/
theorem fail_505M60000002042_c5abc29f : resolve T_424AC0000000065 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- こども家庭庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第五十八条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_505M60000002042_613f1b23 : resolve T_424AC0000000065 ⟨[10058,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る業務方法書に記載すべき事項を定める内閣府令 -条1項: 「第七十一条の十六第二項」 → 子ども・子育て支援法 -/
theorem fail_506M60000002115_0b3787b9 : resolve T_424AC0000000065 ⟨[10071,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る業務方法書に記載すべき事項を定める内閣府令 -条1項: 「第七十一条の十五第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_506M60000002115_67d2f6f5 : resolve T_424AC0000000065 ⟨[10071,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る業務方法書に記載すべき事項を定める内閣府令 -条1項: 「第七十一条の十五第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60000002115_153d1cbc : resolve T_424AC0000000065 ⟨[10071,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 1条1項: 「第七十一条の十五第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60000002116_153d1cbc : resolve T_424AC0000000065 ⟨[10071,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 2条1項: 「第七十一条の十七」 → 子ども・子育て支援法 -/
theorem fail_506M60000002116_77a53e16 : resolve T_424AC0000000065 ⟨[10071,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 2条2項: 「第七十一条の二第五項」 → 子ども・子育て支援法 -/
theorem fail_506M60000002116_7962bd78 : resolve T_424AC0000000065 ⟨[10071,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 2条2項: 「第七十一条の三第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60000002116_14b9f2f0 : resolve T_424AC0000000065 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 6条1項: 「第七十一条の十八」 → 子ども・子育て支援法 -/
theorem fail_506M60000002116_0fad610a : resolve T_424AC0000000065 ⟨[10071,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 10条1項: 「第七十一条の十五第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_506M60000002116_67d2f6f5 : resolve T_424AC0000000065 ⟨[10071,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 12条1項: 「第七十一条の十九第二項」 → 子ども・子育て支援法 -/
theorem fail_506M60000002116_4ae94f2c : resolve T_424AC0000000065 ⟨[10071,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 15条1項: 「第七十一条の十九第三項」 → 子ども・子育て支援法 -/
theorem fail_506M60000002116_c51c34da : resolve T_424AC0000000065 ⟨[10071,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第十条の十二第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_9b52f73d : resolve T_424AC0000000065 ⟨[10010,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第十条の九第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_61ecc672 : resolve T_424AC0000000065 ⟨[10010,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第十条の十」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_abcbbc34 : resolve T_424AC0000000065 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第十条の十三第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_86e8e886 : resolve T_424AC0000000065 ⟨[10010,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十条第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_3144e8b8 : resolve T_424AC0000000065 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第十九条」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_064645f1 : resolve T_424AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十二条」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_31f39a59 : resolve T_424AC0000000065 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十三条第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_7a8f20c7 : resolve T_424AC0000000065 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十三条第四項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_3ff731ec : resolve T_424AC0000000065 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_4d696fdc : resolve T_424AC0000000065 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十八条第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_f4f1a452 : resolve T_424AC0000000065 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_b4452978 : resolve T_424AC0000000065 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十条第四項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_f491be8a : resolve T_424AC0000000065 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の五第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_b1b4ea2e : resolve T_424AC0000000065 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の四」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_ae568276 : resolve T_424AC0000000065 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の五第七項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_5d5eea4c : resolve T_424AC0000000065 ⟨[10030,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の七」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_2255184b : resolve T_424AC0000000065 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の八第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_58c3124c : resolve T_424AC0000000065 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の八第四項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_1cf8c7ba : resolve T_424AC0000000065 ⟨[10030,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の九第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_7043c5b5 : resolve T_424AC0000000065 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の十一第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_d27ba4f7 : resolve T_424AC0000000065 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の五第三項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_ee335459 : resolve T_424AC0000000065 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の十五第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_9e25b114 : resolve T_424AC0000000065 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の十六」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_1e509a84 : resolve T_424AC0000000065 ⟨[10030,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の十七第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_cb2d2cfb : resolve T_424AC0000000065 ⟨[10030,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の十八第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_5e21cab6 : resolve T_424AC0000000065 ⟨[10030,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の二十第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_ade307c5 : resolve T_424AC0000000065 ⟨[10030,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の二十一第一項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_7a9ee418 : resolve T_424AC0000000065 ⟨[10030,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三十条の十五第三項」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_cc565128 : resolve T_424AC0000000065 ⟨[10030,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第五十九条」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_874078de : resolve T_424AC0000000065 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「同条第一号」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_6c9c9c60 : resolve T_424AC0000000065 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_a5e52184 : resolve T_424AC0000000065 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第四号」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_b324505d : resolve T_424AC0000000065 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第六条」 → 子ども・子育て支援法 -/
theorem fail_506M60004008009_7b5c9715 : resolve T_424AC0000000065 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第三十条の二十第四項」 → 子ども・子育て支援法 -/
theorem fail_507CO0000000343_c90fd688 : resolve T_424AC0000000065 ⟨[10030,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第五十四条の二第三項」 → 子ども・子育て支援法 -/
theorem fail_507CO0000000343_f3a42131 : resolve T_424AC0000000065 ⟨[10054,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第五十四条の三」 → 子ども・子育て支援法 -/
theorem fail_507CO0000000343_10d046c9 : resolve T_424AC0000000065 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第四十六条第四項」 → 子ども・子育て支援法 -/
theorem fail_507CO0000000343_6dbac241 : resolve T_424AC0000000065 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第四十六条第三項」 → 子ども・子育て支援法 -/
theorem fail_507CO0000000343_dd42fe5c : resolve T_424AC0000000065 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「同条第二項」 → 子ども・子育て支援法 -/
theorem fail_507CO0000000343_29a1194e : resolve T_424AC0000000065 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 20条3項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002001_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 20条3項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002001_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 22_2条1項: 「第三十条第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002001_ffc33bef : resolve T_424AC0000000065 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 1条1項: 「第七十一条の四第二項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_690b2b75 : resolve T_424AC0000000065 ⟨[10071,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 1条1項: 「第七十一条の五第二項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_862775e8 : resolve T_424AC0000000065 ⟨[10071,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 2条3項: 「第七十一条の五第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_a80d0627 : resolve T_424AC0000000065 ⟨[10071,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 2条3項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_e1469eea : resolve T_424AC0000000065 ⟨[10071,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 2条3項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_5a599325 : resolve T_424AC0000000065 ⟨[10071,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 2条9項: 「第七十一条の五第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_9e94b4fa : resolve T_424AC0000000065 ⟨[10071,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 5条1項: 「第七十一条の五第二項第四号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_d1b3bfd5 : resolve T_424AC0000000065 ⟨[10071,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 5条1項: 「同項第一号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_b3021e70 : resolve T_424AC0000000065 ⟨[10071,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 5条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_23228f20 : resolve T_424AC0000000065 ⟨[10071,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 7条1項: 「第七十一条の五第四項第一号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_76fe64ff : resolve T_424AC0000000065 ⟨[10071,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 7条3項: 「第七十一条の五第四項第二号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_50f34900 : resolve T_424AC0000000065 ⟨[10071,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 8条1項: 「第七十一条の五第五項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_3fc976ce : resolve T_424AC0000000065 ⟨[10071,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 8条1項: 「第七十一条の六第一項第四号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_174c3fca : resolve T_424AC0000000065 ⟨[10071,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 9条1項: 「第七十一条の六第一項第一号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_aad048de : resolve T_424AC0000000065 ⟨[10071,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 9条1項: 「第二号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_3da2c9fc : resolve T_424AC0000000065 ⟨[10071,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 9条1項: 「第三号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_ea4a8326 : resolve T_424AC0000000065 ⟨[10071,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 11条1項: 「第七十一条の六第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_cf998f49 : resolve T_424AC0000000065 ⟨[10071,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 11条3項: 「第七十一条の六第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_960360ae : resolve T_424AC0000000065 ⟨[10071,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 12条1項: 「第七十一条の十一第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002093_b8917d03 : resolve T_424AC0000000065 ⟨[10071,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第三十条の二十第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_ade307c5 : resolve T_424AC0000000065 ⟨[10030,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第五十四条の三」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_10d046c9 : resolve T_424AC0000000065 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第四十六条第三項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_dd42fe5c : resolve T_424AC0000000065 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第四十六条第二項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_29a1194e : resolve T_424AC0000000065 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「同条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_f4b11fc4 : resolve T_424AC0000000065 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「同条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_2a273c52 : resolve T_424AC0000000065 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 2条2項: 「第三十条の十四」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_5bf344e2 : resolve T_424AC0000000065 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 2条3項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 2条3項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 3条1項: 「第五十四条の二第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_3d668f57 : resolve T_424AC0000000065 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 3条2項: 「第三十条の十六」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_1e509a84 : resolve T_424AC0000000065 ⟨[10030,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 5条1項: 「第三十条の十五第三項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_cc565128 : resolve T_424AC0000000065 ⟨[10030,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 6条1項: 「第五十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_9192db3c : resolve T_424AC0000000065 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 8条1項: 「第三十条の十五第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_9e25b114 : resolve T_424AC0000000065 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 9条1項: 「第五十六条第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_c5abc29f : resolve T_424AC0000000065 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 12条1項: 「第三十条の二十第五項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_898ac343 : resolve T_424AC0000000065 ⟨[10030,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 12条1項: 「第三十条の二十一第三項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_cd4c9bfa : resolve T_424AC0000000065 ⟨[10030,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 12条1項: 「第三十条の二十第三項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_5f74197e : resolve T_424AC0000000065 ⟨[10030,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 27条1項: 「第五十九条第一号」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_6c9c9c60 : resolve T_424AC0000000065 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 28条4項: 「第三十条の十三」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_41a5b985 : resolve T_424AC0000000065 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 28条4項: 「第十四条第一項」 → 子ども・子育て支援法 -/
theorem fail_507M60000002095_1197367e : resolve T_424AC0000000065 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十条第四項」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_f491be8a : resolve T_424AC0000000065 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十七条第一項」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_7e370ae0 : resolve T_424AC0000000065 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第四十三条第四項」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_ce8e3eec : resolve T_424AC0000000065 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十九条第一項」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_6609c1c3 : resolve T_424AC0000000065 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第十一条」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_18095435 : resolve T_424AC0000000065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十七条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_f1cfd40d : resolve T_424AC0000000065 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第二十九条第三項第二号」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_a2ef4181 : resolve T_424AC0000000065 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第三十条の五第二項」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_a48465bd : resolve T_424AC0000000065 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第三十条の十一第一項」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_d27ba4f7 : resolve T_424AC0000000065 ⟨[10030,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第三十条の二」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_24775838 : resolve T_424AC0000000065 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第五十九条」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_874078de : resolve T_424AC0000000065 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「同条第二号」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_aee38ee0 : resolve T_424AC0000000065 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「同条第三号」 → 子ども・子育て支援法 -/
theorem fail_508M60000002017_a5e52184 : resolve T_424AC0000000065 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第十条の十二」 → 子ども・子育て支援法 -/
theorem fail_508M60000102013_ebe8ea0a : resolve T_424AC0000000065 ⟨[10010,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000065 (by decide +kernel)
theorem below_S_424AC0000000065 : treeBelow 10000 S_424AC0000000065 = true := by decide +kernel
/-- 子ども・子育て支援法 16条1項: 「附則第六条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_882a9c0d : resolve S_424AC0000000065 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 30条1項: 「附則第九条第一項第三号」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_351b55a5 : resolve S_424AC0000000065 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法 31条1項: 「附則第七条」 → 子ども・子育て支援法 -/
theorem fail_424AC0000000065_06f96a61 : resolve S_424AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条1項: 「附則第十条第一項」 → 子ども・子育て支援法 -/
theorem fail_425AC0000000112_e799e5a0 : resolve S_424AC0000000065 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条3項: 「附則第二条第二項」 → 子ども・子育て支援法 -/
theorem fail_425AC0000000112_53365e5c : resolve S_424AC0000000065 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法附則第四条の保育の需要及び供給の状況の把握に関する内閣府令 -条1項: 「附則第四条」 → 子ども・子育て支援法 -/
theorem fail_425M60000002020_13a9b4a9 : resolve S_424AC0000000065 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第四項の規定に基づく保育緊急確保事業に要する費用の補助に関する政令 -条1項: 「附則第十条第四項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000158_302897e0 : resolve S_424AC0000000065 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第四項の規定に基づく保育緊急確保事業に要する費用の補助に関する政令 -条1項: 「同条第一項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000158_e799e5a0 : resolve S_424AC0000000065 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第四項の規定に基づく保育緊急確保事業に要する費用の補助に関する政令 -条1項: 「同条第二項」 → 子ども・子育て支援法 -/
theorem fail_426CO0000000158_949f8485 : resolve S_424AC0000000065 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「附則第十条第一項」 → 子ども・子育て支援法 -/
theorem fail_426M60000002034_e799e5a0 : resolve S_424AC0000000065 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援臨時交付金に関する省令 1条1項: 「附則第十五条第三項第一号」 → 子ども・子育て支援法 -/
theorem fail_502M60000008010_b231c375 : resolve S_424AC0000000065 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援臨時交付金に関する省令 1条1項: 「同項第二号」 → 子ども・子育て支援法 -/
theorem fail_502M60000008010_2ac81c69 : resolve S_424AC0000000065 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 子ども・子育て支援臨時交付金に関する省令 3条1項: 「附則第十五条第三項」 → 子ども・子育て支援法 -/
theorem fail_502M60000008010_ad6ddaa0 : resolve S_424AC0000000065 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「附則第六条」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_882a9c0d : resolve S_424AC0000000065 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 2条1項: 「第九条第一項」 → 子ども・子育て支援法 -/
theorem fail_504M60004008001_81cb547d : resolve S_424AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_424AC0000000065 (by decide +kernel)
theorem below_T_424AC0000000068 : treeBelow 10000 T_424AC0000000068 = true := by decide +kernel
/-- 租税特別措置法 41_8条1項: 「第七条第一号」 → 社会保障の安定財源の確保等を図る税制の抜本的な改革を行うための消費税法の一部を改正する等の法律 -/
theorem fail_332AC0000000026_ae3d2700 : resolve T_424AC0000000068 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000068 (by decide +kernel)
/-- 社会保障の安定財源の確保等を図る税制の抜本的な改革を行うための消費税法の一部を改正する等の法律 7条1項: 「第六号」 → 社会保障の安定財源の確保等を図る税制の抜本的な改革を行うための消費税法の一部を改正する等の法律 -/
theorem fail_424AC0000000068_8ee5e56d : resolve T_424AC0000000068 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000068 (by decide +kernel)
theorem below_T_424AC0000000083 : treeBelow 10000 T_424AC0000000083 = true := by decide +kernel
/-- 株式会社農林漁業成長産業化支援機構法 3条2項: 「第四十八条第一号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_6c6dc2fa : resolve T_424AC0000000083 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 6条1項: 「第二十一条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_29c741f1 : resolve T_424AC0000000083 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 8条1項: 「第二十一条第一項第一号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_1671c760 : resolve T_424AC0000000083 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 15条1項: 「第二十一条第一項第八号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_31f76a15 : resolve T_424AC0000000083 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 15条1項: 「第二十三条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_072d3fc3 : resolve T_424AC0000000083 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 15条1項: 「第二十五条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_3075ba10 : resolve T_424AC0000000083 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 15条2項: 「前項第二号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_7932dc32 : resolve T_424AC0000000083 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 15条3項: 「同項第二号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_0ae89023 : resolve T_424AC0000000083 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 15条3項: 「第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_9f87fb6e : resolve T_424AC0000000083 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 15条4項: 「第一項第一号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_94537da7 : resolve T_424AC0000000083 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 15条4項: 「第三号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_b27829d7 : resolve T_424AC0000000083 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 17条1項: 「前条第九項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_3f0b0717 : resolve T_424AC0000000083 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 17条1項: 「第三項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_69371322 : resolve T_424AC0000000083 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 17条5項: 「第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_cff52909 : resolve T_424AC0000000083 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 17条9項: 「次条第二項第二号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_1af63190 : resolve T_424AC0000000083 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 18条1項: 「前条第八項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_976a4b16 : resolve T_424AC0000000083 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 18条3項: 「第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_91dfb3a2 : resolve T_424AC0000000083 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 18条5項: 「第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_8b5887e0 : resolve T_424AC0000000083 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 18条5項: 「第三項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_9cc3bdd3 : resolve T_424AC0000000083 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 21条1項: 「第十一号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_44d78218 : resolve T_424AC0000000083 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 21条1項: 「次条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_c04f5015 : resolve T_424AC0000000083 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 21条1項: 「第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_382fae90 : resolve T_424AC0000000083 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 21条2項: 「前項第十六号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_f4d3c418 : resolve T_424AC0000000083 ⟨[10021], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 22条1項: 「第七号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_ff83020f : resolve T_424AC0000000083 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 22条5項: 「次条第三項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_5659ec45 : resolve T_424AC0000000083 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 22条5項: 「第四項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_d8307e03 : resolve T_424AC0000000083 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 33条1項: 「前条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_ce5b1a0c : resolve T_424AC0000000083 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 35条1項: 「第八条第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_bc046717 : resolve T_424AC0000000083 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 35条1項: 「第二十条」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_c2987a99 : resolve T_424AC0000000083 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 35条1項: 「第二十一条第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_37b95131 : resolve T_424AC0000000083 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 35条1項: 「第二十八条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_3da7b164 : resolve T_424AC0000000083 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 35条1項: 「第二十九条」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_9646181a : resolve T_424AC0000000083 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 35条1項: 「第三十八条」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_7cfeab31 : resolve T_424AC0000000083 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 39条4項: 「第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_04135f7d : resolve T_424AC0000000083 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 39条4項: 「第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_80665623 : resolve T_424AC0000000083 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 43条1項: 「前条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_50ac7af8 : resolve T_424AC0000000083 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 44条2項: 「前条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_ed293937 : resolve T_424AC0000000083 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 45条1項: 「第十三条」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_5fb24efc : resolve T_424AC0000000083 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 48条1項: 「第三条第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_2ba9d0b4 : resolve T_424AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 48条1項: 「第三条第三項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_a9f2afdb : resolve T_424AC0000000083 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 48条1項: 「第十九条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_4ad86144 : resolve T_424AC0000000083 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 48条1項: 「第四項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_db4ffc31 : resolve T_424AC0000000083 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 48条1項: 「第二十三条第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_5527f500 : resolve T_424AC0000000083 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 48条1項: 「第三十条」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_20ea2623 : resolve T_424AC0000000083 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 48条1項: 「第三十四条第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_83e0af80 : resolve T_424AC0000000083 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 49条1項: 「第五条第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424AC0000000083_6336269e : resolve T_424AC0000000083 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法施行令 -条1項: 「第三十二条第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424CO0000000281_717b695d : resolve T_424AC0000000083 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法施行規則 1条1項: 「第十七条第八項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424M60000200058_976a4b16 : resolve T_424AC0000000083 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法施行規則 1条2項: 「第十七条第九項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424M60000200058_23cfbbe5 : resolve T_424AC0000000083 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法施行規則 1条3項: 「第十七条第六項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424M60000200058_a4650a6e : resolve T_424AC0000000083 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法施行規則 3条1項: 「第十八条第二項第二号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424M60000200058_1af63190 : resolve T_424AC0000000083 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法施行規則 5条1項: 「第三十九条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424M60000200058_04135f7d : resolve T_424AC0000000083 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法施行規則 5条1項: 「第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_424M60000200058_80665623 : resolve T_424AC0000000083 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 農業競争力強化支援法 27条1項: 「第二十一条第一項第一号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_429AC0000000035_1671c760 : resolve T_424AC0000000083 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 農業競争力強化支援法 27条1項: 「第十五号」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_429AC0000000035_405955ad : resolve T_424AC0000000083 ⟨[10021], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 16条1項: 「第二十八条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_429M60000600001_3da7b164 : resolve T_424AC0000000083 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十九条第一項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_503M60000200062_04135f7d : resolve T_424AC0000000083 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 株式会社農林漁業成長産業化支援機構法 -/
theorem fail_503M60000200062_80665623 : resolve T_424AC0000000083 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000083 (by decide +kernel)
theorem below_T_424AC0000000084 : treeBelow 10000 T_424AC0000000084 = true := by decide +kernel
/-- 建築基準法施行令 9条1項: 「第二十条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_325CO0000000338_dbe8b304 : resolve T_424AC0000000084 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第十条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_325M50004000040_125c97ab : resolve T_424AC0000000084 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第五十四条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_325M50004000040_e045bb47 : resolve T_424AC0000000084 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第十一条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_325M50004000040_7914ab0d : resolve T_424AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第五十五条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_325M50004000040_529d5033 : resolve T_424AC0000000084 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法 33_3条1項: 「第十九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332AC0000000026_e3026cc3 : resolve T_424AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法 41条6項: 「第二条第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332AC0000000026_96aba0cd : resolve T_424AC0000000084 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法 41条6項: 「第十六条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332AC0000000026_1d15dbab : resolve T_424AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法 41条6項: 「第九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332AC0000000026_1ba9d58f : resolve T_424AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行令 22条7項: 「第十九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332CO0000000043_e3026cc3 : resolve T_424AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「第十二条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332CO0000000043_50c4f7cc : resolve T_424AC0000000084 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「第九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332CO0000000043_1ba9d58f : resolve T_424AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行令 26条22項: 「第二条第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332CO0000000043_96aba0cd : resolve T_424AC0000000084 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行令 26条23項: 「第十六条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332CO0000000043_1d15dbab : resolve T_424AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条14項: 「第五十五条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332M50000040015_529d5033 : resolve T_424AC0000000084 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条14項: 「第五十六条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332M50000040015_35e1d7d8 : resolve T_424AC0000000084 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条15項: 「第九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332M50000040015_1ba9d58f : resolve T_424AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条15項: 「第十条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332M50000040015_125c97ab : resolve T_424AC0000000084 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条15項: 「第十一条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332M50000040015_7914ab0d : resolve T_424AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 租税特別措置法施行規則 26_2条2項: 「第十二条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_332M50000040015_50c4f7cc : resolve T_424AC0000000084 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十三条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_339CO0000000383_b24deb10 : resolve T_424AC0000000084 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 国土交通省組織令 88条1項: 「第九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_412CO0000000255_1ba9d58f : resolve T_424AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 沖縄総合事務局組織規則 84条1項: 「第三十二条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_413M60000002004_e3d505ff : resolve T_424AC0000000084 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 国土交通省組織規則 50条4項: 「第九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_413M60000800001_1ba9d58f : resolve T_424AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 地方運輸局組織規則 2条1項: 「第三十二条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_414M60000800073_e3d505ff : resolve T_424AC0000000084 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 2条2項: 「第七条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_bf24c35a : resolve T_424AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 2条3項: 「第五十四条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e045bb47 : resolve T_424AC0000000084 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 2条3項: 「第五十三条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_cd76e08a : resolve T_424AC0000000084 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条2項: 「次項第五号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e37fab02 : resolve T_424AC0000000084 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条2項: 「第四十七条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_d7850217 : resolve T_424AC0000000084 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条2項: 「第五十一条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_948a8cbd : resolve T_424AC0000000084 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「前項第二号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_829d61a5 : resolve T_424AC0000000084 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二十条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_dbe8b304 : resolve T_424AC0000000084 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二十三条第三項第三号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_21c9242b : resolve T_424AC0000000084 ⟨[10023], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第四号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_195410f6 : resolve T_424AC0000000084 ⟨[10023], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二十六条第三項第三号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_8c0e47bc : resolve T_424AC0000000084 ⟨[10026], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二十九条第三項第三号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e1793db7 : resolve T_424AC0000000084 ⟨[10029], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第三十三条第三項第三号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_4b30b881 : resolve T_424AC0000000084 ⟨[10033], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第三十三条第三項第四号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_7ad221b3 : resolve T_424AC0000000084 ⟨[10033], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第四項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_be549792 : resolve T_424AC0000000084 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第三十三条第三項第五号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_c58ae321 : resolve T_424AC0000000084 ⟨[10033], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第三十八条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_7470436b : resolve T_424AC0000000084 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第四十七条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_d96f1470 : resolve T_424AC0000000084 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「次項第二号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_371ad57e : resolve T_424AC0000000084 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第四十八条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e1a83ac6 : resolve T_424AC0000000084 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条4項: 「第六十三条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_d6031e96 : resolve T_424AC0000000084 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条4項: 「第四十九条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_3e3b9a34 : resolve T_424AC0000000084 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条5項: 「第三項第一号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e10db941 : resolve T_424AC0000000084 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条5項: 「第三項第二号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_2a290d49 : resolve T_424AC0000000084 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条5項: 「同項第三号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_56a47311 : resolve T_424AC0000000084 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条8項: 「第四項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e5aa7673 : resolve T_424AC0000000084 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 9条1項: 「次条第一項第三号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_3a2e76a7 : resolve T_424AC0000000084 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条1項: 「前条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_1ba9d58f : resolve T_424AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条1項: 「第四項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_be9ab151 : resolve T_424AC0000000084 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条1項: 「第六項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e99eace9 : resolve T_424AC0000000084 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条1項: 「第五十四条第一項第一号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e83e90cc : resolve T_424AC0000000084 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条1項: 「第二号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_2f678606 : resolve T_424AC0000000084 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条2項: 「同項第二号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_24c9522c : resolve T_424AC0000000084 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条6項: 「第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_125c97ab : resolve T_424AC0000000084 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条7項: 「第五項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_71b9dee6 : resolve T_424AC0000000084 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 10条9項: 「第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_78e7b2e7 : resolve T_424AC0000000084 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 12条1項: 「第十四条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_1303a773 : resolve T_424AC0000000084 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 13条1項: 「第九条第二項第一号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_456e1b84 : resolve T_424AC0000000084 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 18条1項: 「前条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_389d4e3b : resolve T_424AC0000000084 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条1項: 「第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_49476475 : resolve T_424AC0000000084 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条3項: 「第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e3026cc3 : resolve T_424AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条3項: 「第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_fac3410e : resolve T_424AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条5項: 「第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_8d06cce7 : resolve T_424AC0000000084 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条7項: 「第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_c696d3a8 : resolve T_424AC0000000084 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条7項: 「第五項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_b763d648 : resolve T_424AC0000000084 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条8項: 「第三十一条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_ae587ff5 : resolve T_424AC0000000084 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 23条9項: 「第六項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_2c7f8018 : resolve T_424AC0000000084 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 26条3項: 「第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_7ac1b948 : resolve T_424AC0000000084 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 26条5項: 「第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_5b2df622 : resolve T_424AC0000000084 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 26条8項: 「第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_a9818adb : resolve T_424AC0000000084 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 26条8項: 「第六項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_b8fc04d7 : resolve T_424AC0000000084 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 26条10項: 「第七項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_2615d499 : resolve T_424AC0000000084 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条3項: 「第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_9cea1bbd : resolve T_424AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条5項: 「第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_bb7284ab : resolve T_424AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条7項: 「第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_c8d5c34a : resolve T_424AC0000000084 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条7項: 「第五項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_5c9a5e0b : resolve T_424AC0000000084 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 29条9項: 「第六項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_90edb6b3 : resolve T_424AC0000000084 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_acda9b6e : resolve T_424AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条5項: 「第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_4e36c50f : resolve T_424AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条6項: 「次条第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_9fa7d687 : resolve T_424AC0000000084 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条6項: 「第三十五条第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_bebdfaf2 : resolve T_424AC0000000084 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条7項: 「第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_60b84ccf : resolve T_424AC0000000084 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条7項: 「第五項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_c5698ed4 : resolve T_424AC0000000084 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条9項: 「第六項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_02b85103 : resolve T_424AC0000000084 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 38条1項: 「第七条第三項第四号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_36dd99d9 : resolve T_424AC0000000084 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 38条1項: 「第四十五条第一項第一号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_bae3c541 : resolve T_424AC0000000084 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 38条1項: 「第四十三条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_b24deb10 : resolve T_424AC0000000084 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 39条1項: 「前条第四項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_50a35222 : resolve T_424AC0000000084 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 40条1項: 「第三十八条第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_32986804 : resolve T_424AC0000000084 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 42条1項: 「第三十八条第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_79f76935 : resolve T_424AC0000000084 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 43条1項: 「第四十一条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_2fe5d065 : resolve T_424AC0000000084 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条1項: 「第七項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_0ff79fd6 : resolve T_424AC0000000084 ⟨[10047], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 47条5項: 「第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_925297e0 : resolve T_424AC0000000084 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 48条1項: 「同条第七項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_380c735e : resolve T_424AC0000000084 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 54条1項: 「前条第二項第三号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_4aed5c84 : resolve T_424AC0000000084 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 54条6項: 「第四項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_a0baad71 : resolve T_424AC0000000084 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 54条8項: 「第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_b62844ca : resolve T_424AC0000000084 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 56条1項: 「第五十九条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_5e6e272c : resolve T_424AC0000000084 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 63条1項: 「第四十七条第六項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_8c5fec17 : resolve T_424AC0000000084 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 64条1項: 「第三十七条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_3c3e448d : resolve T_424AC0000000084 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 65条1項: 「第十二条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_50c4f7cc : resolve T_424AC0000000084 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 65条1項: 「第五十六条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_35e1d7d8 : resolve T_424AC0000000084 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 65条1項: 「第十八条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_513d80fa : resolve T_424AC0000000084 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 65条1項: 「第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424AC0000000084_e44a1687 : resolve T_424AC0000000084 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 1条1項: 「第七条第三項第五号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_e37fab02 : resolve T_424AC0000000084 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第十条第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_8a0f3be4 : resolve T_424AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 4条1項: 「第十七条第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_3ec6dc60 : resolve T_424AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 5条1項: 「第十九条第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_49476475 : resolve T_424AC0000000084 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 6条1項: 「第二十六条第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_5b2df622 : resolve T_424AC0000000084 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 6条1項: 「同条第八項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_24b8a92c : resolve T_424AC0000000084 ⟨[10026], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 9条1項: 「第四十七条第二項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_d9fa2b85 : resolve T_424AC0000000084 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 10条1項: 「第四十七条第五項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_f9583934 : resolve T_424AC0000000084 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 11条1項: 「第五十三条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_cd76e08a : resolve T_424AC0000000084 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 13条1項: 「第六十条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424CO0000000286_65ff4653 : resolve T_424AC0000000084 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第六十一条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_467ddcbc : resolve T_424AC0000000084 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十六条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_7ac1b948 : resolve T_424AC0000000084 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_9cea1bbd : resolve T_424AC0000000084 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十六条第五項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_8fdd7721 : resolve T_424AC0000000084 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十九条第四項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_2ebc0d39 : resolve T_424AC0000000084 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十五条第二項第一号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_73f198ee : resolve T_424AC0000000084 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十八条第二項第一号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_ece7f8ed : resolve T_424AC0000000084 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第二十八条第二項第二号」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_63b9a7b8 : resolve T_424AC0000000084 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二十六条第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_5b2df622 : resolve T_424AC0000000084 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二十九条第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_bb7284ab : resolve T_424AC0000000084 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第二十六条第七項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_2615d499 : resolve T_424AC0000000084 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第二十九条第六項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_424M60000802003_90edb6b3 : resolve T_424AC0000000084 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第十条第九項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_428M60000800005_5681753e : resolve T_424AC0000000084 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第五十四条第八項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_428M60000800005_d934277b : resolve T_424AC0000000084 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条5項: 「第二条第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502AC0000000025_96aba0cd : resolve T_424AC0000000084 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条5項: 「第十六条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502AC0000000025_1d15dbab : resolve T_424AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条5項: 「第九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502AC0000000025_1ba9d58f : resolve T_424AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 4_2条7項: 「第二条第三項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502CO0000000160_96aba0cd : resolve T_424AC0000000084 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 4_2条8項: 「第十六条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502CO0000000160_1d15dbab : resolve T_424AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 4_2条8項: 「第十二条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502CO0000000160_50c4f7cc : resolve T_424AC0000000084 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 4_2条8項: 「第九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502CO0000000160_1ba9d58f : resolve T_424AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条3項: 「第五十五条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502M60000040044_529d5033 : resolve T_424AC0000000084 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条3項: 「第五十六条」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502M60000040044_35e1d7d8 : resolve T_424AC0000000084 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条4項: 「第九条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502M60000040044_1ba9d58f : resolve T_424AC0000000084 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条4項: 「第十条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502M60000040044_125c97ab : resolve T_424AC0000000084 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条4項: 「第十一条第一項」 → 都市の低炭素化の促進に関する法律 -/
theorem fail_502M60000040044_7914ab0d : resolve T_424AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000084 (by decide +kernel)
theorem below_T_424AC0000000101 : treeBelow 10000 T_424AC0000000101 = true := by decide +kernel
/-- 財政運営に必要な財源の確保を図るための公債の発行の特例に関する法律 3条3項: 「第一項」 → 財政運営に必要な財源の確保を図るための公債の発行の特例に関する法律 -/
theorem fail_424AC0000000101_56289109 : resolve T_424AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000101 (by decide +kernel)
theorem below_T_424AC0000000102 : treeBelow 10000 T_424AC0000000102 = true := by decide +kernel
/-- 歳入徴収官事務規程 21_6条1項: 「第三十一条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_327M50000040141_84678597 : resolve T_424AC0000000102 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「同条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_327M50000040141_a7283116 : resolve T_424AC0000000102 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第二十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_327M50000040141_6b5d004a : resolve T_424AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第四十一条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_419AC0000000109_0133b19c : resolve T_424AC0000000102 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第四十六条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_419AC0000000109_1cf56f72 : resolve T_424AC0000000102 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第四十七条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_419AC0000000109_fcd8597c : resolve T_424AC0000000102 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 2条1項: 「第十条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_d601b1ef : resolve T_424AC0000000102 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 2条1項: 「第十一条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_87a40ed2 : resolve T_424AC0000000102 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 2条1項: 「第十条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_261aac83 : resolve T_424AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 2条2項: 「第三号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_c8be1857 : resolve T_424AC0000000102 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 2条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_503f9754 : resolve T_424AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 4条1項: 「前条第一号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_733d52cc : resolve T_424AC0000000102 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 5条1項: 「次条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_553e70e4 : resolve T_424AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 5条1項: 「第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_bd530c4c : resolve T_424AC0000000102 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 5条1項: 「第七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_b2e518a2 : resolve T_424AC0000000102 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 5条1項: 「第九条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_4f11336a : resolve T_424AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 7条1項: 「第三十六条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_51c43790 : resolve T_424AC0000000102 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 8条1項: 「第三十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_a2a35c71 : resolve T_424AC0000000102 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 10条2項: 「第三号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_12c23a77 : resolve T_424AC0000000102 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 11条1項: 「第三条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_8dd30672 : resolve T_424AC0000000102 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 14条1項: 「第六条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_f71f2a98 : resolve T_424AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 14条1項: 「第九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_29efafe8 : resolve T_424AC0000000102 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 15条1項: 「第二十条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_27d5942c : resolve T_424AC0000000102 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 15条2項: 「第三号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_cc1f7dfb : resolve T_424AC0000000102 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 15条2項: 「第四号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_c38deac9 : resolve T_424AC0000000102 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 15条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_b6387ae5 : resolve T_424AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 20条2項: 「第三号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_26ad9ae1 : resolve T_424AC0000000102 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 20条2項: 「第四号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_b854df8e : resolve T_424AC0000000102 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 23条1項: 「第二十一条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_ff6d453a : resolve T_424AC0000000102 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 30条1項: 「次条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_84678597 : resolve T_424AC0000000102 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第三十八条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_2233b499 : resolve T_424AC0000000102 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第八号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_3d8867cc : resolve T_424AC0000000102 ⟨[10041], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第九号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_fe5b241f : resolve T_424AC0000000102 ⟨[10041], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第五条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_d2aa54d3 : resolve T_424AC0000000102 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第十四条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_6db66169 : resolve T_424AC0000000102 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_68e738b4 : resolve T_424AC0000000102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_23f9dffe : resolve T_424AC0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第十九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_244e926f : resolve T_424AC0000000102 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第二十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_fcb14197 : resolve T_424AC0000000102 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第二十四条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_3843d18d : resolve T_424AC0000000102 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第三十一条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_a7283116 : resolve T_424AC0000000102 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第三十五条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_c06d80ae : resolve T_424AC0000000102 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第三十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_ead76433 : resolve T_424AC0000000102 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第三十九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_83c15da4 : resolve T_424AC0000000102 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条2項: 「前項第五号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_61d2e5b8 : resolve T_424AC0000000102 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条2項: 「同項第六号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_b277f808 : resolve T_424AC0000000102 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_0133b19c : resolve T_424AC0000000102 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 42条1項: 「次条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_555a0efb : resolve T_424AC0000000102 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 44条2項: 「第三十六条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_27d5419f : resolve T_424AC0000000102 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_668da01b : resolve T_424AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第四十一条第一項第一号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_98bf5cde : resolve T_424AC0000000102 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第八条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_8c9158a6 : resolve T_424AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_967f8e72 : resolve T_424AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第四十一条第一項第二号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_9a4cf5ba : resolve T_424AC0000000102 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_d451489b : resolve T_424AC0000000102 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第四十一条第一項第三号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_a3aa5195 : resolve T_424AC0000000102 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第四十一条第一項第四号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_46ec1721 : resolve T_424AC0000000102 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「次条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_fcd8597c : resolve T_424AC0000000102 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第十六号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_f9a7a4cf : resolve T_424AC0000000102 ⟨[10046], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 52条1項: 「第三十五条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_424AC0000000102_98fa069f : resolve T_424AC0000000102 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第三十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_426CO0000000155_ead76433 : resolve T_424AC0000000102 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 68_2条1項: 「第三十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_426M6000000A005_ead76433 : resolve T_424AC0000000102 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第二十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_428CO0000000211_6b5d004a : resolve T_424AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条1項: 「第二条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_428CO0000000211_503f9754 : resolve T_424AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条1項: 「第十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_428CO0000000211_b6387ae5 : resolve T_424AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 4条1項: 「第五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_428CO0000000211_9f90d6dc : resolve T_424AC0000000102 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 4条1項: 「第十二条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_428CO0000000211_4857a199 : resolve T_424AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 4条1項: 「第十七条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_428CO0000000211_2b29ff71 : resolve T_424AC0000000102 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 4条1項: 「第二十二条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_428CO0000000211_8674cbc7 : resolve T_424AC0000000102 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 1条1項: 「第二条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_503f9754 : resolve T_424AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 2条1項: 「第十条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_261aac83 : resolve T_424AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 4_2条1項: 「第三条第一号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_733d52cc : resolve T_424AC0000000102 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 4_2条1項: 「第四条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_f3bff6f2 : resolve T_424AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 5条1項: 「第九条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_558fc55c : resolve T_424AC0000000102 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 5条1項: 「第十四条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_6db66169 : resolve T_424AC0000000102 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 5条1項: 「第十九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_244e926f : resolve T_424AC0000000102 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 5条1項: 「第二十四条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_3843d18d : resolve T_424AC0000000102 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 7条1項: 「第十一条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_87a40ed2 : resolve T_424AC0000000102 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 7条1項: 「第五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_9f90d6dc : resolve T_424AC0000000102 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 7条1項: 「第三条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_8dd30672 : resolve T_424AC0000000102 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 7条1項: 「第二十九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_29fe51cb : resolve T_424AC0000000102 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 7条1項: 「第三十三条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_d3fc2f9d : resolve T_424AC0000000102 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 8条1項: 「第十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_b6387ae5 : resolve T_424AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 8条1項: 「第二十条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_27d5942c : resolve T_424AC0000000102 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 11条1項: 「第五条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_d2aa54d3 : resolve T_424AC0000000102 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 11条1項: 「第十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_68e738b4 : resolve T_424AC0000000102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12条2項: 「第十二条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_4857a199 : resolve T_424AC0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12条3項: 「第十七条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_2b29ff71 : resolve T_424AC0000000102 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12条4項: 「第二十二条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_8674cbc7 : resolve T_424AC0000000102 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12_2条1項: 「第二十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_6b5d004a : resolve T_424AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12_2条1項: 「第十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_23f9dffe : resolve T_424AC0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12_2条1項: 「第二十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_fcb14197 : resolve T_424AC0000000102 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 13_2条1項: 「第三十六条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_51c43790 : resolve T_424AC0000000102 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 13_2条1項: 「第三十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_a2a35c71 : resolve T_424AC0000000102 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 14条1項: 「第三十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_ead76433 : resolve T_424AC0000000102 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第三十八条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_2233b499 : resolve T_424AC0000000102 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第九条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_4f11336a : resolve T_424AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第三十五条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_c06d80ae : resolve T_424AC0000000102 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第三十一条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_84678597 : resolve T_424AC0000000102 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第四十七条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_fcd8597c : resolve T_424AC0000000102 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第三十一条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_a7283116 : resolve T_424AC0000000102 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第四十七条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_010dd7a8 : resolve T_424AC0000000102 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第四十二条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_e091775e : resolve T_424AC0000000102 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「同条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_3a0a4b6e : resolve T_424AC0000000102 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第四十一条第一項第六号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_b277f808 : resolve T_424AC0000000102 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 26条1項: 「第四十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_4cf00670 : resolve T_424AC0000000102 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 36条2項: 「第十六条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_36e7682b : resolve T_424AC0000000102 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 36条2項: 「第四条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430CO0000000364_420ccd49 : resolve T_424AC0000000102 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 1条1項: 「第二条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_668da01b : resolve T_424AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条1項: 「第五条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_d2aa54d3 : resolve T_424AC0000000102 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条3項: 「第二条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_503f9754 : resolve T_424AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 4条1項: 「第二号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_6ffa5579 : resolve T_424AC0000000102 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 13条1項: 「第三十五条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_98fa069f : resolve T_424AC0000000102 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 14条1項: 「第八条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_8c9158a6 : resolve T_424AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 15条1項: 「第九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_29efafe8 : resolve T_424AC0000000102 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 15条1項: 「第九条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_4f11336a : resolve T_424AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 16条1項: 「第十条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_dcc21545 : resolve T_424AC0000000102 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 17条1項: 「第十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_68e738b4 : resolve T_424AC0000000102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 17条3項: 「第十条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_261aac83 : resolve T_424AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 19条1項: 「第二号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_faa1ba5f : resolve T_424AC0000000102 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 29条1項: 「第十四条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_6db66169 : resolve T_424AC0000000102 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 31条1項: 「第十五条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_967f8e72 : resolve T_424AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条1項: 「第十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_23f9dffe : resolve T_424AC0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条3項: 「第十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_b6387ae5 : resolve T_424AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 34条1項: 「第二号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_6b503e32 : resolve T_424AC0000000102 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 44条1項: 「第十九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_244e926f : resolve T_424AC0000000102 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 46条1項: 「第二十条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_d451489b : resolve T_424AC0000000102 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 47条1項: 「第二十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_fcb14197 : resolve T_424AC0000000102 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 47条4項: 「第二十条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_27d5942c : resolve T_424AC0000000102 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 49条1項: 「第二号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_cbc2ce2d : resolve T_424AC0000000102 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 60条1項: 「第二十四条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_3843d18d : resolve T_424AC0000000102 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 67条1項: 「第二十九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_29fe51cb : resolve T_424AC0000000102 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 68条1項: 「第三十六条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_42155054 : resolve T_424AC0000000102 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 68_2条1項: 「第三十六条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_51c43790 : resolve T_424AC0000000102 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 68_2条1項: 「第三十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_ead76433 : resolve T_424AC0000000102 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第四十一条第一項第四号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_46ec1721 : resolve T_424AC0000000102 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 73条1項: 「第四十一条第一項第十一号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_484ac818 : resolve T_424AC0000000102 ⟨[10041], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 74条1項: 「第四十一条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_0e238792 : resolve T_424AC0000000102 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 75条1項: 「第四十一条第四項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_455d2d9a : resolve T_424AC0000000102 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 75条1項: 「第三十一条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_84678597 : resolve T_424AC0000000102 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 76条1項: 「第四十一条第三項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_ff9fa943 : resolve T_424AC0000000102 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 76条1項: 「同条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_0133b19c : resolve T_424AC0000000102 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 78条1項: 「第四十二条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_3a0a4b6e : resolve T_424AC0000000102 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 79条1項: 「第四十三条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_45aa17e1 : resolve T_424AC0000000102 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「第四十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_93829639 : resolve T_424AC0000000102 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「第四十四条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_1ee3e3a8 : resolve T_424AC0000000102 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「第四十六条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_7d827447 : resolve T_424AC0000000102 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「第四十七条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_010dd7a8 : resolve T_424AC0000000102 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条2項: 「第四十五条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_8975f80e : resolve T_424AC0000000102 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 81条1項: 「第四十六条第一項第十三号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_8a22907c : resolve T_424AC0000000102 ⟨[10046], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 81条1項: 「第十五号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_20b7b140 : resolve T_424AC0000000102 ⟨[10046], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 81条1項: 「第三十一条第二項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_a7283116 : resolve T_424AC0000000102 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第四十六条第一項第十七号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_ed429cad : resolve T_424AC0000000102 ⟨[10046], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第四十六条第一項第十八号」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_649dc8ac : resolve T_424AC0000000102 ⟨[10046], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 84条1項: 「第四十六条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_1cf56f72 : resolve T_424AC0000000102 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 85条1項: 「第四十七条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_fcd8597c : resolve T_424AC0000000102 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 91条1項: 「第四十二条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_430M60000100151_e091775e : resolve T_424AC0000000102 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第二十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431CO0000000141_157055a7 : resolve T_424AC0000000102 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第五条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431CO0000000141_d2aa54d3 : resolve T_424AC0000000102 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431CO0000000141_68e738b4 : resolve T_424AC0000000102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431CO0000000141_23f9dffe : resolve T_424AC0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第二十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431CO0000000141_fcb14197 : resolve T_424AC0000000102 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第三十六条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431CO0000000141_51c43790 : resolve T_424AC0000000102 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第三十九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431CO0000000141_83c15da4 : resolve T_424AC0000000102 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の事務費交付金の算定に関する省令 1条1項: 「第五条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431M60000100066_d2aa54d3 : resolve T_424AC0000000102 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の事務費交付金の算定に関する省令 1条1項: 「第十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431M60000100066_68e738b4 : resolve T_424AC0000000102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の事務費交付金の算定に関する省令 1条1項: 「第十七条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431M60000100066_23f9dffe : resolve T_424AC0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 年金生活者支援給付金の事務費交付金の算定に関する省令 1条1項: 「第二十二条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_431M60000100066_fcb14197 : resolve T_424AC0000000102 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第三十八条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_504M60004008001_2233b499 : resolve T_424AC0000000102 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第三十九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_504M60004008001_83c15da4 : resolve T_424AC0000000102 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第二十五条第一項」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_506M60004008009_6b5d004a : resolve T_424AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三十九条」 → 年金生活者支援給付金の支給に関する法律 -/
theorem fail_508M60000100101_83c15da4 : resolve T_424AC0000000102 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0000000102 (by decide +kernel)
theorem below_T_424AC0100000048 : treeBelow 10000 T_424AC0100000048 = true := by decide +kernel
/-- 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 2条2項: 「第八条第一項」 → 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 -/
theorem fail_424AC0100000048_b85f414f : resolve T_424AC0100000048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000048 (by decide +kernel)
/-- 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 5条1項: 「第二条」 → 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 -/
theorem fail_424AC0100000048_80a39b3e : resolve T_424AC0100000048 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000048 (by decide +kernel)
/-- 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 6条2項: 「第二条第二項」 → 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 -/
theorem fail_424AC0100000048_934317a8 : resolve T_424AC0100000048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000048 (by decide +kernel)
/-- 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 6条3項: 「第一項」 → 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 -/
theorem fail_424AC0100000048_d965accc : resolve T_424AC0100000048 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000048 (by decide +kernel)
/-- 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 11条1項: 「第十九条」 → 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 -/
theorem fail_424AC0100000048_b2a0d549 : resolve T_424AC0100000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000048 (by decide +kernel)
/-- 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 12条1項: 「第八条」 → 東京電力原子力事故により被災した子どもをはじめとする住民等の生活を守り支えるための被災者の生活支援等に関する施策の推進に関する法律 -/
theorem fail_424AC0100000048_b5494928 : resolve T_424AC0100000048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000048 (by decide +kernel)
theorem below_T_424AC0100000049 : treeBelow 10000 T_424AC0100000049 = true := by decide +kernel
/-- 劇場、音楽堂等の活性化に関する法律 8条1項: 「第十六条第二項」 → 劇場、音楽堂等の活性化に関する法律 -/
theorem fail_424AC0100000049_ba601bad : resolve T_424AC0100000049 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000049 (by decide +kernel)
/-- 劇場、音楽堂等の活性化に関する法律 10条1項: 「第十二条第二項」 → 劇場、音楽堂等の活性化に関する法律 -/
theorem fail_424AC0100000049_8a943f0e : resolve T_424AC0100000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000049 (by decide +kernel)
/-- 劇場、音楽堂等の活性化に関する法律 16条3項: 「第一項」 → 劇場、音楽堂等の活性化に関する法律 -/
theorem fail_424AC0100000049_519856b2 : resolve T_424AC0100000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000049 (by decide +kernel)
theorem below_T_424AC0100000061 : treeBelow 10000 T_424AC0100000061 = true := by decide +kernel
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第九条第一項」 → 消費者教育の推進に関する法律 -/
theorem fail_421AC0000000048_11d4b1f3 : resolve T_424AC0100000061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者庁組織令 8条1項: 「第九条第一項」 → 消費者教育の推進に関する法律 -/
theorem fail_421CO0000000215_11d4b1f3 : resolve T_424AC0100000061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 3条4項: 「第九条第二項第三号」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_0de3511a : resolve T_424AC0100000061 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 5条1項: 「第十三条第二項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_43680a57 : resolve T_424AC0100000061 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 5条1項: 「第二十条第一項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_0546273d : resolve T_424AC0100000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 9条6項: 「第四項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_b7e98f77 : resolve T_424AC0100000061 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 9条8項: 「第六項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_3ed2c76b : resolve T_424AC0100000061 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 10条1項: 「第二十条第二項第二号」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_de596360 : resolve T_424AC0100000061 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 10条6項: 「第三項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_53618adf : resolve T_424AC0100000061 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 10条6項: 「第四項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_6ea19308 : resolve T_424AC0100000061 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 11条1項: 「第三項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_db14c20a : resolve T_424AC0100000061 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 12条1項: 「第十六条第二項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_4dc3eb08 : resolve T_424AC0100000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 19条2項: 「第九条第五項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_1567baf3 : resolve T_424AC0100000061 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)
/-- 消費者教育の推進に関する法律 19条2項: 「同条第八項」 → 消費者教育の推進に関する法律 -/
theorem fail_424AC0100000061_f9fd006d : resolve T_424AC0100000061 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000061 (by decide +kernel)

end JpLaw